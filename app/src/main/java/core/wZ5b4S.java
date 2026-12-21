package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

public final /* synthetic */ class wZ5b4S implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ wZ5b4S(int i, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = 1;
        this.AAWjF6fH = i;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.QVd7WzeM;
        int i2 = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        Object obj3 = this.yzolvGg;
        switch (i) {
            case 0:
                dLG4I dlg4i = (dLG4I) obj3;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj;
                if (((Set) obj2).contains(Integer.valueOf(i2))) {
                    bcoboemnl.setValue(Integer.valueOf(i2));
                } else {
                    dlg4i.invoke(Integer.valueOf(i2));
                }
                return rHta768t;
            case 1:
                ((bcOBOeMNL) obj).setValue(Integer.valueOf(i2));
                ((bcOBOeMNL) obj2).setValue(null);
                ((bcOBOeMNL) obj3).setValue(Boolean.FALSE);
                return rHta768t;
            case 2:
                ((dLG4I) obj3).invoke(((List) obj2).get(i2));
                ((bcOBOeMNL) obj).setValue(Boolean.TRUE);
                return rHta768t;
            default:
                dLG4I dlg4i2 = (dLG4I) obj3;
                I3SCFW i3scfw = (I3SCFW) obj2;
                TIe1hOChq tIe1hOChq = (TIe1hOChq) obj;
                List list = i3scfw.f6rOkeW;
                int i3 = 0;
                boolean z = !(tIe1hOChq != null && tIe1hOChq.whjgU);
                list.getClass();
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                for (Object obj4 : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj4;
                    if (i3 == i2) {
                        tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, null, z, 1);
                    }
                    arrayList.add(tIe1hOChqF6rOkeW);
                    i3 = i4;
                }
                dlg4i2.invoke(I3SCFW.f6rOkeW(i3scfw, arrayList, 0.0f, 0.0f, 0L, 0L, null, null, null, null, 1022));
                return rHta768t;
        }
    }

    public /* synthetic */ wZ5b4S(dLG4I dlg4i, Object obj, int i, Object obj2, int i2) {
        this.ADIKda = i2;
        this.yzolvGg = dlg4i;
        this.ETXmI = obj;
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ wZ5b4S(Set set, int i, dLG4I dlg4i, bcOBOeMNL bcoboemnl) {
        this.ADIKda = 0;
        this.ETXmI = set;
        this.AAWjF6fH = i;
        this.yzolvGg = dlg4i;
        this.QVd7WzeM = bcoboemnl;
    }
}
