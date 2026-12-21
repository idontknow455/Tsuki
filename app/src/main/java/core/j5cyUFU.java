package core;

import java.util.ArrayList;
import java.util.List;

public final class j5cyUFU implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;

    public j5cyUFU(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = bcoboemnl;
        this.AAWjF6fH = i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        bcOBOeMNL bcoboemnl = this.ADIKda;
        List list = (List) bcoboemnl.getValue();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            if (i != this.AAWjF6fH) {
                arrayList.add(obj);
            }
            i = i2;
        }
        bcoboemnl.setValue(arrayList);
        return RHta768t.f6rOkeW;
    }
}
