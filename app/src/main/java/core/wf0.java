package core;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.AbstractAdViewAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

public abstract class wf0 implements oe0 {
    public abstract vo0 ezDzCv6(mn0 mn0Var, Bundle bundle, zm0 zm0Var, in0 in0Var);

    @Override // core.oe0
    public final boolean f6rOkeW(in0 in0Var, zm0 zm0Var) {
        return !TextUtils.isEmpty(zm0Var.v1apS.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ""));
    }

    @Override // core.oe0
    public final h2YQEP whjgU(in0 in0Var, zm0 zm0Var) {
        JSONObject jSONObject = zm0Var.v1apS;
        String strOptString = jSONObject.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "");
        mn0 mn0Var = (mn0) in0Var.f6rOkeW.AAWjF6fH;
        ln0 ln0Var = new ln0();
        ln0Var.wZgCypW.AAWjF6fH = mn0Var.K9OlLG.AAWjF6fH;
        sw1 sw1Var = mn0Var.ul9uLJUM;
        ln0Var.f6rOkeW = sw1Var;
        ln0Var.whjgU = mn0Var.UgSSdblux;
        ln0Var.kYyJL6z = mn0Var.kYyJL6z;
        String str = mn0Var.HFMOOd6dn;
        ln0Var.ezDzCv6 = str;
        ln0Var.ul9uLJUM = mn0Var.f6rOkeW;
        ln0Var.UgSSdblux = mn0Var.pCMOplmOO;
        ln0Var.HFMOOd6dn = mn0Var.ADIKda;
        ln0Var.pCMOplmOO = mn0Var.AAWjF6fH;
        ln0Var.ADIKda = mn0Var.QVd7WzeM;
        YRRQLZ yrrqlz = mn0Var.yzolvGg;
        ln0Var.AAWjF6fH = yrrqlz;
        if (yrrqlz != null) {
            ln0Var.l844Z = yrrqlz.ADIKda;
        }
        hvVuvl2z1 hvvuvl2z1 = mn0Var.LyrUgTu;
        ln0Var.QVd7WzeM = hvvuvl2z1;
        if (hvvuvl2z1 != null) {
            ln0Var.l844Z = hvvuvl2z1.ADIKda;
            ln0Var.ETXmI = hvvuvl2z1.AAWjF6fH;
        }
        ln0Var.K9OlLG = mn0Var.VqSO4Lt;
        ln0Var.VqSO4Lt = mn0Var.qLct9R1Ik;
        ln0Var.qLct9R1Ik = mn0Var.ezDzCv6;
        ln0Var.rj2oTU = mn0Var.rj2oTU;
        ln0Var.rGxYDgGQl = mn0Var.rGxYDgGQl;
        ln0Var.O6GpiiET.set(mn0Var.O6GpiiET.get());
        ln0Var.LjzdkTaiR = mn0Var.LjzdkTaiR;
        ln0Var.ezDzCv6 = strOptString;
        ln0Var.v1apS = true;
        Bundle bundle = sw1Var.O6GpiiET;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        Bundle bundle4 = bundle3 == null ? new Bundle() : new Bundle(bundle3);
        bundle4.putInt("gw", 1);
        String strOptString2 = jSONObject.optString("mad_hac", null);
        if (strOptString2 != null) {
            bundle4.putString("mad_hac", strOptString2);
        }
        String strOptString3 = jSONObject.optString("adJson", null);
        if (strOptString3 != null) {
            bundle4.putString("_ad", strOptString3);
        }
        bundle4.putBoolean("_noRefresh", true);
        JSONObject jSONObject2 = zm0Var.wDcZsq;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundle4.putString(next, strOptString4);
            }
        }
        bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle4);
        ln0Var.f6rOkeW = new sw1(sw1Var.ADIKda, sw1Var.AAWjF6fH, bundle4, sw1Var.ETXmI, sw1Var.yzolvGg, sw1Var.LyrUgTu, sw1Var.wZgCypW, sw1Var.K9OlLG, sw1Var.VqSO4Lt, sw1Var.qLct9R1Ik, sw1Var.rj2oTU, sw1Var.rGxYDgGQl, bundle2, sw1Var.v1apS, sw1Var.LjzdkTaiR, sw1Var.kYyJL6z, sw1Var.u7AVZt5, sw1Var.nccOKIk2y, sw1Var.efpUr, sw1Var.wG8XtF, sw1Var.YjE2wtb2, sw1Var.wDcZsq, sw1Var.JDp16, sw1Var.rDKpR1, sw1Var.lfEweIeJ, sw1Var.j8bBm6Bc, sw1Var.Nz1TwXGk, sw1Var.IexGxNR);
        ln0Var.LjzdkTaiR = zm0Var.jaf6vzc1U;
        mn0 mn0VarF6rOkeW = ln0Var.f6rOkeW();
        Bundle bundle5 = new Bundle();
        bn0 bn0Var = (bn0) in0Var.whjgU.AAWjF6fH;
        Bundle bundle6 = new Bundle();
        bundle6.putStringArrayList("nofill_urls", new ArrayList<>(bn0Var.f6rOkeW));
        bundle6.putInt("refresh_interval", bn0Var.ezDzCv6);
        bundle6.putString("gws_query_id", bn0Var.whjgU);
        bundle5.putBundle("parent_common_config", bundle6);
        Bundle bundle7 = new Bundle();
        bundle7.putString("initial_ad_unit_id", str);
        bundle7.putString("allocation_id", zm0Var.LjzdkTaiR);
        bundle7.putString("ad_source_name", zm0Var.rDKpR1);
        bundle7.putStringArrayList("click_urls", new ArrayList<>(zm0Var.ezDzCv6));
        bundle7.putStringArrayList("imp_urls", new ArrayList<>(zm0Var.ul9uLJUM));
        bundle7.putStringArrayList("manual_tracking_urls", new ArrayList<>(zm0Var.K9OlLG));
        bundle7.putStringArrayList("fill_urls", new ArrayList<>(zm0Var.yzolvGg));
        bundle7.putStringArrayList("video_start_urls", new ArrayList<>(zm0Var.HFMOOd6dn));
        bundle7.putStringArrayList("video_reward_urls", new ArrayList<>(zm0Var.pCMOplmOO));
        bundle7.putStringArrayList("video_complete_urls", new ArrayList<>(zm0Var.ADIKda));
        bundle7.putString("transaction_id", zm0Var.AAWjF6fH);
        bundle7.putString("valid_from_timestamp", zm0Var.QVd7WzeM);
        bundle7.putBoolean("is_closable_area_disabled", zm0Var.vnhhF08tq);
        bundle7.putString("recursive_server_response_data", zm0Var.bZnQgG);
        bundle7.putBoolean("is_analytics_logging_enabled", zm0Var.A05T2PMh);
        C0378eo c0378eo = zm0Var.ETXmI;
        if (c0378eo != null) {
            Bundle bundle8 = new Bundle();
            bundle8.putInt("rb_amount", c0378eo.AAWjF6fH);
            bundle8.putString("rb_type", c0378eo.ADIKda);
            bundle7.putParcelableArray("rewards", new Bundle[]{bundle8});
        }
        bundle5.putBundle("parent_ad_config", bundle7);
        return ezDzCv6(mn0VarF6rOkeW, bundle5, zm0Var, in0Var);
    }
}
