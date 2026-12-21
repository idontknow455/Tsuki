package core;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import androidx.work.WorkerParameters;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

public abstract class MI3qQ {
    public final WorkerParameters AAWjF6fH;
    public final Context ADIKda;
    public boolean ETXmI;
    public volatile int QVd7WzeM = -256;

    public MI3qQ(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            hLre3N.wZgCypW("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            hLre3N.wZgCypW("WorkerParameters is null");
            throw null;
        }
        this.ADIKda = context;
        this.AAWjF6fH = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.ADIKda;
    }

    public Executor getBackgroundExecutor() {
        return this.AAWjF6fH.UgSSdblux;
    }

    public h2YQEP getForegroundInfoAsync() {
        takxJWGp5 takxjwgp5 = new takxJWGp5();
        takxjwgp5.QVd7WzeM(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return takxjwgp5;
    }

    public final UUID getId() {
        return this.AAWjF6fH.f6rOkeW;
    }

    public final z3SpmYI getInputData() {
        return this.AAWjF6fH.whjgU;
    }

    public final Network getNetwork() {
        return (Network) this.AAWjF6fH.ul9uLJUM.ETXmI;
    }

    public final int getRunAttemptCount() {
        return this.AAWjF6fH.l844Z;
    }

    public final int getStopReason() {
        return this.QVd7WzeM;
    }

    public final Set<String> getTags() {
        return this.AAWjF6fH.ezDzCv6;
    }

    public cFE5auiGH getTaskExecutor() {
        return this.AAWjF6fH.HFMOOd6dn;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.AAWjF6fH.ul9uLJUM.AAWjF6fH;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.AAWjF6fH.ul9uLJUM.QVd7WzeM;
    }

    public vk5Ld getWorkerFactory() {
        return this.AAWjF6fH.pCMOplmOO;
    }

    public final boolean isStopped() {
        return this.QVd7WzeM != -256;
    }

    public final boolean isUsed() {
        return this.ETXmI;
    }

    public void onStopped() {
    }

    public final h2YQEP setForegroundAsync(bNDn8 bndn8) {
        vahYiNtn vahyintn = this.AAWjF6fH.AAWjF6fH;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        vahyintn.getClass();
        takxJWGp5 takxjwgp5 = new takxJWGp5();
        vahyintn.f6rOkeW.f6rOkeW(new b3zS3vS(vahyintn, takxjwgp5, id, bndn8, applicationContext, 0));
        return takxjwgp5;
    }

    public h2YQEP setProgressAsync(z3SpmYI z3spmyi) {
        uLNew ulnew = this.AAWjF6fH.ADIKda;
        getApplicationContext();
        UUID id = getId();
        ulnew.getClass();
        takxJWGp5 takxjwgp5 = new takxJWGp5();
        ulnew.whjgU.f6rOkeW(new Ym8an(ulnew, id, z3spmyi, takxjwgp5));
        return takxjwgp5;
    }

    public final void setUsed() {
        this.ETXmI = true;
    }

    public abstract h2YQEP startWork();

    public final void stop(int i) {
        this.QVd7WzeM = i;
        onStopped();
    }
}
