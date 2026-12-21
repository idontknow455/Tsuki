package core;

import java.util.List;

public final /* synthetic */ class nBiOh implements dLG4I {
    public final /* synthetic */ yluye AAWjF6fH;
    public final /* synthetic */ List ADIKda;
    public final /* synthetic */ yluye ETXmI;
    public final /* synthetic */ k2Ltq K9OlLG;
    public final /* synthetic */ ObpsH LyrUgTu;
    public final /* synthetic */ XsWV7 O6GpiiET;
    public final /* synthetic */ lntaN QVd7WzeM;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ float[] qLct9R1Ik;
    public final /* synthetic */ int rGxYDgGQl;
    public final /* synthetic */ int rj2oTU;
    public final /* synthetic */ Xke4AdRM wZgCypW;
    public final /* synthetic */ FvZMtrYmJ yzolvGg;

    public /* synthetic */ nBiOh(List list, yluye yluyeVar, lntaN lntan, yluye yluyeVar2, FvZMtrYmJ fvZMtrYmJ, ObpsH obpsH, Xke4AdRM xke4AdRM, k2Ltq k2ltq, int i, float[] fArr, int i2, int i3, XsWV7 xsWV7) {
        this.ADIKda = list;
        this.AAWjF6fH = yluyeVar;
        this.QVd7WzeM = lntan;
        this.ETXmI = yluyeVar2;
        this.yzolvGg = fvZMtrYmJ;
        this.LyrUgTu = obpsH;
        this.wZgCypW = xke4AdRM;
        this.K9OlLG = k2ltq;
        this.VqSO4Lt = i;
        this.qLct9R1Ik = fArr;
        this.rj2oTU = i2;
        this.rGxYDgGQl = i3;
        this.O6GpiiET = xsWV7;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        ixiNe ixineJFnKp;
        sh4FyS1D sh4fys1d = (sh4FyS1D) this.ADIKda.get(((Integer) obj).intValue());
        yluye yluyeVar = this.AAWjF6fH;
        lntaN lntan = this.QVd7WzeM;
        if (yluyeVar != null) {
            ixiNe ixine = ixiNe.ADIKda;
            ixineJFnKp = merbN6e.jFnKp((ixiNe) yluyeVar.ADIKda, (ixiNe) yluyeVar.AAWjF6fH, sh4fys1d.whjgU);
        } else {
            ixineJFnKp = lntan.ezDzCv6.whjgU;
        }
        ixiNe ixine2 = ixineJFnKp;
        yluye yluyeVar2 = this.ETXmI;
        FvZMtrYmJ fvZMtrYmJ = this.yzolvGg;
        m9fuUr m9fuurF6rOkeW = yluyeVar2 != null ? m9fuUr.f6rOkeW(fr1.wZgCypW((m9fuUr) yluyeVar2.ADIKda, (m9fuUr) yluyeVar2.AAWjF6fH, sh4fys1d.whjgU), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, fvZMtrYmJ.ETXmI.UgSSdblux, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2015) : fvZMtrYmJ.ETXmI;
        float f = sh4fys1d.f6rOkeW;
        ObpsH obpsH = this.LyrUgTu;
        return Boolean.valueOf(lntaN.wZgCypW(lntan, this.O6GpiiET, obpsH, lntaN.K9OlLG(lntan, obpsH, this.wZgCypW, fvZMtrYmJ, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, f, ixine2, m9fuurF6rOkeW, true)));
    }
}
