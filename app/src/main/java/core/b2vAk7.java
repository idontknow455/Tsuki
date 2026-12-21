package core;

import android.app.job.JobParameters;
import android.net.Uri;

public abstract class b2vAk7 {
    public static String[] f6rOkeW(JobParameters jobParameters) {
        return jobParameters.getTriggeredContentAuthorities();
    }

    public static Uri[] whjgU(JobParameters jobParameters) {
        return jobParameters.getTriggeredContentUris();
    }
}
