package core;

import android.os.SystemClock;

public final /* synthetic */ class XmFRe implements dLG4I {
    public final /* synthetic */ cC6426 AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ XmFRe(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, cC6426 cc6426) {
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.AAWjF6fH = cc6426;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
        cC6426 cc6426 = this.AAWjF6fH;
        switch (i) {
            case 0:
                EuNWYEeI euNWYEeI = (EuNWYEeI) obj;
                euNWYEeI.getClass();
                if (euNWYEeI.whjgU() && !((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                    TYxuuP tYxuuP = (TYxuuP) bcoboemnl.getValue();
                    bcoboemnl.setValue(TYxuuP.f6rOkeW(tYxuuP, null, ATPsxy9L.HFMOOd6dn(0, tYxuuP.f6rOkeW.AAWjF6fH.length()), 5));
                    cc6426.ADIKda(SystemClock.uptimeMillis());
                }
                bcoboemnl2.setValue(Boolean.valueOf(euNWYEeI.whjgU()));
                break;
            default:
                cc6426.ADIKda(((Long) obj).longValue());
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(W9XynOIJ.QVd7WzeM);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ XmFRe(cC6426 cc6426, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.AAWjF6fH = cc6426;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
    }
}
