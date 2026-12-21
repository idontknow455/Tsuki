package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public abstract class xKWtec {
    public static final eQlr9C f6rOkeW = new eQlr9C("(?:thisComp\\s*\\.\\s*layer\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|'(?:[^'\\\\\\n]|\\\\.)*')\\s*\\)\\s*\\.\\s*)?effect\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|'(?:[^'\\\\\\n]|\\\\.)*')\\s*\\)\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|'(?:[^'\\\\\\n]|\\\\.)*')\\s*\\)(?:\\s*\\[\\s*\\d+\\s*\\])?");
    public static final eQlr9C whjgU;

    static {
        List list = Qe443pfX1.f6rOkeW;
        List list2 = Qe443pfX1.whjgU;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((yluye) it.next()).ADIKda);
        }
        whjgU = new eQlr9C(H6OWkXZ5h.VqSO4Lt("thisComp\\s*\\.\\s*layer\\s*\\(\\s*(?:\"(?:[^\"\\\\\\n]|\\\\.)*\"|'(?:[^'\\\\\\n]|\\\\.)*')\\s*\\)\\s*\\.\\s*(", BVWVeKmIb.RB9Whqf(BVWVeKmIb.pKfbhz1(BVWVeKmIb.UwABhz(arrayList, list), new hmdnWs(6)), "|", null, null, null, 62), ")((?:\\s*\\[\\s*\\d+\\s*\\])?)"));
    }

    public static JODv1dJpL f6rOkeW(int i, int i2, String str) {
        Object obj;
        str.getClass();
        int i3 = 0;
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(Math.min(i, i2), 0, str.length());
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(Math.max(i, i2), 0, str.length());
        ArrayList arrayList = new ArrayList();
        W4jPN9 w4jPN9 = new W4jPN9(eQlr9C.whjgU(f6rOkeW, str));
        while (w4jPN9.hasNext()) {
            R9L5E r9l5e = (R9L5E) w4jPN9.next();
            int i4 = r9l5e.whjgU().ADIKda;
            if (whjgU(i4, str)) {
                arrayList.add(new JODv1dJpL(i4, r9l5e.whjgU().AAWjF6fH + 1));
            }
        }
        W4jPN9 w4jPN10 = new W4jPN9(eQlr9C.whjgU(whjgU, str));
        while (w4jPN10.hasNext()) {
            R9L5E r9l5e2 = (R9L5E) w4jPN10.next();
            int i5 = r9l5e2.whjgU().ADIKda;
            if (whjgU(i5, str)) {
                int i6 = r9l5e2.whjgU().AAWjF6fH + 1;
                int length = i6 - ((String) ((lfRFENUDn) r9l5e2.f6rOkeW()).get(2)).length();
                if (length < str.length()) {
                    char cCharAt = str.charAt(length);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_' || cCharAt == '$') {
                    }
                }
                arrayList.add(new JODv1dJpL(i5, i6));
            }
        }
        int size = arrayList.size();
        while (i3 < size) {
            obj = arrayList.get(i3);
            i3++;
            JODv1dJpL jODv1dJpL = (JODv1dJpL) obj;
            if (iNz1TwXGk == iNz1TwXGk2) {
                if (jODv1dJpL.f6rOkeW < iNz1TwXGk && iNz1TwXGk < jODv1dJpL.whjgU) {
                    return (JODv1dJpL) obj;
                }
            } else if (jODv1dJpL.f6rOkeW <= iNz1TwXGk && iNz1TwXGk2 <= jODv1dJpL.whjgU) {
                return (JODv1dJpL) obj;
            }
        }
        obj = null;
        return (JODv1dJpL) obj;
    }

    public static boolean whjgU(int i, String str) {
        int i2 = i - 1;
        if (i2 >= 0) {
            char cCharAt = str.charAt(i2);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_' || cCharAt == '$') {
                return false;
            }
        }
        while (i2 >= 0 && (str.charAt(i2) == ' ' || str.charAt(i2) == '\t')) {
            i2--;
        }
        return i2 < 0 || str.charAt(i2) != '.';
    }
}
