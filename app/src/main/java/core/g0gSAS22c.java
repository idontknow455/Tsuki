package core;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;

public final /* synthetic */ class g0gSAS22c implements zMWLs, Ko0TMs, F9alLhgA {
    public final /* synthetic */ oej9VB3 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ g0gSAS22c(oej9VB3 oej9vb3, int i) {
        this.ADIKda = i;
        switch (i) {
        }
        String str = n6SIWY.f6rOkeW;
        this.AAWjF6fH = oej9vb3;
    }

    @Override // core.Ko0TMs
    public w42 AAWjF6fH(Object obj) {
        oej9VB3 oej9vb3 = this.AAWjF6fH;
        w42 w42VarWhjgU = oej9vb3.ezDzCv6.whjgU();
        w42 w42VarWhjgU2 = oej9vb3.ul9uLJUM.whjgU();
        return RG1xsfDXV.v1apS(w42VarWhjgU, w42VarWhjgU2).UgSSdblux(oej9vb3.whjgU, new RFYrcIjg(3, oej9vb3, w42VarWhjgU, w42VarWhjgU2));
    }

    @Override // core.F9alLhgA
    public void ADIKda(w42 w42Var) {
        String str;
        int i = this.ADIKda;
        oej9VB3 oej9vb3 = this.AAWjF6fH;
        switch (i) {
            case 2:
                String str2 = n6SIWY.f6rOkeW;
                w42Var.getClass();
                n6SIWY.f6rOkeW(oej9vb3);
                break;
            case 3:
                String str3 = n6SIWY.f6rOkeW;
                w42Var.getClass();
                n6SIWY.f6rOkeW(oej9vb3);
                HashSet hashSet = jsGAsd.f6rOkeW;
                int i2 = oej9vb3.ezDzCv6().f6rOkeW;
                if (i2 == -1) {
                    str = "success";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "none" : "throttled";
                } else {
                    str = "failure";
                }
                jsGAsd.whjgU(null, str, 5, null);
                break;
            default:
                String str4 = n6SIWY.f6rOkeW;
                w42Var.getClass();
                n6SIWY.f6rOkeW(oej9vb3);
                break;
        }
    }

    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) {
        boolean z;
        oej9VB3 oej9vb3 = this.AAWjF6fH;
        if (w42Var.AAWjF6fH()) {
            Ynvd67L ynvd67L = oej9vb3.ezDzCv6;
            synchronized (ynvd67L) {
                ynvd67L.ezDzCv6 = RG1xsfDXV.wZgCypW(null);
            }
            uWiRe uwire = ynvd67L.whjgU;
            synchronized (uwire) {
                uwire.f6rOkeW.deleteFile(uwire.whjgU);
            }
            ilvUW61U ilvuw61u = (ilvUW61U) w42Var.pCMOplmOO();
            z = true;
            if (ilvuw61u != null) {
                JSONArray jSONArray = ilvuw61u.ul9uLJUM;
                ao9g51FtR ao9g51ftr = oej9vb3.f6rOkeW;
                if (ao9g51ftr != null) {
                    try {
                        ao9g51ftr.f6rOkeW(oej9VB3.HFMOOd6dn(jSONArray));
                        throw null;
                    } catch (JSONException | rqZDUdo unused) {
                    }
                }
                ktUO5n5xH ktuo5n5xh = oej9vb3.QVd7WzeM;
                try {
                    gKPYI gkpyiPCMOplmOO = ((UtE8I3HR0) ktuo5n5xh.QVd7WzeM).pCMOplmOO(ilvuw61u);
                    Iterator it = ((Set) ktuo5n5xh.yzolvGg).iterator();
                    while (it.hasNext()) {
                        ((Executor) ktuo5n5xh.ETXmI).execute(new p9QMDCG((DsgP5lr) it.next(), gkpyiPCMOplmOO, 1));
                    }
                } catch (B0iq3dAE unused2) {
                }
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public /* synthetic */ g0gSAS22c(oej9VB3 oej9vb3, int i, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = oej9vb3;
    }
}
