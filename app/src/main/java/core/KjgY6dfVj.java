package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class KjgY6dfVj implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ KjgY6dfVj(int i, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl3 = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                bcoboemnl2.setValue(FrFCZD.DVehOvVpO(300, str));
                eCfmV ecfmv = (eCfmV) bcoboemnl3.getValue();
                BNCXrIt bNCXrIt = ecfmv.ul9uLJUM.rj2oTU;
                GJCoMO1Io gJCoMO1IoF6rOkeW = null;
                BNCXrIt bNCXrItF6rOkeW = bNCXrIt != null ? BNCXrIt.f6rOkeW(bNCXrIt, (String) bcoboemnl2.getValue(), null, false, false, null, 0.0f, 0.0f, 0.0f, null, null, 1022) : null;
                if (bNCXrItF6rOkeW != null) {
                    Tk7Rnue tk7Rnue = Tk7Rnue.f6rOkeW;
                    gJCoMO1IoF6rOkeW = Tk7Rnue.f6rOkeW(bNCXrItF6rOkeW);
                }
                if (gJCoMO1IoF6rOkeW != null) {
                    ((dLG4I) bcoboemnl.getValue()).invoke(ecfmv.HyZdy(bNCXrItF6rOkeW, gJCoMO1IoF6rOkeW));
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                if (zBooleanValue != ts0.kYyJL6z(bcoboemnl3)) {
                    int i2 = 0;
                    if (zBooleanValue) {
                        List list = (List) BVWVeKmIb.Jtx7w0m((List) bcoboemnl2.getValue());
                        if (list == null) {
                            int size = ((List) bcoboemnl.getValue()).size();
                            ArrayList arrayList = new ArrayList(size);
                            while (i2 < size) {
                                arrayList.add("");
                                i2++;
                            }
                            list = arrayList;
                        }
                        bcoboemnl.setValue(list);
                        bcoboemnl2.setValue(BVWVeKmIb.ICM9sxe((List) bcoboemnl2.getValue(), 1));
                    } else {
                        bcoboemnl2.setValue(BVWVeKmIb.UwABhz((List) bcoboemnl2.getValue(), xc1.LjzdkTaiR((List) bcoboemnl.getValue())));
                        int size2 = ((List) bcoboemnl.getValue()).size();
                        ArrayList arrayList2 = new ArrayList(size2);
                        while (i2 < size2) {
                            arrayList2.add("");
                            i2++;
                        }
                        bcoboemnl.setValue(arrayList2);
                    }
                    bcoboemnl3.setValue(bool);
                }
                break;
        }
        return rHta768t;
    }
}
