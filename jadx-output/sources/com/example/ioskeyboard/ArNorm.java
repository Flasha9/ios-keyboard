package com.example.ioskeyboard;

/* JADX INFO: loaded from: classes.dex */
public final class ArNorm {
    private static char ch(char c) {
        if (c == 1600 || c == 1648) {
            return (char) 0;
        }
        if (c >= 1611 && c <= 1631) {
            return (char) 0;
        }
        switch (c) {
            case 1570:
            case 1571:
            case 1573:
            case 1649:
                return (char) 1575;
            case 1572:
                return (char) 1608;
            case 1574:
            case 1609:
            case 1740:
                return (char) 1610;
            case 1577:
                return (char) 1607;
            case 1705:
                return (char) 1603;
            default:
                return c;
        }
    }

    public static String line(String str) {
        int length;
        if (str == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        int length2 = str.length();
        while (i < length2) {
            char cCharAt = str.charAt(i);
            i++;
            char cCh = ch(cCharAt);
            if (cCh != 0 && (cCh < 1536 || (length = sb.length()) < 2 || sb.charAt(length - 1) != cCh || sb.charAt(length - 2) != cCh)) {
                sb.append(cCh);
            }
        }
        String[] strArrSplit = sb.toString().split(" ");
        StringBuilder sb2 = new StringBuilder();
        int length3 = strArrSplit.length;
        for (int i2 = 0; i2 < length3; i2++) {
            String strSubstring = strArrSplit[i2];
            if (strSubstring.length() >= 4 && strSubstring.startsWith("ال")) {
                strSubstring = strSubstring.substring(2);
            }
            if (i2 != 0) {
                sb2.append(' ');
            }
            sb2.append(strSubstring);
        }
        return sb2.toString();
    }
}
