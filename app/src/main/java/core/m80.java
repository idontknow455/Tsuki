package core;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

public final class m80 implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final b10 whjgU;

    public /* synthetic */ m80(b10 b10Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = b10Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        String strValueOf;
        C0065bm c0065bm;
        int i = this.f6rOkeW;
        b10 b10Var = this.whjgU;
        switch (i) {
            case 0:
                return b10Var.f6rOkeW().K9OlLG.AAWjF6fH == 3 ? EnumC0584ka.REWARDED_INTERSTITIAL : EnumC0584ka.REWARD_BASED_VIDEO_AD;
            case 1:
                return b10Var.f6rOkeW().K9OlLG.AAWjF6fH == 3 ? "rewarded_interstitial" : "rewarded";
            case 2:
                sw1 sw1Var = b10Var.f6rOkeW().ul9uLJUM;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Qt5omzVZV)).booleanValue()) {
                    String str = sw1Var.rDKpR1;
                    if (TextUtils.isEmpty(str)) {
                        c0065bm = sw1Var.efpUr;
                        if (c0065bm != null) {
                            strValueOf = new JSONObject(c0065bm.ADIKda).getString("request_id");
                            if (TextUtils.isEmpty(strValueOf)) {
                                strValueOf = String.valueOf(C0577k3.HFMOOd6dn.l844Z.nextInt() & Integer.MAX_VALUE);
                            }
                        } else {
                            strValueOf = String.valueOf(C0577k3.HFMOOd6dn.l844Z.nextInt() & Integer.MAX_VALUE);
                        }
                    } else {
                        try {
                            strValueOf = new JSONObject(str).getString("request_id");
                            if (TextUtils.isEmpty(strValueOf)) {
                                c0065bm = sw1Var.efpUr;
                                if (c0065bm != null) {
                                    try {
                                        strValueOf = new JSONObject(c0065bm.ADIKda).getString("request_id");
                                        if (TextUtils.isEmpty(strValueOf)) {
                                            strValueOf = String.valueOf(C0577k3.HFMOOd6dn.l844Z.nextInt() & Integer.MAX_VALUE);
                                        }
                                    } catch (JSONException unused) {
                                    }
                                } else {
                                    strValueOf = String.valueOf(C0577k3.HFMOOd6dn.l844Z.nextInt() & Integer.MAX_VALUE);
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                } else {
                    strValueOf = String.valueOf(C0577k3.HFMOOd6dn.l844Z.nextInt() & Integer.MAX_VALUE);
                }
                ucfY3hUbt.lfEweIeJ(strValueOf);
                return strValueOf;
            case 3:
                return new uh0(2, b10Var.f6rOkeW());
            default:
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new bi0(executorServiceC0563jq, b10Var.f6rOkeW(), 1);
        }
    }
}
