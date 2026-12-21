package core;

import org.mozilla.javascript.Token;

public final class v63pcZwAb implements GDlMcAC {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ String ADIKda;
    public final /* synthetic */ sQ1y4Win ETXmI;
    public final /* synthetic */ HZG6iE9 K9OlLG;
    public final /* synthetic */ boolean LyrUgTu;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ HZG6iE9 VqSO4Lt;
    public final /* synthetic */ g1HAniyh qLct9R1Ik;
    public final /* synthetic */ QSmcwHoKz rj2oTU;
    public final /* synthetic */ HZG6iE9 wZgCypW;
    public final /* synthetic */ fz3a4 yzolvGg;

    public v63pcZwAb(String str, boolean z, boolean z2, sQ1y4Win sq1y4win, fz3a4 fz3a4Var, boolean z3, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, HZG6iE9 hZG6iE11, g1HAniyh g1haniyh, QSmcwHoKz qSmcwHoKz) {
        this.ADIKda = str;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = sq1y4win;
        this.yzolvGg = fz3a4Var;
        this.LyrUgTu = z3;
        this.wZgCypW = hZG6iE9;
        this.K9OlLG = hZG6iE10;
        this.VqSO4Lt = hZG6iE11;
        this.qLct9R1Ik = g1haniyh;
        this.rj2oTU = qSmcwHoKz;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        HZG6iE9 hZG6iE9 = (HZG6iE9) obj;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= a9wpCYS.ADIKda(hZG6iE9) ? 4 : 2;
        }
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
            MxOrvpb7 mxOrvpb7 = MxOrvpb7.j8bBm6Bc;
            QSmcwHoKz qSmcwHoKz = this.rj2oTU;
            boolean z = this.AAWjF6fH;
            boolean z2 = this.LyrUgTu;
            fz3a4 fz3a4Var = this.yzolvGg;
            g1HAniyh g1haniyh = this.qLct9R1Ik;
            mxOrvpb7.HFMOOd6dn(this.ADIKda, hZG6iE9, z, this.QVd7WzeM, this.ETXmI, fz3a4Var, z2, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, g1haniyh, null, ahYTF0COw.ABtCvv(-656940872, new v2YYdly(z, z2, fz3a4Var, g1haniyh, qSmcwHoKz), a9wpCYS), a9wpCYS, (iIntValue << 3) & Token.DOT);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
