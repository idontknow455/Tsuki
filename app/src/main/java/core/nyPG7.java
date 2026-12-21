package core;

import org.mozilla.javascript.Token;

public final class nyPG7 {
    public final xTCUf4aI AAWjF6fH;
    public final boolean ADIKda;
    public final float HFMOOd6dn;
    public final qcxform UgSSdblux;
    public final iJZPcrYwG ezDzCv6;
    public final dXgw8gEq f6rOkeW;
    public final bCU4c2 l844Z;
    public final LQRhjGo pCMOplmOO;
    public final float ul9uLJUM;
    public final boolean whjgU;

    public nyPG7(dXgw8gEq dxgw8geq, boolean z, iJZPcrYwG ijzpcrywg, float f, bCU4c2 bcu4c2, qcxform qcxformVar, float f2, LQRhjGo lQRhjGo, boolean z2) {
        dxgw8geq.getClass();
        ijzpcrywg.getClass();
        bcu4c2.getClass();
        qcxformVar.getClass();
        this.f6rOkeW = dxgw8geq;
        this.whjgU = z;
        this.ezDzCv6 = ijzpcrywg;
        this.ul9uLJUM = f;
        this.l844Z = bcu4c2;
        this.UgSSdblux = qcxformVar;
        this.HFMOOd6dn = f2;
        this.pCMOplmOO = lQRhjGo;
        this.ADIKda = z2;
        this.AAWjF6fH = new xTCUf4aI(new G6YF8r(13, this));
    }

    public static nyPG7 f6rOkeW(nyPG7 nypg7, dXgw8gEq dxgw8geq, boolean z, iJZPcrYwG ijzpcrywg, float f, bCU4c2 bcu4c2, qcxform qcxformVar, float f2, LQRhjGo lQRhjGo, boolean z2, int i) {
        if ((i & 1) != 0) {
            dxgw8geq = nypg7.f6rOkeW;
        }
        dXgw8gEq dxgw8geq2 = dxgw8geq;
        if ((i & 2) != 0) {
            z = nypg7.whjgU;
        }
        boolean z3 = z;
        if ((i & 4) != 0) {
            ijzpcrywg = nypg7.ezDzCv6;
        }
        iJZPcrYwG ijzpcrywg2 = ijzpcrywg;
        if ((i & 8) != 0) {
            f = nypg7.ul9uLJUM;
        }
        float f3 = f;
        if ((i & 16) != 0) {
            bcu4c2 = nypg7.l844Z;
        }
        bCU4c2 bcu4c3 = bcu4c2;
        qcxform qcxformVar2 = (i & 32) != 0 ? nypg7.UgSSdblux : qcxformVar;
        float f4 = (i & 64) != 0 ? nypg7.HFMOOd6dn : f2;
        LQRhjGo lQRhjGo2 = (i & Token.CATCH) != 0 ? nypg7.pCMOplmOO : lQRhjGo;
        boolean z4 = (i & 256) != 0 ? nypg7.ADIKda : z2;
        nypg7.getClass();
        dxgw8geq2.getClass();
        ijzpcrywg2.getClass();
        bcu4c3.getClass();
        qcxformVar2.getClass();
        return new nyPG7(dxgw8geq2, z3, ijzpcrywg2, f3, bcu4c3, qcxformVar2, f4, lQRhjGo2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nyPG7)) {
            return false;
        }
        nyPG7 nypg7 = (nyPG7) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, nypg7.f6rOkeW) && this.whjgU == nypg7.whjgU && this.ezDzCv6 == nypg7.ezDzCv6 && Float.compare(this.ul9uLJUM, nypg7.ul9uLJUM) == 0 && this.l844Z == nypg7.l844Z && this.UgSSdblux == nypg7.UgSSdblux && Float.compare(this.HFMOOd6dn, nypg7.HFMOOd6dn) == 0 && kpF3wsvz.efpUr(this.pCMOplmOO, nypg7.pCMOplmOO) && this.ADIKda == nypg7.ADIKda;
    }

    public final boolean ezDzCv6() {
        return whjgU() && this.UgSSdblux != qcxform.MOVE_LAYER;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.HFMOOd6dn, (this.UgSSdblux.hashCode() + ((this.l844Z.hashCode() + lwH0w.whjgU(this.ul9uLJUM, (this.ezDzCv6.hashCode() + cJndfciT.yzolvGg(this.f6rOkeW.pCMOplmOO * 31, 31, this.whjgU)) * 31, 31)) * 31)) * 31, 31);
        LQRhjGo lQRhjGo = this.pCMOplmOO;
        return Boolean.hashCode(this.ADIKda) + ((iWhjgU + (lQRhjGo == null ? 0 : lQRhjGo.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoStabilizer(path=");
        sb.append(this.f6rOkeW);
        sb.append(", enabled=");
        sb.append(this.whjgU);
        sb.append(", result=");
        sb.append(this.ezDzCv6);
        sb.append(", smoothness=");
        sb.append(this.ul9uLJUM);
        sb.append(", method=");
        sb.append(this.l844Z);
        sb.append(", framing=");
        sb.append(this.UgSSdblux);
        sb.append(", maxScale=");
        sb.append(this.HFMOOd6dn);
        sb.append(", target=");
        sb.append(this.pCMOplmOO);
        sb.append(", baked=");
        return x81uH1X.K9OlLG(sb, this.ADIKda, ")");
    }

    public final ezUq655 ul9uLJUM() {
        return (ezUq655) this.AAWjF6fH.getValue();
    }

    public final boolean whjgU() {
        return this.whjgU && !this.ADIKda;
    }

    public /* synthetic */ nyPG7(dXgw8gEq dxgw8geq, iJZPcrYwG ijzpcrywg, bCU4c2 bcu4c2, qcxform qcxformVar, LQRhjGo lQRhjGo, int i) {
        this(dxgw8geq, true, (i & 4) != 0 ? iJZPcrYwG.SMOOTH : ijzpcrywg, 0.5f, (i & 16) != 0 ? bCU4c2.SIMILARITY : bcu4c2, (i & 32) != 0 ? qcxform.CROP : qcxformVar, 1.3f, (i & Token.CATCH) != 0 ? null : lQRhjGo, false);
    }
}
