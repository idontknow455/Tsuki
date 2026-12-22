package core;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import org.json.JSONArray;
import org.json.JSONObject;

public final class qf0 implements oe0 {
    public final vQk05GH HFMOOd6dn;
    public final ba0 UgSSdblux;
    public final C0490hp ezDzCv6;
    public final C0074bv f6rOkeW;
    public final e80 l844Z;
    public final Context pCMOplmOO;
    public final wn0 ul9uLJUM;
    public final ExecutorServiceC0563jq whjgU;

    public qf0(C0074bv c0074bv, ExecutorServiceC0563jq executorServiceC0563jq, C0490hp c0490hp, wn0 wn0Var, e80 e80Var, ba0 ba0Var, vQk05GH vqk05gh, Context context, C0031ap c0031ap) {
        this.HFMOOd6dn = vqk05gh;
        this.pCMOplmOO = context;
        this.f6rOkeW = c0074bv;
        this.whjgU = executorServiceC0563jq;
        this.ezDzCv6 = c0490hp;
        this.ul9uLJUM = wn0Var;
        this.l844Z = e80Var;
        this.UgSSdblux = ba0Var;
    }

//   0x03b2: PHI (r26v4 ba0) = (r26v3 ba0), (r26v3 ba0), (r26v3 ba0), (r26v3 ba0), (r26v6 ba0), (r26v6 ba0), (r26v6 ba0) binds: [B:101:0x0396, B:103:0x039e, B:105:0x03aa, B:107:0x03b0, B:177:0x03b2, B:174:0x03b2, B:117:0x03da] A[DONT_GENERATE, DONT_INLINE]] */
    public final s71 ezDzCv6(final in0 in0Var, final zm0 zm0Var, final JSONObject jSONObject) {
        throw new UnsupportedOperationException("Not implemented: core.qf0.ezDzCv6");
    }

                        @Override // core.oe0
                        public final boolean f6rOkeW(in0 in0Var, zm0 zm0Var) {
                            dn0 dn0Var = zm0Var.rj2oTU;
                            return (dn0Var == null || dn0Var.ezDzCv6 == null) ? false : true;
                        }

                        @Override // core.oe0
                        public final h2YQEP whjgU(in0 in0Var, zm0 zm0Var) {
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IeSHm)).booleanValue()) {
                                cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, this.UgSSdblux, "rendering-native-ads-native-js-webview-start");
                            }
                            h2YQEP h2yqepWhjgU = this.ul9uLJUM.whjgU();
                            C0084c5 c0084c5 = new C0084c5(this, 12, zm0Var);
                            ExecutorServiceC0563jq executorServiceC0563jq = this.whjgU;
                            return fr1.nxY6Wnl(fr1.nxY6Wnl(h2yqepWhjgU, c0084c5, executorServiceC0563jq), new xfa2X5Hye(9, this, in0Var, zm0Var), executorServiceC0563jq);
                        }
                    }
