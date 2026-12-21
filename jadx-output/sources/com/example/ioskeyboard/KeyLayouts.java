package com.example.ioskeyboard;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: KeyLayouts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J*\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0002J4\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\b\b\u0002\u0010\u0016\u001a\u00020\u0017J\"\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\t2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u0015J,\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\t2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J$\u0010\u001c\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u001c\u0010\u001d\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\t2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J.\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020!2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0013H\u0002J\u0016\u0010\"\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lcom/example/ioskeyboard/KeyLayouts;", "", "<init>", "()V", "symbolAlts", "", "", "", "chars", "", "Lcom/example/ioskeyboard/Key;", "s", "alts", "arabicDigits", "symbolHints", "rows", "page", "Lcom/example/ioskeyboard/Page;", "shifted", "", "opts", "Lcom/example/ioskeyboard/LayoutOpts;", Prefs.LANG, "Lcom/example/ioskeyboard/Language;", "pad", "kind", "Lcom/example/ioskeyboard/PadKind;", "letters", "numbers", "symbols", "bottom", "label", "switchCode", "", "strip", "app_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class KeyLayouts {
    public static String abcLabel = "ABC";
    public static boolean faMode = false;
    public static boolean goMode = false;
    public static String numLabel = "123";
    public static String qRow = ".,?!'";
    public static final KeyLayouts INSTANCE = new KeyLayouts();
    private static final Map<Character, String> symbolAlts = MapsKt.mapOf(TuplesKt.to('0', "°"), TuplesKt.to('-', "–—•"), TuplesKt.to('/', "\\"), TuplesKt.to(Character.valueOf(Typography.dollar), "₦€£¥¢₩₽"), TuplesKt.to(Character.valueOf(Typography.amp), "§"), TuplesKt.to(Character.valueOf(Typography.quote), "“”„«»"), TuplesKt.to('.', "…"), TuplesKt.to('?', "¿"), TuplesKt.to('!', "¡"), TuplesKt.to('\'', "‘’`"), TuplesKt.to('%', "‰"), TuplesKt.to('=', "≠≈"), TuplesKt.to('+', "±"), TuplesKt.to(Character.valueOf(Typography.less), "≤«‹"), TuplesKt.to(Character.valueOf(Typography.greater), "≥»›"), TuplesKt.to('|', "¦"), TuplesKt.to('*', "†‡★"), TuplesKt.to(Character.valueOf(Typography.bullet), "°·"));
    private static final Map<Character, String> arabicDigits = MapsKt.mapOf(TuplesKt.to('0', "٠"), TuplesKt.to('1', "١"), TuplesKt.to('2', "٢"), TuplesKt.to('3', "٣"), TuplesKt.to('4', "٤"), TuplesKt.to('5', "٥"), TuplesKt.to('6', "٦"), TuplesKt.to('7', "٧"), TuplesKt.to('8', "٨"), TuplesKt.to('9', "٩"));
    private static final Map<Character, String> symbolHints = MapsKt.mapOf(TuplesKt.to('a', "@"), TuplesKt.to('s', "#"), TuplesKt.to('d', "$"), TuplesKt.to('f', "_"), TuplesKt.to('g', "&"), TuplesKt.to('h', "-"), TuplesKt.to('j', "+"), TuplesKt.to('k', "("), TuplesKt.to('l', ")"), TuplesKt.to('z', "*"), TuplesKt.to('x', "\""), TuplesKt.to('c', "'"), TuplesKt.to('v', ":"), TuplesKt.to('b', ";"), TuplesKt.to('n', "!"), TuplesKt.to('m', "?"));

    /* JADX INFO: compiled from: KeyLayouts.kt */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Page.values().length];
            try {
                iArr[Page.LETTERS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Page.NUMBERS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Page.SYMBOLS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Page.PAD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[PadKind.values().length];
            try {
                iArr2[PadKind.DECIMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[PadKind.SIGNED.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[PadKind.PHONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private final List<Key> bottom(String label, int switchCode, LayoutOpts opts, boolean letters) {
        return bottomH(label, switchCode, opts, letters, false);
    }

    private final List charsAr(String str, Map map) {
        String str2 = str;
        ArrayList arrayList = new ArrayList(str2.length());
        for (int i = 0; i < str2.length(); i++) {
            char cCharAt = str2.charAt(i);
            char c = (char) (faMode ? cCharAt + 1728 : cCharAt + 1584);
            String strValueOf = String.valueOf(c);
            String str3 = (String) map.get(Character.valueOf(cCharAt));
            if (str3 == null) {
                str3 = "";
            }
            arrayList.add(new Key(strValueOf, c, 0.0f, false, String.valueOf(cCharAt).concat(str3), false, null, null, 236, null));
        }
        return arrayList;
    }

    private KeyLayouts() {
    }

    private final List<Key> chars(String s, Map<Character, String> alts) {
        String str = s;
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            String strValueOf = String.valueOf(cCharAt);
            String str2 = alts.get(Character.valueOf(cCharAt));
            if (str2 == null) {
                str2 = "";
            }
            arrayList.add(new Key(strValueOf, cCharAt, 0.0f, false, str2, false, null, null, 236, null));
        }
        return arrayList;
    }

    public static /* synthetic */ List rows$default(KeyLayouts keyLayouts, Page page, boolean z, LayoutOpts layoutOpts, Language language, int i, Object obj) {
        if ((i & 8) != 0) {
            language = Languages.INSTANCE.getEN();
        }
        return keyLayouts.rows(page, z, layoutOpts, language);
    }

    public final List<List<Key>> rows(Page page, boolean shifted, LayoutOpts opts, Language lang) {
        String str;
        String str2;
        String str3;
        List<List<Key>> listLetters;
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(opts, "opts");
        Intrinsics.checkNotNullParameter(lang, "lang");
        TrLang.prep(lang, page);
        faMode = lang.getId().equals("fa");
        if (IconPainter.isArId(lang.getId())) {
            str = "ا\u200cب\u200cج";
            str2 = "١٢٣";
            str3 = ".,؟!'";
        } else {
            str = "ABC";
            str2 = "123";
            str3 = ".,?!'";
            if ("ru".equals(lang.getId())) {
                str = "АБВ";
            }
        }
        if (faMode) {
            str2 = "۱۲۳";
        }
        abcLabel = str;
        numLabel = str2;
        qRow = str3;
        int i = WhenMappings.$EnumSwitchMapping$0[page.ordinal()];
        if (i == 1) {
            listLetters = letters(shifted && lang.getShiftable(), lang, opts);
        } else if (i == 2) {
            listLetters = numbers(lang, opts);
        } else if (i == 3) {
            listLetters = symbols(opts);
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            listLetters = CollectionsKt.emptyList();
        }
        if (!opts.getLandscape() && opts.getUtilityBar()) {
            listLetters = CollectionsKt.plus((Collection) listLetters, (Iterable) CollectionsKt.listOf(strip(opts)));
        }
        return TrLang.fix(listLetters);
    }

    public final List<List<Key>> pad(PadKind kind, LayoutOpts opts) {
        String label;
        int i;
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(opts, "opts");
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to('2', "ABC"), TuplesKt.to('3', "DEF"), TuplesKt.to('4', "GHI"), TuplesKt.to('5', "JKL"), TuplesKt.to('6', "MNO"), TuplesKt.to('7', "PQRS"), TuplesKt.to('8', "TUV"), TuplesKt.to('9', "WXYZ"));
        Key key = new Key("del", -2, 1.0f, true, null, true, null, null, 208, null);
        String padAction = opts.getPadAction();
        Key key2 = padAction != null ? new Key(padAction, -3, 1.0f, true, null, false, null, null, 240, null) : null;
        Key key3 = new Key("", -10, 1.0f, true, null, false, null, null, 240, null);
        if (WhenMappings.$EnumSwitchMapping$1[kind.ordinal()] == 3) {
            List[] listArr = new List[4];
            listArr[0] = CollectionsKt.listOf((Object[]) new Key[]{pad$digit(mapMapOf, '1'), pad$digit(mapMapOf, '2'), pad$digit(mapMapOf, '3'), pad$side$default("del", -2, 0.0f, 4, null)});
            listArr[1] = CollectionsKt.listOf((Object[]) new Key[]{pad$digit(mapMapOf, '4'), pad$digit(mapMapOf, '5'), pad$digit(mapMapOf, '6'), pad$side$default("+", 43, 0.0f, 4, null)});
            Key[] keyArr = new Key[4];
            keyArr[0] = pad$digit(mapMapOf, '7');
            keyArr[1] = pad$digit(mapMapOf, '8');
            keyArr[2] = pad$digit(mapMapOf, '9');
            if (key2 != null) {
                label = key2.getLabel();
                i = -3;
            } else {
                label = "-";
                i = 45;
            }
            keyArr[3] = pad$side$default(label, i, 0.0f, 4, null);
            listArr[2] = CollectionsKt.listOf((Object[]) keyArr);
            listArr[3] = CollectionsKt.listOf((Object[]) new Key[]{new Key("*", 42, 0.0f, false, null, false, null, null, 252, null), new Key("0", 48, 0.0f, false, null, false, null, null, 252, null), new Key("#", 35, 0.0f, false, null, false, null, null, 252, null), new Key("", -10, 0.62f, true, null, false, null, null, 240, null)});
            return CollectionsKt.listOf((Object[]) listArr);
        }
        int i2 = WhenMappings.$EnumSwitchMapping$1[kind.ordinal()];
        if (i2 == 1) {
            key2 = new Key(".", 46, 1.0f, true, null, false, null, null, 240, null);
        } else if (i2 == 2) {
            key2 = new Key("-", 45, 1.0f, true, null, false, null, null, 240, null);
        } else if (key2 == null) {
            key2 = key3;
        }
        return CollectionsKt.listOf((Object[]) new List[]{CollectionsKt.listOf((Object[]) new Key[]{pad$digit(mapMapOf, '1'), pad$digit(mapMapOf, '2'), pad$digit(mapMapOf, '3')}), CollectionsKt.listOf((Object[]) new Key[]{pad$digit(mapMapOf, '4'), pad$digit(mapMapOf, '5'), pad$digit(mapMapOf, '6')}), CollectionsKt.listOf((Object[]) new Key[]{pad$digit(mapMapOf, '7'), pad$digit(mapMapOf, '8'), pad$digit(mapMapOf, '9')}), CollectionsKt.listOf((Object[]) new Key[]{key2, new Key("0", 48, 0.0f, false, null, false, null, null, 252, null), key})});
    }

    private static final Key pad$digit(Map<Character, String> map, char c) {
        String strValueOf = String.valueOf(c);
        String str = map.get(Character.valueOf(c));
        if (str == null) {
            str = "";
        }
        return new Key(strValueOf, c, 1.0f, false, null, false, null, str, 112, null);
    }

    private static final Key pad$side(String str, int i, float f) {
        return new Key(str, i, f, true, null, false, null, null, 240, null);
    }

    static /* synthetic */ Key pad$side$default(String str, int i, float f, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            f = 0.62f;
        }
        return pad$side(str, i, f);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x019f A[PHI: r2
      0x019f: PHI (r2v8 java.util.List) = (r2v4 java.util.List), (r2v16 java.util.List) binds: [B:23:0x015b, B:20:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    private final List<List<Key>> letters(boolean shifted, Language lang, LayoutOpts opts) {
        LinkedHashMap alts;
        List listPlus;
        List listPlus2;
        if (shifted) {
            Map<Character, String> alts2 = lang.getAlts();
            LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(alts2.size()));
            Iterator<T> it = alts2.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(Character.valueOf(TrLang.up(((Character) entry.getKey()).charValue())), entry.getValue());
            }
            alts = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Object key = entry2.getKey();
                CharSequence charSequence = (CharSequence) entry2.getValue();
                ArrayList arrayList = new ArrayList(charSequence.length());
                for (int i = 0; i < charSequence.length(); i++) {
                    arrayList.add(Character.valueOf(TrLang.up(charSequence.charAt(i))));
                }
                alts.put(key, CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null));
            }
        } else {
            alts = lang.getAlts();
        }
        Map map = alts;
        boolean shiftable = lang.getShiftable();
        if (lang.getShiftable()) {
            listPlus = CollectionsKt.plus((Collection) CollectionsKt.listOf(new Key("shift", -1, 1.5f, true, null, false, null, null, 240, null)), (Iterable) letters$row(shifted, shiftable, opts, map, lang.getRows().get(2), 2));
            if (lang.getId().equals("fa")) {
                listPlus2 = CollectionsKt.plus((Collection) listPlus, (Iterable) CollectionsKt.listOf(new Key("del", -2, 1.0f, true, null, false, null, null, 240, null)));
            } else {
                listPlus2 = CollectionsKt.plus((Collection) listPlus, (Iterable) CollectionsKt.listOf(new Key("del", -2, 1.5f, true, null, false, null, null, 240, null)));
            }
        } else {
            listPlus = CollectionsKt.plus((Collection) CollectionsKt.emptyList(), (Iterable) letters$row(shifted, shiftable, opts, map, lang.getRows().get(2), 2));
            if (lang.getId().equals("fa")) {
                listPlus2 = CollectionsKt.plus((Collection) listPlus, (Iterable) CollectionsKt.listOf(new Key("del", -2, 1.0f, true, null, false, null, null, 240, null)));
            } else {
                listPlus2 = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) listPlus, (Iterable) CollectionsKt.listOf(new Key("", -10, 0.5f, true, null, true, null, null, 208, null))), (Iterable) CollectionsKt.listOf(new Key("del", -2, 1.5f, true, null, false, null, null, 240, null)));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (opts.getNumRow()) {
            arrayList2.add(IconPainter.isArId(lang.getId()) ? charsAr("1234567890", symbolAlts) : chars("1234567890", symbolAlts));
        }
        arrayList2.add(letters$row(shifted, shiftable, opts, map, lang.getRows().get(0), 0));
        arrayList2.add(letters$row(shifted, shiftable, opts, map, lang.getRows().get(1), 1));
        arrayList2.add(listPlus2);
        String str = numLabel;
        boolean zIsArId = IconPainter.isArId(lang.getId());
        if (zIsArId) {
            str = "١٢٣";
            if (faMode) {
                str = "۱۲۳";
            }
        }
        arrayList2.add(bottomH(str, -4, opts, true, zIsArId));
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    private static final List<Key> letters$row(boolean z, boolean z2, LayoutOpts layoutOpts, Map<Character, String> map, String str, int i) {
        String strUpStr;
        String string;
        String str2;
        if (z) {
            strUpStr = TrLang.upStr(str);
            Intrinsics.checkNotNullExpressionValue(strUpStr, "toUpperCase(...)");
        } else {
            strUpStr = str;
        }
        String str3 = strUpStr;
        ArrayList arrayList = new ArrayList(str3.length());
        int i2 = 0;
        int i3 = 0;
        while (i2 < str3.length()) {
            char cCharAt = str3.charAt(i2);
            int i4 = i3 + 1;
            if (z2) {
                if (i == 0 && layoutOpts.getNumHints() && !layoutOpts.getNumRow()) {
                    Character orNull = StringsKt.getOrNull("1234567890", i3);
                    if (orNull == null || (string = orNull.toString()) == null) {
                        string = "";
                    }
                } else if (i <= 0 || !layoutOpts.getSymHints()) {
                    str2 = "";
                } else {
                    string = symbolHints.get(Character.valueOf(Character.toLowerCase(cCharAt)));
                    if (string == null) {
                        string = "";
                    }
                }
                str2 = string;
            } else if (i != 0 || !layoutOpts.getNumHints() || layoutOpts.getNumRow()) {
                str2 = "";
            } else {
                Character orNull2 = StringsKt.getOrNull(faMode ? "۱۲۳۴۵۶۷۸۹۰" : "١٢٣٤٥٦٧٨٩٠", i3);
                if (orNull2 == null || (string = orNull2.toString()) == null) {
                    string = "";
                }
                str2 = string;
            }
            String strValueOf = String.valueOf(cCharAt);
            String str4 = map.get(Character.valueOf(cCharAt));
            arrayList.add(new Key(strValueOf, cCharAt, 0.0f, false, str4 == null ? "" : str4, false, str2, null, 172, null));
            i2++;
            i3 = i4;
        }
        return arrayList;
    }

    private final List<List<Key>> numbers(Language lang, LayoutOpts opts) {
        Map<Character, String> mapPlus = IconPainter.isArId(lang.getId()) ? MapsKt.plus(MapsKt.plus(symbolAlts, arabicDigits), MapsKt.mapOf(TuplesKt.to((char) 1567, "?¿"), TuplesKt.to(',', "،"), TuplesKt.to(';', "؛"), TuplesKt.to('%', "٪‰"))) : symbolAlts;
        List[] listArr = new List[4];
        Map<Character, String> map = symbolAlts;
        listArr[0] = mapPlus != map ? charsAr("1234567890", map) : chars("1234567890", mapPlus);
        listArr[1] = chars("-/:;()$&@\"", mapPlus);
        listArr[2] = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) CollectionsKt.listOf(new Key("#+=", -6, 1.5f, true, null, false, null, null, 240, null)), (Iterable) chars(qRow, mapPlus)), (Iterable) CollectionsKt.listOf(new Key("del", -2, 1.5f, true, null, false, null, null, 240, null)));
        listArr[3] = bottom(abcLabel, -5, opts, false);
        return CollectionsKt.listOf((Object[]) listArr);
    }

    private final List<List<Key>> symbols(LayoutOpts opts) {
        Map<Character, String> map = symbolAlts;
        return CollectionsKt.listOf((Object[]) new List[]{chars("[]{}#%^*+=", map), chars("_\\|~<>€£¥•", map), CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) CollectionsKt.listOf(new Key(numLabel, -4, 1.5f, true, null, false, null, null, 240, null)), (Iterable) chars(qRow, map)), (Iterable) CollectionsKt.listOf(new Key("del", -2, 1.5f, true, null, false, null, null, 240, null))), bottom(abcLabel, -5, opts, false)});
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093  */
    private final List<Key> bottomH(String str, int i, LayoutOpts layoutOpts, boolean z, boolean z2) {
        boolean z3;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Key(str, i, layoutOpts.getLandscape() ? 1.6f : 1.0f, true, null, false, null, null, 240, null));
        if (layoutOpts.getGlobe() && (layoutOpts.getLandscape() || !layoutOpts.getUtilityBar())) {
            arrayList.add(new Key("globe", -7, 1.0f, true, null, false, null, null, 240, null));
        }
        if (layoutOpts.getShowEmoji() && (layoutOpts.getLandscape() || layoutOpts.getEmojiInRow() || !layoutOpts.getUtilityBar() || layoutOpts.getGlobe())) {
            arrayList.add(new Key("emoji", -8, 1.0f, true, null, false, null, null, 240, null));
        }
        if (z) {
            z3 = goMode;
            if (!z3) {
                if (layoutOpts.getPunctKeys()) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
        } else {
            z3 = false;
        }
        if (faMode) {
            z3 = false;
        }
        if (z3 && !goMode) {
            arrayList.add(new Key(",", 44, 1.0f, true, ";:", false, null, null, 224, null));
        }
        float f = layoutOpts.getLandscape() ? 5.0f : 3.85f;
        if (z2) {
            f -= 1.0f;
        }
        arrayList.add(new Key("space", 32, f, true, null, false, null, null, 240, null));
        if (goMode && z3) {
            if (z2) {
                arrayList.add(new Key("ً", 1611, 1.0f, true, faMode ? "" : "ٌٍَُِّْٰٓ", false, null, null, 224, null));
            }
            arrayList.add(new Key(".", 46, 0.75f, true, "…!?", false, null, null, 224, null));
        } else {
            if (z3) {
                arrayList.add(new Key(".", 46, 1.0f, true, "…!?", false, null, null, 224, null));
            }
            if (z2) {
                arrayList.add(new Key("ً", 1611, 1.0f, true, faMode ? "" : "ٌٍَُِّْٰٓ", false, null, null, 224, null));
            }
        }
        if (layoutOpts.getShowMic() && layoutOpts.getMicInRow()) {
            arrayList.add(new Key("mic", -9, 1.0f, true, null, false, null, null, 240, null));
        }
        float f2 = layoutOpts.getLandscape() ? 1.6f : 2.0f;
        if (goMode && z) {
            f2 = 1.5f;
        }
        arrayList.add(new Key("return", -3, f2, true, null, false, null, null, 240, null));
        return arrayList;
    }

    private final List<Key> strip(LayoutOpts opts) {
        Key key;
        Key[] keyArr = new Key[3];
        if (opts.getGlobe()) {
            key = new Key("globe", -7, 1.0f, true, null, true, null, null, 208, null);
        } else {
            key = (!opts.getShowEmoji() || opts.getEmojiInRow()) ? new Key("", -10, 1.0f, true, null, true, null, null, 208, null) : new Key("emoji", -8, 1.0f, true, null, true, null, null, 208, null);
        }
        keyArr[0] = key;
        keyArr[1] = new Key("", -10, 6.0f, true, null, true, null, null, 208, null);
        keyArr[2] = opts.getShowMic() ? new Key("mic", -9, 1.0f, true, null, true, null, null, 208, null) : new Key("", -10, 1.0f, true, null, true, null, null, 208, null);
        return CollectionsKt.listOf((Object[]) keyArr);
    }
}
