package core;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import org.json.JSONObject;

public final class ke0 {
    public ur0 UgSSdblux;
    public final zm0 ezDzCv6;
    public final Context f6rOkeW;
    public final da0 l844Z;
    public final InterfaceC1218zs ul9uLJUM;
    public final vQk05GH whjgU;

    public ke0(Context context, vQk05GH vqk05gh, zm0 zm0Var, InterfaceC1218zs interfaceC1218zs, da0 da0Var) {
        this.f6rOkeW = context;
        this.whjgU = vqk05gh;
        this.ezDzCv6 = zm0Var;
        this.ul9uLJUM = interfaceC1218zs;
        this.l844Z = da0Var;
    }

    public final synchronized void ezDzCv6() {
        InterfaceC1218zs interfaceC1218zs;
        if (this.UgSSdblux == null || (interfaceC1218zs = this.ul9uLJUM) == null) {
            return;
        }
        interfaceC1218zs.ezDzCv6("onSdkImpression", r51.ETXmI);
    }

    public final synchronized boolean f6rOkeW() {
        InterfaceC1218zs interfaceC1218zs;
        zm0 zm0Var = this.ezDzCv6;
        if (zm0Var.UhKhm3qDn) {
            C0869qc c0869qc = AbstractC0980tc.Dbcgj4OE;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue() && (interfaceC1218zs = this.ul9uLJUM) != null) {
                    if (this.UgSSdblux != null) {
                        int i = s90.whjgU;
                        s90.HFMOOd6dn("Omid javascript session service already started for ad.");
                        return false;
                    }
                    Context context = this.f6rOkeW;
                    h32 h32Var = h32.YjE2wtb2;
                    h32Var.kYyJL6z.getClass();
                    if (!C0031ap.ul9uLJUM(context)) {
                        int i2 = s90.whjgU;
                        s90.HFMOOd6dn("Unable to initialize omid.");
                        return false;
                    }
                    l10 l10Var = zm0Var.ABtCvv;
                    l10Var.getClass();
                    if (((JSONObject) l10Var.AAWjF6fH).optBoolean((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Ttgigzj), true)) {
                        vQk05GH vqk05gh = this.whjgU;
                        C0031ap c0031ap = h32Var.kYyJL6z;
                        WebView webViewF6rOkeW = interfaceC1218zs.f6rOkeW();
                        c0031ap.getClass();
                        ur0 ur0Var = (ur0) C0031ap.K9OlLG(new C1138xm(vqk05gh, 24, webViewF6rOkeW));
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.U9bDTX)).booleanValue()) {
                            da0 da0Var = this.l844Z;
                            String str = ur0Var != null ? "1" : "0";
                            C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                            c1138xmF6rOkeW.kYyJL6z("omid_js_session_success", str);
                            c1138xmF6rOkeW.nccOKIk2y();
                        }
                        if (ur0Var == null) {
                            int i3 = s90.whjgU;
                            s90.HFMOOd6dn("Unable to create javascript session service.");
                            return false;
                        }
                        int i4 = s90.whjgU;
                        s90.UgSSdblux("Created omid javascript session service.");
                        this.UgSSdblux = ur0Var;
                        interfaceC1218zs.tbvUv(this);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final synchronized void whjgU() {
        InterfaceC1218zs interfaceC1218zs;
        try {
            ur0 ur0Var = this.UgSSdblux;
            if (ur0Var == null || (interfaceC1218zs = this.ul9uLJUM) == null) {
                return;
            }
            ArrayList arrayListU7AVZt5 = interfaceC1218zs.u7AVZt5();
            int size = arrayListU7AVZt5.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListU7AVZt5.get(i);
                i++;
                h32.YjE2wtb2.kYyJL6z.getClass();
                C0031ap.VqSO4Lt(new RunnableC1034ut(ur0Var, 15, (View) obj));
            }
            interfaceC1218zs.ezDzCv6("onSdkLoaded", r51.ETXmI);
        } catch (Throwable th) {
            throw th;
        }
    }
}
