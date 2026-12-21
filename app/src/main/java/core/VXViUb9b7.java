package core;

import java.util.ArrayList;

public abstract class VXViUb9b7 implements AFxkXTn2 {
    public final int AAWjF6fH;
    public final URTwCe9Pt ADIKda;
    public final cLucnww QVd7WzeM;

    public VXViUb9b7(URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        this.ADIKda = uRTwCe9Pt;
        this.AAWjF6fH = i;
        this.QVd7WzeM = clucnww;
    }

    public abstract Object ezDzCv6(j02jqM j02jqm, Skjdi skjdi);

    @Override // core.nioH8zx
    public Object f6rOkeW(YwNa7r ywNa7r, Skjdi skjdi) {
        Object objAAWjF6fH = VVuLd.AAWjF6fH(new AkL4EL2G4(ywNa7r, this, null, 8), skjdi);
        return objAAWjF6fH == cHVQD.ADIKda ? objAAWjF6fH : RHta768t.f6rOkeW;
    }

    public nioH8zx l844Z() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        eNIMli enimli = eNIMli.ADIKda;
        URTwCe9Pt uRTwCe9Pt = this.ADIKda;
        if (uRTwCe9Pt != enimli) {
            arrayList.add("context=" + uRTwCe9Pt);
        }
        int i = this.AAWjF6fH;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        cLucnww clucnww = cLucnww.ADIKda;
        cLucnww clucnww2 = this.QVd7WzeM;
        if (clucnww2 != clucnww) {
            arrayList.add("onBufferOverflow=" + clucnww2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return lwH0w.K9OlLG(sb, BVWVeKmIb.RB9Whqf(arrayList, ", ", null, null, null, 62), ']');
    }

    public abstract VXViUb9b7 ul9uLJUM(URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww);

    @Override // core.AFxkXTn2
    public final nioH8zx whjgU(URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        URTwCe9Pt uRTwCe9Pt2 = this.ADIKda;
        URTwCe9Pt uRTwCe9PtRGxYDgGQl = uRTwCe9Pt.rGxYDgGQl(uRTwCe9Pt2);
        cLucnww clucnww2 = cLucnww.ADIKda;
        cLucnww clucnww3 = this.QVd7WzeM;
        int i2 = this.AAWjF6fH;
        if (clucnww == clucnww2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            clucnww = clucnww3;
        }
        return (kpF3wsvz.efpUr(uRTwCe9PtRGxYDgGQl, uRTwCe9Pt2) && i == i2 && clucnww == clucnww3) ? this : ul9uLJUM(uRTwCe9PtRGxYDgGQl, i, clucnww);
    }
}
