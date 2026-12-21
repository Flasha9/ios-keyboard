package com.example.ioskeyboard;

import android.content.Context;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SettingsI18n.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\"\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\n2\u0006\u0010\f\u001a\u00020\rH\u0002J\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\"\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lcom/example/ioskeyboard/SettingsI18n;", "", "<init>", "()V", Prefs.LANGS, "", "", "getLangs", "()Ljava/util/List;", "table", "", "load", "ctx", "Landroid/content/Context;", "tr", Prefs.LANG, "s", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SettingsI18n {
    public static final SettingsI18n INSTANCE = new SettingsI18n();
    private static final List<String> langs = CollectionsKt.listOf((Object[]) new String[]{"es", "fr", "ar", "ru"});
    private static Map<String, ? extends List<String>> table;

    private SettingsI18n() {
    }

    public final List<String> getLangs() {
        return langs;
    }

    private final Map<String, List<String>> load(Context ctx) {
        Map map = table;
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        try {
            InputStream inputStreamOpen = ctx.getApplicationContext().getAssets().open("settings_i18n.txt");
            Intrinsics.checkNotNullExpressionValue(inputStreamOpen, "open(...)");
            Reader inputStreamReader = new InputStreamReader(inputStreamOpen, Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            BufferedReader bufferedReader2 = bufferedReader instanceof BufferedReader ? bufferedReader : new BufferedReader(bufferedReader, 8192);
            try {
                Iterator<String> it = TextStreamsKt.lineSequence(bufferedReader2).iterator();
                while (it.hasNext()) {
                    List listSplit$default = StringsKt.split$default((CharSequence) it.next(), new char[]{'|'}, false, 0, 6, (Object) null);
                    if (listSplit$default.size() == langs.size() + 1) {
                        map2.put(listSplit$default.get(0), listSplit$default.subList(1, listSplit$default.size()));
                    }
                }
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(bufferedReader2, null);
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
        HashMap map3 = map2;
        table = map3;
        return map3;
    }

    public final String tr(Context ctx, String lang, String s) {
        int iIndexOf;
        List<String> list;
        String str;
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        Intrinsics.checkNotNullParameter(lang, "lang");
        Intrinsics.checkNotNullParameter(s, "s");
        if (Intrinsics.areEqual(lang, "en") || (iIndexOf = langs.indexOf(lang)) < 0 || (list = load(ctx).get(s)) == null || (str = list.get(iIndexOf)) == null) {
            return s;
        }
        if (str.length() <= 0) {
            str = null;
        }
        return str == null ? s : str;
    }
}
