package core;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashMap;

public final class CoGiQC implements zbZ64Kb3 {
    public Object AAWjF6fH;
    public boolean ADIKda;
    public Object ETXmI;
    public Object LyrUgTu;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public q11 HFMOOd6dn() {
        String str;
        String str2 = null;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BoG8w)).booleanValue() || TextUtils.isEmpty((String) this.QVd7WzeM)) {
            String str3 = (String) this.AAWjF6fH;
            if (str3 != null) {
                str = null;
                str2 = str3;
            } else {
                l844Z("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        } else {
            str = (String) this.QVd7WzeM;
        }
        return new q11(str2, str);
    }

    public void UgSSdblux(String str, HashMap map) {
        AbstractC0600kq.UgSSdblux.execute(new v22(3, this, str, map));
    }

    public synchronized boolean ezDzCv6(Context context) {
        if (!y11.f6rOkeW(context)) {
            return false;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            this.yzolvGg = new yc0(10, new v11(context));
        } catch (NullPointerException e) {
            s90.f6rOkeW("Error connecting LMD Overlay service");
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("LastMileDeliveryOverlay.bindLastMileDeliveryService", e);
        }
        if (((yc0) this.yzolvGg) == null) {
            this.ADIKda = false;
            return false;
        }
        if (((C0559jm) this.LyrUgTu) == null) {
            this.LyrUgTu = new C0559jm(22, this);
        }
        this.ADIKda = true;
        return true;
    }

    @Override // core.zbZ64Kb3
    public void f6rOkeW(NmSZyOoG nmSZyOoG) {
        ((lhwsVXj) this.LyrUgTu).O6GpiiET.post(new z71(this, nmSZyOoG, false, 10));
    }

    public void l844Z(String str, String str2) {
        s90.f6rOkeW(str);
        if (((InterfaceC1218zs) this.ETXmI) != null) {
            HashMap map = new HashMap();
            map.put("message", str);
            map.put("action", str2);
            UgSSdblux("onError", map);
        }
    }

    public void ul9uLJUM(InterfaceC1218zs interfaceC1218zs, o11 o11Var) {
        String str = o11Var.whjgU;
        if (interfaceC1218zs == null) {
            l844Z("adWebview missing", "onLMDShow");
            return;
        }
        this.ETXmI = interfaceC1218zs;
        if (!this.ADIKda && !ezDzCv6(interfaceC1218zs.getContext())) {
            l844Z("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BoG8w)).booleanValue()) {
            this.QVd7WzeM = str;
        }
        if (((C0559jm) this.LyrUgTu) == null) {
            this.LyrUgTu = new C0559jm(22, this);
        }
        yc0 yc0Var = (yc0) this.yzolvGg;
        if (yc0Var != null) {
            C0559jm c0559jm = (C0559jm) this.LyrUgTu;
            v11 v11Var = (v11) yc0Var.AAWjF6fH;
            zlwsdO zlwsdo = v11Var.f6rOkeW;
            if (zlwsdo == null) {
                v11.ezDzCv6.ezDzCv6("error: %s", "Play Store not found.");
            } else if (v11.ezDzCv6(c0559jm, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken.", Arrays.asList(null, str))) {
                zlwsdo.QVd7WzeM(new RunnableC0885qs(zlwsdo, 29, new Kbtp3P(24, v11Var, o11Var, c0559jm)));
            }
        }
    }

    public void whjgU(NmSZyOoG nmSZyOoG) {
        sm6AP4URp sm6ap4urp = (sm6AP4URp) ((lhwsVXj) this.LyrUgTu).qLct9R1Ik.get((tL4bkQ) this.QVd7WzeM);
        if (sm6ap4urp != null) {
            sm6ap4urp.yzolvGg(nmSZyOoG);
        }
    }
}
