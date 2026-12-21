package core;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

public final class qq0 {
    public final C0085c6 ADIKda;
    public final kn0 HFMOOd6dn;
    public final jn0 UgSSdblux;
    public final String ezDzCv6;
    public final ag0 f6rOkeW;
    public final Context l844Z;
    public final W5H5um5N pCMOplmOO;
    public final String ul9uLJUM;
    public final String whjgU;

    public qq0(ag0 ag0Var, vQk05GH vqk05gh, String str, String str2, Context context, jn0 jn0Var, kn0 kn0Var, W5H5um5N w5H5um5N, C0085c6 c0085c6) {
        this.f6rOkeW = ag0Var;
        this.whjgU = vqk05gh.ADIKda;
        this.ezDzCv6 = str;
        this.ul9uLJUM = str2;
        this.l844Z = context;
        this.UgSSdblux = jn0Var;
        this.HFMOOd6dn = kn0Var;
        this.pCMOplmOO = w5H5um5N;
        this.ADIKda = c0085c6;
    }

    public static String whjgU(String str, String str2, String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        return str.replaceAll(str2, str3);
    }

    public final ArrayList f6rOkeW(in0 in0Var, zm0 zm0Var, boolean z, String str, String str2, List list, q00 q00Var, C9ZOf8Kr8 c9ZOf8Kr8) {
        String str3;
        long j;
        Uri.Builder builderBuildUpon;
        String str4 = "1";
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strWhjgU = whjgU(whjgU(whjgU((String) it.next(), "@gw_adlocid@", ((mn0) in0Var.f6rOkeW.AAWjF6fH).HFMOOd6dn), "@gw_adnetrefresh@", true != z ? "0" : str4), "@gw_sdkver@", this.whjgU);
            if (zm0Var != 0) {
                String strWhjgU2 = whjgU(whjgU(whjgU(strWhjgU, "@gw_qdata@", zm0Var.u7AVZt5), "@gw_adnetid@", zm0Var.kYyJL6z), "@gw_allocid@", zm0Var.LjzdkTaiR);
                Context context = this.l844Z;
                strWhjgU = ucfY3hUbt.rDKpR1(strWhjgU2, context, zm0Var.A05T2PMh, zm0Var.rhcemTaC);
                C0869qc c0869qc = AbstractC0980tc.oQpyb;
                C0433g5 c0433g5 = C0433g5.l844Z;
                str3 = str4;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && zm0Var.l844Z == 4) {
                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                    strWhjgU = whjgU(strWhjgU, "@gw_aps@", true != d22.HFMOOd6dn(context) ? "0" : str3);
                }
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.OnwhP)).booleanValue() && c9ZOf8Kr8 != null) {
                    int i = c9ZOf8Kr8.f6rOkeW;
                    String strWhjgU3 = whjgU(strWhjgU, "@gw_is@", i >= 0 ? Integer.toString(i) : "");
                    int i2 = c9ZOf8Kr8.whjgU;
                    String strWhjgU4 = whjgU(strWhjgU3, "@gw_fis@", i2 >= 0 ? Integer.toString(i2) : "");
                    int i3 = c9ZOf8Kr8.ezDzCv6;
                    strWhjgU = whjgU(strWhjgU4, "@gw_sfis@", i3 >= 0 ? Integer.toString(i3) : "");
                }
            } else {
                str3 = str4;
            }
            ag0 ag0Var = this.f6rOkeW;
            String strWhjgU5 = whjgU(strWhjgU, "@gw_adnetstatus@", ag0Var.ul9uLJUM());
            synchronized (ag0Var) {
                j = ag0Var.pCMOplmOO;
            }
            String strWhjgU6 = whjgU(whjgU(whjgU(strWhjgU5, "@gw_ttr@", Long.toString(j, 10)), "@gw_seqnum@", this.ezDzCv6), "@gw_sessid@", this.ul9uLJUM);
            C0869qc c0869qc2 = AbstractC0980tc.DbGQX10CH;
            C0433g5 c0433g6 = C0433g5.l844Z;
            if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue()) {
                if (q00Var != 0) {
                    AtomicLong atomicLong = q00Var.f6rOkeW;
                    if (atomicLong.get() > 0) {
                        strWhjgU6 = whjgU(strWhjgU6, "@gw_placement_id@", Long.toString(atomicLong.get(), 10));
                    } else {
                        strWhjgU6 = whjgU(strWhjgU6, "@gw_placement_id@", "");
                    }
                } else {
                    strWhjgU6 = whjgU(strWhjgU6, "@gw_placement_id@", "");
                }
            }
            boolean z2 = false;
            if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.MlWa5Jurj)).booleanValue() && !TextUtils.isEmpty(str)) {
                z2 = true;
            }
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean z3 = !zIsEmpty;
            if (z2) {
                if (this.ADIKda.f6rOkeW(Uri.parse(strWhjgU6))) {
                    builderBuildUpon = Uri.parse(strWhjgU6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strWhjgU6 = builderBuildUpon.build().toString();
                }
            } else if (!zIsEmpty) {
                z3 = true;
                if (this.ADIKda.f6rOkeW(Uri.parse(strWhjgU6))) {
                    builderBuildUpon = Uri.parse(strWhjgU6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strWhjgU6 = builderBuildUpon.build().toString();
                }
            }
            arrayList.add(strWhjgU6);
            str4 = str3;
        }
        return arrayList;
    }
}
