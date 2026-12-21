package core;

import androidx.compose.foundation.lazy.layout.BJ6if9D7;
import java.util.List;

public final class Wq7yZGdm extends wm1 {
    public final NJIyadCz AAWjF6fH;
    public final int ETXmI;
    public final /* synthetic */ int K9OlLG;
    public final /* synthetic */ SJR6O0 LyrUgTu;
    public final QshAU5w3 QVd7WzeM;
    public final /* synthetic */ long VqSO4Lt;
    public final /* synthetic */ int wZgCypW;
    public final /* synthetic */ QshAU5w3 yzolvGg;

    public Wq7yZGdm(NJIyadCz nJIyadCz, QshAU5w3 qshAU5w3, int i, SJR6O0 sjr6o0, int i2, int i3, long j) {
        super(3);
        this.yzolvGg = qshAU5w3;
        this.LyrUgTu = sjr6o0;
        this.wZgCypW = i2;
        this.K9OlLG = i3;
        this.VqSO4Lt = j;
        this.AAWjF6fH = nJIyadCz;
        this.QVd7WzeM = qshAU5w3;
        this.ETXmI = i;
    }

    public final LHyLa1wa zPZt4ZDH(int i, long j, int i2, int i3, int i4) {
        int iADIKda;
        NJIyadCz nJIyadCz = this.AAWjF6fH;
        Object objEzDzCv6 = nJIyadCz.ezDzCv6(i);
        Object objLjzdkTaiR = nJIyadCz.whjgU.LjzdkTaiR(i);
        List listNUNRJ = NUNRJ(this.QVd7WzeM, i, j);
        if (uj7tU9.UgSSdblux(j)) {
            iADIKda = uj7tU9.AAWjF6fH(j);
        } else {
            if (!uj7tU9.l844Z(j)) {
                DpV6Uo.f6rOkeW("does not have fixed height");
            }
            iADIKda = uj7tU9.ADIKda(j);
        }
        bf7HG layoutDirection = this.yzolvGg.AAWjF6fH.getLayoutDirection();
        BJ6if9D7 bJ6if9D7 = this.LyrUgTu.yzolvGg;
        return new LHyLa1wa(i, objEzDzCv6, iADIKda, i4, layoutDirection, this.wZgCypW, this.K9OlLG, listNUNRJ, this.VqSO4Lt, objLjzdkTaiR, bJ6if9D7, j, i2, i3);
    }
}
