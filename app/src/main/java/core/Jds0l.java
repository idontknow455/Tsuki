package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class Jds0l implements HZG6iE9 {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ ixQaRVkBD ETXmI;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ List QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ Jds0l(dLG4I dlg4i, List list, ixQaRVkBD ixqarvkbd, dLG4I dlg4i2, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = list;
        this.ETXmI = ixqarvkbd;
        this.yzolvGg = dlg4i2;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = bcoboemnl2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.wZgCypW;
        bcOBOeMNL bcoboemnl2 = this.LyrUgTu;
        dLG4I dlg4i = this.yzolvGg;
        ixQaRVkBD ixqarvkbd = this.ETXmI;
        List<xsf5Ve8AE> list = this.QVd7WzeM;
        dLG4I dlg4i2 = this.AAWjF6fH;
        xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj;
        String str = (String) obj2;
        switch (i) {
            case 0:
                xsf5ve8ae.getClass();
                str.getClass();
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(str);
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (xsf5Ve8AE xsf5ve8ae2 : list) {
                    if (kpF3wsvz.efpUr(xsf5ve8ae2.f6rOkeW, xsf5ve8ae.f6rOkeW)) {
                        xsf5ve8ae2 = xsf5ve8ae;
                    }
                    arrayList.add(xsf5ve8ae2);
                }
                dlg4i2.invoke(arrayList);
                ArrayList arrayListHFMOOd6dn = xsf5ve8ae.HFMOOd6dn(true);
                if (ixqarvkbd == null || !arrayListHFMOOd6dn.contains(ixqarvkbd)) {
                    dlg4i.invoke(BVWVeKmIb.Jtx7w0m(arrayListHFMOOd6dn));
                }
                break;
            default:
                xsf5ve8ae.getClass();
                str.getClass();
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(str);
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (xsf5Ve8AE xsf5ve8ae3 : list) {
                    if (kpF3wsvz.efpUr(xsf5ve8ae3.f6rOkeW, xsf5ve8ae.f6rOkeW)) {
                        xsf5ve8ae3 = xsf5ve8ae;
                    }
                    arrayList2.add(xsf5ve8ae3);
                }
                dlg4i2.invoke(arrayList2);
                ArrayList arrayListHFMOOd6dn2 = xsf5ve8ae.HFMOOd6dn(false);
                if (ixqarvkbd == null || !arrayListHFMOOd6dn2.contains(ixqarvkbd)) {
                    dlg4i.invoke(BVWVeKmIb.Jtx7w0m(arrayListHFMOOd6dn2));
                }
                break;
        }
        return rHta768t;
    }
}
