package core;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.internal.ads.zzbyy;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

public final class b90 {
    public final un0 f6rOkeW;
    public final a90 whjgU;

    public b90(un0 un0Var, a90 a90Var) {
        this.f6rOkeW = un0Var;
        this.whjgU = a90Var;
    }

    public final vn0 f6rOkeW(String str, JSONObject jSONObject) {
//         ?? Rj2oTU;
        String string;
        a90 a90Var = this.whjgU;
        try {
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                Rj2oTU = new BinderC0374ek(new AdMobAdapter());
            } else if ("com.google.ads.mediation.admob.AdMobCustomTabsAdapter".equals(str)) {
                Rj2oTU = new BinderC0374ek(new zzbyy());
            } else {
                Rj2oTU = (InterfaceC0839pj) ((AtomicReference) this.f6rOkeW.ETXmI).get();
                if (Rj2oTU == 0) {
                    int i = s90.whjgU;
                    s90.HFMOOd6dn("Unexpected call to adapter creator.");
                    throw new RemoteException();
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    string = jSONObject.getString("class_name");
                    if (Rj2oTU.efpUr(string)) {
                        Rj2oTU = Rj2oTU.rj2oTU("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                    } else if (Rj2oTU.RB9Whqf(string)) {
                        Rj2oTU = Rj2oTU.rj2oTU(string);
                    } else {
                        Rj2oTU = Rj2oTU.rj2oTU("com.google.ads.mediation.customevent.CustomEventAdapter");
                    }
                } else {
//                     ?? r5 = Rj2oTU;
                    if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                        try {
                            string = jSONObject.getString("class_name");
                            if (Rj2oTU.efpUr(string)) {
                                Rj2oTU = Rj2oTU.rj2oTU("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                            } else if (Rj2oTU.RB9Whqf(string)) {
                                Rj2oTU = Rj2oTU.rj2oTU(string);
                            } else {
                                Rj2oTU = Rj2oTU.rj2oTU("com.google.ads.mediation.customevent.CustomEventAdapter");
                            }
                        } catch (JSONException unused) {
                            int i2 = s90.whjgU;
                            s90.l844Z();
//                             r5 = Rj2oTU;
                            Rj2oTU = r5.rj2oTU(str);
                        }
                    } else {
                        Rj2oTU = r5.rj2oTU(str);
                    }
                }
            }
            vn0 vn0Var = new vn0(Rj2oTU);
            a90Var.f6rOkeW(str, vn0Var);
            return vn0Var;
        } catch (Throwable th) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.p6neFw)).booleanValue()) {
                a90Var.f6rOkeW(str, null);
            }
            throw new on0(th);
        }
    }

    public final InterfaceC1062vk whjgU(String str) throws RemoteException {
        InterfaceC0839pj interfaceC0839pj = (InterfaceC0839pj) ((AtomicReference) this.f6rOkeW.ETXmI).get();
        if (interfaceC0839pj == null) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Unexpected call to adapter creator.");
            BvM6dqV.whjgU();
            return null;
        }
        InterfaceC1062vk interfaceC1062vkLfEweIeJ = interfaceC0839pj.lfEweIeJ(str);
        a90 a90Var = this.whjgU;
        synchronized (a90Var) {
            if (a90Var.f6rOkeW.containsKey(str)) {
                return interfaceC1062vkLfEweIeJ;
            }
            try {
                a90Var.f6rOkeW.put(str, new z80(str, interfaceC1062vkLfEweIeJ.ezDzCv6(), interfaceC1062vkLfEweIeJ.l844Z(), true));
                return interfaceC1062vkLfEweIeJ;
            } catch (Throwable unused) {
                return interfaceC1062vkLfEweIeJ;
            }
        }
    }
}
