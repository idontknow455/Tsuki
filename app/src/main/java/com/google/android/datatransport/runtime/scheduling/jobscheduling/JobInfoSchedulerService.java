package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import java.util.concurrent.Executor;
import core.HJNK3PWbq;
import core.gSRIzyH7;
import core.jQytd8o;
import core.lv1;
import core.nq7dCf;
import core.qiHTQ;
import core.uJAF4F;

public class JobInfoSchedulerService extends JobService {
    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        HJNK3PWbq.whjgU(getApplicationContext());
        lv1 lv1VarF6rOkeW = nq7dCf.f6rOkeW();
        lv1VarF6rOkeW.Nz1TwXGk(string);
        lv1VarF6rOkeW.ETXmI = qiHTQ.whjgU(i);
        if (string2 != null) {
            lv1VarF6rOkeW.QVd7WzeM = Base64.decode(string2, 0);
        }
        uJAF4F ujaf4f = HJNK3PWbq.f6rOkeW().ul9uLJUM;
        ((Executor) ujaf4f.LyrUgTu).execute(new jQytd8o(ujaf4f, lv1VarF6rOkeW.pCMOplmOO(), i2, new gSRIzyH7(this, 13, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
