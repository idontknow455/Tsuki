package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class ZGgDE6 implements OeH2scV0n {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ ZGgDE6(int i, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl3 = this.AAWjF6fH;
        switch (i) {
            case 0:
                ixQaRVkBD ixqarvkbd = (ixQaRVkBD) bcoboemnl3.getValue();
                String str = (String) bcoboemnl2.getValue();
                if ((((K0ByhRNIW) bcoboemnl.getValue()) != K0ByhRNIW.LyrUgTu && ((K0ByhRNIW) bcoboemnl.getValue()) != K0ByhRNIW.wZgCypW) || ixqarvkbd == null || str == null) {
                    return null;
                }
                return v9PYFr2V.ETXmI(ixqarvkbd.ul9uLJUM(), "@", str);
            default:
                bcoboemnl3.setValue(BVWVeKmIb.Iae6nVod2((List) bcoboemnl3.getValue(), ts0.kYyJL6z(bcoboemnl2) ? String.valueOf(((List) bcoboemnl3.getValue()).size() + 1) : ""));
                List list = (List) bcoboemnl.getValue();
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(BVWVeKmIb.Iae6nVod2((List) it.next(), ""));
                }
                bcoboemnl.setValue(arrayList);
                return RHta768t.f6rOkeW;
        }
    }
}
