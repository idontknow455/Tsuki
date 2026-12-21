package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import java.util.Arrays;
import java.util.HashMap;
import core.C1138xm;
import core.ICRoRX9Qm;
import core.MxOrvpb7;
import core.QuMH90fp;
import core.TWeBJPhd;
import core.UtE8I3HR0;
import core.b2vAk7;
import core.eHvbQzPTu;
import core.eXpGV3HnN;
import core.tWQNJN;
import core.un0;
import core.w6epFAJOX;

public class SystemJobService extends JobService implements ICRoRX9Qm {
    public static final /* synthetic */ int yzolvGg = 0;
    public w6epFAJOX ADIKda;
    public C1138xm ETXmI;
    public final HashMap AAWjF6fH = new HashMap();
    public final UtE8I3HR0 QVd7WzeM = new UtE8I3HR0(12);

    static {
        MxOrvpb7.A05T2PMh("SystemJobService");
    }

    public static eXpGV3HnN f6rOkeW(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new eXpGV3HnN(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            w6epFAJOX w6epfajoxWhjgU = w6epFAJOX.whjgU(getApplicationContext());
            this.ADIKda = w6epfajoxWhjgU;
            QuMH90fp quMH90fp = w6epfajoxWhjgU.UgSSdblux;
            this.ETXmI = new C1138xm(quMH90fp, w6epfajoxWhjgU.ul9uLJUM);
            quMH90fp.f6rOkeW(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            MxOrvpb7.wDcZsq().getClass();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        w6epFAJOX w6epfajox = this.ADIKda;
        if (w6epfajox != null) {
            w6epfajox.UgSSdblux.l844Z(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        if (this.ADIKda == null) {
            MxOrvpb7.wDcZsq().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        eXpGV3HnN expgv3hnnF6rOkeW = f6rOkeW(jobParameters);
        if (expgv3hnnF6rOkeW == null) {
            MxOrvpb7.wDcZsq().getClass();
            return false;
        }
        synchronized (this.AAWjF6fH) {
            try {
                if (this.AAWjF6fH.containsKey(expgv3hnnF6rOkeW)) {
                    MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                    expgv3hnnF6rOkeW.toString();
                    mxOrvpb7WDcZsq.getClass();
                    return false;
                }
                MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                expgv3hnnF6rOkeW.toString();
                mxOrvpb7WDcZsq2.getClass();
                this.AAWjF6fH.put(expgv3hnnF6rOkeW, jobParameters);
                un0 un0Var = new un0(26);
                if (b2vAk7.whjgU(jobParameters) != null) {
                    un0Var.QVd7WzeM = Arrays.asList(b2vAk7.whjgU(jobParameters));
                }
                if (b2vAk7.f6rOkeW(jobParameters) != null) {
                    un0Var.AAWjF6fH = Arrays.asList(b2vAk7.f6rOkeW(jobParameters));
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    un0Var.ETXmI = TWeBJPhd.f6rOkeW(jobParameters);
                }
                this.ETXmI.pCMOplmOO(this.QVd7WzeM.LyrUgTu(expgv3hnnF6rOkeW), un0Var);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        if (this.ADIKda == null) {
            MxOrvpb7.wDcZsq().getClass();
            return true;
        }
        eXpGV3HnN expgv3hnnF6rOkeW = f6rOkeW(jobParameters);
        if (expgv3hnnF6rOkeW == null) {
            MxOrvpb7.wDcZsq().getClass();
            return false;
        }
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        expgv3hnnF6rOkeW.toString();
        mxOrvpb7WDcZsq.getClass();
        synchronized (this.AAWjF6fH) {
            this.AAWjF6fH.remove(expgv3hnnF6rOkeW);
        }
        tWQNJN twqnjnETXmI = this.QVd7WzeM.ETXmI(expgv3hnnF6rOkeW);
        if (twqnjnETXmI != null) {
            int iF6rOkeW = Build.VERSION.SDK_INT >= 31 ? eHvbQzPTu.f6rOkeW(jobParameters) : -512;
            C1138xm c1138xm = this.ETXmI;
            c1138xm.getClass();
            c1138xm.QVd7WzeM(twqnjnETXmI, iF6rOkeW);
        }
        QuMH90fp quMH90fp = this.ADIKda.UgSSdblux;
        String str = expgv3hnnF6rOkeW.f6rOkeW;
        synchronized (quMH90fp.QVd7WzeM) {
            zContains = quMH90fp.ADIKda.contains(str);
        }
        return !zContains;
    }

    @Override // core.ICRoRX9Qm
    public final void whjgU(eXpGV3HnN expgv3hnn, boolean z) {
        JobParameters jobParameters;
        MxOrvpb7.wDcZsq().getClass();
        synchronized (this.AAWjF6fH) {
            jobParameters = (JobParameters) this.AAWjF6fH.remove(expgv3hnn);
        }
        this.QVd7WzeM.ETXmI(expgv3hnn);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }
}
