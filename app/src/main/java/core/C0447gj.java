package core;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.InputEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0447gj implements o71 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public final Object whjgU;

    public C0447gj(HbE13TyMD hbE13TyMD, String str, InterfaceC0337dj interfaceC0337dj, InterfaceC0098cj interfaceC0098cj) {
        this.f6rOkeW = 0;
        this.l844Z = hbE13TyMD;
        this.whjgU = str;
        this.ul9uLJUM = interfaceC0337dj;
        this.ezDzCv6 = interfaceC0098cj;
    }

    public h2YQEP f6rOkeW(Object obj) {
        C0846pq c0846pq = new C0846pq();
        C1060vi c1060viEzDzCv6 = ((HbE13TyMD) this.l844Z).ezDzCv6();
        s90.f6rOkeW("callJs > getEngine: Promise created");
        c1060viEzDzCv6.QVd7WzeM(new C0490hp(this, c1060viEzDzCv6, obj, c0846pq, false, 13), new y40(17, this, c0846pq, c1060viEzDzCv6));
        return c0846pq;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) throws JSONException, C0494ht {
        h2YQEP h2yqepJ8bBm6Bc;
        c81 c81VarYjE2wtb2;
        int i = 0;
        switch (this.f6rOkeW) {
            case 0:
                return f6rOkeW(obj);
            case 1:
                C0963sw c0963sw = (C0963sw) this.ezDzCv6;
                Uri.Builder builder = (Uri.Builder) this.ul9uLJUM;
                String str = (String) this.whjgU;
                InputEvent inputEvent = (InputEvent) this.l844Z;
                if (((Integer) obj).intValue() != 1) {
                    builder.appendQueryParameter((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UVOsn2il), "10");
                    return fr1.YjE2wtb2(builder.toString());
                }
                Uri.Builder builderBuildUpon = builder.build().buildUpon();
                C0869qc c0869qc = AbstractC0980tc.oBEEshgjQ;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
                builderBuildUpon.appendQueryParameter((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc), "1");
                builderBuildUpon.appendQueryParameter((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.UVOsn2il), "12");
                if (str.contains((CharSequence) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.UZU7M0Kz))) {
                    builderBuildUpon.authority((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.jcTOC));
                }
                me0 me0Var = c0963sw.ezDzCv6;
                Uri uriBuild = builderBuildUpon.build();
                me0Var.getClass();
                try {
                    qx9TyZzY qx9tyzzy = me0Var.f6rOkeW;
                    Objects.requireNonNull(qx9tyzzy);
                    h2yqepJ8bBm6Bc = qx9tyzzy.ezDzCv6(uriBuild, inputEvent);
                    break;
                } catch (Exception e) {
                    h2yqepJ8bBm6Bc = fr1.j8bBm6Bc(e);
                }
                return fr1.nxY6Wnl(v71.rj2oTU(h2yqepJ8bBm6Bc), new C0985th(2, builder), c0963sw.UgSSdblux);
            case 2:
                Long l = (Long) this.ezDzCv6;
                da0 da0Var = (da0) this.ul9uLJUM;
                hp0 hp0Var = (hp0) this.l844Z;
                lp0 lp0Var = (lp0) this.whjgU;
                JSONObject jSONObject = (JSONObject) obj;
                boolean zOptBoolean = jSONObject.optBoolean("isSuccessful", false);
                if (zOptBoolean) {
                    String string = jSONObject.getString("appSettingsJson");
                    h32 h32Var = h32.YjE2wtb2;
                    ms1 ms1VarHFMOOd6dn = h32Var.pCMOplmOO.HFMOOd6dn();
                    ms1VarHFMOOd6dn.ADIKda();
                    synchronized (ms1VarHFMOOd6dn.f6rOkeW) {
                        try {
                            h32Var.QVd7WzeM.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (string == null || string.equals(ms1VarHFMOOd6dn.LyrUgTu.l844Z)) {
                                ms1VarHFMOOd6dn.LyrUgTu.UgSSdblux = jCurrentTimeMillis;
                            } else {
                                ms1VarHFMOOd6dn.LyrUgTu = new C0307cq(jCurrentTimeMillis, string);
                                SharedPreferences.Editor editor = ms1VarHFMOOd6dn.HFMOOd6dn;
                                if (editor != null) {
                                    editor.putString("app_settings_json", string);
                                    ms1VarHFMOOd6dn.HFMOOd6dn.putLong("app_settings_last_update_ms", jCurrentTimeMillis);
                                    ms1VarHFMOOd6dn.HFMOOd6dn.apply();
                                }
                                ms1VarHFMOOd6dn.AAWjF6fH();
                                ArrayList arrayList = ms1VarHFMOOd6dn.ezDzCv6;
                                int size = arrayList.size();
                                while (i < size) {
                                    Object obj2 = arrayList.get(i);
                                    i++;
                                    ((Runnable) obj2).run();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (l != null) {
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        zvu5c.VqSO4Lt(da0Var, "cld_s", SystemClock.elapsedRealtime() - l.longValue());
                    }
                }
                String strOptString = jSONObject.optString("errorReason", "");
                if (!TextUtils.isEmpty(strOptString)) {
                    hp0Var.vnhhF08tq(strOptString);
                }
                hp0Var.whjgU(zOptBoolean);
                lp0Var.whjgU(hp0Var.yzolvGg());
                return c81.AAWjF6fH;
            case 3:
                g70 g70Var = (g70) this.ezDzCv6;
                String str2 = (String) this.whjgU;
                C1214zo c1214zo = (C1214zo) this.ul9uLJUM;
                C1157y4 c1157y4 = (C1157y4) this.l844Z;
                g70Var.getClass();
                C1028un c1028un = h32.YjE2wtb2.ul9uLJUM;
                InterfaceC1218zs interfaceC1218zsPCMOplmOO = C1028un.pCMOplmOO(g70Var.f6rOkeW, new C9ZOf8Kr8(0, 0, 0), "native-omid", false, false, g70Var.ezDzCv6, null, g70Var.ul9uLJUM, null, g70Var.l844Z, g70Var.UgSSdblux, null, null, g70Var.K9OlLG, g70Var.VqSO4Lt, g70Var.yzolvGg);
                C0401fa c0401fa = new C0401fa(interfaceC1218zsPCMOplmOO);
                interfaceC1218zsPCMOplmOO.WfEYtijf().wZgCypW = new C0603kt(4, c0401fa);
                interfaceC1218zsPCMOplmOO.loadData(Base64.encodeToString(str2.getBytes(), 1), "text/html", "base64");
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aVT8UTdKa)).booleanValue()) {
                    if (c1214zo != null) {
                        interfaceC1218zsPCMOplmOO.WfEYtijf().lfEweIeJ = c1214zo;
                    }
                    interfaceC1218zsPCMOplmOO.WfEYtijf().JDp16 = c1157y4;
                }
                return c0401fa;
            case 4:
                SfPYoFu sfPYoFu = (SfPYoFu) this.ezDzCv6;
                return fr1.nxY6Wnl(((dd0) this.ul9uLJUM).HFMOOd6dn((C0843pn) this.l844Z), (o71) this.whjgU, (ExecutorServiceC0563jq) sfPYoFu.AAWjF6fH);
            case 5:
                eg0 eg0Var = (eg0) this.ezDzCv6;
                zm0 zm0Var = (zm0) this.ul9uLJUM;
                in0 in0Var = (in0) this.l844Z;
                oe0 oe0Var = (oe0) this.whjgU;
                hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(eg0Var.AAWjF6fH, 12);
                hp0VarPCMOplmOO.LyrUgTu(zm0Var.JDp16);
                hp0VarPCMOplmOO.f6rOkeW();
                h2YQEP h2yqepDeqBrqJkz = fr1.DeqBrqJkz(oe0Var.whjgU(in0Var, zm0Var), zm0Var.NypfFTf, TimeUnit.MILLISECONDS, eg0Var.UgSSdblux);
                eg0Var.pCMOplmOO.whjgU(in0Var, zm0Var, h2yqepDeqBrqJkz, eg0Var.ezDzCv6);
                s4NUsDJA4.jFnKp(h2yqepDeqBrqJkz, eg0Var.QVd7WzeM, hp0VarPCMOplmOO, false);
                return h2yqepDeqBrqJkz;
            case 6:
                cs0 cs0Var = (cs0) this.ezDzCv6;
                yc0 yc0Var = (yc0) this.ul9uLJUM;
                SfPYoFu sfPYoFu2 = (SfPYoFu) this.l844Z;
                wl0 wl0Var = (wl0) this.whjgU;
                fo0 fo0Var = (fo0) obj;
                synchronized (cs0Var) {
                    try {
                        cs0Var.whjgU = true;
                        fo0Var.f6rOkeW = (x00) ((l10) yc0Var.AAWjF6fH).AAWjF6fH;
                        if (cs0Var.f6rOkeW) {
                            c81VarYjE2wtb2 = fr1.YjE2wtb2(new lo0(fo0Var, wl0Var));
                        } else {
                            sfPYoFu2.K9OlLG(wl0Var.HFMOOd6dn, fo0Var);
                            c81VarYjE2wtb2 = c81.AAWjF6fH;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return c81VarYjE2wtb2;
            case 7:
                return ((ix0) ((xv0) this.ezDzCv6).whjgU.UgSSdblux.get()).whjgU((Context) this.ul9uLJUM, (View) this.l844Z, (Activity) this.whjgU);
            default:
                return ((ix0) ((xv0) this.ezDzCv6).whjgU.UgSSdblux.get()).HFMOOd6dn((Context) this.ul9uLJUM, (String) this.whjgU, (View) this.l844Z);
        }
    }

    public /* synthetic */ C0447gj(int i, Object obj, Object obj2, Object obj3, String str) {
        this.f6rOkeW = i;
        this.ezDzCv6 = obj;
        this.ul9uLJUM = obj2;
        this.whjgU = str;
        this.l844Z = obj3;
    }

    public /* synthetic */ C0447gj(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = obj;
        this.ul9uLJUM = obj2;
        this.l844Z = obj3;
        this.whjgU = obj4;
    }

    public /* synthetic */ C0447gj(g70 g70Var, String str, C1214zo c1214zo, C1157y4 c1157y4) {
        this.f6rOkeW = 3;
        this.ezDzCv6 = g70Var;
        this.whjgU = str;
        this.ul9uLJUM = c1214zo;
        this.l844Z = c1157y4;
    }
}
