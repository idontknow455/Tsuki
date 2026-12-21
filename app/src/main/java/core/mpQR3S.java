package core;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

public final class mpQR3S implements Pfw1zVquz, ICRoRX9Qm {
    public static final /* synthetic */ int qLct9R1Ik = 0;
    public final cFE5auiGH AAWjF6fH;
    public final w6epFAJOX ADIKda;
    public eXpGV3HnN ETXmI;
    public final R37qge K9OlLG;
    public final HashMap LyrUgTu;
    public final Object QVd7WzeM = new Object();
    public SystemForegroundService VqSO4Lt;
    public final HashMap wZgCypW;
    public final LinkedHashMap yzolvGg;

    static {
        MxOrvpb7.A05T2PMh("SystemFgDispatcher");
    }

    public mpQR3S(Context context) {
        w6epFAJOX w6epfajoxWhjgU = w6epFAJOX.whjgU(context);
        this.ADIKda = w6epfajoxWhjgU;
        this.AAWjF6fH = w6epfajoxWhjgU.ul9uLJUM;
        this.ETXmI = null;
        this.yzolvGg = new LinkedHashMap();
        this.wZgCypW = new HashMap();
        this.LyrUgTu = new HashMap();
        this.K9OlLG = new R37qge(w6epfajoxWhjgU.AAWjF6fH);
        w6epfajoxWhjgU.UgSSdblux.f6rOkeW(this);
    }

    public static Intent ezDzCv6(Context context, eXpGV3HnN expgv3hnn, bNDn8 bndn8) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", bndn8.f6rOkeW);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", bndn8.whjgU);
        intent.putExtra("KEY_NOTIFICATION", bndn8.ezDzCv6);
        intent.putExtra("KEY_WORKSPEC_ID", expgv3hnn.f6rOkeW);
        intent.putExtra("KEY_GENERATION", expgv3hnn.whjgU);
        return intent;
    }

    public static Intent ul9uLJUM(Context context, eXpGV3HnN expgv3hnn, bNDn8 bndn8) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", expgv3hnn.f6rOkeW);
        intent.putExtra("KEY_GENERATION", expgv3hnn.whjgU);
        intent.putExtra("KEY_NOTIFICATION_ID", bndn8.f6rOkeW);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", bndn8.whjgU);
        intent.putExtra("KEY_NOTIFICATION", bndn8.ezDzCv6);
        return intent;
    }

    public final void UgSSdblux() {
        this.VqSO4Lt = null;
        synchronized (this.QVd7WzeM) {
            try {
                Iterator it = this.wZgCypW.values().iterator();
                while (it.hasNext()) {
                    ((lbPc7RGt0) it.next()).f6rOkeW(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.ADIKda.UgSSdblux.l844Z(this);
    }

    @Override // core.Pfw1zVquz
    public final void f6rOkeW(JfxwV jfxwV, BRJ3OYtB bRJ3OYtB) {
        if (bRJ3OYtB instanceof f4633) {
            MxOrvpb7.wDcZsq().getClass();
            eXpGV3HnN expgv3hnnVqSO4Lt = lc1.VqSO4Lt(jfxwV);
            w6epFAJOX w6epfajox = this.ADIKda;
            cFE5auiGH cfe5auigh = w6epfajox.ul9uLJUM;
            QuMH90fp quMH90fp = w6epfajox.UgSSdblux;
            tWQNJN twqnjn = new tWQNJN(expgv3hnnVqSO4Lt);
            quMH90fp.getClass();
            cfe5auigh.f6rOkeW(new ns5W4r(quMH90fp, twqnjn, true, -512));
        }
    }

    public final void l844Z(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        eXpGV3HnN expgv3hnn = new eXpGV3HnN(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        MxOrvpb7.wDcZsq().getClass();
        if (notification == null || this.VqSO4Lt == null) {
            return;
        }
        bNDn8 bndn8 = new bNDn8(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.yzolvGg;
        linkedHashMap.put(expgv3hnn, bndn8);
        if (this.ETXmI == null) {
            this.ETXmI = expgv3hnn;
            SystemForegroundService systemForegroundService = this.VqSO4Lt;
            systemForegroundService.AAWjF6fH.post(new FedBq(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.VqSO4Lt;
        systemForegroundService2.AAWjF6fH.post(new ddjPYwV(systemForegroundService2, intExtra, notification, 5));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i |= ((bNDn8) ((Map.Entry) it.next()).getValue()).whjgU;
        }
        bNDn8 bndn9 = (bNDn8) linkedHashMap.get(this.ETXmI);
        if (bndn9 != null) {
            SystemForegroundService systemForegroundService3 = this.VqSO4Lt;
            systemForegroundService3.AAWjF6fH.post(new FedBq(systemForegroundService3, bndn9.f6rOkeW, bndn9.ezDzCv6, i));
        }
    }

    @Override // core.ICRoRX9Qm
    public final void whjgU(eXpGV3HnN expgv3hnn, boolean z) {
        Map.Entry entry;
        synchronized (this.QVd7WzeM) {
            try {
                lbPc7RGt0 lbpc7rgt0 = ((JfxwV) this.LyrUgTu.remove(expgv3hnn)) != null ? (lbPc7RGt0) this.wZgCypW.remove(expgv3hnn) : null;
                if (lbpc7rgt0 != null) {
                    lbpc7rgt0.f6rOkeW(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bNDn8 bndn8 = (bNDn8) this.yzolvGg.remove(expgv3hnn);
        if (expgv3hnn.equals(this.ETXmI)) {
            if (this.yzolvGg.size() > 0) {
                Iterator it = this.yzolvGg.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.ETXmI = (eXpGV3HnN) entry.getKey();
                if (this.VqSO4Lt != null) {
                    bNDn8 bndn9 = (bNDn8) entry.getValue();
                    SystemForegroundService systemForegroundService = this.VqSO4Lt;
                    systemForegroundService.AAWjF6fH.post(new FedBq(systemForegroundService, bndn9.f6rOkeW, bndn9.ezDzCv6, bndn9.whjgU));
                    SystemForegroundService systemForegroundService2 = this.VqSO4Lt;
                    systemForegroundService2.AAWjF6fH.post(new MmKZ60O(systemForegroundService2, bndn9.f6rOkeW, 1));
                }
            } else {
                this.ETXmI = null;
            }
        }
        SystemForegroundService systemForegroundService3 = this.VqSO4Lt;
        if (bndn8 == null || systemForegroundService3 == null) {
            return;
        }
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        expgv3hnn.toString();
        mxOrvpb7WDcZsq.getClass();
        systemForegroundService3.AAWjF6fH.post(new MmKZ60O(systemForegroundService3, bndn8.f6rOkeW, 1));
    }
}
