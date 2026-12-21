package core;

import java.util.ArrayList;
import java.util.List;

public final class ejyIx extends HFpdsL3qz {
    public final mJxlXbh AAWjF6fH;
    public dLG4I ADIKda;
    public float ETXmI;
    public boolean HFMOOd6dn;
    public float K9OlLG;
    public float LyrUgTu;
    public String QVd7WzeM;
    public List UgSSdblux;
    public float VqSO4Lt;
    public OEaAD pCMOplmOO;
    public float qLct9R1Ik;
    public boolean rj2oTU;
    public float wZgCypW;
    public float[] whjgU;
    public float yzolvGg;
    public final ArrayList ezDzCv6 = new ArrayList();
    public boolean ul9uLJUM = true;
    public long l844Z = FLGa5.yzolvGg;

    public ejyIx() {
        int i = eYdkT.f6rOkeW;
        this.UgSSdblux = iSrlW8ZYG.ADIKda;
        this.HFMOOd6dn = true;
        this.AAWjF6fH = new mJxlXbh(14, this);
        this.QVd7WzeM = "";
        this.wZgCypW = 1.0f;
        this.K9OlLG = 1.0f;
        this.rj2oTU = true;
    }

    public final void HFMOOd6dn(HFpdsL3qz hFpdsL3qz) {
        if (!(hFpdsL3qz instanceof PaTpGJ4w)) {
            if (hFpdsL3qz instanceof ejyIx) {
                ejyIx ejyix = (ejyIx) hFpdsL3qz;
                if (ejyix.ul9uLJUM && this.ul9uLJUM) {
                    UgSSdblux(ejyix.l844Z);
                    return;
                } else {
                    this.ul9uLJUM = false;
                    this.l844Z = FLGa5.yzolvGg;
                    return;
                }
            }
            return;
        }
        PaTpGJ4w paTpGJ4w = (PaTpGJ4w) hFpdsL3qz;
        GzURhGOF gzURhGOF = paTpGJ4w.whjgU;
        if (this.ul9uLJUM && gzURhGOF != null) {
            if (gzURhGOF instanceof T6lqm57d) {
                UgSSdblux(((T6lqm57d) gzURhGOF).f6rOkeW);
            } else {
                this.ul9uLJUM = false;
                this.l844Z = FLGa5.yzolvGg;
            }
        }
        GzURhGOF gzURhGOF2 = paTpGJ4w.HFMOOd6dn;
        if (this.ul9uLJUM && gzURhGOF2 != null) {
            if (gzURhGOF2 instanceof T6lqm57d) {
                UgSSdblux(((T6lqm57d) gzURhGOF2).f6rOkeW);
            } else {
                this.ul9uLJUM = false;
                this.l844Z = FLGa5.yzolvGg;
            }
        }
    }

    public final void UgSSdblux(long j) {
        if (this.ul9uLJUM && j != 16) {
            long j2 = this.l844Z;
            if (j2 == 16) {
                this.l844Z = j;
                return;
            }
            int i = eYdkT.f6rOkeW;
            if (FLGa5.ADIKda(j2) == FLGa5.ADIKda(j) && FLGa5.pCMOplmOO(j2) == FLGa5.pCMOplmOO(j) && FLGa5.UgSSdblux(j2) == FLGa5.UgSSdblux(j)) {
                return;
            }
            this.ul9uLJUM = false;
            this.l844Z = FLGa5.yzolvGg;
        }
    }

    @Override // core.HFpdsL3qz
    public final void f6rOkeW(GH189hEdB gH189hEdB) {
        if (this.rj2oTU) {
            float[] fArrF6rOkeW = this.whjgU;
            if (fArrF6rOkeW == null) {
                fArrF6rOkeW = NpRM5k.f6rOkeW();
                this.whjgU = fArrF6rOkeW;
            } else {
                NpRM5k.ul9uLJUM(fArrF6rOkeW);
            }
            NpRM5k.pCMOplmOO(this.VqSO4Lt + this.yzolvGg, this.qLct9R1Ik + this.LyrUgTu, fArrF6rOkeW);
            NpRM5k.l844Z(this.ETXmI, fArrF6rOkeW);
            NpRM5k.UgSSdblux(this.wZgCypW, this.K9OlLG, fArrF6rOkeW);
            NpRM5k.pCMOplmOO(-this.yzolvGg, -this.LyrUgTu, fArrF6rOkeW);
            this.rj2oTU = false;
        }
        if (this.HFMOOd6dn) {
            if (!this.UgSSdblux.isEmpty()) {
                OEaAD oEaADF6rOkeW = this.pCMOplmOO;
                if (oEaADF6rOkeW == null) {
                    oEaADF6rOkeW = Z4fwu.f6rOkeW();
                    this.pCMOplmOO = oEaADF6rOkeW;
                }
                vOY1MgJ.ABtCvv(oEaADF6rOkeW, this.UgSSdblux);
            }
            this.HFMOOd6dn = false;
        }
        un0 un0VarKrCyMP = gH189hEdB.krCyMP();
        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
        try {
            UCRH6ME ucrh6me = (UCRH6ME) un0VarKrCyMP.AAWjF6fH;
            float[] fArr = this.whjgU;
            if (fArr != null) {
                ((un0) ucrh6me.AAWjF6fH).rGxYDgGQl().AAWjF6fH(fArr);
            }
            OEaAD oEaAD = this.pCMOplmOO;
            if (!this.UgSSdblux.isEmpty() && oEaAD != null) {
                ucrh6me.l844Z(oEaAD, 1);
            }
            ArrayList arrayList = this.ezDzCv6;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((HFpdsL3qz) arrayList.get(i)).f6rOkeW(gH189hEdB);
            }
        } finally {
            v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
        }
    }

    public final void l844Z(int i, HFpdsL3qz hFpdsL3qz) {
        ArrayList arrayList = this.ezDzCv6;
        if (i < arrayList.size()) {
            arrayList.set(i, hFpdsL3qz);
        } else {
            arrayList.add(hFpdsL3qz);
        }
        HFMOOd6dn(hFpdsL3qz);
        hFpdsL3qz.ul9uLJUM(this.AAWjF6fH);
        ezDzCv6();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.QVd7WzeM);
        ArrayList arrayList = this.ezDzCv6;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            HFpdsL3qz hFpdsL3qz = (HFpdsL3qz) arrayList.get(i);
            sb.append("\t");
            sb.append(hFpdsL3qz.toString());
            sb.append("\n");
        }
        return sb.toString();
    }

    @Override // core.HFpdsL3qz
    public final void ul9uLJUM(mJxlXbh mjxlxbh) {
        this.ADIKda = mjxlxbh;
    }

    @Override // core.HFpdsL3qz
    public final dLG4I whjgU() {
        return this.ADIKda;
    }
}
