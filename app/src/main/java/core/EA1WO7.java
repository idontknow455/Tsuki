package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class EA1WO7 implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ EA1WO7(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = 3;
        this.QVd7WzeM = bcoboemnl;
        this.AAWjF6fH = i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        int i2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                bcoboemnl.setValue(Integer.valueOf(i2));
                return rHta768t;
            case 1:
                bcoboemnl.setValue(new uJmfAWFeB(i2));
                return rHta768t;
            case 2:
                bcoboemnl.setValue(Integer.valueOf(i2));
                return rHta768t;
            case 3:
                eLs9D els9d = (eLs9D) bcoboemnl.getValue();
                List list = ((eLs9D) bcoboemnl.getValue()).whjgU;
                ArrayList arrayList = new ArrayList();
                int i3 = 0;
                for (Object obj : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    if (i3 != i2) {
                        arrayList.add(obj);
                    }
                    i3 = i4;
                }
                bcoboemnl.setValue(eLs9D.f6rOkeW(els9d, false, arrayList, 0.0f, 0.0f, 0.0f, 29));
                return rHta768t;
            default:
                bcoboemnl.setValue(Integer.valueOf(i2));
                return rHta768t;
        }
    }

    public /* synthetic */ EA1WO7(int i, int i2, bcOBOeMNL bcoboemnl) {
        this.ADIKda = i2;
        this.AAWjF6fH = i;
        this.QVd7WzeM = bcoboemnl;
    }
}
