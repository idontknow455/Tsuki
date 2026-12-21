package core;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

public final class ryEePtx {
    public final HashMap ezDzCv6;
    public final y40 f6rOkeW;
    public final lv1 whjgU;

    public ryEePtx(Context context, lv1 lv1Var) {
        y40 y40Var = new y40(context);
        this.ezDzCv6 = new HashMap();
        this.f6rOkeW = y40Var;
        this.whjgU = lv1Var;
    }

    public final synchronized KOOxifL3 f6rOkeW(String str) {
        if (this.ezDzCv6.containsKey(str)) {
            return (KOOxifL3) this.ezDzCv6.get(str);
        }
        CctBackendFactory cctBackendFactoryADIKda = this.f6rOkeW.ADIKda(str);
        if (cctBackendFactoryADIKda == null) {
            return null;
        }
        lv1 lv1Var = this.whjgU;
        KOOxifL3 kOOxifL3Create = cctBackendFactoryADIKda.create(new vPD1H13q((Context) lv1Var.AAWjF6fH, (Lavgh) lv1Var.QVd7WzeM, (Lavgh) lv1Var.ETXmI, str));
        this.ezDzCv6.put(str, kOOxifL3Create);
        return kOOxifL3Create;
    }
}
