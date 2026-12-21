package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class f0TdBMV8 implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ List ETXmI;
    public final /* synthetic */ ArrayList QVd7WzeM;

    public /* synthetic */ f0TdBMV8(bcOBOeMNL bcoboemnl, ArrayList arrayList, List list, boolean z, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = arrayList;
        this.ETXmI = list;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        List list = this.ETXmI;
        ArrayList arrayList = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        z8QOJ z8qoj = (z8QOJ) obj;
        switch (i) {
            case 0:
                z8qoj.ADIKda = true;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((LHyLa1wa) arrayList.get(i2)).f6rOkeW(z8qoj);
                }
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((LHyLa1wa) list.get(i3)).f6rOkeW(z8qoj);
                }
                z8qoj.ADIKda = false;
                bcoboemnl.getValue();
                break;
            default:
                z8qoj.ADIKda = true;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    ((YlTQSAJ) arrayList.get(i4)).f6rOkeW(z8qoj);
                }
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    ((YlTQSAJ) list.get(i5)).f6rOkeW(z8qoj);
                }
                z8qoj.ADIKda = false;
                bcoboemnl.getValue();
                break;
        }
        return rHta768t;
    }
}
