package core;

import android.util.Pair;

public abstract class AbstractC0436g8 {
    public static final C0617l6 f6rOkeW = new C0617l6();

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
    }

    public int AAWjF6fH(boolean z) {
        if (HFMOOd6dn()) {
            return -1;
        }
        return f6rOkeW() - 1;
    }

    public int ADIKda(int i) {
        if (i == QVd7WzeM(false)) {
            return -1;
        }
        return i - 1;
    }

    public final int ETXmI(int i, C0013a7 c0013a7, C0729o7 c0729o7, int i2, boolean z) {
        int i3 = ul9uLJUM(i, c0013a7, false).ezDzCv6;
        if (whjgU(i3, c0729o7, 0L).ETXmI != i) {
            return i + 1;
        }
        int iPCMOplmOO = pCMOplmOO(i3, i2, z);
        if (iPCMOplmOO == -1) {
            return -1;
        }
        return whjgU(iPCMOplmOO, c0729o7, 0L).QVd7WzeM;
    }

    public final boolean HFMOOd6dn() {
        return f6rOkeW() == 0;
    }

    public final Pair LyrUgTu(C0729o7 c0729o7, C0013a7 c0013a7, int i, long j, long j2) {
        ATPsxy9L.WfEYtijf(i, f6rOkeW());
        whjgU(i, c0729o7, j2);
        if (j == -9223372036854775807L) {
            c0729o7.getClass();
            j = 0;
        }
        int i2 = c0729o7.QVd7WzeM;
        ul9uLJUM(i2, c0013a7, false);
        while (i2 < c0729o7.ETXmI) {
            c0013a7.getClass();
            if (j == 0) {
                break;
            }
            int i3 = i2 + 1;
            ul9uLJUM(i3, c0013a7, false).getClass();
            if (j < 0) {
                break;
            }
            i2 = i3;
        }
        ul9uLJUM(i2, c0013a7, true);
        c0013a7.getClass();
        long j3 = c0013a7.ul9uLJUM;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j, j3 - 1);
        }
        long jMax = Math.max(0L, j);
        Object obj = c0013a7.whjgU;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int QVd7WzeM(boolean z) {
        return HFMOOd6dn() ? -1 : 0;
    }

    public abstract Object UgSSdblux(int i);

    public final boolean equals(Object obj) {
        int iAAWjF6fH;
        if (this != obj) {
            if (obj instanceof AbstractC0436g8) {
                AbstractC0436g8 abstractC0436g8 = (AbstractC0436g8) obj;
                if (abstractC0436g8.f6rOkeW() == f6rOkeW() && abstractC0436g8.ezDzCv6() == ezDzCv6()) {
                    C0729o7 c0729o7 = new C0729o7();
                    C0013a7 c0013a7 = new C0013a7();
                    C0729o7 c0729o8 = new C0729o7();
                    C0013a7 c0013a8 = new C0013a7();
                    for (int i = 0; i < f6rOkeW(); i++) {
                        if (whjgU(i, c0729o7, 0L).equals(abstractC0436g8.whjgU(i, c0729o8, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < ezDzCv6(); i2++) {
                        if (ul9uLJUM(i2, c0013a7, true).equals(abstractC0436g8.ul9uLJUM(i2, c0013a8, true))) {
                        }
                    }
                    int iQVd7WzeM = QVd7WzeM(true);
                    if (iQVd7WzeM == abstractC0436g8.QVd7WzeM(true) && (iAAWjF6fH = AAWjF6fH(true)) == abstractC0436g8.AAWjF6fH(true)) {
                        while (iQVd7WzeM != iAAWjF6fH) {
                            int iPCMOplmOO = pCMOplmOO(iQVd7WzeM, 0, true);
                            if (iPCMOplmOO == abstractC0436g8.pCMOplmOO(iQVd7WzeM, 0, true)) {
                                iQVd7WzeM = iPCMOplmOO;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public abstract int ezDzCv6();

    public abstract int f6rOkeW();

    public final int hashCode() {
        int i;
        C0729o7 c0729o7 = new C0729o7();
        C0013a7 c0013a7 = new C0013a7();
        int iF6rOkeW = f6rOkeW() + 217;
        int i2 = 0;
        while (true) {
            i = iF6rOkeW * 31;
            if (i2 >= f6rOkeW()) {
                break;
            }
            iF6rOkeW = i + whjgU(i2, c0729o7, 0L).hashCode();
            i2++;
        }
        int iEzDzCv6 = ezDzCv6() + i;
        for (int i3 = 0; i3 < ezDzCv6(); i3++) {
            iEzDzCv6 = (iEzDzCv6 * 31) + ul9uLJUM(i3, c0013a7, true).hashCode();
        }
        int iQVd7WzeM = QVd7WzeM(true);
        while (iQVd7WzeM != -1) {
            iEzDzCv6 = (iEzDzCv6 * 31) + iQVd7WzeM;
            iQVd7WzeM = pCMOplmOO(iQVd7WzeM, 0, true);
        }
        return iEzDzCv6;
    }

    public abstract int l844Z(Object obj);

    public int pCMOplmOO(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == AAWjF6fH(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == AAWjF6fH(z) ? QVd7WzeM(z) : i + 1;
        }
        xd5R7wH.ADIKda();
        return 0;
    }

    public abstract C0013a7 ul9uLJUM(int i, C0013a7 c0013a7, boolean z);

    public C0013a7 wZgCypW(Object obj, C0013a7 c0013a7) {
        return ul9uLJUM(l844Z(obj), c0013a7, true);
    }

    public abstract C0729o7 whjgU(int i, C0729o7 c0729o7, long j);

    public final Pair yzolvGg(C0729o7 c0729o7, C0013a7 c0013a7, int i, long j) {
        Pair pairLyrUgTu = LyrUgTu(c0729o7, c0013a7, i, j, 0L);
        pairLyrUgTu.getClass();
        return pairLyrUgTu;
    }
}
