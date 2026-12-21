package com.example.ioskeyboard;

import android.content.Context;
import android.util.Base64;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: TextShortcuts.kt */
/* JADX INFO: loaded from: classes.dex */
public final class TextShortcuts {
    private TextShortcuts() {
    }

    public static String find(Context context, String str) {
        LinkedHashMap linkedHashMapLoad = load(context);
        String str2 = (String) linkedHashMapLoad.get(str);
        if (str2 != null) {
            return str2;
        }
        for (String str3 : linkedHashMapLoad.keySet()) {
            if (str3.equalsIgnoreCase(str)) {
                return (String) linkedHashMapLoad.get(str3);
            }
        }
        return null;
    }

    public static LinkedHashMap load(Context context) {
        int iIndexOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = Prefs.INSTANCE.str(context, "text_shortcuts_v1");
        if (str != null && str.length() > 0) {
            for (String str2 : str.split(";")) {
                if (str2 != null && (iIndexOf = str2.indexOf(":")) > 0) {
                    String strSubstring = str2.substring(0, iIndexOf);
                    String strSubstring2 = str2.substring(iIndexOf + 1);
                    try {
                        String str3 = new String(Base64.decode(strSubstring, 11));
                        String str4 = new String(Base64.decode(strSubstring2, 11));
                        if (str3.length() > 0 && str4.length() > 0) {
                            linkedHashMap.put(str3, str4);
                        }
                    } catch (Exception e) {
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static void put(Context context, String str, String str2) {
        LinkedHashMap linkedHashMapLoad = load(context);
        Iterator it = linkedHashMapLoad.keySet().iterator();
        while (it.hasNext()) {
            if (((String) it.next()).equalsIgnoreCase(str2)) {
                it.remove();
            }
        }
        linkedHashMapLoad.put(str2, str);
        save(context, linkedHashMapLoad);
    }

    public static void remove(Context context, String str) {
        LinkedHashMap linkedHashMapLoad = load(context);
        Iterator it = linkedHashMapLoad.keySet().iterator();
        while (it.hasNext()) {
            if (((String) it.next()).equalsIgnoreCase(str)) {
                it.remove();
                break;
            }
        }
        save(context, linkedHashMapLoad);
    }

    public static void save(Context context, Map map) {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String strEncodeToString = Base64.encodeToString(str.getBytes(), 11);
            String strEncodeToString2 = Base64.encodeToString(str2.getBytes(), 11);
            sb.append(strEncodeToString);
            sb.append(":");
            sb.append(strEncodeToString2);
            sb.append(";");
        }
        Prefs.INSTANCE.setStr(context, "text_shortcuts_v1", sb.toString());
    }
}
