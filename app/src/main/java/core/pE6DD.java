package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

public abstract class pE6DD {
    public static final eQlr9C f6rOkeW = new eQlr9C("^Text Layer(?: \\d+)?$");

    public static final float AAWjF6fH(wrznDVW wrzndvw, float[] fArr, float f) {
        Float f2;
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
        if (wqvhZ9 == null || (f2 = wqvhZ9.whjgU) == null) {
            return fArr != null ? (fArr[0] + fArr[2]) / 2.0f : f;
        }
        return f2.floatValue();
    }

    public static final boolean ADIKda(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        return l844Z(wrzndvw);
    }

    public static final boolean ETXmI(wrznDVW wrzndvw, m9fuUr m9fuur, boolean z) {
        wrzndvw.getClass();
        m9fuur.getClass();
        if (!wrzndvw.ETXmI || l844Z(wrzndvw)) {
            return false;
        }
        return (m9fuur.ADIKda == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f && !z) ? false : true;
    }

    public static final wGMl1V HFMOOd6dn(List list, wrznDVW wrzndvw, long j, String str) {
        wGMl1V wgml1v;
        Object next;
        list.getClass();
        wrzndvw.getClass();
        String str2 = wrzndvw.AAWjF6fH;
        if (str2 == null || str2.equals(str)) {
            return null;
        }
        HashSet hashSet = new HashSet();
        long jMin = Long.MAX_VALUE;
        boolean z = false;
        long jMax = Long.MIN_VALUE;
        while (true) {
            if (hashSet.add(str2)) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str2));
                wrznDVW wrzndvw2 = (wrznDVW) next;
                if (wrzndvw2 != null) {
                    jMax = Math.max(jMax, wrzndvw2.pCMOplmOO);
                    HashSet hashSet2 = hashSet;
                    wgml1v = null;
                    jMin = Math.min(jMin, wrzndvw2.ezDzCv6(j));
                    String str3 = wrzndvw2.AAWjF6fH;
                    z = true;
                    if (str3 == null || str3.equals(str)) {
                        break;
                    }
                    hashSet = hashSet2;
                    str2 = str3;
                }
            }
            wgml1v = null;
            break;
        }
        if (z) {
            return jMin <= Long.MIN_VALUE ? wGMl1V.ETXmI : new wGMl1V(jMax, jMin - 1);
        }
        return wgml1v;
    }

    public static /* synthetic */ boolean K9OlLG(List list, wrznDVW wrzndvw, long j, long j2) {
        return wZgCypW(list, wrzndvw, j, j2, null);
    }

    public static final boolean LyrUgTu(List list, ArrayList arrayList, Set set) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                wrznDVW wrzndvw = (wrznDVW) obj;
                boolean z = wrzndvw.ETXmI;
                String str = wrzndvw.f6rOkeW;
                if (z || l844Z(wrzndvw)) {
                    return true;
                }
                if ((wrzndvw.ul9uLJUM instanceof WqvhZ9) && !set.contains(str)) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (kpF3wsvz.efpUr(((wrznDVW) obj2).AAWjF6fH, str)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (LyrUgTu(list, arrayList2, L8WylxF6.QVd7WzeM(set, str))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final float QVd7WzeM(wrznDVW wrzndvw, float[] fArr, float f) {
        Float f2;
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
        if (wqvhZ9 == null || (f2 = wqvhZ9.ezDzCv6) == null) {
            return fArr != null ? (fArr[1] + fArr[3]) / 2.0f : f;
        }
        return f2.floatValue();
    }

    public static final boolean UgSSdblux(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        return wrzndvw.ETXmI && l844Z(wrzndvw);
    }

    public static final boolean VqSO4Lt(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        return wrzndvw.ezDzCv6 == rMiNPd.ADJUSTMENT;
    }

    public static final boolean ezDzCv6(wrznDVW wrzndvw, List list) {
        Object next;
        wrzndvw.getClass();
        list.getClass();
        String str = wrzndvw.AAWjF6fH;
        HashSet hashSet = new HashSet();
        while (str != null && hashSet.add(str)) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
            wrznDVW wrzndvw2 = (wrznDVW) next;
            if (wrzndvw2 == null || !l844Z(wrzndvw2)) {
                return false;
            }
            str = wrzndvw2.AAWjF6fH;
        }
        return true;
    }

    public static final long f6rOkeW(String str, List list) {
        long j;
        Long l;
        list.getClass();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            long jMin = wrzndvw.ADIKda;
            if (jMin == 0) {
                jMin = 5000;
            }
            wGMl1V wgml1vHFMOOd6dn = HFMOOd6dn(list, wrzndvw, Long.MAX_VALUE, str);
            if (wgml1vHFMOOd6dn == null) {
                j = 0;
            } else if (wgml1vHFMOOd6dn.isEmpty()) {
                jMin = 0;
                j = 0;
            } else {
                j = 0;
                jMin = Math.min(jMin, wgml1vHFMOOd6dn.AAWjF6fH + 1);
            }
            Long lValueOf = Long.valueOf(jMin);
            while (it.hasNext()) {
                wrznDVW wrzndvw2 = (wrznDVW) it.next();
                long jMin2 = wrzndvw2.ADIKda;
                if (jMin2 == j) {
                    jMin2 = 5000;
                }
                wGMl1V wgml1vHFMOOd6dn2 = HFMOOd6dn(list, wrzndvw2, Long.MAX_VALUE, str);
                if (wgml1vHFMOOd6dn2 != null) {
                    jMin2 = wgml1vHFMOOd6dn2.isEmpty() ? j : Math.min(jMin2, wgml1vHFMOOd6dn2.AAWjF6fH + 1);
                }
                Long lValueOf2 = Long.valueOf(jMin2);
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
            j = 0;
        }
        return l != null ? l.longValue() : j;
    }

    public static final boolean l844Z(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
        return (wqvhZ9 == null || !wqvhZ9.ul9uLJUM || VVuLd.wDcZsq(wrzndvw)) ? false : true;
    }

    public static final boolean pCMOplmOO(List list, String str, long j, long j2, Set set) {
        Object next;
        List list2;
        long j3;
        long j4;
        boolean zK9OlLG;
        S3jQSesO s3jQSesO;
        list.getClass();
        str.getClass();
        if (!set.contains(str)) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
            wrznDVW wrzndvw = (wrznDVW) next;
            if (wrzndvw != null && wrzndvw.K9OlLG(j, j2)) {
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
                if (wqvhZ9 != null && (s3jQSesO = wqvhZ9.l844Z) != null) {
                    List list3 = lZYtqcA.f6rOkeW;
                    if (s3jQSesO.whjgU.f6rOkeW || s3jQSesO.l844Z.f6rOkeW) {
                        return true;
                    }
                }
                LinkedHashSet linkedHashSetQVd7WzeM = L8WylxF6.QVd7WzeM(set, str);
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        wrznDVW wrzndvw2 = (wrznDVW) it2.next();
                        if (kpF3wsvz.efpUr(wrzndvw2.AAWjF6fH, str)) {
                            BR5hKZl9 bR5hKZl10 = wrzndvw2.ul9uLJUM;
                            if (bR5hKZl10 instanceof p1HJVeMJ1) {
                                list2 = list;
                                j3 = j;
                                j4 = j2;
                                zK9OlLG = false;
                            } else if (bR5hKZl10 instanceof WqvhZ9) {
                                list2 = list;
                                j3 = j;
                                j4 = j2;
                                zK9OlLG = pCMOplmOO(list2, wrzndvw2.f6rOkeW, j3, j4, linkedHashSetQVd7WzeM);
                            } else {
                                list2 = list;
                                j3 = j;
                                j4 = j2;
                                zK9OlLG = wrzndvw2.K9OlLG(j3, j4);
                            }
                            if (zK9OlLG) {
                                return true;
                            }
                        } else {
                            list2 = list;
                            j3 = j;
                            j4 = j2;
                        }
                        list = list2;
                        j = j3;
                        j2 = j4;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean qLct9R1Ik(List list, wrznDVW wrzndvw, jAL4kp1Rj jal4kp1rj) {
        Object next;
        wrzndvw.getClass();
        if (kpF3wsvz.efpUr(jal4kp1rj.get(wrzndvw.f6rOkeW), Boolean.FALSE)) {
            return false;
        }
        HashSet hashSet = new HashSet();
        String str = wrzndvw.AAWjF6fH;
        while (str != null && hashSet.add(str)) {
            if (kpF3wsvz.efpUr(jal4kp1rj.get(str), Boolean.FALSE)) {
                return false;
            }
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
            wrznDVW wrzndvw2 = (wrznDVW) next;
            str = wrzndvw2 != null ? wrzndvw2.AAWjF6fH : null;
        }
        return true;
    }

    public static final String ul9uLJUM(wrznDVW wrzndvw) {
        Object next;
        wrzndvw.getClass();
        String string = FrFCZD.KGq6Kc274(wrzndvw.whjgU).toString();
        if (wrzndvw.ezDzCv6 != rMiNPd.TEXT || (string.length() > 0 && !f6rOkeW.ul9uLJUM(string))) {
            return string;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
        String str = ynf4kkn != null ? ynf4kkn.f6rOkeW : null;
        if (str == null) {
            str = "";
        }
        XqhpxJYiZ xqhpxJYiZ = new XqhpxJYiZ(str);
        do {
            if (!xqhpxJYiZ.hasNext()) {
                next = null;
                break;
            }
            next = xqhpxJYiZ.next();
        } while (FrFCZD.M2b6zB((String) next));
        String str2 = (String) next;
        String string2 = str2 != null ? FrFCZD.KGq6Kc274(str2).toString() : null;
        String str3 = string2 != null ? string2 : "";
        return str3.length() == 0 ? "Text Layer" : str3;
    }

    public static final boolean wZgCypW(List list, wrznDVW wrzndvw, long j, long j2, String str) {
        list.getClass();
        wrzndvw.getClass();
        if (!wrzndvw.K9OlLG(j, j2)) {
            return false;
        }
        wGMl1V wgml1vHFMOOd6dn = HFMOOd6dn(list, wrzndvw, j2, str);
        if (wgml1vHFMOOd6dn == null) {
            return true;
        }
        return j <= wgml1vHFMOOd6dn.AAWjF6fH && wgml1vHFMOOd6dn.ADIKda <= j;
    }

    public static final String whjgU(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        String str = wrzndvw.whjgU;
        return FrFCZD.M2b6zB(str) ? str : v9PYFr2V.AAWjF6fH(str, " copy");
    }

    public static final b828m yzolvGg(wrznDVW wrzndvw, float f) {
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        if (!(bR5hKZl9 instanceof WqvhZ9)) {
            if (bR5hKZl9 instanceof Qcmk62) {
                return new b828m(0.0f, 0.0f, -f, 3);
            }
            return null;
        }
        WqvhZ9 wqvhZ9 = (WqvhZ9) bR5hKZl9;
        Float f2 = wqvhZ9.whjgU;
        Float f3 = wqvhZ9.ezDzCv6;
        if (f2 == null || f3 == null) {
            return null;
        }
        return new b828m(f2.floatValue(), f3.floatValue(), 0.0f, 4);
    }
}
