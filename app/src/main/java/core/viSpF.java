package core;

import android.app.Application;
import android.content.Context;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.util.Collections;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

public final class viSpF implements fUJkroJoT {
    public static final Random AAWjF6fH = new Random();
    public static final HashMap QVd7WzeM = new HashMap();
    public final LBGuNyY HFMOOd6dn;
    public final ao9g51FtR UgSSdblux;
    public final ScheduledExecutorService ezDzCv6;
    public final oPISZ l844Z;
    public final String pCMOplmOO;
    public final xAHeaZ ul9uLJUM;
    public final Context whjgU;
    public final HashMap f6rOkeW = new HashMap();
    public final HashMap ADIKda = new HashMap();

    public viSpF(Context context, ScheduledExecutorService scheduledExecutorService, xAHeaZ xaheaz, oPISZ opisz, ao9g51FtR ao9g51ftr, LBGuNyY lBGuNyY) {
        this.whjgU = context;
        this.ezDzCv6 = scheduledExecutorService;
        this.ul9uLJUM = xaheaz;
        this.l844Z = opisz;
        this.UgSSdblux = ao9g51ftr;
        this.HFMOOd6dn = lBGuNyY;
        xaheaz.f6rOkeW();
        this.pCMOplmOO = xaheaz.ezDzCv6.whjgU;
        AtomicReference atomicReference = UGM7yn.f6rOkeW;
        Application application = (Application) context.getApplicationContext();
        AtomicReference atomicReference2 = UGM7yn.f6rOkeW;
        if (atomicReference2.get() == null) {
            UGM7yn uGM7yn = new UGM7yn();
            if (lwH0w.u7AVZt5(atomicReference2, null, uGM7yn)) {
                OzZlm.whjgU(application);
                OzZlm.yzolvGg.f6rOkeW(uGM7yn);
            }
        }
        RG1xsfDXV.QVd7WzeM(new qeJE77ACV(5, this), scheduledExecutorService);
    }

