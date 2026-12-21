package core;

import android.content.Context;
import com.google.android.gms.ads.internal.ClientApi;
import java.util.concurrent.ScheduledExecutorService;

public final class kr0 {
    public final c30 ADIKda;
    public final W5H5um5N HFMOOd6dn;
    public final un0 UgSSdblux;
    public final ScheduledExecutorService ezDzCv6;
    public final Context f6rOkeW;
    public final ClientApi l844Z = new ClientApi();
    public final vq0 pCMOplmOO;
    public final so0 ul9uLJUM;
    public final vQk05GH whjgU;

    public kr0(Context context, vQk05GH vqk05gh, ScheduledExecutorService scheduledExecutorService, so0 so0Var, un0 un0Var, W5H5um5N w5H5um5N, vq0 vq0Var, c30 c30Var) {
        this.f6rOkeW = context;
        this.whjgU = vqk05gh;
        this.ezDzCv6 = scheduledExecutorService;
        this.ul9uLJUM = so0Var;
        this.HFMOOd6dn = w5H5um5N;
        this.UgSSdblux = un0Var;
        this.pCMOplmOO = vq0Var;
        this.ADIKda = c30Var;
    }

    public final yq0 f6rOkeW(oo0 oo0Var, C0375el c0375el) {
        PIWWIs pIWWIsF6rOkeW = PIWWIs.f6rOkeW(oo0Var.AAWjF6fH);
        if (pIWWIsF6rOkeW == null) {
            return null;
        }
        int iOrdinal = pIWWIsF6rOkeW.ordinal();
        Context context = this.f6rOkeW;
        vQk05GH vqk05gh = this.whjgU;
        if (iOrdinal == 1) {
            return new yq0(this.l844Z, context, vqk05gh.QVd7WzeM, this.UgSSdblux, oo0Var, c0375el, this.ezDzCv6, this.ul9uLJUM, whjgU(), this.HFMOOd6dn, 1);
        }
        if (iOrdinal == 2) {
            return new yq0(this.l844Z, context, vqk05gh.QVd7WzeM, this.UgSSdblux, oo0Var, c0375el, this.ezDzCv6, this.ul9uLJUM, whjgU(), this.HFMOOd6dn, 2);
        }
        if (iOrdinal != 5) {
            return null;
        }
        return new yq0(this.l844Z, context, vqk05gh.QVd7WzeM, this.UgSSdblux, oo0Var, c0375el, this.ezDzCv6, this.ul9uLJUM, whjgU(), this.HFMOOd6dn, 0);
    }

    public final zq0 whjgU() {
        C0869qc c0869qc = AbstractC0980tc.IexGxNR;
        C0433g5 c0433g5 = C0433g5.l844Z;
        return new zq0(((Long) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).longValue(), ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.BeCsUfuE)).longValue(), this.HFMOOd6dn, this.ADIKda);
    }
}
