package core;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final class SYuLGLV8 {
    public dLG4I AAWjF6fH;
    public float ADIKda;
    public gy3SrHCd ETXmI;
    public Float HFMOOd6dn;
    public dLG4I QVd7WzeM;
    public float UgSSdblux;
    public eCfmV ezDzCv6;
    public final umLoksz f6rOkeW;
    public Rm7UYhg l844Z;
    public Map pCMOplmOO;
    public AQxJ86p36 ul9uLJUM;
    public final lxAbHO9 whjgU;
    public gmEdy1 yzolvGg;

    public SYuLGLV8(umLoksz umloksz, lxAbHO9 lxabho9) {
        umloksz.getClass();
        lxabho9.getClass();
        this.f6rOkeW = umloksz;
        this.whjgU = lxabho9;
        this.l844Z = new Rm7UYhg();
        this.UgSSdblux = 1.0f;
        this.pCMOplmOO = LQieKsISC.ADIKda;
        this.ADIKda = 1.0f;
        this.AAWjF6fH = new tSurZN(2);
        this.QVd7WzeM = new tSurZN(3);
    }

    public final void ezDzCv6(gy3SrHCd gy3srhcd, H2ruV h2ruV) {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6));
        if (!listW1oFEcp8.isEmpty()) {
            Iterator it = listW1oFEcp8.iterator();
            while (it.hasNext()) {
                if (Math.abs(((Number) it.next()).floatValue()) > Float.MAX_VALUE) {
                    return;
                }
            }
        }
        eCfmV ecfmv = this.ezDzCv6;
        if (ecfmv != null) {
            if (!ecfmv.VqSO4Lt.equals(gy3srhcd.f6rOkeW)) {
                ecfmv = null;
            }
            if (ecfmv != null) {
                eCfmV ecfmvJ8bBm6Bc = ecfmv.j8bBm6Bc(gy3srhcd.whjgU, gy3srhcd.ul9uLJUM, h2ruV);
                this.ezDzCv6 = ecfmvJ8bBm6Bc;
                this.AAWjF6fH.invoke(ecfmvJ8bBm6Bc);
                return;
            }
        }
        gy3srhcd.ADIKda = true;
    }

    public final void f6rOkeW() {
        gmEdy1 gmedy1 = this.yzolvGg;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        this.yzolvGg = null;
        this.ETXmI = null;
    }

    public final void whjgU(gy3SrHCd gy3srhcd) {
        Object qTFpCLH;
        H2ruV h2ruV = gy3srhcd.LyrUgTu;
        H2ruV h2ruV2 = gy3srhcd.l844Z;
        if (h2ruV == null) {
            return;
        }
        if (gy3srhcd.wZgCypW == 0.0f && gy3srhcd.K9OlLG.equals(h2ruV2)) {
            return;
        }
        try {
            qTFpCLH = k91.OR3ZV9Ue(k91.nccOKIk2y(k91.BeCsUfuE(k91.rj2oTU(h2ruV, gy3srhcd.wZgCypW), k91.NypfFTf(h2ruV2))), gy3srhcd.K9OlLG);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        H2ruV h2ruV3 = (H2ruV) qTFpCLH;
        if (h2ruV3 == null || h2ruV3.equals(gy3srhcd.K9OlLG)) {
            return;
        }
        gy3srhcd.K9OlLG = h2ruV3;
        ezDzCv6(gy3srhcd, h2ruV3);
    }
}
