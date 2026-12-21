package core;

import java.util.ArrayList;
import java.util.List;

public abstract class w818mUF {
    public static final Object CGCJaHsiIM(String str) {
        return new Rq51cP(str, 0.0f, null, null, 0.0f, false, null, false, 254);
    }

    public static final void GKq38MfC(ArrayList arrayList) {
        try {
            X5eGk7w.f6rOkeW = arrayList;
        } catch (Throwable unused) {
        }
    }

    public static final Object GNJJJSAf(YcwJX2lV ycwJX2lV) {
        if (ycwJX2lV == null) {
            return null;
        }
        String str = ycwJX2lV.c3kDDFvK3;
        if ("BOOL".equalsIgnoreCase(str)) {
            String str2 = ycwJX2lV.GNJJJSAf;
            return new uPO8W(UHRdfFZU(str2), ycwJX2lV.CGCJaHsiIM, ycwJX2lV.VjuiSz15 > 0.0f ? 1.0f : 0.0f, 0.0f, 1.0f, 1.0f, wecL2D87.BOOL, ycwJX2lV.IIZXRTC, iSrlW8ZYG.ADIKda, 0, false, null, false, null, u3kuG.ADIKda);
        }
        ArrayList arrayList = ycwJX2lV.sJLpDVHI;
        if (!"CHOICE".equalsIgnoreCase(str) || arrayList == null || arrayList.size() < 2) {
            return gF9zmS4(ycwJX2lV.GNJJJSAf, ycwJX2lV.CGCJaHsiIM, ycwJX2lV.VjuiSz15, ycwJX2lV.UHRdfFZU, ycwJX2lV.gF9zmS4, ycwJX2lV.GKq38MfC, ycwJX2lV.IIZXRTC);
        }
        String str3 = ycwJX2lV.GNJJJSAf;
        String str4 = ycwJX2lV.CGCJaHsiIM;
        int i = (int) ycwJX2lV.VjuiSz15;
        String str5 = ycwJX2lV.IIZXRTC;
        String strUHRdfFZU = UHRdfFZU(str3);
        if (arrayList.size() < 2) {
            return gF9zmS4(str3, str4, i, 0.0f, 1.0f, 1.0f, str5);
        }
        int size = arrayList.size() - 1;
        return new uPO8W(strUHRdfFZU, str4, YEM40JkT.UHRdfFZU(i, 0, size), 0.0f, size, 1.0f, wecL2D87.CHOICE, str5, arrayList, 0, false, null, false, null, u3kuG.ADIKda);
    }

    public static String UHRdfFZU(String str) {
        if (str == null || str.length() < 2) {
            return str;
        }
        char cCharAt = str.charAt(0);
        if (cCharAt == 'u' || cCharAt == 'U') {
            char cCharAt2 = str.charAt(1);
            if (Character.isUpperCase(cCharAt2)) {
                char lowerCase = Character.toLowerCase(cCharAt2);
                String strSubstring = str.substring(2);
                SpeIa36AK.UHRdfFZU(strSubstring, "substring(...)");
                return lowerCase + strSubstring;
            }
        }
        return str;
    }

    public static final Object VjuiSz15(String str, String str2, String str3, ArrayList arrayList, List list) {
        return new ObpsH(str, str2, str3, arrayList, list, null, LQieKsISC.ADIKda, null, 0.0f, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, 134217632);
    }

    public static final Object gF9zmS4(String str, String str2, float f, float f2, float f3, float f4, String str3) {
        int i;
        String strUHRdfFZU = UHRdfFZU(str);
        float fAbs = Math.abs(f3 - f2);
        float f5 = 1.0f;
        if (f4 > 0.0f && f4 < 1.0f) {
            if (f4 > 0.005f) {
                if (f4 > 0.05f) {
                    i = 1;
                } else if (fAbs <= 0.0f || fAbs > 0.3f) {
                    i = 2;
                }
            }
            i = 3;
        } else if (f4 >= 500.0f) {
            i = 3;
        } else if (f4 >= 50.0f) {
            if (fAbs <= 0.0f || fAbs > 0.3f) {
                i = 2;
            } else {
                i = 3;
            }
        } else if (5.0f <= f4 && f4 <= 15.0f) {
            i = 1;
        } else if (fAbs <= 0.3f) {
            i = 3;
        } else if (fAbs <= 2.5f) {
            i = 2;
        } else if (fAbs <= 25.0f) {
            i = 1;
        } else {
            i = 0;
        }
        if (i == 1) {
            f5 = 10.0f;
        } else if (i == 2) {
            f5 = 100.0f;
        } else if (i == 3) {
            f5 = 1000.0f;
        }
        return new uPO8W(strUHRdfFZU, str2, f, f2, f3, f5, wecL2D87.SCALAR, str3, iSrlW8ZYG.ADIKda, i, false, null, false, null, u3kuG.ADIKda);
    }
}
