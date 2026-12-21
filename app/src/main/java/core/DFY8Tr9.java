package core;

import java.util.List;
import java.util.Map;

public final class DFY8Tr9 implements KxXy8CJtq {
    public final trJvN1QP AAWjF6fH;
    public final trJvN1QP ADIKda;
    public final int ETXmI;
    public final int HFMOOd6dn;
    public final boolean K9OlLG;
    public final t78RT LyrUgTu;
    public final float QVd7WzeM;
    public final int UgSSdblux;
    public final List VqSO4Lt;
    public final int ezDzCv6;
    public final List f6rOkeW;
    public final m2OfPOg7 l844Z;
    public final int pCMOplmOO;
    public final List qLct9R1Ik;
    public final umLoksz rj2oTU;
    public final int ul9uLJUM;
    public final KxXy8CJtq wZgCypW;
    public final int whjgU;
    public final boolean yzolvGg;

    public DFY8Tr9(List list, int i, int i2, int i3, m2OfPOg7 m2ofpog7, int i4, int i5, int i6, trJvN1QP trjvn1qp, trJvN1QP trjvn1qp2, float f, int i7, boolean z, t78RT t78rt, KxXy8CJtq kxXy8CJtq, boolean z2, List list2, List list3, umLoksz umloksz) {
        this.f6rOkeW = list;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = m2ofpog7;
        this.UgSSdblux = i4;
        this.HFMOOd6dn = i5;
        this.pCMOplmOO = i6;
        this.ADIKda = trjvn1qp;
        this.AAWjF6fH = trjvn1qp2;
        this.QVd7WzeM = f;
        this.ETXmI = i7;
        this.yzolvGg = z;
        this.LyrUgTu = t78rt;
        this.wZgCypW = kxXy8CJtq;
        this.K9OlLG = z2;
        this.VqSO4Lt = list2;
        this.qLct9R1Ik = list3;
        this.rj2oTU = umloksz;
    }

    @Override // core.KxXy8CJtq
    public final dLG4I ezDzCv6() {
        return this.wZgCypW.ezDzCv6();
    }

    @Override // core.KxXy8CJtq
    public final void f6rOkeW() {
        this.wZgCypW.f6rOkeW();
    }

    @Override // core.KxXy8CJtq
    public final int getHeight() {
        return this.wZgCypW.getHeight();
    }

    @Override // core.KxXy8CJtq
    public final int getWidth() {
        return this.wZgCypW.getWidth();
    }

    public final long l844Z() {
        KxXy8CJtq kxXy8CJtq = this.wZgCypW;
        return (((long) kxXy8CJtq.getWidth()) << 32) | (((long) kxXy8CJtq.getHeight()) & 4294967295L);
    }

    public final DFY8Tr9 ul9uLJUM(int i) {
        int i2;
        int i3 = this.whjgU + this.ezDzCv6;
        if (this.K9OlLG) {
            return null;
        }
        List list = this.f6rOkeW;
        if (list.isEmpty() || this.ADIKda == null || (i2 = this.ETXmI - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.QVd7WzeM - (i3 != 0 ? i / i3 : 0.0f);
        if (this.AAWjF6fH == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        trJvN1QP trjvn1qp = (trJvN1QP) BVWVeKmIb.K54fJgGL(list);
        trJvN1QP trjvn1qp2 = (trJvN1QP) BVWVeKmIb.Kw4VCW3(list);
        int i4 = this.HFMOOd6dn;
        int i5 = this.UgSSdblux;
        if (i < 0) {
            if (Math.min((trjvn1qp.AAWjF6fH + i3) - i5, (trjvn1qp2.AAWjF6fH + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - trjvn1qp.AAWjF6fH, i4 - trjvn1qp2.AAWjF6fH) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((trJvN1QP) list.get(i6)).f6rOkeW(i);
        }
        List list2 = this.VqSO4Lt;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((trJvN1QP) list2.get(i7)).f6rOkeW(i);
        }
        List list3 = this.qLct9R1Ik;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((trJvN1QP) list3.get(i8)).f6rOkeW(i);
        }
        return new DFY8Tr9(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda, this.AAWjF6fH, f, i2, this.yzolvGg || i > 0, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU);
    }

    @Override // core.KxXy8CJtq
    public final Map whjgU() {
        return this.wZgCypW.whjgU();
    }

    public /* synthetic */ DFY8Tr9(int i, int i2, int i3, int i4, int i5, int i6, t78RT t78rt, KxXy8CJtq kxXy8CJtq, umLoksz umloksz) {
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        this(isrlw8zyg, i, i2, i3, m2OfPOg7.AAWjF6fH, i4, i5, i6, null, null, 0.0f, 0, false, t78rt, kxXy8CJtq, false, isrlw8zyg, isrlw8zyg, umloksz);
    }
}
