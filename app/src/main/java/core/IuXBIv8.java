package core;

import java.util.List;
import java.util.Map;

public final class IuXBIv8 implements KxXy8CJtq {
    public final long AAWjF6fH;
    public final RIs4oPKOG ADIKda;
    public final int ETXmI;
    public final boolean HFMOOd6dn;
    public final int K9OlLG;
    public final int LyrUgTu;
    public final List QVd7WzeM;
    public final float UgSSdblux;
    public final int VqSO4Lt;
    public final boolean ezDzCv6;
    public final YlTQSAJ f6rOkeW;
    public final KxXy8CJtq l844Z;
    public final umLoksz pCMOplmOO;
    public final float ul9uLJUM;
    public final m2OfPOg7 wZgCypW;
    public final int whjgU;
    public final int yzolvGg;

    public IuXBIv8(YlTQSAJ ylTQSAJ, int i, boolean z, float f, KxXy8CJtq kxXy8CJtq, float f2, boolean z2, umLoksz umloksz, RIs4oPKOG rIs4oPKOG, long j, List list, int i2, int i3, int i4, m2OfPOg7 m2ofpog7, int i5, int i6) {
        this.f6rOkeW = ylTQSAJ;
        this.whjgU = i;
        this.ezDzCv6 = z;
        this.ul9uLJUM = f;
        this.l844Z = kxXy8CJtq;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = umloksz;
        this.ADIKda = rIs4oPKOG;
        this.AAWjF6fH = j;
        this.QVd7WzeM = list;
        this.ETXmI = i2;
        this.yzolvGg = i3;
        this.LyrUgTu = i4;
        this.wZgCypW = m2ofpog7;
        this.K9OlLG = i5;
        this.VqSO4Lt = i6;
    }

    @Override // core.KxXy8CJtq
    public final dLG4I ezDzCv6() {
        return this.l844Z.ezDzCv6();
    }

    @Override // core.KxXy8CJtq
    public final void f6rOkeW() {
        this.l844Z.f6rOkeW();
    }

    @Override // core.KxXy8CJtq
    public final int getHeight() {
        return this.l844Z.getHeight();
    }

    @Override // core.KxXy8CJtq
    public final int getWidth() {
        return this.l844Z.getWidth();
    }

    public final long l844Z() {
        KxXy8CJtq kxXy8CJtq = this.l844Z;
        return (((long) kxXy8CJtq.getWidth()) << 32) | (((long) kxXy8CJtq.getHeight()) & 4294967295L);
    }

    public final IuXBIv8 ul9uLJUM(int i, boolean z) {
        YlTQSAJ ylTQSAJ;
        if (this.HFMOOd6dn) {
            return null;
        }
        List list = this.QVd7WzeM;
        if (list.isEmpty() || (ylTQSAJ = this.f6rOkeW) == null) {
            return null;
        }
        int i2 = ylTQSAJ.LyrUgTu;
        int i3 = this.whjgU - i;
        if (i3 < 0 || i3 >= i2) {
            return null;
        }
        YlTQSAJ ylTQSAJ2 = (YlTQSAJ) BVWVeKmIb.K54fJgGL(list);
        YlTQSAJ ylTQSAJ3 = (YlTQSAJ) BVWVeKmIb.Kw4VCW3(list);
        if (ylTQSAJ2.K9OlLG || ylTQSAJ3.K9OlLG) {
            return null;
        }
        int i4 = ylTQSAJ2.ETXmI;
        int i5 = this.yzolvGg;
        int i6 = this.ETXmI;
        if (i < 0) {
            if (Math.min((i4 + ylTQSAJ2.LyrUgTu) - i6, (ylTQSAJ3.ETXmI + ylTQSAJ3.LyrUgTu) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - i4, i5 - ylTQSAJ3.ETXmI) <= i) {
            return null;
        }
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            YlTQSAJ ylTQSAJ4 = (YlTQSAJ) list.get(i7);
            boolean z2 = ylTQSAJ4.ezDzCv6;
            int[] iArr = ylTQSAJ4.qLct9R1Ik;
            if (!ylTQSAJ4.K9OlLG) {
                ylTQSAJ4.ETXmI += i;
                int length = iArr.length;
                for (int i8 = 0; i8 < length; i8++) {
                    int i9 = i8 & 1;
                    if ((z2 && i9 != 0) || (!z2 && i9 == 0)) {
                        iArr[i8] = iArr[i8] + i;
                    }
                }
                if (z) {
                    int size2 = ylTQSAJ4.whjgU.size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        ylTQSAJ4.QVd7WzeM.f6rOkeW(i10, ylTQSAJ4.ADIKda);
                    }
                }
            }
        }
        return new IuXBIv8(this.f6rOkeW, i3, this.ezDzCv6 || i > 0, i, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda, this.AAWjF6fH, list, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt);
    }

    @Override // core.KxXy8CJtq
    public final Map whjgU() {
        return this.l844Z.whjgU();
    }
}
