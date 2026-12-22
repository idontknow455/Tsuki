package core;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

public final class C0482hh implements InterfaceC1169yg {
    public final w00 HFMOOd6dn;
    public final C0963sw UgSSdblux;
    public final C1157y4 f6rOkeW;
    public final be0 l844Z;
    public final p00 pCMOplmOO;
    public final C0632ll ul9uLJUM;
    public final da0 whjgU;
    public w32 ezDzCv6 = null;
    public yJuho ADIKda = null;
    public final ExecutorServiceC0563jq AAWjF6fH = AbstractC0600kq.pCMOplmOO;

    public C0482hh(C1157y4 c1157y4, C0632ll c0632ll, be0 be0Var, da0 da0Var, C0963sw c0963sw, w00 w00Var, p00 p00Var) {
        this.f6rOkeW = c1157y4;
        this.ul9uLJUM = c0632ll;
        this.l844Z = be0Var;
        this.whjgU = da0Var;
        this.UgSSdblux = c0963sw;
        this.HFMOOd6dn = w00Var;
        this.pCMOplmOO = p00Var;
    }

    public static Uri ezDzCv6(Context context, C0085c6 c0085c6, Uri uri, View view, Activity activity, nn0 nn0Var) {
        if (c0085c6 != null) {
            try {
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zNSx0E)).booleanValue() || nn0Var == null) {
                    if (c0085c6.ezDzCv6(uri)) {
                        return c0085c6.whjgU(uri, context, view, activity);
                    }
                } else if (c0085c6.ezDzCv6(uri)) {
                    return nn0Var.f6rOkeW(uri, context, view, activity);
                }
            } catch (C0324d6 unused) {
            } catch (Exception e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OpenGmsgHandler.maybeAddClickSignalsToUri", e);
            }
        }
        return uri;
    }

    public static Uri ul9uLJUM(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") == null) {
                return uri;
            }
            return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
        } catch (UnsupportedOperationException unused) {
            String strValueOf = String.valueOf(uri.toString());
            int i = s90.whjgU;
            "Error adding click uptime parameter to url: ".concat(strValueOf);
            s90.l844Z();
            return uri;
        }
    }

    public static int whjgU(Map map) {
        String str = (String) map.get("o");
        if (str == null) {
            return -1;
        }
        if ("p".equalsIgnoreCase(str)) {
            return 7;
        }
        if ("l".equalsIgnoreCase(str)) {
            return 6;
        }
        return "c".equalsIgnoreCase(str) ? 14 : -1;
    }

    public final void AAWjF6fH(int i) {
        da0 da0Var;
        String str;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Zka3SmW15)).booleanValue() || (da0Var = this.whjgU) == null) {
            return;
        }
        C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "cct_action");
        switch (i) {
            case 2:
                str = "CONTEXT_NOT_AN_ACTIVITY";
                break;
            case 3:
                str = "CONTEXT_NULL";
                break;
            case 4:
                str = "CCT_NOT_SUPPORTED";
                break;
            case 5:
                str = "CCT_READY_TO_OPEN";
                break;
            case 6:
                str = "ACTIVITY_NOT_FOUND";
                break;
            case 7:
                str = "EMPTY_URL";
                break;
            case 8:
                str = "UNKNOWN";
                break;
            case 9:
                str = "WRONG_EXP_SETUP";
                break;
            default:
                str = "OPT_OUT";
                break;
        }
        c1138xmF6rOkeW.kYyJL6z("cct_open_status", str);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public final void ADIKda(boolean z) {
        C0632ll c0632ll = this.ul9uLJUM;
        if (c0632ll != null) {
            c0632ll.VqSO4Lt(z);
        }
    }

    public final void HFMOOd6dn(Context context, String str, String str2) {
        be0 be0Var = this.l844Z;
        be0Var.whjgU(str);
        da0 da0Var = this.whjgU;
        if (da0Var != null) {
            WFQv2VwP.YjE2wtb2("dialog_not_shown_reason", str2);
            he0.RWmEqU2p(context, da0Var, be0Var, str, "dialog_not_shown", r51.ezDzCv6(1, new Object[]{"dialog_not_shown_reason", str2}, null));
        }
    }

    
