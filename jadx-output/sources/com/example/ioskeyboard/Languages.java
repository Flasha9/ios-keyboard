package com.example.ioskeyboard;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: KeyLayouts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0007J\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\t0\u00172\u0006\u0010\u001d\u001a\u00020\u001eR\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000bR\u0011\u0010\u0014\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u000bR\u0017\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\t0\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001f"}, d2 = {"Lcom/example/ioskeyboard/Languages;", "", "<init>", "()V", "enAlts", "", "", "", "EN", "Lcom/example/ioskeyboard/Language;", "getEN", "()Lcom/example/ioskeyboard/Language;", "EN_US", "getEN_US", "ES", "getES", "FR", "getFR", "AR", "getAR", "RU", "getRU", "all", "", "getAll", "()Ljava/util/List;", "get", "id", "enabled", "ctx", "Landroid/content/Context;", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Languages {
    private static final Language AR;
    private static final Language EN;
    private static final Language EN_US;
    private static final Language ES;
    private static final Language FA;
    private static final Language FR;
    public static final Languages INSTANCE = new Languages();
    private static final Language RU;
    private static final List<Language> all;
    private static final Map<Character, String> enAlts;

    private static Object[] addUk(Object[] objArr) {
        Language language = EN;
        objArr[1] = new Language("en_gb", "English (UK)", "English (UK)", language.getRows(), true, language.getAlts(), null, false, "en");
        return objArr;
    }

    private Languages() {
    }

    static {
        Map<Character, String> mapMapOf = MapsKt.mapOf(TuplesKt.to('a', "àáâäæãåā"), TuplesKt.to('e', "èéêëēėę"), TuplesKt.to('i', "ìíîïīį"), TuplesKt.to('o', "òóôöœøōõ"), TuplesKt.to('u', "ùúûüū"), TuplesKt.to('c', "çćč"), TuplesKt.to('n', "ñń"), TuplesKt.to('s', "ßśš"), TuplesKt.to('y', "ÿý"), TuplesKt.to('z', "žźż"), TuplesKt.to('l', "ł"), TuplesKt.to('d', "ð"));
        enAlts = mapMapOf;
        Language language = new Language("en", "English (US)", "English (US)", CollectionsKt.listOf((Object[]) new String[]{"qwertyuiop", "asdfghjkl", "zxcvbnm"}), true, mapMapOf, null, false, null, 384, null);
        EN = language;
        Language language2 = new Language("en_us", "English (US)", "English (US)", CollectionsKt.listOf((Object[]) new String[]{"qwertyuiop", "asdfghjkl", "zxcvbnm"}), true, mapMapOf, null, false, "en", 128, null);
        EN_US = language2;
        Language language3 = new Language("es", "Español (España)", "Español (España)", CollectionsKt.listOf((Object[]) new String[]{"qwertyuiop", "asdfghjklñ", "zxcvbnm"}), true, MapsKt.mapOf(TuplesKt.to('a', "áàäâã"), TuplesKt.to('e', "éèëê"), TuplesKt.to('i', "íìïî"), TuplesKt.to('o', "óòöôõ"), TuplesKt.to('u', "úùüû"), TuplesKt.to('n', "ñ"), TuplesKt.to('c', "ç"), TuplesKt.to('s', "š"), TuplesKt.to('y', "ý")), "words_es.txt", false, null, 384, null);
        ES = language3;
        Language language4 = new Language("fr", "French", "Français", CollectionsKt.listOf((Object[]) new String[]{"azertyuiop", "qsdfghjklm", "wxcvbn"}), true, MapsKt.mapOf(TuplesKt.to('a', "àâæáäãåā"), TuplesKt.to('e', "éèêëēėę"), TuplesKt.to('i', "îïíìī"), TuplesKt.to('o', "ôœöòóõ"), TuplesKt.to('u', "ùûüúū"), TuplesKt.to('c', "çćč"), TuplesKt.to('y', "ÿý"), TuplesKt.to('s', "ß")), "words_fr.txt", false, null, 384, null);
        FR = language4;
        Language language5 = new Language("ar", "Arabic", "العربية", CollectionsKt.listOf((Object[]) new String[]{"ضصثقفغعهخحج", "شسيبلاتنمكة", "ءظطذدزروى"}), false, MapsKt.mapOf(TuplesKt.to((char) 1575, "أإآء"), TuplesKt.to((char) 1607, "ة"), TuplesKt.to((char) 1608, "ؤ"), TuplesKt.to((char) 1610, "ئى"), TuplesKt.to((char) 1603, "گ"), TuplesKt.to((char) 1576, "پ"), TuplesKt.to((char) 1601, "ڤ"), TuplesKt.to((char) 1609, "ئ"), TuplesKt.to((char) 1580, "چ")), "words_ar.txt", true, null, 256, null);
        AR = language5;
        Language language6 = new Language("ru", "Russian", "Русский", CollectionsKt.listOf((Object[]) new String[]{"йцукенгшщзх", "фывапролджэ", "ячсмитьбю"}), true, MapsKt.mapOf(TuplesKt.to((char) 1081, "ïjѵ"), TuplesKt.to((char) 1094, "ҵ"), TuplesKt.to((char) 1091, "үўӱӳұӯ"), TuplesKt.to((char) 1082, "ҝқҟӄԟ"), TuplesKt.to((char) 1077, "ёĕєѣē"), TuplesKt.to((char) 1085, "ңҥӈᵸ"), TuplesKt.to((char) 1075, "ғҕґѓ"), TuplesKt.to((char) 1096, "ҽҿ"), TuplesKt.to((char) 1079, "ӟҙ"), TuplesKt.to((char) 1093, "һҳ"), TuplesKt.to((char) 1092, "ѳ"), TuplesKt.to((char) 1099, "ӹ"), TuplesKt.to((char) 1072, "ӕӑӓа̄"), TuplesKt.to((char) 1087, "ԥѱ"), TuplesKt.to((char) 1086, "өӧо̄w"), TuplesKt.to((char) 1083, "ԡ"), TuplesKt.to((char) 1078, "ѥӂӝҗ"), TuplesKt.to((char) 1101, "әӭ"), TuplesKt.to((char) 1103, "ѩѧ"), TuplesKt.to((char) 1095, "ҷҹӵӌ"), TuplesKt.to((char) 1089, "ҫс̄"), TuplesKt.to((char) 1080, "іӥӣ"), TuplesKt.to((char) 1090, "ҭ"), TuplesKt.to((char) 1100, "ѫӏъ"), TuplesKt.to((char) 1102, "ѭѡ")), "words_ru.txt", false, null, 384, null);
        RU = language6;
        Language language7 = new Language("fa", "Persian", "فارسی", CollectionsKt.listOf((Object[]) new String[]{"ضصقفغعهخحجچ", "شسیبلاتنمکگ", "ظطژزرذدپوث"}), false, MapsKt.mapOf(TuplesKt.to((char) 1575, "آءأإ"), TuplesKt.to((char) 1607, "ۀة"), TuplesKt.to((char) 1608, "ؤ"), TuplesKt.to((char) 1740, "ئي"), TuplesKt.to((char) 1578, "ة"), TuplesKt.to((char) 1705, "ك")), "words_fa.txt", true, null, 256, null);
        FA = language7;
        all = CollectionsKt.listOf(addUk(new Language[]{language, language2, language3, language4, language5, language7, language6, TrLang.build()}));
    }

    public final Language getEN() {
        return EN;
    }

    public final Language getEN_US() {
        return EN_US;
    }

    public final Language getES() {
        return ES;
    }

    public final Language getFR() {
        return FR;
    }

    public final Language getAR() {
        return AR;
    }

    public final Language getRU() {
        return RU;
    }

    public final List<Language> getAll() {
        return all;
    }

    public final Language get(String id) {
        Object next;
        Intrinsics.checkNotNullParameter(id, "id");
        Iterator<T> it = all.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Language) next).getId(), id));
        Language language = (Language) next;
        return language == null ? EN : language;
    }

    public final List<Language> enabled(Context ctx) {
        Intrinsics.checkNotNullParameter(ctx, "ctx");
        List listSplit$default = StringsKt.split$default((CharSequence) Prefs.INSTANCE.str(ctx, Prefs.LANGS), new char[]{','}, false, 0, 6, (Object) null);
        List<Language> list = all;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (listSplit$default.contains(((Language) obj).getId())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        return arrayList2.isEmpty() ? CollectionsKt.listOf(EN) : arrayList2;
    }
}
