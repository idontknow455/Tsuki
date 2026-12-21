package core;

import android.content.Context;
import java.io.Serializable;
import java.util.ArrayList;

public final /* synthetic */ class pVwZaQTG3 implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Serializable wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ pVwZaQTG3(boolean z, Object obj, Object obj2, Object obj3, Object obj4, Serializable serializable, Object obj5, Object obj6, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
        this.wZgCypW = serializable;
        this.K9OlLG = obj5;
        this.VqSO4Lt = obj6;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        w3fDSVV w3fdsvv;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.VqSO4Lt;
        Object obj2 = this.K9OlLG;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.LyrUgTu;
        Object obj5 = this.yzolvGg;
        Object obj6 = this.ETXmI;
        Object obj7 = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        switch (i) {
            case 0:
                umLoksz umloksz = (umLoksz) obj7;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj6;
                clnTCv2M clntcv2m = (clnTCv2M) obj5;
                Context context = (Context) obj4;
                String str = (String) obj3;
                String str2 = (String) obj2;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
                if (z) {
                    bcoboemnl.setValue(Boolean.TRUE);
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new uEBtXkBZ4(clntcv2m, true, context, str, str2, oeH2scV0n, bcoboemnl, null), 3);
                }
                break;
            case 1:
                umLoksz umloksz2 = (umLoksz) obj7;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj6;
                clnTCv2M clntcv2m2 = (clnTCv2M) obj5;
                Context context2 = (Context) obj4;
                String str3 = (String) obj3;
                String str4 = (String) obj2;
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) obj;
                if (z) {
                    bcoboemnl2.setValue(Boolean.TRUE);
                    kpF3wsvz.udFZ2CUi(umloksz2, null, null, new uEBtXkBZ4(clntcv2m2, false, context2, str3, str4, oeH2scV0n2, bcoboemnl2, null), 3);
                }
                break;
            default:
                A9fVfH659 a9fVfH659F6rOkeW = (A9fVfH659) obj7;
                q04aYW q04ayw = (q04aYW) obj6;
                daMj3 damj3 = (daMj3) obj5;
                PXmJg pXmJg = (PXmJg) obj4;
                float[] fArr = (float[]) obj3;
                JPznM1 jPznM1 = (JPznM1) obj2;
                bRV89UL brv89ul = (bRV89UL) obj;
                if (z && a9fVfH659F6rOkeW != null && (w3fdsvv = a9fVfH659F6rOkeW.l844Z) != null && w3fdsvv.ul9uLJUM) {
                    GAGLBUT gaglbut = q04ayw.nxY6Wnl;
                    ArrayList arrayList = damj3.l844Z;
                    x2H0KUDb1 x2h0kudb1 = pXmJg.AAWjF6fH;
                    float[] fArr2 = jPznM1.f6rOkeW;
                    float f = brv89ul.f6rOkeW.ezDzCv6;
                    if (f < 1.0f) {
                        a9fVfH659F6rOkeW = A9fVfH659.f6rOkeW(a9fVfH659F6rOkeW, null, w3fDSVV.f6rOkeW(w3fdsvv, false, p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f) * w3fdsvv.whjgU, 0.0f, false, 0.0f, 29), 47);
                    }
                    gaglbut.ul9uLJUM(arrayList, x2h0kudb1, fArr, fArr2, a9fVfH659F6rOkeW);
                }
                break;
        }
        return rHta768t;
    }
}
