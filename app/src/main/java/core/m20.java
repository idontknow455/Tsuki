package core;

import android.os.SystemClock;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final class m20 extends wm1 {
    public final ScheduledExecutorService AAWjF6fH;
    public final da0 ETXmI;
    public long K9OlLG;
    public long LyrUgTu;
    public final W5H5um5N QVd7WzeM;
    public boolean VqSO4Lt;
    public ScheduledFuture qLct9R1Ik;
    public ScheduledFuture rj2oTU;
    public long wZgCypW;
    public long yzolvGg;

    public m20(ScheduledExecutorService scheduledExecutorService, W5H5um5N w5H5um5N, da0 da0Var) {
        super(Collections.EMPTY_SET);
        this.yzolvGg = -1L;
        this.LyrUgTu = -1L;
        this.wZgCypW = -1L;
        this.K9OlLG = -1L;
        this.VqSO4Lt = false;
        this.AAWjF6fH = scheduledExecutorService;
        this.QVd7WzeM = w5H5um5N;
        this.ETXmI = da0Var;
    }

    public final synchronized void A18VK(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 28);
        sb.append("In scheduleShowRefreshedAd: ");
        sb.append(i);
        s90.f6rOkeW(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.VqSO4Lt) {
                long j = this.K9OlLG;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.K9OlLG = millis;
                return;
            }
            this.QVd7WzeM.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.mJ0Y7QkZ)).booleanValue();
            long j2 = this.LyrUgTu;
            if (zBooleanValue) {
                if (jElapsedRealtime == j2) {
                    s90.f6rOkeW("In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs");
                }
                long j3 = this.LyrUgTu;
                if (jElapsedRealtime >= j3 || j3 - jElapsedRealtime > millis) {
                    ISKYepzJ(millis);
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                ISKYepzJ(millis);
            }
        }
    }

    public final synchronized void E9Jdjt(long j) {
        try {
            ScheduledFuture scheduledFuture = this.qLct9R1Ik;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.qLct9R1Ik.cancel(false);
            }
            this.QVd7WzeM.getClass();
            this.yzolvGg = SystemClock.elapsedRealtime() + j;
            this.qLct9R1Ik = this.AAWjF6fH.schedule(new RunnableC0923rt(this, 1), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void ISKYepzJ(long j) {
        try {
            ScheduledFuture scheduledFuture = this.rj2oTU;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.rj2oTU.cancel(false);
            }
            this.QVd7WzeM.getClass();
            this.LyrUgTu = SystemClock.elapsedRealtime() + j;
            this.rj2oTU = this.AAWjF6fH.schedule(new RunnableC0923rt(this, 2), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void rDKpR1() {
        this.VqSO4Lt = false;
        E9Jdjt(0L);
    }

    public final synchronized void zPZt4ZDH(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
        sb.append("In scheduleRefresh: ");
        sb.append(i);
        s90.f6rOkeW(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.VqSO4Lt) {
                long j = this.wZgCypW;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.wZgCypW = millis;
                return;
            }
            this.QVd7WzeM.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C0869qc c0869qc = AbstractC0980tc.mJ0Y7QkZ;
            C0433g5 c0433g5 = C0433g5.l844Z;
            boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
            long j2 = this.yzolvGg;
            if (zBooleanValue) {
                if (jElapsedRealtime >= j2 || j2 - jElapsedRealtime > millis) {
                    E9Jdjt(millis);
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.qXVWGl)).booleanValue()) {
                        C1138xm c1138xmF6rOkeW = this.ETXmI.f6rOkeW();
                        c1138xmF6rOkeW.kYyJL6z("action", "rtnc");
                        c1138xmF6rOkeW.rDKpR1();
                    }
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                E9Jdjt(millis);
            }
        }
    }
}
