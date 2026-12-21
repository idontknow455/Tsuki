package core;

import android.graphics.Path;
import java.util.List;

public final class PaTpGJ4w extends HFpdsL3qz {
    public float AAWjF6fH;
    public int ADIKda;
    public float ETXmI;
    public GzURhGOF HFMOOd6dn;
    public boolean K9OlLG;
    public boolean LyrUgTu;
    public float QVd7WzeM;
    public float UgSSdblux;
    public rt0wCs VqSO4Lt;
    public float ezDzCv6 = 1.0f;
    public float l844Z;
    public int pCMOplmOO;
    public final OEaAD qLct9R1Ik;
    public final DAfRLw rGxYDgGQl;
    public OEaAD rj2oTU;
    public List ul9uLJUM;
    public boolean wZgCypW;
    public GzURhGOF whjgU;
    public float yzolvGg;

    public PaTpGJ4w() {
        int i = eYdkT.f6rOkeW;
        this.ul9uLJUM = iSrlW8ZYG.ADIKda;
        this.l844Z = 1.0f;
        this.pCMOplmOO = 0;
        this.ADIKda = 0;
        this.AAWjF6fH = 4.0f;
        this.ETXmI = 1.0f;
        this.LyrUgTu = true;
        this.wZgCypW = true;
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        this.qLct9R1Ik = oEaADF6rOkeW;
        this.rj2oTU = oEaADF6rOkeW;
        this.rGxYDgGQl = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, KJ6awnFR5.u7AVZt5);
    }

    @Override // core.HFpdsL3qz
    public final void f6rOkeW(GH189hEdB gH189hEdB) {
        rt0wCs rt0wcs;
        if (this.LyrUgTu) {
            vOY1MgJ.ABtCvv(this.qLct9R1Ik, this.ul9uLJUM);
            l844Z();
        } else if (this.K9OlLG) {
            l844Z();
        }
        this.LyrUgTu = false;
        this.K9OlLG = false;
        GzURhGOF gzURhGOF = this.whjgU;
        if (gzURhGOF != null) {
            GH189hEdB.tGbU5au(gH189hEdB, this.rj2oTU, gzURhGOF, this.ezDzCv6, null, 56);
        }
        GzURhGOF gzURhGOF2 = this.HFMOOd6dn;
        if (gzURhGOF2 != null) {
            rt0wCs rt0wcs2 = this.VqSO4Lt;
            if (this.wZgCypW || rt0wcs2 == null) {
                rt0wCs rt0wcs3 = new rt0wCs(this.UgSSdblux, this.AAWjF6fH, this.pCMOplmOO, this.ADIKda, null, 16);
                this.VqSO4Lt = rt0wcs3;
                this.wZgCypW = false;
                rt0wcs = rt0wcs3;
            } else {
                rt0wcs = rt0wcs2;
            }
            GH189hEdB.tGbU5au(gH189hEdB, this.rj2oTU, gzURhGOF2, this.l844Z, rt0wcs, 48);
        }
    }

    public final void l844Z() {
        float f = this.QVd7WzeM;
        OEaAD oEaAD = this.qLct9R1Ik;
        if (f == 0.0f && this.ETXmI == 1.0f) {
            this.rj2oTU = oEaAD;
            return;
        }
        if (kpF3wsvz.efpUr(this.rj2oTU, oEaAD)) {
            this.rj2oTU = Z4fwu.f6rOkeW();
        } else {
            int i = this.rj2oTU.f6rOkeW.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.rj2oTU.yzolvGg();
            this.rj2oTU.LyrUgTu(i);
        }
        DAfRLw dAfRLw = this.rGxYDgGQl;
        ((IY7S3Bi7D) dAfRLw.getValue()).f6rOkeW.setPath(oEaAD != null ? oEaAD.f6rOkeW : null, false);
        float length = ((IY7S3Bi7D) dAfRLw.getValue()).f6rOkeW.getLength();
        float f2 = this.QVd7WzeM;
        float f3 = this.yzolvGg;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.ETXmI + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((IY7S3Bi7D) dAfRLw.getValue()).f6rOkeW(f4, f5, this.rj2oTU);
        } else {
            ((IY7S3Bi7D) dAfRLw.getValue()).f6rOkeW(f4, length, this.rj2oTU);
            ((IY7S3Bi7D) dAfRLw.getValue()).f6rOkeW(0.0f, f5, this.rj2oTU);
        }
    }

    public final String toString() {
        return this.qLct9R1Ik.toString();
    }
}
