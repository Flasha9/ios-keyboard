package com.example.ioskeyboard;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AltGlyphs {
    public static List split(String str) {
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i = 0;
        while (i < length) {
            int i2 = i;
            i++;
            if (i < length) {
                char cCharAt = str.charAt(i2);
                if (str.charAt(i) == 772 && (cCharAt == 1072 || cCharAt == 1040 || cCharAt == 1086 || cCharAt == 1054 || cCharAt == 1089 || cCharAt == 1057)) {
                    i++;
                }
            }
            arrayList.add(str.substring(i2, i));
        }
        return arrayList;
    }
}
