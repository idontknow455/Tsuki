package core;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

public final class cqCa4kJ {
    public static final fa1 AAWjF6fH = new fa1("AssetPackManager");
    public final VEpzW ADIKda;
    public boolean HFMOOd6dn;
    public final NmlOR8 UgSSdblux;
    public final yNOWUvCA ezDzCv6;
    public final l9r0jK f6rOkeW;
    public final SKWcI1I l844Z;
    public final VEpzW pCMOplmOO;
    public final N25g76bub ul9uLJUM;
    public final gqQv0 whjgU;

    public cqCa4kJ(l9r0jK l9r0jk, VEpzW vEpzW, gqQv0 gqqv0, yNOWUvCA ynowuvca, N25g76bub n25g76bub, SKWcI1I sKWcI1I, VEpzW vEpzW2, NmlOR8 nmlOR8) {
        new Handler(Looper.getMainLooper());
        this.f6rOkeW = l9r0jk;
        this.pCMOplmOO = vEpzW;
        this.whjgU = gqqv0;
        this.ezDzCv6 = ynowuvca;
        this.ul9uLJUM = n25g76bub;
        this.l844Z = sKWcI1I;
        this.ADIKda = vEpzW2;
        this.UgSSdblux = nmlOR8;
    }

    public final synchronized void f6rOkeW(W7okzA w7okzA) {
        boolean z;
        yNOWUvCA ynowuvca = this.ezDzCv6;
        synchronized (ynowuvca) {
            yNOWUvCA.ezDzCv6.ul9uLJUM("registerListener", new Object[0]);
            ynowuvca.f6rOkeW.add(w7okzA);
        }
        gqQv0 gqqv0 = this.whjgU;
        synchronized (gqqv0) {
            z = gqqv0.l844Z != null;
        }
        synchronized (gqqv0) {
            gqqv0.f6rOkeW.ul9uLJUM("registerListener", new Object[0]);
            gqqv0.ul9uLJUM.add(w7okzA);
            gqqv0.f6rOkeW();
        }
        if (z) {
            return;
        }
        ((Executor) this.ADIKda.ezDzCv6()).execute(new rbtgH2g02(this, 0));
    }
}
