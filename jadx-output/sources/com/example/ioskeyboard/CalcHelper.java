package com.example.ioskeyboard;

import java.math.BigDecimal;
import java.math.RoundingMode;
import kotlin.text.Typography;

/* JADX INFO: loaded from: classes.dex */
public final class CalcHelper {
    public static final String calc(String str) {
        String[] strArrCalc2 = calc2(str);
        if (strArrCalc2 == null) {
            return null;
        }
        return strArrCalc2[1];
    }

    public static final String[] calc2(String str) {
        try {
            return calcInner(str);
        } catch (Exception e) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00bd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bf  */
    /* JADX WARN: Instruction removed from duplicated block: B:59:0x00bf, please report this as an issue */
    private static final String[] calcInner(String str) {
        BigDecimal bigDecimalEvaluate;
        if (str == null) {
            return null;
        }
        for (int length = str.length() - 1; length >= 0; length--) {
            char cCharAt = str.charAt(length);
            if (!ignorable(cCharAt)) {
                if (cCharAt != '=') {
                    return null;
                }
                int i = length - 1;
                StringBuilder sb = new StringBuilder();
                char c = 0;
                boolean z = false;
                int iScriptOf = 0;
                while (i >= 0) {
                    char cCharAt2 = str.charAt(i);
                    if (ignorable(cCharAt2)) {
                        i--;
                    } else if (!isSpace(cCharAt2)) {
                        int iDigitValue = digitValue(cCharAt2);
                        if (iDigitValue != -1) {
                            if (z && c == 1) {
                                break;
                            }
                            sb.append((char) (iDigitValue + 48));
                            iScriptOf = scriptOf(cCharAt2);
                            c = 1;
                            z = false;
                            i--;
                        } else if (!isDecimalSep(cCharAt2)) {
                            char cOpOf = opOf(cCharAt2);
                            if (cOpOf == 0) {
                                break;
                            }
                            sb.append(cOpOf);
                            c = 2;
                            z = false;
                            i--;
                        } else {
                            if (z && c == 1) {
                                break;
                            }
                            sb.append('.');
                            c = 1;
                            z = false;
                            i--;
                        }
                    } else {
                        z = true;
                        i--;
                    }
                }
                sb.reverse();
                for (String string = sb.toString(); string.length() != 0; string = string.substring(1)) {
                    char cCharAt3 = string.charAt(0);
                    if (cCharAt3 == '-') {
                        if (i < 0 || !Character.isLetter(str.charAt(i))) {
                            bigDecimalEvaluate = evaluate(string);
                            if (bigDecimalEvaluate == null) {
                                return null;
                            }
                            return new String[]{localize(string, iScriptOf) + '=', localize(fmt(bigDecimalEvaluate), iScriptOf)};
                        }
                    } else {
                        if (cCharAt3 != '+' && cCharAt3 != '*' && cCharAt3 != '/') {
                            bigDecimalEvaluate = evaluate(string);
                            if (bigDecimalEvaluate == null) {
                                return null;
                            }
                            return new String[]{localize(string, iScriptOf) + '=', localize(fmt(bigDecimalEvaluate), iScriptOf)};
                        }
                    }
                }
                return null;
            }
        }
        return null;
    }

    private static final char digitChar(int i, int i2) {
        if (i2 == 1) {
            return (char) (1632 + i);
        }
        return i2 == 2 ? (char) (1776 + i) : (char) (48 + i);
    }

    private static final int digitValue(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 1632 && c <= 1641) {
            return c - 1632;
        }
        if (c < 1776 || c > 1785) {
            return -1;
        }
        return c - 1776;
    }

    private static final BigDecimal evaluate(String str) {
        int length = str.length();
        int[] iArr = new int[1];
        BigDecimal num = parseNum(str, iArr);
        if (num == null) {
            return null;
        }
        BigDecimal bigDecimalAdd = BigDecimal.ZERO;
        BigDecimal bigDecimalNegate = BigDecimal.ONE;
        boolean z = false;
        while (true) {
            int i = iArr[0];
            if (i >= length) {
                if (z) {
                    return bigDecimalAdd.add(bigDecimalNegate.multiply(num));
                }
                return null;
            }
            char cCharAt = str.charAt(i);
            iArr[0] = i + 1;
            BigDecimal num2 = parseNum(str, iArr);
            if (num2 == null) {
                return null;
            }
            z = true;
            if (cCharAt == '*') {
                num = num.multiply(num2);
            } else if (cCharAt == '/') {
                num = num.divide(num2, 10, RoundingMode.HALF_UP);
            } else {
                bigDecimalAdd = bigDecimalAdd.add(bigDecimalNegate.multiply(num));
                bigDecimalNegate = BigDecimal.ONE;
                if (cCharAt == '-') {
                    bigDecimalNegate = bigDecimalNegate.negate();
                }
                num = num2;
            }
        }
    }

    private static final String fmt(BigDecimal bigDecimal) {
        if (bigDecimal.signum() == 0) {
            return "0";
        }
        BigDecimal scale = bigDecimal.setScale(8, RoundingMode.HALF_UP);
        return scale.signum() == 0 ? "0" : scale.stripTrailingZeros().toPlainString();
    }

    private static final boolean ignorable(char c) {
        if (c >= 8203 && c <= 8207) {
            return true;
        }
        if (c < 8234 || c > 8238) {
            return (c >= 8288 && c <= 8297) || c == 1564 || c == 65279;
        }
        return true;
    }

    private static final boolean isDecimalSep(char c) {
        return c == '.' || c == ',' || c == 1643;
    }

    private static final boolean isSpace(char c) {
        return c == ' ' || c == 160 || c == 8239 || c == 8201 || c == '\t';
    }

    private static final String localize(String str, int i) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '.') {
                if (i == 0) {
                    sb.append('.');
                } else {
                    sb.append((char) 1643);
                }
            } else if (cCharAt == '*') {
                sb.append(Typography.times);
            } else if (cCharAt == '/') {
                sb.append((char) 247);
            } else if (cCharAt < '0' || cCharAt > '9') {
                sb.append(cCharAt);
            } else {
                sb.append(digitChar(cCharAt - '0', i));
            }
        }
        return sb.toString();
    }

    private static final char opOf(char c) {
        if (c == '+') {
            return '+';
        }
        if (c == '-' || c == 8722 || c == 8211) {
            return '-';
        }
        if (c == '*' || c == 215 || c == 183 || c == 8901) {
            return '*';
        }
        return (c == '/' || c == 247 || c == 8725) ? '/' : (char) 0;
    }

    private static final BigDecimal parseNum(String str, int[] iArr) {
        int i = iArr[0];
        int length = str.length();
        boolean z = false;
        if (i >= length) {
            return null;
        }
        if (str.charAt(i) == '-') {
            z = true;
            i++;
        }
        int i2 = i;
        int i3 = 0;
        int i4 = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '.') {
                i4++;
            } else {
                if (cCharAt < '0' || cCharAt > '9') {
                    break;
                }
                i3++;
            }
            i++;
        }
        if (i3 == 0 || i4 > 1) {
            return null;
        }
        BigDecimal bigDecimal = new BigDecimal(str.substring(i2, i));
        if (z) {
            bigDecimal = bigDecimal.negate();
        }
        iArr[0] = i;
        return bigDecimal;
    }

    private static final int scriptOf(char c) {
        if (c < 1632 || c > 1641) {
            return (c < 1776 || c > 1785) ? 0 : 2;
        }
        return 1;
    }
}
