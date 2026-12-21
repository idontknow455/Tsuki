package core;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

public final class b80 {
    public final rq0 AAWjF6fH;
    public final be0 ADIKda;
    public final nn0 ETXmI;
    public final vQk05GH HFMOOd6dn;
    public h71 LyrUgTu;
    public final he0 QVd7WzeM;
    public final C0085c6 UgSSdblux;
    public final Context ezDzCv6;
    public final Executor l844Z;
    public final da0 ul9uLJUM;
    public final y40 whjgU;
    public final p00 yzolvGg;
    public final v70 f6rOkeW = new v70();
    public final C1058vg pCMOplmOO = new C1058vg();

    public b80(a80 a80Var) {
        this.ezDzCv6 = a80Var.whjgU;
        this.l844Z = a80Var.l844Z;
        this.UgSSdblux = a80Var.UgSSdblux;
        this.HFMOOd6dn = a80Var.HFMOOd6dn;
        this.whjgU = a80Var.f6rOkeW;
        this.ADIKda = a80Var.ul9uLJUM;
        this.AAWjF6fH = a80Var.pCMOplmOO;
        this.ul9uLJUM = a80Var.ezDzCv6;
        this.QVd7WzeM = a80Var.ADIKda;
        this.ETXmI = a80Var.AAWjF6fH;
        this.yzolvGg = a80Var.QVd7WzeM;
    }

    public final synchronized void ezDzCv6(String str, InterfaceC1169yg interfaceC1169yg) {
        h71 h71Var = this.LyrUgTu;
        if (h71Var == null) {
            return;
        }
        UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(this, str, interfaceC1169yg);
        h71Var.l844Z(new z71(h71Var, 0, utE8I3HR0), this.l844Z);
    }

    public final synchronized h2YQEP f6rOkeW(String str, JSONObject jSONObject) {
        h71 h71Var = this.LyrUgTu;
        if (h71Var == null) {
            return c81.AAWjF6fH;
        }
        return fr1.nxY6Wnl(h71Var, new xfa2X5Hye(this, str, jSONObject), this.l844Z);
    }

    public final synchronized void ul9uLJUM(Map map) {
        h71 h71Var = this.LyrUgTu;
        if (h71Var == null) {
            return;
        }
        l10 l10Var = new l10(this, map);
        h71Var.l844Z(new z71(h71Var, 0, l10Var), this.l844Z);
    }

    public final synchronized void whjgU(String str, InterfaceC1169yg interfaceC1169yg) {
        h71 h71Var = this.LyrUgTu;
        if (h71Var == null) {
            return;
        }
        khwFzL khwfzl = new khwFzL(21, this, str, interfaceC1169yg);
        h71Var.l844Z(new z71(h71Var, 0, khwfzl), this.l844Z);
    }
}
