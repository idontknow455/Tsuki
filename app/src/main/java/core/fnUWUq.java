package core;

import android.content.Context;
import android.view.View;
import java.lang.reflect.Field;

public final class fnUWUq implements Ng6MklTX5 {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public fnUWUq(HSWWpyqj hSWWpyqj, WcEWMG wcEWMG, GkvO8DQb gkvO8DQb) {
        this.f6rOkeW = 3;
        this.whjgU = wcEWMG;
        this.ezDzCv6 = gkvO8DQb;
    }

    @Override // core.Ng6MklTX5
    public final void f6rOkeW() {
        int i = this.f6rOkeW;
        Object obj = this.ezDzCv6;
        Object obj2 = this.whjgU;
        switch (i) {
            case 0:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((IFt6pd9) obj);
                break;
            case 1:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((cqk7wOl6) obj);
                break;
            case 2:
                ((Context) obj2).unregisterComponentCallbacks((XeCXH5) obj);
                break;
            case 3:
                try {
                    WcEWMG wcEWMG = (WcEWMG) obj2;
                    GkvO8DQb gkvO8DQb = (GkvO8DQb) obj;
                    gkvO8DQb.getClass();
                    vGids vgidsF6rOkeW = gkvO8DQb.f6rOkeW();
                    if (vgidsF6rOkeW != null) {
                        gkvO8DQb.ul9uLJUM(null);
                        wcEWMG.l844Z(vgidsF6rOkeW.UgSSdblux);
                        wcEWMG.HFMOOd6dn(vgidsF6rOkeW.HFMOOd6dn);
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 4:
                ((fQrfCTWK) obj2).HFMOOd6dn().UgSSdblux((iF46Nr66) obj);
                break;
            case 5:
                ((Context) obj2).unregisterComponentCallbacks((XeCXH5) obj);
                break;
            case 6:
                ((m8KOINc) obj2).f6rOkeW.ETXmI((pgHyA2) obj);
                break;
            case 7:
                ((nyTRVt) obj2).QVd7WzeM.QVd7WzeM(obj);
                break;
            case 8:
                V5wTnZ v5wTnZ = ((DiUbf) obj2).ETXmI;
                if (((QdQ93) v5wTnZ.getValue()) == ((QdQ93) obj)) {
                    v5wTnZ.setValue(null);
                }
                break;
            case 9:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                Vn6PGL vn6PGL = (Vn6PGL) bcoboemnl.getValue();
                if (vn6PGL != null) {
                    PHSQKfgDR pHSQKfgDR = new PHSQKfgDR(vn6PGL);
                    fz3a4 fz3a4Var = (fz3a4) obj;
                    if (fz3a4Var != null) {
                        fz3a4Var.whjgU(pHSQKfgDR);
                    }
                    bcoboemnl.setValue(null);
                }
                break;
            case 10:
                ((Q0Ig1) obj2).ezDzCv6.remove((dLG4I) obj);
                break;
            case 11:
                ((makpzB) obj2).AAWjF6fH.remove((makpzB) obj);
                break;
            case 12:
                makpzB makpzb = (makpzB) obj2;
                dNVM8R4y dnvm8r4y = (dNVM8R4y) ((xCH0laY5) obj).whjgU.getValue();
                if (dnvm8r4y != null) {
                    makpzb.ADIKda.remove(dnvm8r4y.ADIKda);
                }
                break;
            case 13:
                ((makpzB) obj2).ADIKda.remove((lmSQ2x) obj);
                break;
            default:
                DVH0zZ dVH0zZ = (DVH0zZ) obj2;
                View view = (View) obj;
                int i2 = dVH0zZ.rGxYDgGQl - 1;
                dVH0zZ.rGxYDgGQl = i2;
                if (i2 == 0) {
                    Field field = YLklNBk9A.f6rOkeW;
                    fW5TN4.UgSSdblux(view, null);
                    YLklNBk9A.ezDzCv6(view, null);
                    view.removeOnAttachStateChangeListener(dVH0zZ.O6GpiiET);
                }
                break;
        }
    }

    public /* synthetic */ fnUWUq(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }
}
