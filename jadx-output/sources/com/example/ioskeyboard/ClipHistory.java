package com.example.ioskeyboard;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: ClipHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001e\u0010\f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\u000fH\u0002J\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\n\u001a\u00020\u000bJ\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000f2\u0006\u0010\n\u001a\u00020\u000bJ \u0010\u0013\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0017\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0012J\u001e\u0010\u0018\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u001b\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u001c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lcom/example/ioskeyboard/ClipHistory;", "", "<init>", "()V", "MAX_LEN", "", "HARD_MAX", "read", "", "Lcom/example/ioskeyboard/Clip;", "ctx", "Landroid/content/Context;", "save", "", "list", "", "all", "items", "", "add", "text", "sensitive", "", "remove", "setPinned", "pinned", "clearUnpinned", "clear", "removeIfUnpinned", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ClipHistory {
    private static final int HARD_MAX = 300;
    public static final ClipHistory INSTANCE = new ClipHistory();
    private static final int MAX_LEN = 2000;

    private ClipHistory() {
    }

    private final List<Clip> read(Context ctx) {
        String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.CLIP_HISTORY, "");
        String str = string != null ? string : "";
        if (str.length() == 0) {
            return new ArrayList();
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj = jSONArray.get(i);
                if (obj instanceof JSONObject) {
                    String string2 = ((JSONObject) obj).getString("t");
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    arrayList.add(new Clip(string2, ((JSONObject) obj).optLong("time", 0L), ((JSONObject) obj).optBoolean("pin"), ((JSONObject) obj).optBoolean("sens")));
                } else {
                    arrayList.add(new Clip(obj.toString(), System.currentTimeMillis(), false, false));
                }
            }
            return arrayList;
        } catch (Exception unused) {
            return new ArrayList();
        }
    }

    private final void save(Context ctx, List<Clip> list) {
        JSONArray jSONArray = new JSONArray();
        for (Clip clip : list) {
            jSONArray.put(new JSONObject().put("t", clip.getText()).put("time", clip.getTime()).put("pin", clip.getPinned()).put("sens", clip.getSensitive()));
        }
        Prefs.INSTANCE.sp(ctx).edit().putString(Prefs.CLIP_HISTORY, jSONArray.toString()).apply();
    }

    public final List<Clip> all(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        List<Clip> list = read(ctx);
        int size = list.size();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<Clip> it = list.iterator();
        long jM71int = ((long) Prefs.INSTANCE.m71int(ctx, Prefs.CLIP_SENS_SECS, 120)) * 1000;
        long jM71int2 = ((long) Prefs.INSTANCE.m71int(ctx, Prefs.CLIP_CLEAN_MIN, 120)) * 60000;
        boolean zBool = Prefs.INSTANCE.bool(ctx, Prefs.CLIP_SENS_CLEAN);
        boolean zBool2 = Prefs.INSTANCE.bool(ctx, Prefs.CLIP_CLEAN);
        while (it.hasNext()) {
            Clip next = it.next();
            if (!next.getPinned() && ((next.getSensitive() && (!zBool || jCurrentTimeMillis - next.getTime() > jM71int)) || (zBool2 && jCurrentTimeMillis - next.getTime() > jM71int2))) {
                it.remove();
            }
        }
        if (Prefs.INSTANCE.bool(ctx, Prefs.CLIP_LIMIT)) {
            int iM71int = Prefs.INSTANCE.m71int(ctx, Prefs.CLIP_MAX, 20);
            Iterator<Clip> it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (!it2.next().getPinned() && (i = i + 1) > iM71int) {
                    it2.remove();
                }
            }
        }
        if (list.size() != size) {
            save(ctx, list);
        }
        return list;
    }

    public final List<String> items(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        List<Clip> listAll = all(ctx);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAll, 10));
        Iterator<T> it = listAll.iterator();
        while (it.hasNext()) {
            arrayList.add(((Clip) it.next()).getText());
        }
        return arrayList;
    }

    public static /* synthetic */ void add$default(ClipHistory clipHistory, Context context, String str, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        clipHistory.add(context, str, z);
    }

    public final void add(Context ctx, final String text, boolean sensitive) {
        Object next;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(text, "text");
        if (StringsKt.isBlank(text) || text.length() > MAX_LEN) {
            return;
        }
        List<Clip> list = read(ctx);
        Iterator<T> it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Clip) next).getText(), text));
        Clip clip = (Clip) next;
        if (clip == null || CollectionsKt.first((List) list) != clip) {
            CollectionsKt.removeAll((List) list, new Function1() { // from class: com.example.ioskeyboard.ClipHistory$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(ClipHistory.add$lambda$2(text, (Clip) obj));
                }
            });
            list.add(0, new Clip(text, System.currentTimeMillis(), clip != null ? clip.getPinned() : false, sensitive));
            while (list.size() > HARD_MAX) {
                list.remove(list.size() - 1);
            }
            save(ctx, list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean add$lambda$2(String str, Clip it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getText(), str);
    }

    public final void remove(Context ctx, final String text) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(text, "text");
        List<Clip> list = read(ctx);
        if (CollectionsKt.removeAll((List) list, new Function1() { // from class: com.example.ioskeyboard.ClipHistory$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ClipHistory.remove$lambda$3(text, (Clip) obj));
            }
        })) {
            save(ctx, list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean remove$lambda$3(String str, Clip it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getText(), str);
    }

    public final void setPinned(Context ctx, String text, boolean pinned) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(text, "text");
        List<Clip> list = read(ctx);
        Iterator<Clip> it = list.iterator();
        boolean z = false;
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(it.next().getText(), text)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        Clip clip = list.get(i);
        String text2 = clip.getText();
        long time = clip.getTime();
        if (clip.getSensitive() && !pinned) {
            z = true;
        }
        list.set(i, new Clip(text2, time, pinned, z));
        save(ctx, list);
    }

    public final void clearUnpinned(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        List<Clip> list = read(ctx);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Clip) obj).getPinned()) {
                arrayList.add(obj);
            }
        }
        save(ctx, arrayList);
    }

    public final void clear(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Prefs.INSTANCE.sp(ctx).edit().remove(Prefs.CLIP_HISTORY).apply();
    }

    public final void removeIfUnpinned(Context ctx, String text) {
        Object next;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(text, "text");
        Iterator<T> it = all(ctx).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Clip) next).getText(), text));
        Clip clip = (Clip) next;
        if (clip == null || clip.getPinned()) {
            return;
        }
        remove(ctx, text);
    }
}
