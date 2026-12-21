package core;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import org.json.JSONObject;

public final class u00 implements y10, r10, q10 {
    public InterfaceC0341dn AAWjF6fH;
    public final Context ADIKda;
    public final zm0 ETXmI;
    public final String K9OlLG;
    public final W5H5um5N LyrUgTu;
    public InterfaceC0341dn QVd7WzeM;
    public final p00 VqSO4Lt;
    public final da0 wZgCypW;
    public final InterfaceC1218zs yzolvGg;

    public u00(Context context, zm0 zm0Var, InterfaceC1218zs interfaceC1218zs, in0 in0Var, W5H5um5N w5H5um5N, da0 da0Var, p00 p00Var) {
        this.ADIKda = context;
        this.ETXmI = zm0Var;
        this.yzolvGg = interfaceC1218zs;
        this.LyrUgTu = w5H5um5N;
        this.wZgCypW = da0Var;
        this.VqSO4Lt = p00Var;
        this.K9OlLG = ((bn0) in0Var.whjgU.AAWjF6fH).whjgU;
    }

    public final boolean ADIKda(int i) {
        GaELp gaELp = this.ETXmI.rinpGNjq6;
        return (gaELp == null || (gaELp.ul9uLJUM & i) == 0) ? false : true;
    }

    public final void HFMOOd6dn(String str, Throwable th) {
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QENyu4)).booleanValue();
        Context context = this.ADIKda;
        if (zBooleanValue) {
            if (this.QVd7WzeM == null) {
                this.QVd7WzeM = C0066bn.ADIKda(context);
            }
            this.QVd7WzeM.AAWjF6fH("HsdpServiceUnsampled.".concat(str), th);
        } else {
            if (this.AAWjF6fH == null) {
                this.AAWjF6fH = C0066bn.HFMOOd6dn(context);
            }
            this.AAWjF6fH.AAWjF6fH("HsdpService.".concat(str), th);
        }
    }

    @Override // core.r10
    public final void JDp16(Context context) {
    }

    @Override // core.r10
    public final void UgSSdblux(Context context) {
        GaELp gaELp = this.ETXmI.rinpGNjq6;
        if (gaELp == null || !pCMOplmOO()) {
            return;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.q6xC4q)).booleanValue()) {
            String str = (String) gaELp.UgSSdblux;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                p00 p00Var = this.VqSO4Lt;
                Context context2 = this.ADIKda;
                tIomBPYCO tiombpycoF6rOkeW = p00Var.f6rOkeW(context2);
                if (tiombpycoF6rOkeW != null) {
                    tiombpycoF6rOkeW.endSession(new Pb4JcqXq(context2), str);
                }
            } catch (Throwable th) {
                HFMOOd6dn("invokeEndSession", th);
            }
        }
    }

    public final void ezDzCv6(String str, Bundle bundle) {
        try {
            this.LyrUgTu.getClass();
            r00 r00Var = new r00(this, str, SystemClock.elapsedRealtime());
            ArrayList arrayList = new ArrayList();
            if (bundle != null) {
                arrayList.add(bundle);
            }
            p00 p00Var = this.VqSO4Lt;
            Context context = this.ADIKda;
            tIomBPYCO tiombpycoF6rOkeW = p00Var.f6rOkeW(context);
            if (tiombpycoF6rOkeW != null) {
                tiombpycoF6rOkeW.prewarm(new Pb4JcqXq(context), arrayList, r00Var);
            }
        } catch (Throwable th) {
            HFMOOd6dn("invokeHsdpPrewarmOrPrefetch", th);
        }
    }

    public final void f6rOkeW(String str, long j, String str2, Bundle bundle) {
        String string = bundle != null ? new pj0().ETXmI(bundle, new JSONObject()).toString() : null;
        this.LyrUgTu.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        String strEncodeToString = string != null ? Base64.encodeToString(string.getBytes(), 1) : null;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzHJ2)).booleanValue()) {
            C1138xm c1138xmF6rOkeW = this.wZgCypW.f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("action", str);
            c1138xmF6rOkeW.kYyJL6z("ppwpfl", String.valueOf(jElapsedRealtime));
            c1138xmF6rOkeW.kYyJL6z("ppwpfst", str2);
            String str3 = this.K9OlLG;
            if (str3 != null) {
                c1138xmF6rOkeW.kYyJL6z("gqi", str3);
            }
            if (strEncodeToString != null) {
                c1138xmF6rOkeW.kYyJL6z("ppwpferr", strEncodeToString);
            }
            c1138xmF6rOkeW.rDKpR1();
        }
    }

    @Override // core.y10
    public final void l844Z() {
        GaELp gaELp = this.ETXmI.rinpGNjq6;
        if (gaELp == null || !gaELp.f6rOkeW) {
            return;
        }
        if (pCMOplmOO()) {
            if (ADIKda(1)) {
                whjgU(ADIKda(2), ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.dmwLG9iQp)).booleanValue());
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = (String) gaELp.l844Z;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        GaELp gaELp = this.ETXmI.rinpGNjq6;
        if (gaELp == null || !gaELp.f6rOkeW) {
            return;
        }
        if (pCMOplmOO()) {
            if (ADIKda(4)) {
                whjgU(ADIKda(8), ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iC97vg)).booleanValue());
                return;
            }
            return;
        }
        if (ADIKda(256)) {
            ArrayList arrayList = new ArrayList();
            if (ADIKda(512)) {
                String str = (String) gaELp.l844Z;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                arrayList.add(str);
            }
        }
    }

    public final boolean pCMOplmOO() {
        GaELp gaELp;
        return ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.EvVuT9FBt)).booleanValue() && (gaELp = this.ETXmI.rinpGNjq6) != null && gaELp.ezDzCv6;
    }

    @Override // core.r10
    public final void ul9uLJUM(Context context) {
    }

    public final void whjgU(boolean z, boolean z2) {
        InterfaceC1218zs interfaceC1218zs;
        Activity activityPCMOplmOO;
        GaELp gaELp = this.ETXmI.rinpGNjq6;
        if (gaELp == null) {
            return;
        }
        if (z) {
            String str = (String) gaELp.UgSSdblux;
            if (!TextUtils.isEmpty(str)) {
                Bundle bundle = new Bundle();
                bundle.putString("targetPackage", str);
                bundle.putString("referrer", (String) gaELp.HFMOOd6dn);
                bundle.putBundle("extra_query_params", (Bundle) gaELp.pCMOplmOO);
                if (z2 && (interfaceC1218zs = this.yzolvGg) != null && (activityPCMOplmOO = interfaceC1218zs.pCMOplmOO()) != null && activityPCMOplmOO.getWindow() != null && activityPCMOplmOO.getWindow().getDecorView() != null) {
                    bundle.putBinder("window_token", activityPCMOplmOO.getWindow().getDecorView().getWindowToken());
                }
                ezDzCv6("ppfla", bundle);
                return;
            }
        }
        ezDzCv6("ppwla", null);
    }
}
