package core;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class yUAlgnD implements Runnable {
    public final /* synthetic */ C1115x AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ yUAlgnD(C1115x c1115x, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c1115x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        C1115x c1115x = this.AAWjF6fH;
        switch (i) {
            case 0:
                c1115x.ul9uLJUM(c1115x.f6rOkeW);
                return;
            case 1:
                h32 h32Var = h32.YjE2wtb2;
                C0650m2 c0650m2 = h32Var.wZgCypW;
                Context context = c1115x.f6rOkeW;
                String str = c1115x.ul9uLJUM;
                String str2 = c1115x.l844Z;
                c0650m2.getClass();
                C0869qc c0869qc = AbstractC0980tc.oZtkEm1;
                C0433g5 c0433g5 = C0433g5.l844Z;
                String strAAWjF6fH = C0650m2.AAWjF6fH(context, c0650m2.QVd7WzeM(context, (String) c0433g5.ezDzCv6.f6rOkeW(c0869qc), str, str2).toString(), str2);
                if (!TextUtils.isEmpty(strAAWjF6fH)) {
                    try {
                        JSONObject jSONObject = new JSONObject(strAAWjF6fH.trim());
                        String strOptString = jSONObject.optString("gct");
                        c0650m2.UgSSdblux = jSONObject.optString("status");
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
                            String str3 = c0650m2.UgSSdblux;
                            boolean z = "0".equals(str3) || "2".equals(str3);
                            c0650m2.UgSSdblux(z);
                            h32Var.pCMOplmOO.HFMOOd6dn().UgSSdblux(!z ? "" : str);
                        }
                        synchronized (c0650m2.f6rOkeW) {
                            c0650m2.ezDzCv6 = strOptString;
                            break;
                        }
                        String str4 = c0650m2.UgSSdblux;
                        if ("2".equals(str4)) {
                            int i2 = s90.whjgU;
                            s90.ezDzCv6("Creative is not pushed for this device.");
                            c0650m2.ADIKda(context, "There was no creative pushed from DFP to the device.", false, false);
                            return;
                        } else if ("1".equals(str4)) {
                            int i3 = s90.whjgU;
                            s90.ezDzCv6("The app is not linked for creative preview.");
                            c0650m2.ezDzCv6(context, str, str2);
                            return;
                        } else {
                            if ("0".equals(str4)) {
                                int i4 = s90.whjgU;
                                s90.ezDzCv6("Device is linked for in app preview.");
                                c0650m2.ADIKda(context, "The device is successfully linked for creative preview.", false, true);
                                return;
                            }
                            return;
                        }
                    } catch (JSONException unused) {
                        int i5 = s90.whjgU;
                        s90.AAWjF6fH(5);
                    }
                    break;
                } else {
                    int i6 = s90.whjgU;
                    s90.ezDzCv6("Not linked for in app preview.");
                }
                c0650m2.ADIKda(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
                return;
            case 2:
                C0650m2 c0650m3 = h32.YjE2wtb2.wZgCypW;
                String str5 = c1115x.ul9uLJUM;
                String str6 = c1115x.l844Z;
                String str7 = c1115x.UgSSdblux;
                boolean zPCMOplmOO = c0650m3.pCMOplmOO();
                Context context2 = c1115x.f6rOkeW;
                boolean zWhjgU = c0650m3.whjgU(context2, str5, str6);
                synchronized (c0650m3.f6rOkeW) {
                    c0650m3.ul9uLJUM = zWhjgU;
                    break;
                }
                if (!c0650m3.pCMOplmOO()) {
                    c0650m3.ezDzCv6(context2, str5, str6);
                    return;
                }
                if (!zPCMOplmOO && !TextUtils.isEmpty(str7)) {
                    c0650m3.l844Z(context2, str6, str7, str5);
                }
                int i7 = s90.whjgU;
                s90.ezDzCv6("Device is linked for debug signals.");
                c0650m3.ADIKda(context2, "The device is successfully linked for troubleshooting.", false, true);
                return;
            case 3:
                c1115x.ul9uLJUM(c1115x.f6rOkeW);
                return;
            case 4:
                h32.YjE2wtb2.wZgCypW.f6rOkeW(c1115x.f6rOkeW);
                return;
            case 5:
                h32.YjE2wtb2.wZgCypW.f6rOkeW(c1115x.f6rOkeW);
                return;
            default:
                c1115x.HFMOOd6dn = 4;
                c1115x.whjgU();
                return;
        }
    }
}
