package core;

import android.os.SystemClock;
import java.util.LinkedList;

public final class a00 implements y10, HgJy4y4c, p20, q10, h10, e30 {
    public final C0069bq AAWjF6fH;
    public final W5H5um5N ADIKda;

    public a00(W5H5um5N w5H5um5N, C0069bq c0069bq) {
        this.ADIKda = w5H5um5N;
        this.AAWjF6fH = c0069bq;
    }

    @Override // core.e30
    public final void ABtCvv(C0696nb c0696nb) {
        C0069bq c0069bq = this.AAWjF6fH;
        synchronized (c0069bq.ul9uLJUM) {
            C0454gq c0454gq = c0069bq.whjgU;
            synchronized (c0454gq.ADIKda) {
                c0454gq.ETXmI.whjgU();
            }
        }
    }

    @Override // core.p20
    public final void DVehOvVpO(in0 in0Var) {
        W5H5um5N w5H5um5N = this.ADIKda;
        C0069bq c0069bq = this.AAWjF6fH;
        w5H5um5N.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c0069bq.ul9uLJUM) {
            try {
                c0069bq.QVd7WzeM = jElapsedRealtime;
                if (jElapsedRealtime != -1) {
                    c0069bq.whjgU.f6rOkeW(c0069bq);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.h10
    public final void DeqBrqJkz() {
        C0069bq c0069bq = this.AAWjF6fH;
        synchronized (c0069bq.ul9uLJUM) {
            try {
                if (c0069bq.QVd7WzeM != -1) {
                    LinkedList linkedList = c0069bq.ezDzCv6;
                    if (!linkedList.isEmpty()) {
                        C0032aq c0032aq = (C0032aq) linkedList.getLast();
                        if (c0032aq.whjgU == -1) {
                            c0032aq.ezDzCv6.f6rOkeW.getClass();
                            c0032aq.whjgU = SystemClock.elapsedRealtime();
                            c0069bq.whjgU.f6rOkeW(c0069bq);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.e30
    public final void HyZdy(boolean z) {
    }

    @Override // core.e30
    public final void JDp16() {
    }

    @Override // core.h10
    public final void efpUr() {
    }

    @Override // core.h10
    public final void ezDzCv6() {
    }

    @Override // core.p20
    public final void fOimT(C0843pn c0843pn) {
    }

    @Override // core.e30
    public final void krCyMP(C0696nb c0696nb) {
    }

    @Override // core.y10
    public final void l844Z() {
        C0069bq c0069bq = this.AAWjF6fH;
        synchronized (c0069bq.ul9uLJUM) {
            try {
                if (c0069bq.QVd7WzeM != -1) {
                    c0069bq.f6rOkeW.getClass();
                    c0069bq.pCMOplmOO = SystemClock.elapsedRealtime();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.h10
    public final void lfEweIeJ(BinderC1065vn binderC1065vn, String str, String str2) {
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        C0069bq c0069bq = this.AAWjF6fH;
        synchronized (c0069bq.ul9uLJUM) {
            try {
                if (c0069bq.QVd7WzeM != -1 && c0069bq.HFMOOd6dn == -1) {
                    c0069bq.f6rOkeW.getClass();
                    c0069bq.HFMOOd6dn = SystemClock.elapsedRealtime();
                    c0069bq.whjgU.f6rOkeW(c0069bq);
                }
                C0454gq c0454gq = c0069bq.whjgU;
                synchronized (c0454gq.ADIKda) {
                    C0417fq c0417fq = c0454gq.ETXmI;
                    synchronized (c0417fq.UgSSdblux) {
                        c0417fq.QVd7WzeM++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        C0069bq c0069bq = this.AAWjF6fH;
        synchronized (c0069bq.ul9uLJUM) {
            if (c0069bq.QVd7WzeM != -1) {
                C0032aq c0032aq = new C0032aq(c0069bq);
                c0032aq.ezDzCv6.f6rOkeW.getClass();
                c0032aq.f6rOkeW = SystemClock.elapsedRealtime();
                c0069bq.ezDzCv6.add(c0032aq);
                c0069bq.ADIKda++;
                C0454gq c0454gq = c0069bq.whjgU;
                synchronized (c0454gq.ADIKda) {
                    C0417fq c0417fq = c0454gq.ETXmI;
                    synchronized (c0417fq.UgSSdblux) {
                        c0417fq.AAWjF6fH++;
                    }
                }
                c0454gq.f6rOkeW(c0069bq);
            }
        }
    }

    @Override // core.h10
    public final void rDKpR1() {
    }

    @Override // core.e30
    public final void ul9uLJUM(C0696nb c0696nb) {
        C0069bq c0069bq = this.AAWjF6fH;
        synchronized (c0069bq.ul9uLJUM) {
            C0454gq c0454gq = c0069bq.whjgU;
            synchronized (c0454gq.ADIKda) {
                c0454gq.ETXmI.whjgU();
            }
        }
    }

    @Override // core.e30
    public final void vnhhF08tq(boolean z) {
    }

    @Override // core.h10
    public final void whjgU() {
    }
}
