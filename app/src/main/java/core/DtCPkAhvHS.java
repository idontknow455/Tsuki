package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

public abstract class DtCPkAhvHS extends KOyQsxOS {
    public static boolean G6qHT2S(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static boolean GEi5BTC(String str, String str2) {
        SpeIa36AK.GKq38MfC(str, "<this>");
        return str.endsWith(str2);
    }

    public static final boolean Pklcmu2(String str, int i, String str2, int i2, int i3, boolean z) {
        SpeIa36AK.GKq38MfC(str, "<this>");
        SpeIa36AK.GKq38MfC(str2, "other");
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    public static boolean RgszFzzQd(String str, String str2) {
        SpeIa36AK.GKq38MfC(str, "<this>");
        SpeIa36AK.GKq38MfC(str2, "other");
        return b41aE3Xw6x(str, str2, 0, false) >= 0;
    }

    public static CharSequence YlnM712G(CharSequence charSequence) {
        SpeIa36AK.GKq38MfC(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = charSequence.charAt(!z ? i : length);
            boolean z2 = Character.isWhitespace(cCharAt) || Character.isSpaceChar(cCharAt);
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static boolean Zzys6L4(String str, String str2) {
        SpeIa36AK.GKq38MfC(str, "<this>");
        SpeIa36AK.GKq38MfC(str2, "prefix");
        return str.startsWith(str2);
    }

    public static final int b41aE3Xw6x(String str, String str2, int i, boolean z) {
        SpeIa36AK.GKq38MfC(str, "<this>");
        SpeIa36AK.GKq38MfC(str2, "string");
        if (!z) {
            return str.indexOf(str2, i);
        }
        int length = str.length();
        if (i < 0) {
            i = 0;
        }
        int length2 = str.length();
        if (length > length2) {
            length = length2;
        }
        int i2 = new XrL5nsSubK(i, length, 1).GNJJJSAf;
        if (i > i2) {
            return -1;
        }
        int i3 = i;
        while (true) {
            String str3 = str;
            String str4 = str2;
            boolean z2 = z;
            if (Pklcmu2(str4, 0, str3, i3, str2.length(), z2)) {
                return i3;
            }
            if (i3 == i2) {
                return -1;
            }
            i3++;
            str2 = str4;
            str = str3;
            z = z2;
        }
    }

    public static Integer bt1LRXd93(String str) {
        boolean z;
        int i;
        int i2;
        SpeIa36AK.GKq38MfC(str, "<this>");
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i3 = 0;
        char cCharAt = str.charAt(0);
        int i4 = -2147483647;
        if (cCharAt < '0') {
            i = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i4 = Integer.MIN_VALUE;
                z = true;
            }
        } else {
            z = false;
            i = 0;
        }
        int i5 = -59652323;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if ((i3 < i5 && (i5 != -59652323 || i3 < (i5 = i4 / 10))) || (i2 = i3 * 10) < i4 + iDigit) {
                return null;
            }
            i3 = i2 - iDigit;
            i++;
        }
        return z ? Integer.valueOf(i3) : Integer.valueOf(-i3);
    }

    public static String f7PKgqLlb0(String str) {
        SpeIa36AK.GKq38MfC(str, "<this>");
        int iB41aE3Xw6x = b41aE3Xw6x(str, "-", 0, false);
        if (iB41aE3Xw6x < 0) {
            return str;
        }
        int length = str.length() - 1;
        if (length < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length);
        int i = 0;
        do {
            sb.append((CharSequence) str, i, iB41aE3Xw6x);
            sb.append("");
            i = iB41aE3Xw6x + 1;
            if (iB41aE3Xw6x >= str.length()) {
                break;
            }
            iB41aE3Xw6x = b41aE3Xw6x(str, "-", iB41aE3Xw6x + 1, false);
        } while (iB41aE3Xw6x > 0);
        sb.append((CharSequence) str, i, str.length());
        String string = sb.toString();
        SpeIa36AK.UHRdfFZU(string, "toString(...)");
        return string;
    }

    public static List oNyrbkj3mb(String str, String[] strArr) {
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() != 0) {
                int iB41aE3Xw6x = b41aE3Xw6x(str, str2, 0, false);
                if (iB41aE3Xw6x == -1) {
                    return YEM40JkT.be1UVu8(str.toString());
                }
                ArrayList arrayList = new ArrayList(10);
                int length = 0;
                do {
                    arrayList.add(str.subSequence(length, iB41aE3Xw6x).toString());
                    length = str2.length() + iB41aE3Xw6x;
                    iB41aE3Xw6x = b41aE3Xw6x(str, str2, length, false);
                } while (iB41aE3Xw6x != -1);
                arrayList.add(str.subSequence(length, str.length()).toString());
                return arrayList;
            }
        }
        List listAsList = Arrays.asList(strArr);
        SpeIa36AK.UHRdfFZU(listAsList, "asList(...)");
        Iterable p3tnta9ir = new p3TNta9Ir(new dHa60aAs(str, new lcgGOGoPf(2, listAsList)));
        ArrayList arrayList2 = new ArrayList(p3tnta9ir instanceof Collection ? ((Collection) p3tnta9ir).size() : 10);
        Iterator it = p3tnta9ir.iterator();
        while (true) {
            zuDoUMCQ zudoumcq = (zuDoUMCQ) it;
            if (!zudoumcq.hasNext()) {
                return arrayList2;
            }
            XrL5nsSubK xrL5nsSubK = (XrL5nsSubK) zudoumcq.next();
            arrayList2.add(str.subSequence(xrL5nsSubK.VjuiSz15, xrL5nsSubK.GNJJJSAf + 1).toString());
        }
    }

    public static boolean rGbTXx59A(String str) {
        SpeIa36AK.GKq38MfC(str, "<this>");
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isWhitespace(cCharAt) && !Character.isSpaceChar(cCharAt)) {
                return false;
            }
        }
        return true;
    }

    public static String wZxlcMa(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        SpeIa36AK.GKq38MfC(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = str.charAt(length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            if (i2 < 0) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }
}
