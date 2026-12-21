package core;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.json.JSONObject;

public final class zvu5c implements wxsYeFdA7, eDfWaj, qo0 {
    public Object AAWjF6fH;
    public long ADIKda;

    public zvu5c(int i) {
        switch (i) {
            case 2:
                this.AAWjF6fH = new gUgBW1mY(7);
                break;
            case 7:
                this.AAWjF6fH = new ArrayList();
                break;
            case 10:
                this.AAWjF6fH = null;
                this.ADIKda = -1L;
                break;
            default:
                this.ADIKda = Long.MIN_VALUE;
                this.AAWjF6fH = new LinkedHashMap();
                break;
        }
    }

    public static final void VqSO4Lt(da0 da0Var, String str, long j) {
        if (da0Var != null) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.NmW8EW)).booleanValue()) {
                C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                c1138xmF6rOkeW.kYyJL6z("action", "lat_init");
                c1138xmF6rOkeW.kYyJL6z(str, Long.toString(j));
                c1138xmF6rOkeW.nccOKIk2y();
            }
        }
    }

    public void AAWjF6fH(Context context, vQk05GH vqk05gh, boolean z, C0307cq c0307cq, String str, String str2, Runnable runnable, lp0 lp0Var, da0 da0Var, Long l, boolean z2) {
        hp0 hp0Var;
        Exception exc;
        PackageInfo packageInfoEzDzCv6;
        lp0 lp0Var2 = lp0Var;
        h32 h32Var = h32.YjE2wtb2;
        W5H5um5N w5H5um5N = h32Var.QVd7WzeM;
        W5H5um5N w5H5um5N2 = h32Var.QVd7WzeM;
        w5H5um5N.getClass();
        if (SystemClock.elapsedRealtime() - this.ADIKda < 5000) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Not retrying to fetch app settings");
            return;
        }
        w5H5um5N2.getClass();
        this.ADIKda = SystemClock.elapsedRealtime();
        if (c0307cq != null && !TextUtils.isEmpty(c0307cq.l844Z)) {
            long j = c0307cq.UgSSdblux;
            w5H5um5N2.getClass();
            if (System.currentTimeMillis() - j <= ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.y3LUwV2)).longValue() && c0307cq.pCMOplmOO) {
                return;
            }
        }
        if (context == null) {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            int i3 = s90.whjgU;
            s90.HFMOOd6dn("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.AAWjF6fH = applicationContext;
        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(context, 4);
        hp0VarPCMOplmOO.f6rOkeW();
        C0373ej c0373ejVqSO4Lt = h32Var.qLct9R1Ik.VqSO4Lt((Context) this.AAWjF6fH, vqk05gh, lp0Var2);
        eUIIUBuip euiiubuip = gFtJR2g0.l844Z;
        C0447gj c0447gjF6rOkeW = c0373ejVqSO4Lt.f6rOkeW("google.afma.config.fetchAppSettings", euiiubuip, euiiubuip);
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put("app_id", str);
                } else if (!TextUtils.isEmpty(str2)) {
                    jSONObject.put("ad_unit_id", str2);
                }
                jSONObject.put("is_init", z);
                jSONObject.put("pn", context.getPackageName());
                C0869qc c0869qc = AbstractC0980tc.f6rOkeW;
                C0433g5 c0433g5 = C0433g5.l844Z;
                jSONObject.put("experiment_ids", TextUtils.join(",", c0433g5.f6rOkeW.kYyJL6z()));
                jSONObject.put("js", vqk05gh.ADIKda);
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.l4Hvmml8)).booleanValue()) {
                    jSONObject.put("inspector_enabled", z2);
                }
                try {
                    ApplicationInfo applicationInfo = ((Context) this.AAWjF6fH).getApplicationInfo();
                    if (applicationInfo != null && (packageInfoEzDzCv6 = F2hTx.f6rOkeW(context).ezDzCv6(0, applicationInfo.packageName)) != null) {
                        jSONObject.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, packageInfoEzDzCv6.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    s90.f6rOkeW("Error fetching PackageInfo.");
                }
                h2YQEP h2yqepF6rOkeW = c0447gjF6rOkeW.f6rOkeW(jSONObject);
                try {
                    C0447gj c0447gj = new C0447gj(l, da0Var, hp0VarPCMOplmOO, lp0Var2, 2);
                    hp0Var = hp0VarPCMOplmOO;
                    try {
                        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
                        g71 g71VarNxY6Wnl = fr1.nxY6Wnl(h2yqepF6rOkeW, c0447gj, executorServiceC0563jq);
                        if (runnable != null) {
                            ((C0846pq) h2yqepF6rOkeW).ADIKda.l844Z(runnable, executorServiceC0563jq);
                        }
                        if (l != null) {
                            ((C0846pq) h2yqepF6rOkeW).ADIKda.l844Z(new RunnableC0885qs(da0Var, 11, l), executorServiceC0563jq);
                        }
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.y0xDAxG)).booleanValue()) {
                            g71VarNxY6Wnl.l844Z(new z71(g71VarNxY6Wnl, 0, new fa1("ConfigLoader.maybeFetchNewAppSettings", 3)), executorServiceC0563jq);
                        } else {
                            L2rF0s4.jFnKp(g71VarNxY6Wnl, "ConfigLoader.maybeFetchNewAppSettings", executorServiceC0563jq);
                        }
                    } catch (Exception e) {
                        e = e;
                        exc = e;
                        int i4 = s90.whjgU;
                        s90.l844Z();
                        hp0Var.l844Z(exc);
                        hp0Var.whjgU(false);
                        lp0Var2.whjgU(hp0Var.yzolvGg());
                    }
                } catch (Exception e2) {
                    e = e2;
                    hp0Var = hp0VarPCMOplmOO;
                    lp0Var2 = lp0Var2;
                }
            } catch (Exception e3) {
                exc = e3;
                hp0Var = hp0VarPCMOplmOO;
                int i5 = s90.whjgU;
                s90.l844Z();
                hp0Var.l844Z(exc);
                hp0Var.whjgU(false);
                lp0Var2.whjgU(hp0Var.yzolvGg());
            }
        } catch (Exception e4) {
            e = e4;
            hp0Var = hp0VarPCMOplmOO;
        }
    }

    @Override // core.qs1
    public int ADIKda(byte[] bArr, int i, int i2) {
        return ((wxsYeFdA7) this.AAWjF6fH).ADIKda(bArr, i, i2);
    }

    @Override // core.wxsYeFdA7
    public int ETXmI() {
        return ((wxsYeFdA7) this.AAWjF6fH).ETXmI();
    }

    @Override // core.eDfWaj
    public void EdgpIq(q9tsaq q9tsaqVar) {
        ((eDfWaj) this.AAWjF6fH).EdgpIq(new Z4gNe257(this, q9tsaqVar, q9tsaqVar));
    }

    public float HFMOOd6dn(long j) {
        return Float.intBitsToFloat((int) (((m2OfPOg7) this.AAWjF6fH) == m2OfPOg7.AAWjF6fH ? j >> 32 : j & 4294967295L));
    }

    @Override // core.wxsYeFdA7
    public long K9OlLG() {
        return ((wxsYeFdA7) this.AAWjF6fH).K9OlLG() - this.ADIKda;
    }

    @Override // core.wxsYeFdA7
    public boolean LjzdkTaiR(int i, boolean z) {
        return ((wxsYeFdA7) this.AAWjF6fH).LjzdkTaiR(i, true);
    }

    @Override // core.wxsYeFdA7
    public void O6GpiiET(byte[] bArr, int i, int i2) {
        ((wxsYeFdA7) this.AAWjF6fH).O6GpiiET(bArr, i, i2);
    }

    @Override // core.wxsYeFdA7
    public void QVd7WzeM() {
        ((wxsYeFdA7) this.AAWjF6fH).QVd7WzeM();
    }

    @Override // core.eDfWaj
    public void UhKhm3qDn() {
        ((eDfWaj) this.AAWjF6fH).UhKhm3qDn();
    }

    public void ezDzCv6() {
        gUgBW1mY gugbw1my = (gUgBW1mY) this.AAWjF6fH;
        gugbw1my.DeqBrqJkz();
        try {
            this.ADIKda++;
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public long f6rOkeW(NwW454 nwW454, float f) {
        long jPCMOplmOO = GXIrryl0.pCMOplmOO(this.ADIKda, GXIrryl0.HFMOOd6dn(nwW454.ezDzCv6, nwW454.HFMOOd6dn));
        this.ADIKda = jPCMOplmOO;
        m2OfPOg7 m2ofpog7 = (m2OfPOg7) this.AAWjF6fH;
        if ((m2ofpog7 == null ? GXIrryl0.l844Z(jPCMOplmOO) : Math.abs(HFMOOd6dn(jPCMOplmOO))) < f) {
            return 9205357640488583168L;
        }
        long j = this.ADIKda;
        if (m2ofpog7 == null) {
            return GXIrryl0.HFMOOd6dn(this.ADIKda, GXIrryl0.ADIKda(GXIrryl0.ezDzCv6(j, GXIrryl0.l844Z(j)), f));
        }
        float fHFMOOd6dn = HFMOOd6dn(j) - (Math.signum(HFMOOd6dn(this.ADIKda)) * f);
        long j2 = this.ADIKda;
        m2OfPOg7 m2ofpog8 = m2OfPOg7.AAWjF6fH;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m2ofpog7 == m2ofpog8 ? j2 & 4294967295L : j2 >> 32));
        if (m2ofpog7 == m2ofpog8) {
            return (((long) Float.floatToRawIntBits(fHFMOOd6dn)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fHFMOOd6dn)) & 4294967295L);
    }

    @Override // core.wxsYeFdA7
    public void kYyJL6z(byte[] bArr, int i, int i2) {
        ((wxsYeFdA7) this.AAWjF6fH).kYyJL6z(bArr, i, i2);
    }

    @Override // core.eDfWaj
    public Y9v3dfF5 l844Z(int i, int i2) {
        return ((eDfWaj) this.AAWjF6fH).l844Z(i, i2);
    }

    @Override // core.wxsYeFdA7
    public int nccOKIk2y(byte[] bArr, int i, int i2) {
        return ((wxsYeFdA7) this.AAWjF6fH).nccOKIk2y(bArr, i, i2);
    }

    @Override // core.wxsYeFdA7
    public long qLct9R1Ik() {
        return ((wxsYeFdA7) this.AAWjF6fH).qLct9R1Ik() - this.ADIKda;
    }

    @Override // core.wxsYeFdA7
    public void rj2oTU(int i) {
        ((wxsYeFdA7) this.AAWjF6fH).rj2oTU(i);
    }

    @Override // core.wxsYeFdA7
    public boolean u7AVZt5(byte[] bArr, int i, int i2, boolean z) {
        return ((wxsYeFdA7) this.AAWjF6fH).u7AVZt5(bArr, 0, i2, z);
    }

    @Override // core.wxsYeFdA7
    public void v1apS(int i) {
        ((wxsYeFdA7) this.AAWjF6fH).v1apS(i);
    }

    @Override // core.wxsYeFdA7
    public boolean wG8XtF(byte[] bArr, int i, int i2, boolean z) {
        return ((wxsYeFdA7) this.AAWjF6fH).wG8XtF(bArr, i, i2, z);
    }

    @Override // core.qo0
    public Object wZgCypW(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (((ms1) ((ud0) this.AAWjF6fH).whjgU).rGxYDgGQl()) {
            return null;
        }
        long j = this.ADIKda;
        C0867qa c0867qaVnhhF08tq = C0904ra.vnhhF08tq();
        c0867qaVnhhF08tq.whjgU();
        ((C0904ra) c0867qaVnhhF08tq.AAWjF6fH).jFnKp(j);
        byte[] bArrWhjgU = ((C0904ra) c0867qaVnhhF08tq.ezDzCv6()).whjgU();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'total_requests'");
        SzY3wFc.vnhhF08tq(sQLiteDatabase, j, bArrWhjgU);
        return null;
    }

    public long whjgU() {
        gUgBW1mY gugbw1my = (gUgBW1mY) this.AAWjF6fH;
        gugbw1my.DeqBrqJkz();
        try {
            long j = this.ADIKda;
            this.ADIKda = 0L;
            return j;
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    @Override // core.wxsYeFdA7
    public long yzolvGg() {
        return ((wxsYeFdA7) this.AAWjF6fH).yzolvGg() - this.ADIKda;
    }

    public /* synthetic */ zvu5c(Object obj, long j) {
        this.AAWjF6fH = obj;
        this.ADIKda = j;
    }

    public zvu5c(wxsYeFdA7 wxsyefda7, long j) {
        this.AAWjF6fH = wxsyefda7;
        ATPsxy9L.IexGxNR(wxsyefda7.K9OlLG() >= j);
        this.ADIKda = j;
    }

    public /* synthetic */ zvu5c(long j, Object obj) {
        this.ADIKda = j;
        this.AAWjF6fH = obj;
    }
}
