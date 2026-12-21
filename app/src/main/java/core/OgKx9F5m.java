package core;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Objects;

public final class OgKx9F5m implements ICRoRX9Qm {
    public static final /* synthetic */ int rj2oTU = 0;
    public final cFE5auiGH AAWjF6fH;
    public final Context ADIKda;
    public final QuMH90fp ETXmI;
    public Intent K9OlLG;
    public final zkJmhO LyrUgTu;
    public final im72muif QVd7WzeM;
    public SystemAlarmService VqSO4Lt;
    public final C1138xm qLct9R1Ik;
    public final ArrayList wZgCypW;
    public final w6epFAJOX yzolvGg;

    static {
        MxOrvpb7.A05T2PMh("SystemAlarmDispatcher");
    }

    public OgKx9F5m(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.ADIKda = applicationContext;
        UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(12);
        w6epFAJOX w6epfajoxWhjgU = w6epFAJOX.whjgU(systemAlarmService);
        NUGcc17J nUGcc17J = w6epfajoxWhjgU.whjgU;
        this.yzolvGg = w6epfajoxWhjgU;
        this.LyrUgTu = new zkJmhO(applicationContext, nUGcc17J.ezDzCv6, utE8I3HR0);
        this.QVd7WzeM = new im72muif(nUGcc17J.UgSSdblux);
        QuMH90fp quMH90fp = w6epfajoxWhjgU.UgSSdblux;
        this.ETXmI = quMH90fp;
        cFE5auiGH cfe5auigh = w6epfajoxWhjgU.ul9uLJUM;
        this.AAWjF6fH = cfe5auigh;
        this.qLct9R1Ik = new C1138xm(quMH90fp, cfe5auigh);
        quMH90fp.f6rOkeW(this);
        this.wZgCypW = new ArrayList();
        this.K9OlLG = null;
    }

    public static void ezDzCv6() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        xd5R7wH.UgSSdblux("Needs to be invoked on the main thread.");
    }

    public final void f6rOkeW(Intent intent, int i) {
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        Objects.toString(intent);
        mxOrvpb7WDcZsq.getClass();
        ezDzCv6();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            MxOrvpb7.wDcZsq().getClass();
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            ezDzCv6();
            synchronized (this.wZgCypW) {
                try {
                    ArrayList arrayList = this.wZgCypW;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.wZgCypW) {
            try {
                boolean zIsEmpty = this.wZgCypW.isEmpty();
                this.wZgCypW.add(intent);
                if (zIsEmpty) {
                    ul9uLJUM();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void ul9uLJUM() {
        ezDzCv6();
        PowerManager.WakeLock wakeLockF6rOkeW = DjrdD.f6rOkeW(this.ADIKda, "ProcessCommand");
        try {
            wakeLockF6rOkeW.acquire();
            this.yzolvGg.ul9uLJUM.f6rOkeW(new P2To2A(this, 0));
        } finally {
            wakeLockF6rOkeW.release();
        }
    }

    @Override // core.ICRoRX9Qm
    public final void whjgU(eXpGV3HnN expgv3hnn, boolean z) {
        LyJpA2v7m lyJpA2v7m = ((OfzvRP) this.AAWjF6fH).ul9uLJUM;
        int i = zkJmhO.LyrUgTu;
        Intent intent = new Intent(this.ADIKda, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        zkJmhO.ul9uLJUM(intent, expgv3hnn);
        lyJpA2v7m.execute(new ddjPYwV(this, intent, 0, 4));
    }
}
