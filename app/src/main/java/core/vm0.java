package core;

import android.os.RemoteException;

public final class vm0 implements zX5Xkbz {
    public final /* synthetic */ GHzvEz1v AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ AbstractBinderC0693n8 QVd7WzeM;

    public /* synthetic */ vm0(AbstractBinderC0693n8 abstractBinderC0693n8, GHzvEz1v gHzvEz1v, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = gHzvEz1v;
        this.QVd7WzeM = abstractBinderC0693n8;
    }

    @Override // core.zX5Xkbz
    public final void wZgCypW() {
        int i = this.ADIKda;
        GHzvEz1v gHzvEz1v = this.AAWjF6fH;
        AbstractBinderC0693n8 abstractBinderC0693n8 = this.QVd7WzeM;
        switch (i) {
            case 0:
                if (((wm0) abstractBinderC0693n8).qLct9R1Ik != null) {
                    try {
                        o30 o30Var = (o30) gHzvEz1v;
                        o30Var.WAs82OgJ(o30Var.ZcicS(), 1);
                    } catch (RemoteException e) {
                        int i2 = s90.whjgU;
                        s90.ADIKda(e, "#007 Could not call remote method.");
                        return;
                    }
                }
                break;
            default:
                if (((xm0) abstractBinderC0693n8).ETXmI != null) {
                    try {
                        C0630lj c0630lj = (C0630lj) gHzvEz1v;
                        c0630lj.WAs82OgJ(c0630lj.ZcicS(), 1);
                    } catch (RemoteException e2) {
                        int i3 = s90.whjgU;
                        s90.ADIKda(e2, "#007 Could not call remote method.");
                    }
                }
                break;
        }
    }
}
