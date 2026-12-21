package core;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

public final class w6epFAJOX {
    public static w6epFAJOX ETXmI;
    public static w6epFAJOX QVd7WzeM;
    public static final Object yzolvGg;
    public final vjrotf AAWjF6fH;
    public BroadcastReceiver.PendingResult ADIKda;
    public final C0434g6 HFMOOd6dn;
    public final QuMH90fp UgSSdblux;
    public final WorkDatabase ezDzCv6;
    public final Context f6rOkeW;
    public final List l844Z;
    public boolean pCMOplmOO = false;
    public final cFE5auiGH ul9uLJUM;
    public final NUGcc17J whjgU;

    static {
        MxOrvpb7.A05T2PMh("WorkManagerImpl");
        QVd7WzeM = null;
        ETXmI = null;
        yzolvGg = new Object();
    }

    public w6epFAJOX(Context context, final NUGcc17J nUGcc17J, cFE5auiGH cfe5auigh, final WorkDatabase workDatabase, final List list, QuMH90fp quMH90fp, vjrotf vjrotfVar) {
        Context applicationContext = context.getApplicationContext();
        if (GImc2rR.f6rOkeW(applicationContext)) {
            xd5R7wH.UgSSdblux("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        MxOrvpb7 mxOrvpb7 = new MxOrvpb7(9);
        synchronized (MxOrvpb7.JDp16) {
            MxOrvpb7.rDKpR1 = mxOrvpb7;
        }
        this.f6rOkeW = applicationContext;
        this.ul9uLJUM = cfe5auigh;
        this.ezDzCv6 = workDatabase;
        this.UgSSdblux = quMH90fp;
        this.AAWjF6fH = vjrotfVar;
        this.whjgU = nUGcc17J;
        this.l844Z = list;
        this.HFMOOd6dn = new C0434g6(12, workDatabase);
        final ZZggHg zZggHg = ((OfzvRP) cfe5auigh).f6rOkeW;
        int i = bwZjasqjM.f6rOkeW;
        quMH90fp.f6rOkeW(new ICRoRX9Qm() { // from class: DVFlysvC
            @Override // core.ICRoRX9Qm
            public final void whjgU(eXpGV3HnN expgv3hnn, boolean z) {
                zZggHg.execute(new XfxWtpDvZ(list, expgv3hnn, nUGcc17J, workDatabase, 1));
            }
        });
        cfe5auigh.f6rOkeW(new SXeOw7Th(applicationContext, this));
    }

    public static void ezDzCv6(Context context, NUGcc17J nUGcc17J) {
        synchronized (yzolvGg) {
            try {
                w6epFAJOX w6epfajox = QVd7WzeM;
                if (w6epfajox != null && ETXmI != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (w6epfajox == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (ETXmI == null) {
                        ETXmI = gFtJR2g0.rDKpR1(applicationContext, nUGcc17J);
                    }
                    QVd7WzeM = ETXmI;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static w6epFAJOX whjgU(Context context) {
        w6epFAJOX w6epfajox;
        Object obj = yzolvGg;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        w6epfajox = QVd7WzeM;
                        if (w6epfajox == null) {
                            w6epfajox = ETXmI;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return w6epfajox;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (w6epfajox != null) {
            return w6epfajox;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public final void f6rOkeW(RHzaV3u rHzaV3u) {
        List listSingletonList = Collections.singletonList(rHzaV3u);
        if (listSingletonList.isEmpty()) {
            hLre3N.wZgCypW("enqueue needs at least one WorkRequest.");
            return;
        }
        Wb0Ld2SK wb0Ld2SK = new Wb0Ld2SK(this, listSingletonList);
        if (!wb0Ld2SK.l844Z) {
            this.ul9uLJUM.f6rOkeW(new tQx4CXUq(wb0Ld2SK));
        } else {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            TextUtils.join(", ", wb0Ld2SK.ezDzCv6);
            mxOrvpb7WDcZsq.getClass();
        }
    }

    public final void l844Z() {
        ArrayList arrayListWhjgU;
        int i = jIfb3TZbe.LyrUgTu;
        Context context = this.f6rOkeW;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListWhjgU = jIfb3TZbe.whjgU(context, jobScheduler)) != null && !arrayListWhjgU.isEmpty()) {
            int size = arrayListWhjgU.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListWhjgU.get(i2);
                i2++;
                jIfb3TZbe.f6rOkeW(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.ezDzCv6;
        xPpWBp xppwbpRGxYDgGQl = workDatabase.rGxYDgGQl();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xppwbpRGxYDgGQl.f6rOkeW;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) xppwbpRGxYDgGQl.yzolvGg;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
            bwZjasqjM.whjgU(this.whjgU, workDatabase, this.l844Z);
        } catch (Throwable th) {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
            throw th;
        }
    }

    public final void ul9uLJUM() {
        synchronized (yzolvGg) {
            try {
                this.pCMOplmOO = true;
                BroadcastReceiver.PendingResult pendingResult = this.ADIKda;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.ADIKda = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
