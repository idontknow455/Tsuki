package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

public abstract class FrFCZD extends T2AXuk0 {
    public static String A05T2PMh(int i, String str) {
        str.getClass();
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static /* synthetic */ boolean ABtCvv(CharSequence charSequence, String str) {
        return UhKhm3qDn(charSequence, str, false);
    }

    public static final int CaRhJh1(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        Aksdoe aksdoeUdFZ2CUi;
        if (z2) {
            charSequence.getClass();
            int length = charSequence.length() - 1;
            if (i > length) {
                i = length;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            aksdoeUdFZ2CUi = p54LN8d.udFZ2CUi(i, i2);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length2 = charSequence.length();
            if (i2 > length2) {
                i2 = length2;
            }
            aksdoeUdFZ2CUi = new yLL1s(i, i2, 1);
        }
        int i3 = aksdoeUdFZ2CUi.QVd7WzeM;
        int i4 = aksdoeUdFZ2CUi.AAWjF6fH;
        int i5 = aksdoeUdFZ2CUi.ADIKda;
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            boolean z3 = z;
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence3 = charSequence;
                CharSequence charSequence4 = charSequence2;
                boolean z4 = z3;
                z3 = z4;
                if (krCyMP(charSequence4, 0, charSequence3, i5, charSequence2.length(), z4)) {
                    return i5;
                }
                if (i5 == i4) {
                    return -1;
                }
                i5 += i3;
                charSequence2 = charSequence4;
                charSequence = charSequence3;
            }
        } else {
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z5 = z;
                if (T2AXuk0.DeqBrqJkz(0, i6, str.length(), str, (String) charSequence, z5)) {
                    return i6;
                }
                if (i6 == i4) {
                    return -1;
                }
                i6 += i3;
                z = z5;
            }
        }
    }

    public static String DVehOvVpO(int i, String str) {
        str.getClass();
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static boolean EdgpIq(CharSequence charSequence, char c) {
        charSequence.getClass();
        return rinpGNjq6(charSequence, c, 0, false, 2) >= 0;
    }

    public static String ICM9sxe(String str, String str2) {
        str.getClass();
        return Je7HgT(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static String IlzY9q(String str, String str2) {
        str.getClass();
        return str.startsWith(str2) ? str.substring(str2.length()) : str;
    }

    public static List JYycKj(String str) {
        str.getClass();
        XqhpxJYiZ xqhpxJYiZ = new XqhpxJYiZ(str);
        if (!xqhpxJYiZ.hasNext()) {
            return iSrlW8ZYG.ADIKda;
        }
        Object next = xqhpxJYiZ.next();
        if (!xqhpxJYiZ.hasNext()) {
            return xc1.LjzdkTaiR(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (xqhpxJYiZ.hasNext()) {
            arrayList.add(xqhpxJYiZ.next());
        }
        return arrayList;
    }

    public static boolean Je7HgT(CharSequence charSequence, String str) {
        charSequence.getClass();
        return charSequence instanceof String ? T2AXuk0.BeCsUfuE((String) charSequence, str, false) : krCyMP(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static String Jtx7w0m(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iRinpGNjq6 = rinpGNjq6(str, c, 0, false, 6);
        return iRinpGNjq6 == -1 ? str2 : str.substring(iRinpGNjq6 + 1, str.length());
    }

    public static List K54fJgGL(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return y5Wb1RRUB(charSequence, str);
            }
        }
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        XH4K0BqL xH4K0BqL = new XH4K0BqL(1, new ZkrBfa(charSequence, new tZXBp(listAsList, 2, (byte) 0)));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(xH4K0BqL, 10));
        Iterator it = xH4K0BqL.iterator();
        while (true) {
            Klg6dD klg6dD = (Klg6dD) it;
            if (!klg6dD.hasNext()) {
                return arrayList;
            }
            yLL1s yll1s = (yLL1s) klg6dD.next();
            yll1s.getClass();
            arrayList.add(charSequence.subSequence(yll1s.ADIKda, yll1s.AAWjF6fH + 1).toString());
        }
    }

    public static CharSequence KGq6Kc274(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zNxY6Wnl = ahYTF0COw.nxY6Wnl(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zNxY6Wnl) {
                    break;
                }
                length--;
            } else if (zNxY6Wnl) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String Kw4VCW3(String str) {
        str.getClass();
        str.getClass();
        int iOi1me3gJ = oi1me3gJ(str, "_r_", 0, false, 6);
        return iOi1me3gJ == -1 ? str : str.substring(0, iOi1me3gJ);
    }

    public static boolean M2b6zB(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!ahYTF0COw.nxY6Wnl(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static String NrZbcH(String str, char c, String str2) {
        str.getClass();
        int iOR3ZV9Ue = OR3ZV9Ue(str, c);
        return iOR3ZV9Ue == -1 ? str2 : str.substring(0, iOR3ZV9Ue);
    }

    public static int OR3ZV9Ue(String str, char c) {
        str.getClass();
        int length = str.length() - 1;
        str.getClass();
        return str.lastIndexOf(c, length);
    }

    public static final int QsFrG(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? CaRhJh1(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static String RB9Whqf(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iRinpGNjq6 = rinpGNjq6(str, c, 0, false, 6);
        return iRinpGNjq6 == -1 ? str2 : str.substring(0, iRinpGNjq6);
    }

    public static String RJNeFuOXC(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            hLre3N.wZgCypW(lwH0w.ADIKda(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static boolean UhKhm3qDn(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (oi1me3gJ(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (CaRhJh1(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static String VIhQS3(int i, String str) {
        str.getClass();
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.ADIKda(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return DVehOvVpO(length, str);
    }

    public static char WfEYtijf(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        w0AmcI.rGxYDgGQl("Char sequence is empty.");
        return (char) 0;
    }

    public static String ZcicS(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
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

    public static CharSequence bZnQgG(int i, int i2, String str) {
        if (i2 < i) {
            xd5R7wH.pCMOplmOO(lwH0w.yzolvGg("End index (", ") is less than start index (", i2, ").", i));
            return null;
        }
        if (i2 == i) {
            return str.subSequence(0, str.length());
        }
        StringBuilder sb = new StringBuilder(str.length() - (i2 - i));
        sb.append((CharSequence) str, 0, i);
        sb.append((CharSequence) str, i2, str.length());
        return sb;
    }

    public static boolean fOimT(String str, char c) {
        return str.length() > 0 && ahYTF0COw.YjE2wtb2(str.charAt(0), c, false);
    }

    public static CharSequence hRCPsn(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!ahYTF0COw.nxY6Wnl(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static /* synthetic */ String hnbcH(String str, char c) {
        return qKXwb9(str, c, str);
    }

    public static final boolean krCyMP(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!ahYTF0COw.YjE2wtb2(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static int nATouEU(int i, String str, String str2) {
        int length;
        if ((i & 2) != 0) {
            str.getClass();
            length = str.length() - 1;
        } else {
            length = 0;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    public static boolean nRQYckxJL(String str) {
        str.getClass();
        return str.length() > 0 && ahYTF0COw.YjE2wtb2(str.charAt(str.length() - 1), '#', false);
    }

    public static /* synthetic */ int oi1me3gJ(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return QsFrG(charSequence, str, i, z);
    }

    public static String qKXwb9(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iOR3ZV9Ue = OR3ZV9Ue(str, c);
        return iOR3ZV9Ue == -1 ? str2 : str.substring(iOR3ZV9Ue + 1, str.length());
    }

    public static String rhcemTaC(String str, String str2) {
        str.getClass();
        str2.getClass();
        str.getClass();
        int iOi1me3gJ = oi1me3gJ(str, str2, 0, false, 6);
        return iOi1me3gJ == -1 ? str : str.substring(str2.length() + iOi1me3gJ, str.length());
    }

    public static int rinpGNjq6(CharSequence charSequence, char c, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        charSequence.getClass();
        return (z || !(charSequence instanceof String)) ? tGbU5au(charSequence, new char[]{c}, i, z) : ((String) charSequence).indexOf(c, i);
    }

    public static final int tGbU5au(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(vgE25n5N.hRCPsn(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (ahYTF0COw.YjE2wtb2(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static StringBuilder tbvUv(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            xd5R7wH.pCMOplmOO(lwH0w.yzolvGg("End index (", ") is less than start index (", i2, ").", i));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static List vMWSEP5G(CharSequence charSequence, char[] cArr) {
        charSequence.getClass();
        if (cArr.length == 1) {
            return y5Wb1RRUB(charSequence, String.valueOf(cArr[0]));
        }
        XH4K0BqL xH4K0BqL = new XH4K0BqL(1, new ZkrBfa(charSequence, new QEu4ziTZ(3, cArr)));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(xH4K0BqL, 10));
        Iterator it = xH4K0BqL.iterator();
        while (true) {
            Klg6dD klg6dD = (Klg6dD) it;
            if (!klg6dD.hasNext()) {
                return arrayList;
            }
            yLL1s yll1s = (yLL1s) klg6dD.next();
            yll1s.getClass();
            arrayList.add(charSequence.subSequence(yll1s.ADIKda, yll1s.AAWjF6fH + 1).toString());
        }
    }

    public static yLL1s vm8bbaTX(CharSequence charSequence) {
        charSequence.getClass();
        return new yLL1s(0, charSequence.length() - 1, 1);
    }

    public static CharSequence vw9q9qHLp(String str) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!ahYTF0COw.nxY6Wnl(str.charAt(i))) {
                return str.subSequence(i, str.length());
            }
        }
        return "";
    }

    public static final List y5Wb1RRUB(CharSequence charSequence, String str) {
        int iQsFrG = QsFrG(charSequence, str, 0, false);
        if (iQsFrG == -1) {
            return xc1.LjzdkTaiR(charSequence.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iQsFrG).toString());
            length = str.length() + iQsFrG;
            iQsFrG = QsFrG(charSequence, str, length, false);
        } while (iQsFrG != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }
}
