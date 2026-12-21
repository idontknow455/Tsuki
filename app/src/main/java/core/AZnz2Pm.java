package core;

import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class AZnz2Pm implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final /* synthetic */ dLG4I LyrUgTu;
    public final /* synthetic */ List QVd7WzeM;
    public final /* synthetic */ uHflR wZgCypW;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ AZnz2Pm(bcOBOeMNL bcoboemnl, List list, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, uHflR uhflr, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = list;
        this.ETXmI = dlg4i;
        this.yzolvGg = dlg4i2;
        this.LyrUgTu = dlg4i3;
        this.wZgCypW = uhflr;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        xsf5Ve8AE xsf5ve8ae;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = 0;
        uHflR uhflr = this.wZgCypW;
        dLG4I dlg4i = this.LyrUgTu;
        dLG4I dlg4i2 = this.yzolvGg;
        dLG4I dlg4i3 = this.ETXmI;
        List list = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                zGxO7C zgxo7c = (zGxO7C) obj;
                zgxo7c.getClass();
                bcoboemnl.setValue(null);
                if (zgxo7c == zGxO7C.f218AE) {
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((xsf5Ve8AE) it.next()).l844Z() && (i2 = i2 + 1) < 0) {
                                oq9Xze3p.VIhQS3();
                                throw null;
                            }
                        }
                    }
                    xsf5ve8ae = new xsf5Ve8AE(null, lwH0w.pCMOplmOO(i2 + 1, "Animator "), zGxO7C.f218AE, new OfhZnUJa(131055, null), -99);
                } else {
                    xsf5ve8ae = new xsf5Ve8AE(null, lwH0w.pCMOplmOO(list.size() + 1, "Animation "), null, null, -3);
                }
                dlg4i3.invoke(BVWVeKmIb.Iae6nVod2(list, xsf5ve8ae));
                hIZMnwM.LjzdkTaiR(dlg4i, uhflr, xsf5ve8ae.f6rOkeW);
                dlg4i2.invoke(null);
                return rHta768t;
            default:
                zGxO7C zgxo7c2 = (zGxO7C) obj;
                zgxo7c2.getClass();
                bcoboemnl.setValue(null);
                if (zgxo7c2 == zGxO7C.f218AE) {
                    if (list == null || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((xsf5Ve8AE) it2.next()).l844Z() && (i2 = i2 + 1) < 0) {
                                oq9Xze3p.VIhQS3();
                                throw null;
                            }
                        }
                    }
                    xsf5Ve8AE xsf5ve8ae2 = new xsf5Ve8AE(null, lwH0w.pCMOplmOO(i2 + 1, "Animator "), zGxO7C.f218AE, new OfhZnUJa(131055, null), -99);
                    dlg4i3.invoke(BVWVeKmIb.Iae6nVod2(list, xsf5ve8ae2));
                    C0050b7.wZgCypW(dlg4i, uhflr, xsf5ve8ae2.f6rOkeW);
                    dlg4i2.invoke(null);
                } else {
                    xsf5Ve8AE xsf5ve8ae3 = new xsf5Ve8AE(null, lwH0w.pCMOplmOO(list.size() + 1, "Animation "), null, null, -3);
                    dlg4i3.invoke(BVWVeKmIb.Iae6nVod2(list, xsf5ve8ae3));
                    C0050b7.wZgCypW(dlg4i, uhflr, xsf5ve8ae3.f6rOkeW);
                    dlg4i2.invoke(null);
                }
                return rHta768t;
        }
    }
}
