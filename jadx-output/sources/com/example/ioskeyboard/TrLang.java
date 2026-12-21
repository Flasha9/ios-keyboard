package com.example.ioskeyboard;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class TrLang {
    public static boolean active;
    private static Locale loc;
    public static float slots = 10.0f;
    public static float slotsM1 = 9.0f;

    public static Language build() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("qwertyuıopğü");
        arrayList.add("asdfghjklşi");
        arrayList.add("zxcvbnmöç");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        put(linkedHashMap, 'a', "âáàäãåā");
        put(linkedHashMap, 'c', "çćč");
        put(linkedHashMap, 'e', "êéèëēėę");
        put(linkedHashMap, 'i', "îíìïīį");
        put(linkedHashMap, 'o', "ôòóœøōõ");
        put(linkedHashMap, 'u', "ûùúū");
        put(linkedHashMap, 's', "śšß");
        put(linkedHashMap, 'n', "ñń");
        put(linkedHashMap, 'l', "ł");
        put(linkedHashMap, 'z', "žźż");
        put(linkedHashMap, 'y', "ýÿ");
        return new Language("tr", "Türkçe", "Türkçe", arrayList, true, linkedHashMap, "words_tr.txt", false, "tr");
    }

    public static List fix(List list) {
        if (!active) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(rowFix((List) it.next()));
        }
        return arrayList;
    }

    public static Locale loc() {
        if (!active) {
            return Locale.ROOT;
        }
        Locale locale = loc;
        if (locale != null) {
            return locale;
        }
        Locale locale2 = new Locale("tr");
        loc = locale2;
        return locale2;
    }

    public static void prep(Language language, Page page) {
        float f;
        float f2;
        boolean zEquals = language.getId().equals("tr");
        active = zEquals;
        if (zEquals && page == Page.LETTERS) {
            f = 12.0f;
            f2 = 11.0f;
        } else {
            f = 10.0f;
            f2 = 9.0f;
        }
        slots = f;
        slotsM1 = f2;
    }

    public static void put(Map map, char c, String str) {
        map.put(Character.valueOf(c), str);
    }

    private static List rowFix(List list) {
        char c;
        int i = 0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int code = ((Key) it.next()).getCode();
            if (code == -1) {
                i |= 1;
            } else if (code == -2) {
                i |= 2;
            } else if (code == -4) {
                i |= 4;
            } else if (code == 32) {
                i |= 8;
            } else if (code == -7) {
                i |= 16;
            }
        }
        if ((i & 3) == 3) {
            c = 1;
        } else {
            if ((i & 28) != 12) {
                return list;
            }
            c = 2;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Key key = (Key) it2.next();
            String label = key.getLabel();
            int code2 = key.getCode();
            float weight = key.getWeight();
            boolean special = key.getSpecial();
            String alternates = key.getAlternates();
            boolean flat = key.getFlat();
            String hint = key.getHint();
            String sub = key.getSub();
            if (c == 1) {
                if (code2 == -1 || code2 == -2) {
                    weight = 1.63f;
                }
            } else if (code2 == -4) {
                weight = 1.6f;
            } else if (code2 == -8) {
                weight = 1.6f;
            } else if (code2 == 32) {
                weight = 7.15f;
            } else if (code2 == -3) {
                weight = 3.46f;
            }
            arrayList.add(key.copy(label, code2, weight, special, alternates, flat, hint, sub));
        }
        return arrayList;
    }

    public static List starters() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("Merhaba");
        arrayList.add("Evet");
        arrayList.add("Ben");
        return arrayList;
    }

    public static char up(char c) {
        if (active && c == 'i') {
            return (char) 304;
        }
        return Character.toUpperCase(c);
    }

    public static String upStr(String str) {
        return str.toUpperCase(loc());
    }
}
