package core;

import android.os.RemoteException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

public final class BinderC1071vt extends f90 {
    public final InterfaceC1218zs ADIKda;
    public final boolean ETXmI;
    public ha0 LyrUgTu;
    public boolean O6GpiiET;
    public final boolean QVd7WzeM;
    public float VqSO4Lt;
    public float qLct9R1Ik;
    public boolean rGxYDgGQl;
    public float rj2oTU;
    public C0059bg v1apS;
    public boolean wZgCypW;
    public int yzolvGg;
    public final Object AAWjF6fH = new Object();
    public boolean K9OlLG = true;

    public BinderC1071vt(InterfaceC1218zs interfaceC1218zs, float f, boolean z, boolean z2) {
        this.ADIKda = interfaceC1218zs;
        this.VqSO4Lt = f;
        this.QVd7WzeM = z;
        this.ETXmI = z2;
    }

    @Override // core.x90
    public final int AAWjF6fH() {
        int i;
        synchronized (this.AAWjF6fH) {
            i = this.yzolvGg;
        }
        return i;
    }

    @Override // core.x90
    public final float ADIKda() {
        float f;
        synchronized (this.AAWjF6fH) {
            f = this.qLct9R1Ik;
        }
        return f;
    }

    public final void HEa3aGKs(String str, Map map) {
        HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put("action", str);
        AbstractC0600kq.UgSSdblux.execute(new RunnableC1034ut(this, 0, map2));
    }

    @Override // core.x90
    public final boolean HFMOOd6dn() {
        boolean z;
        synchronized (this.AAWjF6fH) {
            z = this.K9OlLG;
        }
        return z;
    }

    @Override // core.x90
    public final void IuQVpu28a(ha0 ha0Var) {
        synchronized (this.AAWjF6fH) {
            this.LyrUgTu = ha0Var;
        }
    }

    @Override // core.x90
    public final boolean K9OlLG() {
        boolean z;
        synchronized (this.AAWjF6fH) {
            try {
                z = false;
                if (this.QVd7WzeM && this.rGxYDgGQl) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // core.x90
    public final void LyrUgTu() {
        HEa3aGKs("stop", null);
    }

    @Override // core.x90
    public final void RJNeFuOXC(boolean z) {
        HEa3aGKs(true != z ? "unmute" : "mute", null);
    }

    public final void RWmEqU2p(mr0 mr0Var) {
        Object obj = this.AAWjF6fH;
        boolean z = mr0Var.AAWjF6fH;
        boolean z2 = mr0Var.QVd7WzeM;
        synchronized (obj) {
            this.rGxYDgGQl = z;
            this.O6GpiiET = z2;
        }
        boolean z3 = mr0Var.ADIKda;
        String str = true != z ? "0" : "1";
        String str2 = true != z2 ? "0" : "1";
        String str3 = true != z3 ? "0" : "1";
        KSuEbfVb kSuEbfVb = new KSuEbfVb(3);
        kSuEbfVb.put("muteStart", str3);
        kSuEbfVb.put("customControlsRequested", str);
        kSuEbfVb.put("clickToExpandRequested", str2);
        HEa3aGKs("initialState", Collections.unmodifiableMap(kSuEbfVb));
    }

    @Override // core.x90
    public final boolean VqSO4Lt() {
        boolean z;
        Object obj = this.AAWjF6fH;
        boolean zK9OlLG = K9OlLG();
        synchronized (obj) {
            z = false;
            if (!zK9OlLG) {
                try {
                    if (this.O6GpiiET && this.ETXmI) {
                        z = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return z;
    }

    @Override // core.x90
    public final void ezDzCv6() {
        HEa3aGKs("pause", null);
    }

    public final void hO8gI(float f, float f2, float f3, int i, boolean z) {
        boolean z2;
        boolean z3;
        int i2;
        synchronized (this.AAWjF6fH) {
            try {
                z2 = true;
                if (f2 == this.VqSO4Lt && f3 == this.rj2oTU) {
                    z2 = false;
                }
                this.VqSO4Lt = f2;
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xx8Cl)).booleanValue()) {
                    this.qLct9R1Ik = f;
                }
                z3 = this.K9OlLG;
                this.K9OlLG = z;
                i2 = this.yzolvGg;
                this.yzolvGg = i;
                float f4 = this.rj2oTU;
                this.rj2oTU = f3;
                if (Math.abs(f3 - f4) > 1.0E-4f) {
                    this.ADIKda.EdgpIq().invalidate();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            try {
                C0059bg c0059bg = this.v1apS;
                if (c0059bg != null) {
                    c0059bg.WAs82OgJ(c0059bg.ZcicS(), 2);
                }
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
        AbstractC0600kq.UgSSdblux.execute(new RunnableC0997tt(this, i2, i, z3, z));
    }

    @Override // core.x90
    public final float pCMOplmOO() {
        float f;
        synchronized (this.AAWjF6fH) {
            f = this.VqSO4Lt;
        }
        return f;
    }

    @Override // core.x90
    public final ha0 qLct9R1Ik() {
        ha0 ha0Var;
        synchronized (this.AAWjF6fH) {
            ha0Var = this.LyrUgTu;
        }
        return ha0Var;
    }

    @Override // core.x90
    public final void whjgU() {
        HEa3aGKs("play", null);
    }

    @Override // core.x90
    public final float yzolvGg() {
        float f;
        synchronized (this.AAWjF6fH) {
            f = this.rj2oTU;
        }
        return f;
    }
}
