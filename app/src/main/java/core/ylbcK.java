package core;

import org.mozilla.javascript.Token;

public final class ylbcK implements GDlMcAC {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ TYxuuP ADIKda;
    public final /* synthetic */ sQ1y4Win ETXmI;
    public final /* synthetic */ g1HAniyh K9OlLG;
    public final /* synthetic */ HZG6iE9 LyrUgTu;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ QSmcwHoKz VqSO4Lt;
    public final /* synthetic */ HZG6iE9 wZgCypW;
    public final /* synthetic */ fz3a4 yzolvGg;

    public ylbcK(TYxuuP tYxuuP, boolean z, boolean z2, sQ1y4Win sq1y4win, fz3a4 fz3a4Var, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, g1HAniyh g1haniyh, QSmcwHoKz qSmcwHoKz) {
        this.ADIKda = tYxuuP;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = sq1y4win;
        this.yzolvGg = fz3a4Var;
        this.LyrUgTu = hZG6iE9;
        this.wZgCypW = hZG6iE10;
        this.K9OlLG = g1haniyh;
        this.VqSO4Lt = qSmcwHoKz;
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
            String str = this.ADIKda.f6rOkeW.AAWjF6fH;
            QSmcwHoKz qSmcwHoKz = this.VqSO4Lt;
            boolean z = this.AAWjF6fH;
            fz3a4 fz3a4Var = this.yzolvGg;
            g1HAniyh g1haniyh = this.K9OlLG;
            mxOrvpb7.HFMOOd6dn(str, hZG6iE9, z, this.QVd7WzeM, this.ETXmI, fz3a4Var, false, this.LyrUgTu, null, this.wZgCypW, g1haniyh, null, ahYTF0COw.ABtCvv(1409265477, new C5wvHR(z, fz3a4Var, g1haniyh, qSmcwHoKz), a9wpCYS), a9wpCYS, (iIntValue << 3) & Token.DOT);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
