package core;

import androidx.compose.foundation.lazy.layout.BJ6if9D7;
import java.util.List;

public final class LHyLa1wa implements djDXJgNn {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int ETXmI;
    public final Object HFMOOd6dn;
    public int K9OlLG;
    public final long LyrUgTu;
    public final int QVd7WzeM;
    public final long UgSSdblux;
    public int VqSO4Lt;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final List l844Z;
    public final BJ6if9D7 pCMOplmOO;
    public boolean qLct9R1Ik;
    public final bf7HG ul9uLJUM;
    public long wZgCypW;
    public final Object whjgU;
    public int yzolvGg = Integer.MIN_VALUE;

    public LHyLa1wa(int i, Object obj, int i2, int i3, bf7HG bf7hg, int i4, int i5, List list, long j, Object obj2, BJ6if9D7 bJ6if9D7, long j2, int i6, int i7) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = bf7hg;
        this.l844Z = list;
        this.UgSSdblux = j;
        this.HFMOOd6dn = obj2;
        this.pCMOplmOO = bJ6if9D7;
        this.ADIKda = i6;
        this.AAWjF6fH = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iMax = Math.max(iMax, ((uOT3x3828) list.get(i8)).AAWjF6fH);
        }
        this.QVd7WzeM = iMax;
        int i9 = i3 + iMax;
        this.ETXmI = i9 >= 0 ? i9 : 0;
        this.LyrUgTu = (((long) this.ezDzCv6) << 32) | (((long) iMax) & 4294967295L);
        this.wZgCypW = 0L;
        this.K9OlLG = -1;
        this.VqSO4Lt = -1;
    }

    @Override // core.djDXJgNn
    public final int AAWjF6fH() {
        return this.ADIKda;
    }

    @Override // core.djDXJgNn
    public final long ADIKda(int i) {
        return this.wZgCypW;
    }

    @Override // core.djDXJgNn
    public final void HFMOOd6dn() {
        this.qLct9R1Ik = true;
    }

    public final void QVd7WzeM(int i, int i2, int i3, int i4, int i5, int i6) {
        this.yzolvGg = i4;
        if (this.ul9uLJUM == bf7HG.AAWjF6fH) {
            i2 = (i3 - i2) - this.ezDzCv6;
        }
        this.wZgCypW = (((long) i2) << 32) | (((long) i) & 4294967295L);
        this.K9OlLG = i5;
        this.VqSO4Lt = i6;
    }

    @Override // core.djDXJgNn
    public final boolean UgSSdblux() {
        return true;
    }

    @Override // core.djDXJgNn
    public final int ezDzCv6() {
        return this.ETXmI;
    }

    public final void f6rOkeW(z8QOJ z8qoj) {
        if (this.yzolvGg == Integer.MIN_VALUE) {
            DpV6Uo.f6rOkeW("position() should be called first");
        }
        List list = this.l844Z;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            uOT3x3828 uot3x3828 = (uOT3x3828) list.get(i);
            int i2 = uot3x3828.AAWjF6fH;
            long j = this.wZgCypW;
            this.pCMOplmOO.f6rOkeW(i, this.whjgU);
            z8QOJ.qLct9R1Ik(z8qoj, uot3x3828, Lk9JHt1hY.ezDzCv6(j, this.UgSSdblux));
        }
    }

    @Override // core.djDXJgNn
    public final int getIndex() {
        return this.f6rOkeW;
    }

    @Override // core.djDXJgNn
    public final Object getKey() {
        return this.whjgU;
    }

    @Override // core.djDXJgNn
    public final Object l844Z(int i) {
        return ((uOT3x3828) this.l844Z.get(i)).wDcZsq();
    }

    @Override // core.djDXJgNn
    public final void pCMOplmOO(int i, int i2, int i3) {
        QVd7WzeM(i, 0, i2, i3, -1, -1);
    }

    @Override // core.djDXJgNn
    public final int ul9uLJUM() {
        return this.AAWjF6fH;
    }

    @Override // core.djDXJgNn
    public final int whjgU() {
        return this.l844Z.size();
    }
}
