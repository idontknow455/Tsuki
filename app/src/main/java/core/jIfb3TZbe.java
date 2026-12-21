package core;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;

public final class jIfb3TZbe implements Kd08E8H2 {
    public static final /* synthetic */ int LyrUgTu = 0;
    public final JobScheduler AAWjF6fH;
    public final Context ADIKda;
    public final WorkDatabase ETXmI;
    public final QAg4WUUv QVd7WzeM;
    public final NUGcc17J yzolvGg;

    static {
        MxOrvpb7.A05T2PMh("SystemJobScheduler");
    }

    public jIfb3TZbe(Context context, WorkDatabase workDatabase, NUGcc17J nUGcc17J) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        QAg4WUUv qAg4WUUv = new QAg4WUUv(context, nUGcc17J.ezDzCv6);
        this.ADIKda = context;
        this.AAWjF6fH = jobScheduler;
        this.QVd7WzeM = qAg4WUUv;
        this.ETXmI = workDatabase;
        this.yzolvGg = nUGcc17J;
    }

    public static eXpGV3HnN UgSSdblux(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new eXpGV3HnN(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    public static void f6rOkeW(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable unused) {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i));
            mxOrvpb7WDcZsq.getClass();
        }
    }

    public static ArrayList whjgU(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable unused) {
            MxOrvpb7.wDcZsq().getClass();
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public final void HFMOOd6dn(JfxwV jfxwV, int i) {
        int i2;
        JobScheduler jobScheduler = this.AAWjF6fH;
        QAg4WUUv qAg4WUUv = this.QVd7WzeM;
        qAg4WUUv.getClass();
        Eq0h9UWZu eq0h9UWZu = jfxwV.AAWjF6fH;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", jfxwV.f6rOkeW);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", jfxwV.rGxYDgGQl);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", jfxwV.ezDzCv6());
        JobInfo.Builder builder = new JobInfo.Builder(i, qAg4WUUv.f6rOkeW);
        boolean z = eq0h9UWZu.whjgU;
        Set<aGfEy52Y> set = eq0h9UWZu.pCMOplmOO;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = eq0h9UWZu.ezDzCv6;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        int i3 = eq0h9UWZu.f6rOkeW;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30 || i3 != 6) {
            int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i3);
            if (iYjE2wtb2 == 0) {
                i2 = 0;
            } else if (iYjE2wtb2 == 1) {
                i2 = 1;
            } else if (iYjE2wtb2 != 2) {
                i2 = 3;
                if (iYjE2wtb2 != 3) {
                    i2 = 4;
                    if (iYjE2wtb2 != 4) {
                        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                        switch (i3) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                mxOrvpb7WDcZsq.getClass();
                                i2 = 1;
                                break;
                            default:
                                throw null;
                        }
                    }
                }
            } else {
                i2 = 2;
            }
            extras.setRequiredNetworkType(i2);
        } else {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        }
        if (!z2) {
            extras.setBackoffCriteria(jfxwV.yzolvGg, jfxwV.ETXmI == 2 ? 0 : 1);
        }
        long jF6rOkeW = jfxwV.f6rOkeW();
        qAg4WUUv.whjgU.getClass();
        long jMax = Math.max(jF6rOkeW - System.currentTimeMillis(), 0L);
        if (i4 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!jfxwV.VqSO4Lt) {
            extras.setImportantWhileForeground(true);
        }
        if (!set.isEmpty()) {
            for (aGfEy52Y agfey52y : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(agfey52y.f6rOkeW, agfey52y.whjgU ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(eq0h9UWZu.UgSSdblux);
            extras.setTriggerContentMaxDelay(eq0h9UWZu.HFMOOd6dn);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(eq0h9UWZu.ul9uLJUM);
        extras.setRequiresStorageNotLow(eq0h9UWZu.l844Z);
        byte b = jfxwV.QVd7WzeM > 0;
        byte b2 = jMax > 0;
        if (Build.VERSION.SDK_INT >= 31 && jfxwV.VqSO4Lt && b == false && b2 == false) {
            extras.setExpedited(true);
        }
        JobInfo jobInfoBuild = extras.build();
        MxOrvpb7.wDcZsq().getClass();
        try {
            if (jobScheduler.schedule(jobInfoBuild) == 0) {
                MxOrvpb7.wDcZsq().getClass();
                if (jfxwV.VqSO4Lt && jfxwV.qLct9R1Ik == 1) {
                    jfxwV.VqSO4Lt = false;
                    MxOrvpb7.wDcZsq().getClass();
                    HFMOOd6dn(jfxwV, i);
                }
            }
        } catch (IllegalStateException e) {
            ArrayList arrayListWhjgU = whjgU(this.ADIKda, jobScheduler);
            String str = String.format(Locale.getDefault(), "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", Integer.valueOf(arrayListWhjgU != null ? arrayListWhjgU.size() : 0), Integer.valueOf(this.ETXmI.rGxYDgGQl().AAWjF6fH().size()), Integer.valueOf(this.yzolvGg.ADIKda));
            MxOrvpb7.wDcZsq().getClass();
            throw new IllegalStateException(str, e);
        } catch (Throwable unused) {
            MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
            jfxwV.toString();
            mxOrvpb7WDcZsq2.getClass();
        }
    }

    @Override // core.Kd08E8H2
    public final boolean ezDzCv6() {
        return true;
    }

    @Override // core.Kd08E8H2
    public final void l844Z(JfxwV... jfxwVArr) {
        int iIntValue;
        NUGcc17J nUGcc17J = this.yzolvGg;
        WorkDatabase workDatabase = this.ETXmI;
        final qv0 qv0Var = new qv0(workDatabase);
        for (JfxwV jfxwV : jfxwVArr) {
            workDatabase.ezDzCv6();
            try {
                JfxwV jfxwVLyrUgTu = workDatabase.rGxYDgGQl().LyrUgTu(jfxwV.f6rOkeW);
                if (jfxwVLyrUgTu != null && jfxwVLyrUgTu.whjgU == 1) {
                    eXpGV3HnN expgv3hnnVqSO4Lt = lc1.VqSO4Lt(jfxwV);
                    zMrbncyEP zmrbncyepEzDzCv6 = workDatabase.K9OlLG().ezDzCv6(expgv3hnnVqSO4Lt);
                    if (zmrbncyepEzDzCv6 != null) {
                        iIntValue = zmrbncyepEzDzCv6.ezDzCv6;
                    } else {
                        nUGcc17J.getClass();
                        final int i = nUGcc17J.HFMOOd6dn;
                        Object objLyrUgTu = ((WorkDatabase) qv0Var.ADIKda).LyrUgTu(new Callable() { // from class: rd13F
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                WorkDatabase workDatabase2 = (WorkDatabase) qv0Var.ADIKda;
                                Long lADIKda = workDatabase2.ETXmI().ADIKda("next_job_scheduler_id");
                                int i2 = 0;
                                int iLongValue = lADIKda != null ? (int) lADIKda.longValue() : 0;
                                workDatabase2.ETXmI().AAWjF6fH(new f77t8IELi("next_job_scheduler_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                                if (iLongValue < 0 || iLongValue > i) {
                                    workDatabase2.ETXmI().AAWjF6fH(new f77t8IELi("next_job_scheduler_id", 1L));
                                } else {
                                    i2 = iLongValue;
                                }
                                return Integer.valueOf(i2);
                            }
                        });
                        objLyrUgTu.getClass();
                        iIntValue = ((Number) objLyrUgTu).intValue();
                    }
                    if (zmrbncyepEzDzCv6 == null) {
                        workDatabase.K9OlLG().l844Z(new zMrbncyEP(expgv3hnnVqSO4Lt.f6rOkeW, expgv3hnnVqSO4Lt.whjgU, iIntValue));
                    }
                    HFMOOd6dn(jfxwV, iIntValue);
                    workDatabase.wZgCypW();
                } else {
                    MxOrvpb7.wDcZsq().getClass();
                    workDatabase.wZgCypW();
                }
                workDatabase.QVd7WzeM();
            } catch (Throwable th) {
                workDatabase.QVd7WzeM();
                throw th;
            }
        }
    }

    @Override // core.Kd08E8H2
    public final void ul9uLJUM(String str) {
        ArrayList arrayList;
        Context context = this.ADIKda;
        JobScheduler jobScheduler = this.AAWjF6fH;
        ArrayList arrayListWhjgU = whjgU(context, jobScheduler);
        int i = 0;
        if (arrayListWhjgU == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            int size = arrayListWhjgU.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListWhjgU.get(i2);
                i2++;
                JobInfo jobInfo = (JobInfo) obj;
                eXpGV3HnN expgv3hnnUgSSdblux = UgSSdblux(jobInfo);
                if (expgv3hnnUgSSdblux != null && str.equals(expgv3hnnUgSSdblux.f6rOkeW)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            f6rOkeW(jobScheduler, ((Integer) obj2).intValue());
        }
        ktUO5n5xH ktuo5n5xhK9OlLG = this.ETXmI.K9OlLG();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ktuo5n5xhK9OlLG.AAWjF6fH;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) ktuo5n5xhK9OlLG.yzolvGg;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        if (str == null) {
            iiivhbF6rOkeW.rj2oTU(1);
        } else {
            iiivhbF6rOkeW.l844Z(1, str);
        }
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
        }
    }
}
