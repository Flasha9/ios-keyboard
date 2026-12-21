package com.example.ioskeyboard;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: EmojiData.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0016\bÆ\u0002\u0018\u00002\u00020\u0001:\u0002-.B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0006J\u0016\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019J\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u00052\u0006\u0010\u0011\u001a\u00020\u0012J\u001e\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019J\u0014\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u001c\u001a\u00020\u0006J&\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00062\b\b\u0002\u0010 \u001a\u00020\u0019J\u0014\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\"\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u0006J\u000e\u0010$\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u001c\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0014\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010'\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0006J\u0016\u0010(\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0006J\u000e\u0010)\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0014\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010+\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0006J,\u0010,\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00062\u0014\b\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0005R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\rj\b\u0012\u0004\u0012\u00020\u0006`\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lcom/example/ioskeyboard/EmojiData;", "", "<init>", "()V", "tabIcons", "", "", "cats", "", "Lcom/example/ioskeyboard/EmojiData$Category;", "entries", "Lcom/example/ioskeyboard/EmojiData$Entry;", "toneable", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "load", "", "ctx", "Landroid/content/Context;", "categories", "isToneable", "", "e", "withTone", "tone", "", "tones", "setTone", "base", "toneOptions", "search", "query", "limit", "recents", "addRecent", "emoji", "clearRecents", "counts", "pinned", "isPinned", "togglePin", "clearPinned", "frequent", "nameFor", "display", "Category", "Entry", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class EmojiData {
    private static List<Category> cats;
    public static final EmojiData INSTANCE = new EmojiData();
    private static final Map<String, String> tabIcons = MapsKt.mapOf(TuplesKt.to("smileys", "grin"), TuplesKt.to("animals", "dog"), TuplesKt.to("food", "apple"), TuplesKt.to("activity", "ball"), TuplesKt.to("travel", "car"), TuplesKt.to("objects", "bulb"), TuplesKt.to("symbols", "heart"), TuplesKt.to("flags", "flag"));
    private static List<Entry> entries = CollectionsKt.emptyList();
    private static HashSet<String> toneable = new HashSet<>();

    public final List<String> defaults() {
        return Arrays.asList("😇", "🤣", "😆", "😀", "🙂", "🥲", "🥹", "😃", "🙃", "☺️", "😅", "😄", "😉", "😊", "😂", "😁");
    }

    private EmojiData() {
    }

    /* JADX INFO: compiled from: EmojiData.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\t\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/example/ioskeyboard/EmojiData$Category;", "", "id", "", "title", "tab", "items", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "getId", "()Ljava/lang/String;", "getTitle", "getTab", "getItems", "()Ljava/util/List;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Category {
        private final String id;
        private final List<String> items;
        private final String tab;
        private final String title;

        public Category(String id, String title, String tab, List<String> items) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(tab, "tab");
            Intrinsics.checkNotNullParameter(items, "items");
            this.id = id;
            this.title = title;
            this.tab = tab;
            this.items = items;
        }

        public final String getId() {
            return this.id;
        }

        public final List<String> getItems() {
            return this.items;
        }

        public final String getTab() {
            return this.tab;
        }

        public final String getTitle() {
            return this.title;
        }
    }

    /* JADX INFO: compiled from: EmojiData.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/example/ioskeyboard/EmojiData$Entry;", "", "text", "", "words", "", "tone", "", "<init>", "(Ljava/lang/String;Ljava/util/List;Z)V", "getText", "()Ljava/lang/String;", "getWords", "()Ljava/util/List;", "getTone", "()Z", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    private static final class Entry {
        private final String text;
        private final boolean tone;
        private final List<String> words;

        public Entry(String text, List<String> words, boolean z) {
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(words, "words");
            this.text = text;
            this.words = words;
            this.tone = z;
        }

        public final String getText() {
            return this.text;
        }

        public final boolean getTone() {
            return this.tone;
        }

        public final List<String> getWords() {
            return this.words;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v10, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [T, java.lang.Object] */
    private final synchronized void load(Context ctx) {
        if (cats != null) {
            return;
        }
        Paint paint = new Paint();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashSet<String> hashSet = new HashSet<>();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = "";
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = "";
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        objectRef3.element = new ArrayList();
        try {
            InputStream inputStreamOpen = ctx.getAssets().open("emoji.txt");
            Intrinsics.checkNotNullExpressionValue(inputStreamOpen, "open(...)");
            Reader inputStreamReader = new InputStreamReader(inputStreamOpen, Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            BufferedReader bufferedReader2 = bufferedReader instanceof BufferedReader ? bufferedReader : new BufferedReader(bufferedReader, 8192);
            try {
                for (String str : TextStreamsKt.lineSequence(bufferedReader2)) {
                    if (str.length() != 0) {
                        List listSplit$default = StringsKt.split$default((CharSequence) str, new char[]{'\t'}, false, 0, 6, (Object) null);
                        if (StringsKt.startsWith$default(str, "#S", false, 2, (Object) null)) {
                            load$flush(objectRef, arrayList, objectRef2, objectRef3);
                            objectRef.element = listSplit$default.get(1);
                            objectRef2.element = listSplit$default.get(2);
                        } else {
                            String str2 = (String) listSplit$default.get(0);
                            if (paint.hasGlyph(str2)) {
                                boolean zAreEqual = Intrinsics.areEqual(CollectionsKt.getOrNull(listSplit$default, 2), "1");
                                ((ArrayList) objectRef3.element).add(str2);
                                if (zAreEqual) {
                                    hashSet.add(str2);
                                }
                                String str3 = (String) CollectionsKt.getOrNull(listSplit$default, 1);
                                if (str3 == null) {
                                    str3 = "";
                                }
                                Locale ROOT = Locale.ROOT;
                                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                                String strLine = ArNorm.line(str3.toLowerCase(ROOT));
                                Intrinsics.checkNotNullExpressionValue(strLine, "toLowerCase(...)");
                                List listSplit$default2 = StringsKt.split$default((CharSequence) strLine, new char[]{' '}, false, 0, 6, (Object) null);
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj : listSplit$default2) {
                                    if (((String) obj).length() > 0) {
                                        arrayList3.add(obj);
                                    }
                                }
                                arrayList2.add(new Entry(str2, arrayList3, zAreEqual));
                            }
                        }
                    }
                }
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(bufferedReader2, null);
                load$flush(objectRef, arrayList, objectRef2, objectRef3);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader2, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
        }
        toneable = hashSet;
        entries = arrayList2;
        cats = arrayList;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [T, java.util.ArrayList] */
    private static final void load$flush(Ref.ObjectRef<String> objectRef, ArrayList<Category> arrayList, Ref.ObjectRef<String> objectRef2, Ref.ObjectRef<ArrayList<String>> objectRef3) {
        if (objectRef.element.length() > 0) {
            String str = objectRef.element;
            String str2 = objectRef2.element;
            String str3 = tabIcons.get(objectRef.element);
            if (str3 == null) {
                str3 = "grin";
            }
            arrayList.add(new Category(str, str2, str3, objectRef3.element));
        }
        objectRef3.element = new ArrayList();
    }

    public final List<Category> categories(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        load(ctx);
        List<Category> list = cats;
        return list == null ? CollectionsKt.emptyList() : list;
    }

    public final boolean isToneable(String e) {
        Intrinsics.checkNotNullParameter(e, "e");
        return toneable.contains(e);
    }

    public final String withTone(String e, int tone) {
        Intrinsics.checkNotNullParameter(e, "e");
        if (1 > tone || tone >= 6 || e.length() == 0) {
            return e;
        }
        int iCodePointAt = e.codePointAt(0);
        String strSubstring = e.substring(Character.charCount(iCodePointAt));
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        if (StringsKt.startsWith$default(strSubstring, "️", false, 2, (Object) null)) {
            strSubstring = strSubstring.substring(1);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        }
        char[] chars = Character.toChars(iCodePointAt);
        Intrinsics.checkNotNullExpressionValue(chars, "toChars(...)");
        String str = new String(chars);
        char[] chars2 = Character.toChars(tone + 127994);
        Intrinsics.checkNotNullExpressionValue(chars2, "toChars(...)");
        return str + new String(chars2) + strSubstring;
    }

    public final Map<String, Integer> tones(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        HashMap map = new HashMap();
        String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.EMOJI_TONES, "");
        for (String str : StringsKt.split$default((CharSequence) (string != null ? string : ""), new char[]{'\n'}, false, 0, 6, (Object) null)) {
            int iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, '\t', 0, false, 6, (Object) null);
            if (iIndexOf$default > 0) {
                String strSubstring = str.substring(iIndexOf$default + 1);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                Integer intOrNull = StringsKt.toIntOrNull(strSubstring);
                if (intOrNull != null) {
                    Integer numValueOf = Integer.valueOf(intOrNull.intValue());
                    String strSubstring2 = str.substring(0, iIndexOf$default);
                    Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                    map.put(strSubstring2, numValueOf);
                }
            }
        }
        return map;
    }

    public final void setTone(Context ctx, String base, int tone) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(base, "base");
        HashMap map = new HashMap(tones(ctx));
        if (tone == Prefs.INSTANCE.m71int(ctx, Prefs.TONE_DEFAULT, 0)) {
            map.remove(base);
        } else {
            map.put(base, Integer.valueOf(tone));
        }
        SharedPreferences.Editor editorEdit = Prefs.INSTANCE.sp(ctx).edit();
        Set setEntrySet = map.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        editorEdit.putString(Prefs.EMOJI_TONES, CollectionsKt.joinToString$default(setEntrySet, "\n", null, null, 0, null, new Function1() { // from class: com.example.ioskeyboard.EmojiData$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return EmojiData.setTone$lambda$3((Map.Entry) obj);
            }
        }, 30, null)).apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence setTone$lambda$3(Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKey() + "\t" + it.getValue();
    }

    public final List<String> toneOptions(String base) {
        Intrinsics.checkNotNullParameter(base, "base");
        Paint paint = new Paint();
        IntRange intRange = new IntRange(0, 5);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(intRange, 10));
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            arrayList.add(INSTANCE.withTone(base, ((IntIterator) it).nextInt()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (paint.hasGlyph((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static /* synthetic */ List search$default(EmojiData emojiData, Context context, String str, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 60;
        }
        return emojiData.search(context, str, i);
    }

    public final List<String> search(Context ctx, String query, int limit) {
        int iMin;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(query, "query");
        load(ctx);
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String strLine = ArNorm.line(query.toLowerCase(ROOT));
        Intrinsics.checkNotNullExpressionValue(strLine, "toLowerCase(...)");
        List listSplit$default = StringsKt.split$default((CharSequence) StringsKt.trim((CharSequence) strLine).toString(), new char[]{' '}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            return CollectionsKt.emptyList();
        }
        ArrayList arrayList3 = new ArrayList();
        for (Entry entry : entries) {
            Iterator it = arrayList2.iterator();
            int i = 0;
            while (true) {
                if (it.hasNext()) {
                    String str = (String) it.next();
                    int i2 = 0;
                    int i3 = -1;
                    for (String str2 : entry.getWords()) {
                        int i4 = i2 + 1;
                        if (Intrinsics.areEqual(str2, str)) {
                            iMin = 100 - Math.min(i2, 20);
                        } else {
                            iMin = StringsKt.startsWith$default(str2, str, false, 2, (Object) null) ? 60 - Math.min(i2, 20) : -1;
                        }
                        if (iMin > i3) {
                            i3 = iMin;
                        }
                        i2 = i4;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    i += i3;
                } else {
                    arrayList3.add(TuplesKt.to(Integer.valueOf(i), entry.getText()));
                    break;
                }
            }
        }
        Iterable iterableWithIndex = CollectionsKt.withIndex(arrayList3);
        final Comparator comparator = new Comparator() { // from class: com.example.ioskeyboard.EmojiData$search$$inlined$compareByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues((Comparable) ((Pair) ((IndexedValue) t2).getValue()).getFirst(), (Comparable) ((Pair) ((IndexedValue) t).getValue()).getFirst());
            }
        };
        List listSortedWith = CollectionsKt.sortedWith(iterableWithIndex, new Comparator() { // from class: com.example.ioskeyboard.EmojiData$search$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator.compare(t, t2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Integer.valueOf(((IndexedValue) t).getIndex()), Integer.valueOf(((IndexedValue) t2).getIndex()));
            }
        });
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSortedWith, 10));
        Iterator it2 = listSortedWith.iterator();
        while (it2.hasNext()) {
            arrayList4.add((String) ((Pair) ((IndexedValue) it2.next()).getValue()).getSecond());
        }
        return CollectionsKt.take(arrayList4, limit);
    }

    public final List<String> recents(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.RECENT_EMOJI, "");
        List listSplit$default = StringsKt.split$default((CharSequence) (string != null ? string : ""), new char[]{' '}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void addRecent(Context ctx, String emoji) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(emoji, "emoji");
        ArrayList arrayList = new ArrayList(recents(ctx));
        arrayList.remove(emoji);
        arrayList.add(0, emoji);
        HashMap map = new HashMap(counts(ctx));
        HashMap map2 = map;
        Integer num = (Integer) map.get(emoji);
        map2.put(emoji, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        SharedPreferences.Editor editorPutString = Prefs.INSTANCE.sp(ctx).edit().putString(Prefs.RECENT_EMOJI, CollectionsKt.joinToString$default(CollectionsKt.take(arrayList, 100), " ", null, null, 0, null, null, 62, null));
        Set setEntrySet = map.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        editorPutString.putString(Prefs.EMOJI_COUNTS, CollectionsKt.joinToString$default(setEntrySet, "\n", null, null, 0, null, new Function1() { // from class: com.example.ioskeyboard.EmojiData$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return EmojiData.addRecent$lambda$11((Map.Entry) obj);
            }
        }, 30, null)).apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence addRecent$lambda$11(Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKey() + "\t" + it.getValue();
    }

    public final void clearRecents(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Prefs.INSTANCE.sp(ctx).edit().remove(Prefs.RECENT_EMOJI).remove(Prefs.EMOJI_COUNTS).apply();
    }

    private final Map<String, Integer> counts(Context ctx) {
        HashMap map = new HashMap();
        String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.EMOJI_COUNTS, "");
        for (String str : StringsKt.split$default((CharSequence) (string != null ? string : ""), new char[]{'\n'}, false, 0, 6, (Object) null)) {
            int iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, '\t', 0, false, 6, (Object) null);
            if (iIndexOf$default > 0) {
                String strSubstring = str.substring(iIndexOf$default + 1);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                Integer intOrNull = StringsKt.toIntOrNull(strSubstring);
                if (intOrNull != null) {
                    Integer numValueOf = Integer.valueOf(intOrNull.intValue());
                    String strSubstring2 = str.substring(0, iIndexOf$default);
                    Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                    map.put(strSubstring2, numValueOf);
                }
            }
        }
        return map;
    }

    public final List<String> pinned(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        String string = Prefs.INSTANCE.sp(ctx).getString(Prefs.EMOJI_PINNED, "");
        List listSplit$default = StringsKt.split$default((CharSequence) (string != null ? string : ""), new char[]{' '}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean isPinned(Context ctx, String e) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(e, "e");
        return pinned(ctx).contains(e);
    }

    public final void togglePin(Context ctx, String e) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(e, "e");
        ArrayList arrayList = new ArrayList(pinned(ctx));
        if (!arrayList.remove(e)) {
            arrayList.add(0, e);
            int iM71int = Prefs.INSTANCE.m71int(ctx, Prefs.EMOJI_PIN_MAX, 12);
            while (arrayList.size() > iM71int) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        Prefs.INSTANCE.sp(ctx).edit().putString(Prefs.EMOJI_PINNED, CollectionsKt.joinToString$default(arrayList, " ", null, null, 0, null, null, 62, null)).apply();
    }

    public final void clearPinned(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Prefs.INSTANCE.sp(ctx).edit().remove(Prefs.EMOJI_PINNED).apply();
    }

    public final List<String> frequent(Context ctx) {
        ArrayList arrayListEmptyList;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        List<String> listPinned = pinned(ctx);
        List<String> listReversed = Intrinsics.areEqual(Prefs.INSTANCE.str(ctx, Prefs.PIN_SORT), "new_last") ? CollectionsKt.reversed(listPinned) : listPinned;
        Set set = CollectionsKt.toSet(listPinned);
        if (!Prefs.INSTANCE.bool(ctx, Prefs.EMOJI_HISTORY)) {
            arrayListEmptyList = CollectionsKt.emptyList();
        } else {
            List<String> listRecents = recents(ctx);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listRecents) {
                if (!set.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
            arrayListEmptyList = arrayList;
        }
        if (Intrinsics.areEqual(Prefs.INSTANCE.str(ctx, Prefs.RECENT_SORT), "most_used")) {
            final Map<String, Integer> mapCounts = counts(ctx);
            Iterable iterableWithIndex = CollectionsKt.withIndex(arrayListEmptyList);
            final Comparator comparator = new Comparator() { // from class: com.example.ioskeyboard.EmojiData$frequent$$inlined$compareByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Integer num = (Integer) mapCounts.get(((IndexedValue) t2).getValue());
                    Integer num2 = num != null ? num : (Comparable) 0;
                    Integer num3 = (Integer) mapCounts.get(((IndexedValue) t).getValue());
                    return ComparisonsKt.compareValues(num2, num3 != null ? num3 : (Comparable) 0);
                }
            };
            List listSortedWith = CollectionsKt.sortedWith(iterableWithIndex, new Comparator() { // from class: com.example.ioskeyboard.EmojiData$frequent$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator.compare(t, t2);
                    return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Integer.valueOf(((IndexedValue) t).getIndex()), Integer.valueOf(((IndexedValue) t2).getIndex()));
                }
            });
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSortedWith, 10));
            Iterator it = listSortedWith.iterator();
            while (it.hasNext()) {
                arrayList2.add((String) ((IndexedValue) it.next()).getValue());
            }
            arrayListEmptyList = arrayList2;
        }
        return CollectionsKt.plus((Collection) listReversed, (Iterable) CollectionsKt.take(arrayListEmptyList, Prefs.INSTANCE.m71int(ctx, Prefs.EMOJI_HIST_MAX, 40)));
    }

    public final String nameFor(Context ctx, String e) {
        Object next;
        List<String> words;
        String str;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(e, "e");
        load(ctx);
        Iterator<T> it = entries.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Entry) next).getText(), e));
        Entry entry = (Entry) next;
        return (entry == null || (words = entry.getWords()) == null || (str = (String) CollectionsKt.firstOrNull((List) words)) == null) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String display$default(EmojiData emojiData, Context context, String str, Map map, int i, Object obj) {
        if ((i & 4) != 0) {
            map = emojiData.tones(context);
        }
        return emojiData.display(context, str, map);
    }

    public final String display(Context ctx, String e, Map<String, Integer> tones) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(e, "e");
        Intrinsics.checkNotNullParameter(tones, "tones");
        if (!isToneable(e)) {
            return e;
        }
        Integer num = tones.get(e);
        return withTone(e, num != null ? num.intValue() : Prefs.INSTANCE.m71int(ctx, Prefs.TONE_DEFAULT, 0));
    }
}
