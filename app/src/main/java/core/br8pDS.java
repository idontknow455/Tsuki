package core;

import java.util.List;

public final /* synthetic */ class br8pDS implements OeH2scV0n {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ br8pDS(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                HCC68jVF hCC68jVF = (HCC68jVF) bcoboemnl.getValue();
                if (hCC68jVF != null) {
                    return hCC68jVF;
                }
                DpV6Uo.ul9uLJUM("Required value was null.");
                xd5R7wH.AAWjF6fH();
                return null;
            case 1:
                bcoboemnl.setValue(null);
                return rHta768t;
            case 2:
                HCC68jVF hCC68jVF2 = (HCC68jVF) bcoboemnl.getValue();
                if (hCC68jVF2 != null) {
                    return hCC68jVF2;
                }
                DpV6Uo.ul9uLJUM("Required value was null.");
                xd5R7wH.AAWjF6fH();
                return null;
            case 3:
                if (bcoboemnl != null) {
                    return (List) bcoboemnl.getValue();
                }
                return null;
            case 4:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 5:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 6:
                Boolean bool = (Boolean) bcoboemnl.getValue();
                bool.booleanValue();
                return bool;
            case 7:
                bcoboemnl.setValue(Boolean.valueOf(!((Boolean) bcoboemnl.getValue()).booleanValue()));
                return rHta768t;
            case 8:
                lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) bcoboemnl.getValue();
                if (lbpc7rgt0 != null) {
                    lbpc7rgt0.f6rOkeW(null);
                }
                return rHta768t;
            case 9:
                return Float.valueOf(((Number) bcoboemnl.getValue()).floatValue());
            case 10:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 11:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 12:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 13:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 14:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 15:
                bcoboemnl.setValue(null);
                return rHta768t;
            case 16:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 17:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 18:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 19:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 20:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 21:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 22:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 23:
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 24:
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            case 25:
                bcoboemnl.setValue(null);
                return rHta768t;
            case 26:
                bcoboemnl.setValue(null);
                return rHta768t;
            case 27:
                return (eCfmV) bcoboemnl.getValue();
            case 28:
                bcoboemnl.setValue(gqhpGwr.f6rOkeW);
                return rHta768t;
            default:
                bcoboemnl.setValue(null);
                return rHta768t;
        }
    }
}
