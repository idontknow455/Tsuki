package core;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.Executor;

public final class n70 {
    public final ba0 AAWjF6fH;
    public final p00 ADIKda;
    public final rq0 HFMOOd6dn;
    public final pa0 QVd7WzeM;
    public final da0 UgSSdblux;
    public final r80 ezDzCv6;
    public final mn0 f6rOkeW;
    public final Context l844Z;
    public final be0 pCMOplmOO;
    public final e80 ul9uLJUM;
    public final Executor whjgU;

    public n70(mn0 mn0Var, Executor executor, r80 r80Var, Context context, da0 da0Var, rq0 rq0Var, be0 be0Var, e80 e80Var, ba0 ba0Var, pa0 pa0Var, p00 p00Var) {
        this.f6rOkeW = mn0Var;
        this.whjgU = executor;
        this.ezDzCv6 = r80Var;
        this.l844Z = context;
        this.UgSSdblux = da0Var;
        this.HFMOOd6dn = rq0Var;
        this.pCMOplmOO = be0Var;
        this.ul9uLJUM = e80Var;
        this.AAWjF6fH = ba0Var;
        this.QVd7WzeM = pa0Var;
        this.ADIKda = p00Var;
    }

    public static final void whjgU(InterfaceC1218zs interfaceC1218zs) {
        interfaceC1218zs.f14kZkD("/videoClicked", AbstractC1132xg.ul9uLJUM);
        C1145xt c1145xtWfEYtijf = interfaceC1218zs.WfEYtijf();
        synchronized (c1145xtWfEYtijf.ETXmI) {
            c1145xtWfEYtijf.nccOKIk2y = true;
        }
        interfaceC1218zs.f14kZkD("/getNativeAdViewSignals", AbstractC1132xg.LyrUgTu);
        interfaceC1218zs.f14kZkD("/getNativeClickMeta", AbstractC1132xg.wZgCypW);
    }

    public final void f6rOkeW(InterfaceC1218zs interfaceC1218zs, C1157y4 c1157y4, C1214zo c1214zo) {
        pa0 pa0Var;
        whjgU(interfaceC1218zs);
        interfaceC1218zs.f14kZkD("/video", AbstractC1132xg.HFMOOd6dn);
        interfaceC1218zs.f14kZkD("/videoMeta", AbstractC1132xg.pCMOplmOO);
        interfaceC1218zs.f14kZkD("/precache", new C0910rg(26));
        interfaceC1218zs.f14kZkD("/delayPageLoaded", AbstractC1132xg.QVd7WzeM);
        interfaceC1218zs.f14kZkD("/instrument", AbstractC1132xg.ADIKda);
        interfaceC1218zs.f14kZkD("/log", AbstractC1132xg.ezDzCv6);
        interfaceC1218zs.f14kZkD("/click", new C1058vg(null, 0, null));
        if (this.f6rOkeW.whjgU != null) {
            C1145xt c1145xtWfEYtijf = interfaceC1218zs.WfEYtijf();
            synchronized (c1145xtWfEYtijf.ETXmI) {
                c1145xtWfEYtijf.wG8XtF = true;
            }
            interfaceC1218zs.f14kZkD("/open", new C0482hh(true != ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aVT8UTdKa)).booleanValue() ? null : c1157y4, null, null, null, null, null, this.ADIKda));
        } else {
            C1145xt c1145xtWfEYtijf2 = interfaceC1218zs.WfEYtijf();
            synchronized (c1145xtWfEYtijf2.ETXmI) {
                c1145xtWfEYtijf2.wG8XtF = false;
            }
        }
        if (h32.YjE2wtb2.u7AVZt5.f6rOkeW(interfaceC1218zs.getContext())) {
            HashMap map = new HashMap();
            if (interfaceC1218zs.IexGxNR() != null) {
                map = interfaceC1218zs.IexGxNR().rhcemTaC;
            }
            interfaceC1218zs.f14kZkD("/logScionEvent", new C1058vg(interfaceC1218zs.getContext(), 1, map));
        }
        C0869qc c0869qc = AbstractC0980tc.aVT8UTdKa;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            interfaceC1218zs.WfEYtijf().JDp16 = c1157y4;
            interfaceC1218zs.WfEYtijf().lfEweIeJ = c1214zo;
        }
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.PHYknYa)).booleanValue() || (pa0Var = this.QVd7WzeM) == null) {
            return;
        }
        interfaceC1218zs.f14kZkD("/onDeviceStorageEvent", new C0701ng(3, pa0Var));
    }
}