//         if (((java.lang.Boolean) core.C0433g5.l844Z.ezDzCv6.f6rOkeW(core.AbstractC0980tc.wL8I2CKnm)).booleanValue() != false) goto L96;
//      */
    
//         if ((android.os.Build.VERSION.SDK_INT < 33 ? ((java.lang.Boolean) core.C0433g5.l844Z.ezDzCv6.f6rOkeW(core.AbstractC0980tc.oLK0r)).booleanValue() : ((java.lang.Boolean) core.C0433g5.l844Z.ezDzCv6.f6rOkeW(core.AbstractC0980tc.oX71EPP1j)).booleanValue()) != false) goto L61;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final boolean UgSSdblux(core.HgJy4y4c r11, android.content.Context r12, java.lang.String r13, java.lang.String r14) {
//         /*
//             Method dump skipped, instruction units count: 403
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):boolean");
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        C0963sw c0963sw;
        HgJy4y4c hgJy4y4c = (HgJy4y4c) obj;
        String str = (String) map.get("u");
        HashMap map2 = new HashMap();
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) hgJy4y4c;
        if (interfaceC1218zs.IexGxNR() != null) {
            map2 = interfaceC1218zs.IexGxNR().rhcemTaC;
        }
        String strRDKpR1 = ucfY3hUbt.rDKpR1(str, interfaceC1218zs.getContext(), true, map2);
        String str2 = (String) map.get("a");
        if (str2 == null) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Action missing from an open GMSG.");
            return;
        }
        C1157y4 c1157y4 = this.f6rOkeW;
        if (c1157y4 != null && !c1157y4.f6rOkeW()) {
            c1157y4.whjgU(strRDKpR1);
        } else {
            h2YQEP h2yqepF6rOkeW = (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HWwJL)).booleanValue() && (c0963sw = this.UgSSdblux) != null && C0963sw.whjgU(strRDKpR1)) ? c0963sw.f6rOkeW(strRDKpR1, C0577k3.HFMOOd6dn.l844Z) : fr1.YjE2wtb2(strRDKpR1);
            h2yqepF6rOkeW.l844Z(new z71(h2yqepF6rOkeW, 0, new ktUO5n5xH(this, map, hgJy4y4c, str2, false, 13)), this.AAWjF6fH);
        }
    }

    public final void l844Z(String str, Bundle bundle, String str2) {
        da0 da0Var = this.whjgU;
        if (da0Var == null) {
            return;
        }
        String strEncodeToString = bundle != null ? Base64.encodeToString(C0577k3.HFMOOd6dn.f6rOkeW.ETXmI(bundle, new JSONObject()).toString().getBytes(), 1) : null;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BzHJ2)).booleanValue()) {
            C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
            c1138xmF6rOkeW.kYyJL6z("action", str);
            if (str2 != null) {
                c1138xmF6rOkeW.kYyJL6z("gqi", str2);
            }
            if (strEncodeToString != null) {
                c1138xmF6rOkeW.kYyJL6z("hsoe", strEncodeToString);
            }
            c1138xmF6rOkeW.rDKpR1();
        }
    }

    public final void pCMOplmOO(HgJy4y4c hgJy4y4c, Map map, boolean z, String str, boolean z2, boolean z3) {
        Uri uriBuild;
        Intent intent;
        Intent intentVqSO4Lt;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ResolveInfo resolveInfoWZgCypW;
        boolean z4 = true;
        ADIKda(true);
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) hgJy4y4c;
        Context context = interfaceC1218zs.getContext();
        C0085c6 c0085c6HRCPsn = interfaceC1218zs.hRCPsn();
        View viewEdgpIq = interfaceC1218zs.EdgpIq();
        nn0 nn0VarM2b6zB = interfaceC1218zs.M2b6zB();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        String str2 = (String) map.get("u");
        if (TextUtils.isEmpty(str2)) {
            intentVqSO4Lt = null;
        } else {
            Uri uriUl9uLJUM = ul9uLJUM(ezDzCv6(context, c0085c6HRCPsn, Uri.parse(str2), viewEdgpIq, null, nn0VarM2b6zB));
            boolean z5 = Boolean.parseBoolean((String) map.get("use_first_package"));
            boolean z6 = Boolean.parseBoolean((String) map.get("use_running_process"));
            if (!Boolean.parseBoolean((String) map.get("use_custom_tabs"))) {
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xfPz6xtJ)).booleanValue()) {
                    z4 = false;
                }
            }
            if ("http".equalsIgnoreCase(uriUl9uLJUM.getScheme())) {
                uriBuild = uriUl9uLJUM.buildUpon().scheme("https").build();
            } else {
                uriBuild = "https".equalsIgnoreCase(uriUl9uLJUM.getScheme()) ? uriUl9uLJUM.buildUpon().scheme("http").build() : null;
            }
            ArrayList arrayList = new ArrayList();
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.addFlags(268435456);
            intent2.setData(uriUl9uLJUM);
            intent2.setAction("android.intent.action.VIEW");
            if (uriBuild == null) {
                intent = null;
            } else {
                Intent intent3 = new Intent("android.intent.action.VIEW");
                intent3.addFlags(268435456);
                intent3.setData(uriBuild);
                intent3.setAction("android.intent.action.VIEW");
                intent = intent3;
            }
            if (z4) {
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                d22.BeCsUfuE(context, intent2);
                d22.BeCsUfuE(context, intent);
            }
            ResolveInfo resolveInfoWZgCypW2 = QiFiuoIc.wZgCypW(intent2, arrayList, context);
            if (resolveInfoWZgCypW2 != null) {
                intentVqSO4Lt = QiFiuoIc.VqSO4Lt(intent2, resolveInfoWZgCypW2);
            } else if (intent != null && (resolveInfoWZgCypW = QiFiuoIc.wZgCypW(intent, new ArrayList(), context)) != null) {
                intentVqSO4Lt = QiFiuoIc.VqSO4Lt(intent2, resolveInfoWZgCypW);
                if (QiFiuoIc.wZgCypW(intentVqSO4Lt, new ArrayList(), context) == null) {
                    if (!arrayList.isEmpty()) {
                        intentVqSO4Lt = intent2;
                    } else if (!z6) {
                        if (z5) {
                            intentVqSO4Lt = QiFiuoIc.VqSO4Lt(intent2, (ResolveInfo) arrayList.get(0));
                        } else {
                            intentVqSO4Lt = intent2;
                        }
                    } else if (z5) {
                        intentVqSO4Lt = QiFiuoIc.VqSO4Lt(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentVqSO4Lt = intent2;
                    }
                }
            } else if (!arrayList.isEmpty()) {
                intentVqSO4Lt = intent2;
            } else if (!z6 && activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        ResolveInfo resolveInfo = (ResolveInfo) arrayList.get(i);
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            int i2 = i + 1;
                            if (!it.hasNext()) {
                                i = i2;
                            } else if (it.next().processName.equals(resolveInfo.activityInfo.packageName)) {
                                intentVqSO4Lt = QiFiuoIc.VqSO4Lt(intent2, resolveInfo);
                            }
                        }
                    } else if (z5) {
                        intentVqSO4Lt = QiFiuoIc.VqSO4Lt(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentVqSO4Lt = intent2;
                    }
                }
            } else if (z5) {
                intentVqSO4Lt = QiFiuoIc.VqSO4Lt(intent2, (ResolveInfo) arrayList.get(0));
            } else {
                intentVqSO4Lt = intent2;
            }
        }
        if (!z || this.l844Z == null || intentVqSO4Lt == null || !UgSSdblux(hgJy4y4c, interfaceC1218zs.getContext(), intentVqSO4Lt.getData().toString(), str)) {
            try {
                ((InterfaceC1218zs) hgJy4y4c).YjE2wtb2(new C0101cm(intentVqSO4Lt, this.ADIKda), z2, z3, str);
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i3 = s90.whjgU;
                s90.HFMOOd6dn(message);
            }
        }
    }
}
