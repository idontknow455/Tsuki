package core;

import android.os.Process;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import org.mozilla.javascript.Context;

public final class C0428g0 extends Thread {
    public static final boolean wZgCypW = AbstractC1042v0.f6rOkeW;
    public final BlockingQueue AAWjF6fH;
    public final BlockingQueue ADIKda;
    public volatile boolean ETXmI = false;
    public final uv0 LyrUgTu;
    public final HRz2F9a QVd7WzeM;
    public final ktUO5n5xH yzolvGg;

    public C0428g0(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, HRz2F9a hRz2F9a, uv0 uv0Var) {
        this.ADIKda = priorityBlockingQueue;
        this.AAWjF6fH = priorityBlockingQueue2;
        this.QVd7WzeM = hRz2F9a;
        this.LyrUgTu = uv0Var;
        this.yzolvGg = new ktUO5n5xH(this, priorityBlockingQueue2, uv0Var);
    }

    public final void f6rOkeW() {
        AbstractC0857q0 abstractC0857q0 = (AbstractC0857q0) this.ADIKda.take();
        abstractC0857q0.f6rOkeW("cache-queue-take");
        abstractC0857q0.ezDzCv6();
        try {
            synchronized (abstractC0857q0.yzolvGg) {
            }
            HRz2F9a hRz2F9a = this.QVd7WzeM;
            C0391f0 c0391f0F6rOkeW = hRz2F9a.f6rOkeW(abstractC0857q0.ul9uLJUM());
            if (c0391f0F6rOkeW == null) {
                abstractC0857q0.f6rOkeW("cache-miss");
                if (!this.yzolvGg.LyrUgTu(abstractC0857q0)) {
                    this.AAWjF6fH.put(abstractC0857q0);
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z = false;
                if (c0391f0F6rOkeW.l844Z < jCurrentTimeMillis) {
                    abstractC0857q0.f6rOkeW("cache-hit-expired");
                    abstractC0857q0.qLct9R1Ik = c0391f0F6rOkeW;
                    if (!this.yzolvGg.LyrUgTu(abstractC0857q0)) {
                        this.AAWjF6fH.put(abstractC0857q0);
                    }
                } else {
                    abstractC0857q0.f6rOkeW("cache-hit");
                    dFMsijD dfmsijdPCMOplmOO = abstractC0857q0.pCMOplmOO(new C0648m0(Context.VERSION_ES6, c0391f0F6rOkeW.f6rOkeW, c0391f0F6rOkeW.HFMOOd6dn, false));
                    abstractC0857q0.f6rOkeW("cache-hit-parsed");
                    if (!(((C0931s0) dfmsijdPCMOplmOO.ETXmI) == null)) {
                        abstractC0857q0.f6rOkeW("cache-parsing-failed");
                        String strUl9uLJUM = abstractC0857q0.ul9uLJUM();
                        synchronized (hRz2F9a) {
                            try {
                                C0391f0 c0391f0F6rOkeW2 = hRz2F9a.f6rOkeW(strUl9uLJUM);
                                if (c0391f0F6rOkeW2 != null) {
                                    c0391f0F6rOkeW2.UgSSdblux = 0L;
                                    c0391f0F6rOkeW2.l844Z = 0L;
                                    hRz2F9a.whjgU(strUl9uLJUM, c0391f0F6rOkeW2);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        abstractC0857q0.qLct9R1Ik = null;
                        if (!this.yzolvGg.LyrUgTu(abstractC0857q0)) {
                            this.AAWjF6fH.put(abstractC0857q0);
                        }
                    } else if (c0391f0F6rOkeW.UgSSdblux < jCurrentTimeMillis) {
                        abstractC0857q0.f6rOkeW("cache-hit-refresh-needed");
                        abstractC0857q0.qLct9R1Ik = c0391f0F6rOkeW;
                        dfmsijdPCMOplmOO.ADIKda = true;
                        boolean zLyrUgTu = this.yzolvGg.LyrUgTu(abstractC0857q0);
                        uv0 uv0Var = this.LyrUgTu;
                        if (zLyrUgTu) {
                            uv0Var.QVd7WzeM(abstractC0857q0, dfmsijdPCMOplmOO, null);
                        } else {
                            uv0Var.QVd7WzeM(abstractC0857q0, dfmsijdPCMOplmOO, new z71(this, abstractC0857q0, z, 17));
                        }
                    } else {
                        this.LyrUgTu.QVd7WzeM(abstractC0857q0, dfmsijdPCMOplmOO, null);
                    }
                }
            }
            abstractC0857q0.ezDzCv6();
        } catch (Throwable th2) {
            abstractC0857q0.ezDzCv6();
            throw th2;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (wZgCypW) {
            AbstractC1042v0.f6rOkeW("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.QVd7WzeM.ul9uLJUM();
        while (true) {
            try {
                f6rOkeW();
            } catch (InterruptedException unused) {
                if (this.ETXmI) {
                    Thread.currentThread().interrupt();
                    return;
                }
                AbstractC1042v0.whjgU("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