    public final Ynvd67L ezDzCv6(String str) {
        uWiRe uwire;
        Ynvd67L ynvd67L;
        String strQLct9R1Ik = cJndfciT.qLct9R1Ik("frc_", this.pCMOplmOO, "_firebase_", str, ".json");
        ScheduledExecutorService scheduledExecutorService = this.ezDzCv6;
        Context context = this.whjgU;
        HashMap map = uWiRe.ezDzCv6;
        synchronized (uWiRe.class) {
            try {
                HashMap map2 = uWiRe.ezDzCv6;
                if (!map2.containsKey(strQLct9R1Ik)) {
                    map2.put(strQLct9R1Ik, new uWiRe(context, strQLct9R1Ik));
                }
                uwire = (uWiRe) map2.get(strQLct9R1Ik);
            } catch (Throwable th) {
                throw th;
            }
        }
        HashMap map3 = Ynvd67L.ul9uLJUM;
        synchronized (Ynvd67L.class) {
            try {
                String str2 = uwire.whjgU;
                HashMap map4 = Ynvd67L.ul9uLJUM;
                if (!map4.containsKey(str2)) {
                    map4.put(str2, new Ynvd67L(scheduledExecutorService, uwire));
                }
                ynvd67L = (Ynvd67L) map4.get(str2);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return ynvd67L;
    }

    public final synchronized oej9VB3 f6rOkeW() throws Throwable {
        try {
            try {
                Ynvd67L ynvd67LEzDzCv6 = ezDzCv6("fetch");
                Ynvd67L ynvd67LEzDzCv7 = ezDzCv6("activate");
                Ynvd67L ynvd67LEzDzCv8 = ezDzCv6("defaults");
                try {
                    try {
                        boolean z = false;
                        bCaxHSD bcaxhsd = new bCaxHSD(this.whjgU.getSharedPreferences("frc_" + this.pCMOplmOO + "_firebase_settings", 0));
                        TqYTJzTK4 tqYTJzTK4 = new TqYTJzTK4(this.ezDzCv6, ynvd67LEzDzCv7, ynvd67LEzDzCv8);
                        xAHeaZ xaheaz = this.ul9uLJUM;
                        LBGuNyY lBGuNyY = this.HFMOOd6dn;
                        xaheaz.f6rOkeW();
                        uv0 uv0Var = xaheaz.whjgU.equals("[DEFAULT]") ? new uv0(lBGuNyY) : null;
                        if (uv0Var != null) {
                            Dx7yLpgp dx7yLpgp = new Dx7yLpgp(uv0Var);
                            synchronized (tqYTJzTK4.f6rOkeW) {
                                tqYTJzTK4.f6rOkeW.add(dx7yLpgp);
                            }
                        }
                        UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(10);
                        utE8I3HR0.AAWjF6fH = ynvd67LEzDzCv7;
                        utE8I3HR0.QVd7WzeM = ynvd67LEzDzCv8;
                        ScheduledExecutorService scheduledExecutorService = this.ezDzCv6;
                        ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(7, z);
                        ktuo5n5xh.yzolvGg = Collections.newSetFromMap(new ConcurrentHashMap());
                        ktuo5n5xh.AAWjF6fH = ynvd67LEzDzCv7;
                        ktuo5n5xh.QVd7WzeM = utE8I3HR0;
                        ktuo5n5xh.ETXmI = scheduledExecutorService;
                        return whjgU(this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.ezDzCv6, ynvd67LEzDzCv6, ynvd67LEzDzCv7, ynvd67LEzDzCv8, ul9uLJUM(ynvd67LEzDzCv6, bcaxhsd), tqYTJzTK4, bcaxhsd, ktuo5n5xh);
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final synchronized bTOPMZH ul9uLJUM(Ynvd67L ynvd67L, bCaxHSD bcaxhsd) {
        oPISZ opisz;
        Object jk8VOc9D;
        ScheduledExecutorService scheduledExecutorService;
        Random random;
        String str;
        xAHeaZ xaheaz;
        try {
            opisz = this.l844Z;
            xAHeaZ xaheaz2 = this.ul9uLJUM;
            xaheaz2.f6rOkeW();
            jk8VOc9D = xaheaz2.whjgU.equals("[DEFAULT]") ? this.HFMOOd6dn : new Jk8VOc9D(6);
            scheduledExecutorService = this.ezDzCv6;
            random = AAWjF6fH;
            xAHeaZ xaheaz3 = this.ul9uLJUM;
            xaheaz3.f6rOkeW();
            str = xaheaz3.ezDzCv6.f6rOkeW;
            xaheaz = this.ul9uLJUM;
            xaheaz.f6rOkeW();
        } catch (Throwable th) {
            throw th;
        }
        return new bTOPMZH(opisz, jk8VOc9D, scheduledExecutorService, random, ynvd67L, new ConfigFetchHttpClient(this.whjgU, xaheaz.ezDzCv6.whjgU, str, bcaxhsd.f6rOkeW.getLong("fetch_timeout_in_seconds", 60L), bcaxhsd.f6rOkeW.getLong("fetch_timeout_in_seconds", 60L)), bcaxhsd, this.ADIKda);
    }

    public final synchronized oej9VB3 whjgU(xAHeaZ xaheaz, oPISZ opisz, ao9g51FtR ao9g51ftr, Executor executor, Ynvd67L ynvd67L, Ynvd67L ynvd67L2, Ynvd67L ynvd67L3, bTOPMZH btopmzh, TqYTJzTK4 tqYTJzTK4, bCaxHSD bcaxhsd, ktUO5n5xH ktuo5n5xh) {
        if (!this.f6rOkeW.containsKey("firebase")) {
            xaheaz.f6rOkeW();
            ao9g51FtR ao9g51ftr2 = xaheaz.whjgU.equals("[DEFAULT]") ? ao9g51ftr : null;
            Context context = this.whjgU;
            synchronized (this) {
                oej9VB3 oej9vb3 = new oej9VB3(opisz, ao9g51ftr2, executor, ynvd67L, ynvd67L2, ynvd67L3, btopmzh, tqYTJzTK4, bcaxhsd, new un0(xaheaz, opisz, btopmzh, ynvd67L2, context, bcaxhsd, this.ezDzCv6), ktuo5n5xh);
                ynvd67L2.whjgU();
                ynvd67L3.whjgU();
                ynvd67L.whjgU();
                this.f6rOkeW.put("firebase", oej9vb3);
                QVd7WzeM.put("firebase", oej9vb3);
            }
        }
        return (oej9VB3) this.f6rOkeW.get("firebase");
    }
}
