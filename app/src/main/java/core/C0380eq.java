package core;

import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

public final class C0380eq {
    public Boolean AAWjF6fH;
    public da0 ADIKda;
    public final AtomicInteger ETXmI;
    public String HFMOOd6dn;
    public final AtomicBoolean K9OlLG;
    public final Object LyrUgTu;
    public final AtomicInteger QVd7WzeM;
    public vQk05GH UgSSdblux;
    public final AtomicBoolean VqSO4Lt;
    public final C0454gq ezDzCv6;
    public final Object f6rOkeW = new Object();
    public Context l844Z;
    public uJAF4F pCMOplmOO;
    public boolean ul9uLJUM;
    public h2YQEP wZgCypW;
    public final ms1 whjgU;
    public final C0343dq yzolvGg;

    public C0380eq() {
        ms1 ms1Var = new ms1();
        this.whjgU = ms1Var;
        this.ezDzCv6 = new C0454gq(C0577k3.HFMOOd6dn.UgSSdblux, ms1Var);
        this.ul9uLJUM = false;
        this.pCMOplmOO = null;
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = new AtomicInteger(0);
        this.ETXmI = new AtomicInteger(0);
        this.yzolvGg = new C0343dq();
        this.LyrUgTu = new Object();
        this.K9OlLG = new AtomicBoolean();
        this.VqSO4Lt = new AtomicBoolean(false);
    }

    public final boolean ADIKda(Context context) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wjegx6Q)).booleanValue()) {
            return this.K9OlLG.get();
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public final ms1 HFMOOd6dn() {
        ms1 ms1Var;
        synchronized (this.f6rOkeW) {
            ms1Var = this.whjgU;
        }
        return ms1Var;
    }

    public final void UgSSdblux(String str, Throwable th) {
        Context context = this.l844Z;
        vQk05GH vqk05gh = this.UgSSdblux;
        synchronized (C0066bn.rGxYDgGQl) {
            try {
                if (C0066bn.v1apS == null) {
                    C0869qc c0869qc = AbstractC0980tc.hATUL;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.A4AtsLm)).booleanValue()) {
                            C0066bn.v1apS = new C0102cn(0, (byte) 0);
                        } else {
                            C0066bn.v1apS = new C0066bn(context, vqk05gh);
                        }
                    } else {
                        C0066bn.v1apS = new C0102cn(0, (byte) 0);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        C0066bn.v1apS.AAWjF6fH(str, th);
    }

    public final Resources ezDzCv6() {
        if (this.UgSSdblux.ETXmI) {
            return this.l844Z.getResources();
        }
        try {
            boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.eoApm)).booleanValue();
            Context context = this.l844Z;
            if (zBooleanValue) {
                return uoUWWh.v1apS(context).f6rOkeW.getResources();
            }
            uoUWWh.v1apS(context).f6rOkeW.getResources();
            return null;
        } catch (e12 unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
            return null;
        }
    }

    public final uJAF4F f6rOkeW() {
        uJAF4F ujaf4f;
        synchronized (this.f6rOkeW) {
            ujaf4f = this.pCMOplmOO;
        }
        return ujaf4f;
    }

    public final void l844Z(String str, Throwable th) {
        C0066bn.pCMOplmOO(this.l844Z, this.UgSSdblux).QVd7WzeM(th, str, ((Double) AbstractC0699ne.UgSSdblux.udFZ2CUi()).floatValue());
    }

    public final h2YQEP pCMOplmOO() {
        if (this.l844Z != null) {
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hO8gI)).booleanValue()) {
                synchronized (this.LyrUgTu) {
                    try {
                        h2YQEP h2yqep = this.wZgCypW;
                        if (h2yqep != null) {
                            return h2yqep;
                        }
                        h2YQEP h2yqepWhjgU = AbstractC0600kq.f6rOkeW.whjgU(new CallableC0360e6(3, this));
                        this.wZgCypW = h2yqepWhjgU;
                        return h2yqepWhjgU;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return fr1.YjE2wtb2(new ArrayList());
    }

    public final void ul9uLJUM(String str, Throwable th) {
        C0066bn.pCMOplmOO(this.l844Z, this.UgSSdblux).AAWjF6fH(str, th);
    }

    public final void whjgU(Context context, vQk05GH vqk05gh, da0 da0Var) {
        uJAF4F ujaf4f;
        synchronized (this.f6rOkeW) {
            try {
                if (!this.ul9uLJUM) {
                    this.l844Z = context.getApplicationContext();
                    this.UgSSdblux = vqk05gh;
                    h32.YjE2wtb2.HFMOOd6dn.AAWjF6fH(this.ezDzCv6);
                    this.whjgU.QVd7WzeM(this.l844Z);
                    C0066bn.pCMOplmOO(this.l844Z, this.UgSSdblux);
                    this.ADIKda = da0Var;
                    C0869qc c0869qc = AbstractC0980tc.cuyukJgsw;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        ujaf4f = new uJAF4F();
                    } else {
                        s90.f6rOkeW("CsiReporterFactory: CSI is not enabled. No CSI reporter created.");
                        ujaf4f = null;
                    }
                    this.pCMOplmOO = ujaf4f;
                    if (ujaf4f != null) {
                        L2rF0s4.jFnKp(new C0340dm(this).UJwlhs(), "AppState.registerCsiReporter", AbstractC0600kq.pCMOplmOO);
                    }
                    Context context2 = this.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.wjegx6Q)).booleanValue()) {
                        try {
                            ((ConnectivityManager) context2.getSystemService("connectivity")).registerDefaultNetworkCallback(new mMq1mR(this));
                        } catch (RuntimeException unused) {
                            int i = s90.whjgU;
                            s90.AAWjF6fH(5);
                            this.K9OlLG.set(true);
                        }
                    }
                    this.ul9uLJUM = true;
                    pCMOplmOO();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MITR2QJIt)).booleanValue()) {
            return;
        }
        h32.YjE2wtb2.ezDzCv6.wDcZsq(context, vqk05gh.ADIKda);
    }
}
