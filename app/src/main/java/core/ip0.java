package core;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;

public final class ip0 implements hp0 {
    public final int K9OlLG;
    public final Context f6rOkeW;
    public long whjgU = 0;
    public long ezDzCv6 = -1;
    public boolean ul9uLJUM = false;
    public int VqSO4Lt = 2;
    public int qLct9R1Ik = 2;
    public int l844Z = 0;
    public String UgSSdblux = "";
    public String HFMOOd6dn = "";
    public String pCMOplmOO = "";
    public String ADIKda = "";
    public int AAWjF6fH = 2;
    public String QVd7WzeM = "";
    public String ETXmI = "";
    public String yzolvGg = "";
    public boolean LyrUgTu = false;
    public boolean wZgCypW = false;

    public ip0(Context context, int i) {
        this.f6rOkeW = context;
        this.K9OlLG = i;
    }

    @Override // core.hp0
    public final hp0 AAWjF6fH(q90 q90Var) {
        synchronized (this) {
            try {
                IBinder iBinder = q90Var.yzolvGg;
                if (iBinder != null) {
                    c10 c10Var = (c10) iBinder;
                    String str = c10Var.ETXmI;
                    if (!TextUtils.isEmpty(str)) {
                        this.UgSSdblux = str;
                    }
                    String str2 = c10Var.AAWjF6fH;
                    if (!TextUtils.isEmpty(str2)) {
                        this.HFMOOd6dn = str2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    @Override // core.hp0
    public final hp0 ETXmI(int i) {
        synchronized (this) {
            this.VqSO4Lt = i;
        }
        return this;
    }

    @Override // core.hp0
    public final hp0 HFMOOd6dn(BwRocq bwRocq) {
        synchronized (this) {
            try {
                String str = ((bn0) bwRocq.AAWjF6fH).whjgU;
                if (!TextUtils.isEmpty(str)) {
                    this.UgSSdblux = str;
                }
                Iterator it = ((List) bwRocq.ADIKda).iterator();
                while (it.hasNext()) {
                    String str2 = ((zm0) it.next()).QsFrG;
                    if (!TextUtils.isEmpty(str2)) {
                        this.HFMOOd6dn = str2;
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    public final synchronized void K9OlLG() {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        this.ezDzCv6 = SystemClock.elapsedRealtime();
    }

    @Override // core.hp0
    public final hp0 LyrUgTu(String str) {
        synchronized (this) {
            this.pCMOplmOO = str;
        }
        return this;
    }

    @Override // core.hp0
    public final boolean QVd7WzeM() {
        return !TextUtils.isEmpty(this.pCMOplmOO);
    }

    @Override // core.hp0
    public final /* bridge */ /* synthetic */ hp0 UgSSdblux() {
        K9OlLG();
        return this;
    }

    @Override // core.hp0
    public final hp0 ezDzCv6(String str) {
        synchronized (this) {
            this.ADIKda = str;
        }
        return this;
    }

    @Override // core.hp0
    public final /* bridge */ /* synthetic */ hp0 f6rOkeW() {
        wZgCypW();
        return this;
    }

    @Override // core.hp0
    public final hp0 l844Z(Throwable th) {
        synchronized (this) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.GrwSxj)).booleanValue()) {
                String strUl9uLJUM = pj0.ul9uLJUM(C0066bn.yzolvGg(th), "SHA-256");
                if (strUl9uLJUM == null) {
                    strUl9uLJUM = "";
                }
                this.ETXmI = strUl9uLJUM;
                String strYzolvGg = C0066bn.yzolvGg(th);
                JFQRMx jFQRMxL844Z = JFQRMx.l844Z(new d21('\n'));
                strYzolvGg.getClass();
                this.QVd7WzeM = (String) ((r21) ((s21) jFQRMxL844Z.ETXmI).QVd7WzeM(jFQRMxL844Z, strYzolvGg)).next();
            }
        }
        return this;
    }

    @Override // core.hp0
    public final synchronized boolean ul9uLJUM() {
        return this.wZgCypW;
    }

    @Override // core.hp0
    public final hp0 v1apS(int i) {
        synchronized (this) {
            this.AAWjF6fH = i;
        }
        return this;
    }

    @Override // core.hp0
    public final hp0 vnhhF08tq(String str) {
        synchronized (this) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.GrwSxj)).booleanValue()) {
                this.yzolvGg = str;
            }
        }
        return this;
    }

    public final synchronized void wZgCypW() {
        Configuration configuration;
        h32 h32Var = h32.YjE2wtb2;
        jz1 jz1Var = h32Var.UgSSdblux;
        Context context = this.f6rOkeW;
        this.l844Z = jz1Var.ul9uLJUM(context);
        Resources resources = context.getResources();
        int i = 2;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            i = configuration.orientation == 2 ? 4 : 3;
        }
        this.qLct9R1Ik = i;
        h32Var.QVd7WzeM.getClass();
        this.whjgU = SystemClock.elapsedRealtime();
        this.wZgCypW = true;
    }

    @Override // core.hp0
    public final hp0 whjgU(boolean z) {
        synchronized (this) {
            this.ul9uLJUM = z;
        }
        return this;
    }

    @Override // core.hp0
    public final synchronized jp0 yzolvGg() {
        try {
            if (this.LyrUgTu) {
                return null;
            }
            this.LyrUgTu = true;
            if (!this.wZgCypW) {
                wZgCypW();
            }
            if (this.ezDzCv6 < 0) {
                K9OlLG();
            }
            return new jp0(this);
        } catch (Throwable th) {
            throw th;
        }
    }
}
