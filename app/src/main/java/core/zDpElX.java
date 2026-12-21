package core;

import android.os.Process;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

public final class zDpElX extends Thread {
    public final ConcurrentLinkedQueue AAWjF6fH;
    public volatile List ADIKda;
    public volatile boolean ETXmI;
    public final Object QVd7WzeM;
    public final /* synthetic */ BRbRmh4 yzolvGg;

    public zDpElX(BRbRmh4 bRbRmh4) {
        super("keyflow-audio-decode");
        this.yzolvGg = bRbRmh4;
        this.ADIKda = iSrlW8ZYG.ADIKda;
        this.AAWjF6fH = new ConcurrentLinkedQueue();
        this.QVd7WzeM = new Object();
        setDaemon(true);
    }

    public final void ezDzCv6() throws InterruptedException {
        this.ETXmI = true;
        f6rOkeW();
        join(500L);
    }

    public final void f6rOkeW() {
        synchronized (this.QVd7WzeM) {
            this.QVd7WzeM.notify();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(-16);
        while (!this.ETXmI && !this.yzolvGg.l844Z) {
            try {
                try {
                    while (true) {
                        try {
                            N3R6yINNc n3R6yINNc = (N3R6yINNc) this.AAWjF6fH.poll();
                            if (n3R6yINNc == null) {
                                break;
                            } else {
                                n3R6yINNc.ul9uLJUM();
                            }
                        } catch (OutOfMemoryError unused) {
                            List list = this.ADIKda;
                            int size = list.size();
                            for (int i = 0; i < size; i++) {
                                ((N3R6yINNc) list.get(i)).pCMOplmOO();
                            }
                            try {
                                u0PklcW1.f6rOkeW("out of memory: audio windows released");
                            } catch (Throwable unused2) {
                            }
                            Object obj = this.QVd7WzeM;
                            BRbRmh4 bRbRmh4 = this.yzolvGg;
                            synchronized (obj) {
                                try {
                                    if (!this.ETXmI && !bRbRmh4.l844Z) {
                                        this.QVd7WzeM.wait(250L);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }
                    List list2 = this.ADIKda;
                    int size2 = list2.size();
                    boolean z = false;
                    for (int i2 = 0; i2 < size2 && !this.ETXmI && !this.yzolvGg.l844Z; i2++) {
                        z = ((N3R6yINNc) list2.get(i2)).HFMOOd6dn(SystemClock.uptimeMillis() + 10) || z;
                    }
                    if (z) {
                        continue;
                    } else {
                        Object obj2 = this.QVd7WzeM;
                        BRbRmh4 bRbRmh5 = this.yzolvGg;
                        synchronized (obj2) {
                            try {
                                if (!this.ETXmI && !bRbRmh5.l844Z) {
                                    this.QVd7WzeM.wait(20L);
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } catch (InterruptedException unused3) {
                    Thread.currentThread().interrupt();
                    Iterator it = this.ADIKda.iterator();
                    while (it.hasNext()) {
                        ((N3R6yINNc) it.next()).ul9uLJUM();
                    }
                    this.ADIKda = iSrlW8ZYG.ADIKda;
                    while (true) {
                        N3R6yINNc n3R6yINNc2 = (N3R6yINNc) this.AAWjF6fH.poll();
                        if (n3R6yINNc2 == null) {
                            return;
                        } else {
                            n3R6yINNc2.ul9uLJUM();
                        }
                    }
                } catch (Exception unused4) {
                    Iterator it2 = this.ADIKda.iterator();
                    while (it2.hasNext()) {
                        ((N3R6yINNc) it2.next()).ul9uLJUM();
                    }
                    this.ADIKda = iSrlW8ZYG.ADIKda;
                    while (true) {
                        N3R6yINNc n3R6yINNc3 = (N3R6yINNc) this.AAWjF6fH.poll();
                        if (n3R6yINNc3 == null) {
                            return;
                        } else {
                            n3R6yINNc3.ul9uLJUM();
                        }
                    }
                }
            } catch (Throwable th3) {
                Iterator it3 = this.ADIKda.iterator();
                while (it3.hasNext()) {
                    ((N3R6yINNc) it3.next()).ul9uLJUM();
                }
                this.ADIKda = iSrlW8ZYG.ADIKda;
                while (true) {
                    N3R6yINNc n3R6yINNc4 = (N3R6yINNc) this.AAWjF6fH.poll();
                    if (n3R6yINNc4 == null) {
                        throw th3;
                    }
                    n3R6yINNc4.ul9uLJUM();
                }
            }
        }
        Iterator it4 = this.ADIKda.iterator();
        while (it4.hasNext()) {
            ((N3R6yINNc) it4.next()).ul9uLJUM();
        }
        this.ADIKda = iSrlW8ZYG.ADIKda;
        while (true) {
            N3R6yINNc n3R6yINNc5 = (N3R6yINNc) this.AAWjF6fH.poll();
            if (n3R6yINNc5 == null) {
                return;
            } else {
                n3R6yINNc5.ul9uLJUM();
            }
        }
    }

    public final void whjgU(N3R6yINNc n3R6yINNc) {
        n3R6yINNc.ETXmI = true;
        this.AAWjF6fH.add(n3R6yINNc);
        f6rOkeW();
    }
}
