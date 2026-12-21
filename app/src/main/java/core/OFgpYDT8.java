package core;

import java.util.ArrayList;

public final class OFgpYDT8 implements YwNa7r {
    public final /* synthetic */ ArrayList AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ OFgpYDT8(ArrayList arrayList, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = arrayList;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.YwNa7r
    public final Object ul9uLJUM(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        ArrayList arrayList = this.AAWjF6fH;
        switch (i) {
            case 0:
                iUNvx iunvx = (iUNvx) obj;
                if (iunvx instanceof BJYb9yTA) {
                    arrayList.add(iunvx);
                } else if (iunvx instanceof eQB6ViE84) {
                    arrayList.remove(((eQB6ViE84) iunvx).f6rOkeW);
                }
                bcoboemnl.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                iUNvx iunvx2 = (iUNvx) obj;
                if (iunvx2 instanceof Vn6PGL) {
                    arrayList.add(iunvx2);
                } else if (iunvx2 instanceof RGoCLKT) {
                    arrayList.remove(((RGoCLKT) iunvx2).f6rOkeW);
                } else if (iunvx2 instanceof PHSQKfgDR) {
                    arrayList.remove(((PHSQKfgDR) iunvx2).f6rOkeW);
                }
                bcoboemnl.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return rHta768t;
    }
}
