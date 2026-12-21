package core;

import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

public final class ah0 extends AbstractBinderC0693n8 implements InterfaceC1136xk {
    public static final /* synthetic */ int yzolvGg = 0;
    public final JSONObject AAWjF6fH;
    public final C0846pq ADIKda;
    public boolean ETXmI;
    public final long QVd7WzeM;

    public ah0(String str, InterfaceC1062vk interfaceC1062vk, C0846pq c0846pq, long j) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
        JSONObject jSONObject = new JSONObject();
        this.AAWjF6fH = jSONObject;
        this.ETXmI = false;
        this.ADIKda = c0846pq;
        this.QVd7WzeM = j;
        try {
            jSONObject.put("adapter_version", interfaceC1062vk.ezDzCv6().toString());
            jSONObject.put("sdk_version", interfaceC1062vk.l844Z().toString());
            jSONObject.put("name", str);
        } catch (RemoteException | NullPointerException | JSONException unused) {
        }
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            synchronized (this) {
                if (!this.ETXmI) {
                    if (string == null) {
                        synchronized (this) {
                            kwUGX(2, "Adapter returned null signals");
                        }
                    } else {
                        try {
                            JSONObject jSONObject = this.AAWjF6fH;
                            jSONObject.put("signals", string);
                            C0869qc c0869qc = AbstractC0980tc.rHZZw;
                            C0433g5 c0433g5 = C0433g5.l844Z;
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                                h32.YjE2wtb2.QVd7WzeM.getClass();
                                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.QVd7WzeM);
                            }
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cj4w5rcop)).booleanValue()) {
                                jSONObject.put("signal_error_code", 0);
                            }
                        } catch (JSONException unused) {
                        }
                        this.ADIKda.f6rOkeW(this.AAWjF6fH);
                        this.ETXmI = true;
                    }
                }
            }
        } else if (i == 2) {
            String string2 = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            synchronized (this) {
                kwUGX(2, string2);
            }
        } else {
            if (i != 3) {
                return false;
            }
            q90 q90Var = (q90) AbstractC0730o8.whjgU(parcel, q90.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            synchronized (this) {
                kwUGX(2, q90Var.AAWjF6fH);
            }
        }
        parcel2.writeNoException();
        return true;
    }

    public final synchronized void kwUGX(int i, String str) {
        try {
            if (this.ETXmI) {
                return;
            }
            try {
                JSONObject jSONObject = this.AAWjF6fH;
                jSONObject.put("signal_error", str);
                C0869qc c0869qc = AbstractC0980tc.rHZZw;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    jSONObject.put("latency", SystemClock.elapsedRealtime() - this.QVd7WzeM);
                }
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cj4w5rcop)).booleanValue()) {
                    jSONObject.put("signal_error_code", i);
                }
            } catch (JSONException unused) {
            }
            this.ADIKda.f6rOkeW(this.AAWjF6fH);
            this.ETXmI = true;
        } catch (Throwable th) {
            throw th;
        }
    }
}
