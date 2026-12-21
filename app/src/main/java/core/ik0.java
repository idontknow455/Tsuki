package core;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class ik0 implements n71, gx1 {
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public final Object ETXmI;
    public Object LyrUgTu;
    public final Object QVd7WzeM;
    public Object yzolvGg;

    public ik0(yw1 yw1Var) {
        this.ETXmI = yw1Var;
        C0333df c0333df = new C0333df();
        c0333df.yzolvGg = C0044b1.ul9uLJUM;
        this.QVd7WzeM = c0333df;
        this.ADIKda = true;
    }

    @Override // core.gx1
    public boolean HFMOOd6dn() {
        if (this.ADIKda) {
            return false;
        }
        gx1 gx1Var = (gx1) this.LyrUgTu;
        gx1Var.getClass();
        return gx1Var.HFMOOd6dn();
    }

    public void ezDzCv6(z42 z42Var) {
        gx1 gx1Var;
        gx1 gx1VarK54fJgGL = z42Var.K54fJgGL();
        if (gx1VarK54fJgGL == null || gx1VarK54fJgGL == (gx1Var = (gx1) this.LyrUgTu)) {
            return;
        }
        if (gx1Var != null) {
            throw ot1.f6rOkeW(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.LyrUgTu = gx1VarK54fJgGL;
        this.yzolvGg = z42Var;
        ((z32) gx1VarK54fJgGL).whjgU((C0044b1) ((C0333df) this.QVd7WzeM).yzolvGg);
    }

    @Override // core.n71
    public h2YQEP f6rOkeW() {
        InterfaceC1062vk interfaceC1062vk;
        InterfaceC1062vk interfaceC1062vkWhjgU;
        final lk0 lk0Var = (lk0) this.QVd7WzeM;
        String str = (String) this.ETXmI;
        final List list = (List) this.yzolvGg;
        final Bundle bundle = (Bundle) this.LyrUgTu;
        boolean z = this.ADIKda;
        boolean z2 = this.AAWjF6fH;
        final C0846pq c0846pq = new C0846pq();
        if (z2) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.b8aw51l)).booleanValue()) {
                try {
                    interfaceC1062vkWhjgU = lk0Var.HFMOOd6dn.whjgU(str);
                } catch (RemoteException unused) {
                    s90.whjgU();
                    interfaceC1062vk = null;
                }
            } else {
                wg0 wg0Var = lk0Var.UgSSdblux;
                wg0Var.getClass();
                try {
                    wg0Var.f6rOkeW.put(str, wg0Var.whjgU.whjgU(str));
                } catch (RemoteException unused2) {
                    s90.whjgU();
                }
                ConcurrentHashMap concurrentHashMap = wg0Var.f6rOkeW;
                interfaceC1062vkWhjgU = concurrentHashMap.containsKey(str) ? (InterfaceC1062vk) concurrentHashMap.get(str) : null;
            }
            interfaceC1062vk = interfaceC1062vkWhjgU;
        } else {
            interfaceC1062vkWhjgU = lk0Var.HFMOOd6dn.whjgU(str);
            interfaceC1062vk = interfaceC1062vkWhjgU;
        }
        if (interfaceC1062vk == null) {
            C0869qc c0869qc = AbstractC0980tc.A18VK;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                throw null;
            }
            int i = ah0.yzolvGg;
            synchronized (ah0.class) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("name", str);
                        jSONObject.put("signal_error", "Adapter failed to instantiate");
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cj4w5rcop)).booleanValue()) {
                            jSONObject.put("signal_error_code", 1);
                        }
                        c0846pq.f6rOkeW(jSONObject);
                    } catch (JSONException unused3) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return c0846pq;
        }
        h32.YjE2wtb2.QVd7WzeM.getClass();
        final ah0 ah0Var = new ah0(str, interfaceC1062vk, c0846pq, SystemClock.elapsedRealtime());
        C0869qc c0869qc2 = AbstractC0980tc.qoO48dx;
        C0433g5 c0433g6 = C0433g5.l844Z;
        if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue()) {
            lk0Var.whjgU.schedule(new n50(15, ah0Var), ((Long) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.KZQH4xdDe)).longValue(), TimeUnit.MILLISECONDS);
        }
        if (z) {
            if (!((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.Q6NpCu)).booleanValue()) {
                interfaceC1062vk.UJwlhs(new Pb4JcqXq(lk0Var.ul9uLJUM), lk0Var.ADIKda, bundle, (Bundle) list.get(0), lk0Var.l844Z.UgSSdblux, ah0Var);
                return c0846pq;
            }
            final InterfaceC1062vk interfaceC1062vk2 = interfaceC1062vk;
            lk0Var.f6rOkeW.f6rOkeW(new Runnable() { // from class: jk0
                @Override // java.lang.Runnable
                public final void run() {
                    lk0 lk0Var2 = lk0Var;
                    InterfaceC1062vk interfaceC1062vk3 = interfaceC1062vk2;
                    Bundle bundle2 = bundle;
                    List list2 = list;
                    ah0 ah0Var2 = ah0Var;
                    try {
                        interfaceC1062vk3.UJwlhs(new Pb4JcqXq(lk0Var2.ul9uLJUM), lk0Var2.ADIKda, bundle2, (Bundle) list2.get(0), lk0Var2.l844Z.UgSSdblux, ah0Var2);
                    } catch (RemoteException e) {
                        c0846pq.whjgU(e);
                    }
                }
            });
            return c0846pq;
        }
        synchronized (ah0Var) {
            if (ah0Var.ETXmI) {
                return c0846pq;
            }
            try {
                if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.cj4w5rcop)).booleanValue()) {
                    ah0Var.AAWjF6fH.put("signal_error_code", 0);
                }
            } catch (JSONException unused4) {
            }
            ah0Var.ADIKda.f6rOkeW(ah0Var.AAWjF6fH);
            ah0Var.ETXmI = true;
            return c0846pq;
        }
    }

    @Override // core.gx1
    public long l844Z() {
        if (this.ADIKda) {
            return ((C0333df) this.QVd7WzeM).l844Z();
        }
        gx1 gx1Var = (gx1) this.LyrUgTu;
        gx1Var.getClass();
        return gx1Var.l844Z();
    }

    @Override // core.gx1
    public C0044b1 pCMOplmOO() {
        gx1 gx1Var = (gx1) this.LyrUgTu;
        return gx1Var != null ? gx1Var.pCMOplmOO() : (C0044b1) ((C0333df) this.QVd7WzeM).yzolvGg;
    }

    @Override // core.gx1
    public void whjgU(C0044b1 c0044b1) {
        gx1 gx1Var = (gx1) this.LyrUgTu;
        if (gx1Var != null) {
            gx1Var.whjgU(c0044b1);
            c0044b1 = ((gx1) this.LyrUgTu).pCMOplmOO();
        }
        ((C0333df) this.QVd7WzeM).whjgU(c0044b1);
    }

    public /* synthetic */ ik0(lk0 lk0Var, String str, List list, Bundle bundle, boolean z, boolean z2) {
        this.QVd7WzeM = lk0Var;
        this.ETXmI = str;
        this.yzolvGg = list;
        this.LyrUgTu = bundle;
        this.ADIKda = z;
        this.AAWjF6fH = z2;
    }
}
