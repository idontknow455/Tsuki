package core;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

public final class C0574k0 extends Thread {
    public final InterfaceC0537j0 AAWjF6fH;
    public final BlockingQueue ADIKda;
    public volatile boolean ETXmI = false;
    public final HRz2F9a QVd7WzeM;
    public final uv0 yzolvGg;

    public C0574k0(PriorityBlockingQueue priorityBlockingQueue, UtE8I3HR0 utE8I3HR0, HRz2F9a hRz2F9a, uv0 uv0Var) {
        this.ADIKda = priorityBlockingQueue;
        this.AAWjF6fH = utE8I3HR0;
        this.QVd7WzeM = hRz2F9a;
        this.yzolvGg = uv0Var;
    }

    public final void f6rOkeW() {
        uv0 uv0Var = this.yzolvGg;
        AbstractC0857q0 abstractC0857q0 = (AbstractC0857q0) this.ADIKda.take();
        SystemClock.elapsedRealtime();
        abstractC0857q0.ezDzCv6();
        int i = 8;
        Object obj = null;
        try {
            try {
                try {
                    abstractC0857q0.f6rOkeW("network-queue-take");
                    synchronized (abstractC0857q0.yzolvGg) {
                    }
                    TrafficStats.setThreadStatsTag(abstractC0857q0.ETXmI);
                    C0648m0 c0648m0Ul9uLJUM = this.AAWjF6fH.ul9uLJUM(abstractC0857q0);
                    abstractC0857q0.f6rOkeW("network-http-complete");
                    if (c0648m0Ul9uLJUM.l844Z && abstractC0857q0.HFMOOd6dn()) {
                        abstractC0857q0.whjgU("not-modified");
                        abstractC0857q0.QVd7WzeM();
                    } else {
                        dFMsijD dfmsijdPCMOplmOO = abstractC0857q0.pCMOplmOO(c0648m0Ul9uLJUM);
                        abstractC0857q0.f6rOkeW("network-parse-complete");
                        C0391f0 c0391f0 = (C0391f0) dfmsijdPCMOplmOO.QVd7WzeM;
                        if (c0391f0 != null) {
                            this.QVd7WzeM.whjgU(abstractC0857q0.ul9uLJUM(), c0391f0);
                            abstractC0857q0.f6rOkeW("network-cache-written");
                        }
                        synchronized (abstractC0857q0.yzolvGg) {
                            abstractC0857q0.VqSO4Lt = true;
                        }
                        uv0Var.QVd7WzeM(abstractC0857q0, dfmsijdPCMOplmOO, null);
                        abstractC0857q0.AAWjF6fH(dfmsijdPCMOplmOO);
                    }
                } catch (Exception e) {
                    AbstractC1042v0.whjgU("Unhandled exception %s", e.toString());
                    C0931s0 c0931s0 = new C0931s0(e);
                    SystemClock.elapsedRealtime();
                    uv0Var.getClass();
                    abstractC0857q0.f6rOkeW("post-error");
                    ((wQbYB0Rfh) uv0Var.AAWjF6fH).AAWjF6fH.post(new Kbtp3P(i, abstractC0857q0, new dFMsijD(c0931s0), obj));
                    abstractC0857q0.QVd7WzeM();
                }
            } catch (C0931s0 e2) {
                SystemClock.elapsedRealtime();
                uv0Var.getClass();
                abstractC0857q0.f6rOkeW("post-error");
                ((wQbYB0Rfh) uv0Var.AAWjF6fH).AAWjF6fH.post(new Kbtp3P(i, abstractC0857q0, new dFMsijD(e2), obj));
                abstractC0857q0.QVd7WzeM();
            }
            abstractC0857q0.ezDzCv6();
        } catch (Throwable th) {
            abstractC0857q0.ezDzCv6();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                f6rOkeW();
            } catch (InterruptedException unused) {
                if (this.ETXmI) {
                    Thread.currentThread().interrupt();
                    return;
                }
                AbstractC1042v0.whjgU("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
