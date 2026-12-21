package core;

import android.content.Context;
import android.text.TextUtils;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

public final class g00 implements p20, g40 {
    public VXsn68o ADIKda;
    public final lp0 ETXmI;
    public final Executor LyrUgTu;
    public final Context QVd7WzeM;
    public final vQk05GH yzolvGg;
    public boolean wZgCypW = false;
    public boolean K9OlLG = false;
    public final AtomicBoolean AAWjF6fH = new AtomicBoolean();

    public g00(Context context, lp0 lp0Var, vQk05GH vqk05gh, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.QVd7WzeM = context;
        this.ETXmI = lp0Var;
        this.yzolvGg = vqk05gh;
        this.LyrUgTu = executorServiceC0563jq;
    }

    @Override // core.p20
    public final void DVehOvVpO(in0 in0Var) {
    }

    @Override // core.g40
    public final void ezDzCv6(String str) {
        f6rOkeW();
    }

    public final void f6rOkeW() {
        VXsn68o vXsn68o;
        h2YQEP h2yqepPCMOplmOO;
        int i;
        C0373ej c0373ejVqSO4Lt;
        boolean andSet = this.AAWjF6fH.getAndSet(true);
        Executor executor = this.LyrUgTu;
        if (!andSet) {
            if (((Boolean) AbstractC0020ae.wZgCypW.udFZ2CUi()).booleanValue()) {
                i = 2;
            } else {
                i = 3;
                if (!((Boolean) AbstractC0020ae.K9OlLG.udFZ2CUi()).booleanValue()) {
                    if (((Boolean) AbstractC0020ae.LyrUgTu.udFZ2CUi()).booleanValue()) {
                        try {
                            String strOptString = new JSONObject(h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().l844Z).optString("local_flag_write");
                            if (TextUtils.equals(strOptString, "client")) {
                                i = 2;
                            } else if (!TextUtils.equals(strOptString, "service")) {
                                i = 1;
                            }
                        } catch (JSONException unused) {
                        }
                    } else {
                        i = 1;
                    }
                }
            }
            int i2 = i - 1;
            lp0 lp0Var = this.ETXmI;
            Context context = this.QVd7WzeM;
            if (i2 == 1) {
                c0373ejVqSO4Lt = h32.YjE2wtb2.qLct9R1Ik.VqSO4Lt(context, vQk05GH.f6rOkeW(), lp0Var);
            } else if (i2 == 2) {
                c0373ejVqSO4Lt = h32.YjE2wtb2.qLct9R1Ik.yzolvGg(context, vQk05GH.f6rOkeW(), lp0Var);
            }
            eUIIUBuip euiiubuip = gFtJR2g0.l844Z;
            this.ADIKda = new VXsn68o(context, c0373ejVqSO4Lt.f6rOkeW("google.afma.sdkConstants.getSdkConstants", euiiubuip, euiiubuip), this.yzolvGg, executor);
            this.wZgCypW = true;
        }
        if (this.wZgCypW && (vXsn68o = this.ADIKda) != null) {
            if (!((Boolean) AbstractC0020ae.f6rOkeW.udFZ2CUi()).booleanValue()) {
                h2yqepPCMOplmOO = vXsn68o.pCMOplmOO();
            } else if (((AtomicBoolean) vXsn68o.LyrUgTu).compareAndSet(false, true)) {
                h2YQEP h2yqepPCMOplmOO2 = vXsn68o.pCMOplmOO();
                h2yqepPCMOplmOO2.l844Z(new RunnableC1017uc(8, vXsn68o), AbstractC0600kq.pCMOplmOO);
                h2yqepPCMOplmOO = h2yqepPCMOplmOO2;
            } else {
                h2yqepPCMOplmOO = c81.AAWjF6fH;
            }
            if (!this.K9OlLG && ((Boolean) AbstractC1018ud.ADIKda.udFZ2CUi()).booleanValue()) {
                h2yqepPCMOplmOO.l844Z(new RunnableC1017uc(25, this), executor);
            }
            L2rF0s4.jFnKp(h2yqepPCMOplmOO, "persistFlagsClient", AbstractC0600kq.pCMOplmOO);
        }
    }

    @Override // core.p20
    public final void fOimT(C0843pn c0843pn) {
        f6rOkeW();
    }

    @Override // core.g40
    public final void ul9uLJUM(C0580k6 c0580k6) {
        f6rOkeW();
    }
}
