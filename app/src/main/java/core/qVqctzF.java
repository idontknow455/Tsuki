package core;

import java.util.List;

public final /* synthetic */ class qVqctzF implements dLG4I {
    public final /* synthetic */ clnTCv2M AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public /* synthetic */ qVqctzF(clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = clntcv2m;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                bcOBOeMNL bcoboemnl = this.QVd7WzeM;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) bcoboemnl.getValue();
                bcoboemnl.setValue(null);
                if (!zBooleanValue) {
                    this.ETXmI.setValue(fHeMXd0.qLct9R1Ik);
                    this.yzolvGg.setValue(this.AAWjF6fH.aEetka());
                } else if (oeH2scV0n != null) {
                    oeH2scV0n.f6rOkeW();
                }
                break;
            default:
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                clnTCv2M clntcv2m = this.AAWjF6fH;
                bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
                bcOBOeMNL bcoboemnl3 = this.ETXmI;
                bcOBOeMNL bcoboemnl4 = this.yzolvGg;
                gRf9DDm.CaRhJh1(grf9ddm, "header", new I5TUgJER(new iX4i8yrh(clntcv2m, bcoboemnl2, bcoboemnl3, bcoboemnl4, 1), true, -1883136536), 2);
                gRf9DDm.CaRhJh1(grf9ddm, "columns", new I5TUgJER(new iX4i8yrh(clntcv2m, bcoboemnl3, bcoboemnl2, bcoboemnl4, 2), true, 691948561), 2);
                List list = (List) bcoboemnl4.getValue();
                grf9ddm.rinpGNjq6(list.size(), null, new FywltTJoz(list, 13), new I5TUgJER(new nv9oV(list, clntcv2m, bcoboemnl4, bcoboemnl2, bcoboemnl3), true, 2039820996));
                gRf9DDm.CaRhJh1(grf9ddm, "addRow", new I5TUgJER(new yTfyK(18, clntcv2m, bcoboemnl4, bcoboemnl3), true, 1548598704), 2);
                break;
        }
        return rHta768t;
    }
}
