package core;

import java.util.List;

public final /* synthetic */ class BOVoEOo4T implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ BOVoEOo4T(float f, int i, dLG4I dlg4i) {
        this.AAWjF6fH = f;
        this.QVd7WzeM = dlg4i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.AAWjF6fH;
        Object obj3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                kpF3wsvz.ezDzCv6(f, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
            case 1:
                NwW454 nwW454 = (NwW454) obj;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj2;
                nwW454.getClass();
                nwW454.f6rOkeW();
                List list = Q0RgxZDQx.f6rOkeW;
                bfH7b6 bfh7b6 = (bfH7b6) ((bcOBOeMNL) obj3).getValue();
                if (!bfh7b6.ADIKda.isEmpty()) {
                    float f2 = ((Boolean) bfh7b6.pCMOplmOO.getValue()).booleanValue() ? 0.25f : 1.0f;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / f) * f2;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW & 4294967295L)) / f) * f2;
                    ku1nCC8J ku1ncc8j = bfh7b6.ADIKda;
                    ku1ncc8j.getClass();
                    bfh7b6.qLct9R1Ik(fIntBitsToFloat, fIntBitsToFloat2, QJYaQJypl.w1oFEcp8(ku1ncc8j).ezDzCv6);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                rLzOoo.UgSSdblux((String) obj3, f, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ BOVoEOo4T(float f, int i, String str) {
        this.QVd7WzeM = str;
        this.AAWjF6fH = f;
    }

    public /* synthetic */ BOVoEOo4T(float f, bcOBOeMNL bcoboemnl) {
        this.AAWjF6fH = f;
        this.QVd7WzeM = bcoboemnl;
    }
}
