package core;

import java.nio.ByteOrder;

public final class YMLCl implements Nhu5dH {
    public final int AAWjF6fH;
    public final mezNKc ADIKda;
    public final Bds4du QVd7WzeM = new Bds4du();

    public YMLCl(mezNKc meznkc, int i) {
        this.ADIKda = meznkc;
        this.AAWjF6fH = i;
    }

    @Override // core.Nhu5dH
    public final RmnVUSP ADIKda(wxsYeFdA7 wxsyefda7, long j) {
        long jK9OlLG = wxsyefda7.K9OlLG();
        long jF6rOkeW = f6rOkeW(wxsyefda7);
        long jYzolvGg = wxsyefda7.yzolvGg();
        wxsyefda7.rj2oTU(Math.max(6, this.ADIKda.ezDzCv6));
        long jF6rOkeW2 = f6rOkeW(wxsyefda7);
        long jYzolvGg2 = wxsyefda7.yzolvGg();
        if (jF6rOkeW > j || jF6rOkeW2 <= j) {
            return jF6rOkeW2 <= j ? new RmnVUSP(jF6rOkeW2, jYzolvGg2, -2) : new RmnVUSP(jF6rOkeW, jK9OlLG, -1);
        }
        return new RmnVUSP(-9223372036854775807L, jYzolvGg, 0);
    }

    public final long f6rOkeW(wxsYeFdA7 wxsyefda7) {
        Bds4du bds4du;
        mezNKc meznkc;
        int iNccOKIk2y;
        while (true) {
            long jYzolvGg = wxsyefda7.yzolvGg();
            long jQLct9R1Ik = wxsyefda7.qLct9R1Ik() - 6;
            bds4du = this.QVd7WzeM;
            meznkc = this.ADIKda;
            if (jYzolvGg >= jQLct9R1Ik) {
                break;
            }
            long jYzolvGg2 = wxsyefda7.yzolvGg();
            xi0 xi0Var = new xi0(17);
            int i = 0;
            wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 2);
            char cQLct9R1Ik = xi0Var.qLct9R1Ik(0, ByteOrder.BIG_ENDIAN);
            int i2 = this.AAWjF6fH;
            if (cQLct9R1Ik != i2) {
                wxsyefda7.QVd7WzeM();
                wxsyefda7.rj2oTU((int) (jYzolvGg2 - wxsyefda7.K9OlLG()));
            } else {
                byte[] bArr = xi0Var.f6rOkeW;
                while (i < 15 && (iNccOKIk2y = wxsyefda7.nccOKIk2y(bArr, 2 + i, 15 - i)) != -1) {
                    i += iNccOKIk2y;
                }
                xi0Var.YjE2wtb2(i + 2);
                wxsyefda7.QVd7WzeM();
                wxsyefda7.rj2oTU((int) (jYzolvGg2 - wxsyefda7.K9OlLG()));
                if (Ws70Ncn.wDcZsq(xi0Var, meznkc, i2, bds4du)) {
                    break;
                }
            }
            wxsyefda7.rj2oTU(1);
        }
        if (wxsyefda7.yzolvGg() < wxsyefda7.qLct9R1Ik() - 6) {
            return bds4du.ADIKda;
        }
        wxsyefda7.rj2oTU((int) (wxsyefda7.qLct9R1Ik() - wxsyefda7.yzolvGg()));
        return meznkc.AAWjF6fH;
    }
}
