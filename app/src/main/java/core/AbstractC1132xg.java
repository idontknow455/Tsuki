package core;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

public abstract class AbstractC1132xg {
    public static final C0910rg f6rOkeW = new C0910rg(12);
    public static final C0910rg whjgU = new C0910rg(13);
    public static final C0910rg ezDzCv6 = new C0910rg(14);
    public static final C0910rg ul9uLJUM = new C0910rg(15);
    public static final C0910rg l844Z = new C0910rg(16);
    public static final C0910rg UgSSdblux = new C0910rg(17);
    public static final C0995tr HFMOOd6dn = new C0995tr();
    public static final C0910rg pCMOplmOO = new C0910rg(25);
    public static final C0873qg ADIKda = new C0873qg();
    public static final C1058vg AAWjF6fH = new C1058vg();
    public static final C0910rg QVd7WzeM = new C0910rg(18);
    public static final C0910rg ETXmI = new C0910rg(19);
    public static final C0910rg yzolvGg = new C0910rg(0);
    public static final C0910rg LyrUgTu = new C0910rg(1);
    public static final C0910rg wZgCypW = new C0910rg(2);
    public static final C0910rg K9OlLG = new C0910rg(3);
    public static final C0910rg VqSO4Lt = new C0910rg(4);
    public static final C0910rg qLct9R1Ik = new C0910rg(5);
    public static final C0910rg rj2oTU = new C0910rg(6);
    public static final C0910rg rGxYDgGQl = new C0910rg(7);
    public static final C0910rg O6GpiiET = new C0910rg(8);
    public static final C0910rg v1apS = new C0910rg(9);
    public static final C0910rg LjzdkTaiR = new C0910rg(10);
    public static final C0910rg kYyJL6z = new C0910rg(11);

    public static h2YQEP f6rOkeW(InterfaceC1218zs interfaceC1218zs, String str) {
        String strUl9uLJUM;
        String strReplace;
        Uri uriWhjgU = Uri.parse(str);
        try {
            C0085c6 c0085c6HRCPsn = interfaceC1218zs.hRCPsn();
            nn0 nn0VarM2b6zB = interfaceC1218zs.M2b6zB();
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zNSx0E)).booleanValue() || nn0VarM2b6zB == null) {
                if (c0085c6HRCPsn != null && c0085c6HRCPsn.f6rOkeW(uriWhjgU)) {
                    uriWhjgU = c0085c6HRCPsn.whjgU(uriWhjgU, interfaceC1218zs.getContext(), interfaceC1218zs.EdgpIq(), interfaceC1218zs.pCMOplmOO());
                }
            } else if (c0085c6HRCPsn != null && c0085c6HRCPsn.f6rOkeW(uriWhjgU)) {
                uriWhjgU = nn0VarM2b6zB.f6rOkeW(uriWhjgU, interfaceC1218zs.getContext(), interfaceC1218zs.EdgpIq(), interfaceC1218zs.pCMOplmOO());
            }
        } catch (C0324d6 unused) {
            String strConcat = "Unable to append parameter to URL: ".concat(str);
            int i = s90.whjgU;
            s90.HFMOOd6dn(strConcat);
        }
        HashMap map = new HashMap();
        if (interfaceC1218zs.IexGxNR() != null) {
            map = interfaceC1218zs.IexGxNR().rhcemTaC;
        }
        Context context = interfaceC1218zs.getContext();
        C0636lp c0636lp = h32.YjE2wtb2.u7AVZt5;
        if (c0636lp.f6rOkeW(context) && (strUl9uLJUM = c0636lp.ul9uLJUM(context)) != null) {
            C0869qc c0869qc = AbstractC0980tc.mGCpGuKJ;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
            String str2 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc);
            String string = uriWhjgU.toString();
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.WAs82OgJ)).booleanValue() && string.contains(str2)) {
                c0636lp.pCMOplmOO(context, "_ac", strUl9uLJUM, C0636lp.UgSSdblux((Map) map.get("_ac")));
                strReplace = ucfY3hUbt.jFnKp(context, string).replace(str2, strUl9uLJUM);
            } else if (!TextUtils.isEmpty(uriWhjgU.getQueryParameter("fbs_aeid")) || ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.xBmcM)).booleanValue()) {
                strReplace = string;
            } else {
                String string2 = ucfY3hUbt.Nz1TwXGk(ucfY3hUbt.jFnKp(context, string), "fbs_aeid", strUl9uLJUM).toString();
                c0636lp.pCMOplmOO(context, "_ac", strUl9uLJUM, C0636lp.UgSSdblux((Map) map.get("_ac")));
                strReplace = string2;
            }
        } else {
            strReplace = uriWhjgU.toString();
        }
        long jLongValue = ((Long) AbstractC1203zd.l844Z.udFZ2CUi()).longValue();
        if (jLongValue <= 0 || jLongValue > 263305000) {
            return fr1.YjE2wtb2(strReplace);
        }
        v71 v71VarRj2oTU = v71.rj2oTU(interfaceC1218zs.UhKhm3qDn());
        xUr1Qlpx xur1qlpx = xUr1Qlpx.ul9uLJUM;
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
        return fr1.jFnKp(fr1.vnhhF08tq(fr1.jFnKp(v71VarRj2oTU, Throwable.class, xur1qlpx, executorServiceC0563jq), new C1021ug(strReplace, 0), executorServiceC0563jq), Throwable.class, new C1021ug(strReplace, 1), executorServiceC0563jq);
    }

    public static void whjgU(Map map, c40 c40Var) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IhgDfIcZE)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("1") && c40Var != null) {
            c40Var.jaf6vzc1U();
        }
    }
}
