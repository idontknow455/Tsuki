package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public abstract class vjHMP {
    public static boolean ezDzCv6;
    public static final C0851pv f6rOkeW = new C0851pv(8, 3);
    public static final gUgBW1mY l844Z = new gUgBW1mY(7);
    public static EuSnp ul9uLJUM;
    public static String whjgU;

    public static final void ezDzCv6(EyVXRY eyVXRY, ArrayList arrayList, StringBuilder sb) {
        ((ArrayList) eyVXRY.ADIKda).add(FrFCZD.KGq6Kc274(sb.toString()).toString());
        sb.setLength(0);
        if (((ArrayList) eyVXRY.ADIKda).size() == 1) {
            Object obj = ((ArrayList) eyVXRY.ADIKda).get(0);
            obj.getClass();
            if (((CharSequence) obj).length() != 0) {
                arrayList.add(eyVXRY.ADIKda);
            }
        } else {
            arrayList.add(eyVXRY.ADIKda);
        }
        eyVXRY.ADIKda = new ArrayList();
    }

    public static String f6rOkeW(List list, List list2, boolean z) {
        list.getClass();
        list2.getClass();
        if (z) {
            list2 = BVWVeKmIb.UwABhz(list2, xc1.LjzdkTaiR(list));
        }
        return BVWVeKmIb.RB9Whqf(list2, "\n", null, null, new kyv9TVr(3), 30);
    }

    public static String l844Z(Map map) {
        map.getClass();
        String str = (String) map.get("dataTable");
        return str == null ? "Name,Value,Color\nA,30,#1CBA54\nB,80,#63D1FF\nC,55,#5E5CE6\nD,95,#FF2E54\nE,40,#FFCC00" : str;
    }

    public static EuSnp ul9uLJUM(String str, boolean z) {
        Integer numValueOf;
        ArrayList arrayList;
        EuSnp euSnp;
        C0851pv c0851pv = f6rOkeW;
        gUgBW1mY gugbw1my = l844Z;
        gugbw1my.DeqBrqJkz();
        try {
            if (str == whjgU && z == ezDzCv6 && (euSnp = ul9uLJUM) != null) {
                gugbw1my.A05T2PMh();
                return euSnp;
            }
            gugbw1my.A05T2PMh();
            yluye yluyeVar = new yluye(Boolean.valueOf(z), str);
            gugbw1my.DeqBrqJkz();
            try {
                EuSnp euSnp2 = (EuSnp) c0851pv.ul9uLJUM(yluyeVar);
                gugbw1my.A05T2PMh();
                if (euSnp2 == null) {
//                     ?? WhjgU = whjgU(str);
                    Iterator it = WhjgU.iterator();
                    if (it.hasNext()) {
                        numValueOf = Integer.valueOf(((List) it.next()).size());
                        while (it.hasNext()) {
                            Integer numValueOf2 = Integer.valueOf(((List) it.next()).size());
                            if (numValueOf.compareTo(numValueOf2) < 0) {
                                numValueOf = numValueOf2;
                            }
                        }
                    } else {
                        numValueOf = null;
                    }
                    int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                    if (!z || WhjgU.isEmpty()) {
                        arrayList = new ArrayList(iIntValue);
                        int i = 0;
                        while (i < iIntValue) {
                            i++;
                            arrayList.add(String.valueOf(i));
                        }
                    } else {
                        arrayList = new ArrayList(iIntValue);
                        for (int i2 = 0; i2 < iIntValue; i2++) {
                            String strValueOf = (String) BVWVeKmIb.rhcemTaC((List) WhjgU.get(0), i2);
                            if (strValueOf == null) {
                                strValueOf = String.valueOf(i2 + 1);
                            } else {
                                if (strValueOf.length() <= 0) {
                                    strValueOf = null;
                                }
                                if (strValueOf == null) {
                                    strValueOf = String.valueOf(i2 + 1);
                                }
                            }
                            arrayList.add(strValueOf);
                        }
                    }
                    if (z) {
                        WhjgU = BVWVeKmIb.ICM9sxe(WhjgU, 1);
                    }
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(WhjgU, 10));
                    for (List list : WhjgU) {
                        ArrayList arrayList3 = new ArrayList(iIntValue);
                        for (int i3 = 0; i3 < iIntValue; i3++) {
                            String str2 = (String) BVWVeKmIb.rhcemTaC(list, i3);
                            if (str2 == null) {
                                str2 = "";
                            }
                            arrayList3.add(str2);
                        }
                        arrayList2.add(arrayList3);
                    }
                    euSnp2 = new EuSnp(arrayList, arrayList2);
                    gugbw1my.DeqBrqJkz();
                    try {
                        c0851pv.UgSSdblux(yluyeVar, euSnp2);
                        gugbw1my.A05T2PMh();
                    } catch (Throwable th) {
                        gugbw1my.A05T2PMh();
                        throw th;
                    }
                }
                gugbw1my.DeqBrqJkz();
                try {
                    whjgU = str;
                    ezDzCv6 = z;
                    ul9uLJUM = euSnp2;
                    return euSnp2;
                } finally {
                    gugbw1my.A05T2PMh();
                }
            } catch (Throwable th2) {
                gugbw1my.A05T2PMh();
                throw th2;
            }
        } catch (Throwable th3) {
            gugbw1my.A05T2PMh();
            throw th3;
        }
    }

    public static ArrayList whjgU(String str) {
        Object next;
        int i;
        String strIlzY9q = FrFCZD.IlzY9q(str, "\ufeff");
        XqhpxJYiZ xqhpxJYiZ = new XqhpxJYiZ(strIlzY9q);
        do {
            if (!xqhpxJYiZ.hasNext()) {
                next = null;
                break;
            }
            next = xqhpxJYiZ.next();
        } while (FrFCZD.M2b6zB((String) next));
        String str2 = (String) next;
        char c = ',';
        if (str2 != null) {
            char[] cArr = {',', ';', '\t'};
            int i2 = -1;
            for (int i3 = 0; i3 < 3; i3++) {
                char c2 = cArr[i3];
                int length = str2.length();
                int i4 = 0;
                boolean z = false;
                for (int i5 = 0; i5 < length; i5++) {
                    char cCharAt = str2.charAt(i5);
                    if (cCharAt == '\"') {
                        z = !z;
                    } else if (!z && cCharAt == c2) {
                        i4++;
                    }
                }
                if (i4 > i2) {
                    c = c2;
                    i2 = i4;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        EyVXRY eyVXRY = new EyVXRY();
        eyVXRY.ADIKda = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i6 = 0;
        boolean z2 = false;
        while (i6 < strIlzY9q.length()) {
            char cCharAt2 = strIlzY9q.charAt(i6);
            if (z2 && cCharAt2 == '\"' && (i = i6 + 1) < strIlzY9q.length() && strIlzY9q.charAt(i) == '\"') {
                sb.append('\"');
                i6 = i;
            } else if (cCharAt2 == '\"' && (z2 || FrFCZD.M2b6zB(sb))) {
                boolean z3 = !z2;
                if (!z2) {
                    sb.setLength(0);
                }
                z2 = z3;
            } else if (z2) {
                sb.append(cCharAt2);
            } else if (cCharAt2 == c) {
                ((ArrayList) eyVXRY.ADIKda).add(FrFCZD.KGq6Kc274(sb.toString()).toString());
                sb.setLength(0);
            } else if (cCharAt2 != '\r') {
                if (cCharAt2 == '\n') {
                    ezDzCv6(eyVXRY, arrayList, sb);
                } else {
                    sb.append(cCharAt2);
                }
            }
            i6++;
        }
        if (sb.length() > 0 || !((Collection) eyVXRY.ADIKda).isEmpty()) {
            ezDzCv6(eyVXRY, arrayList, sb);
        }
        return arrayList;
    }
}
