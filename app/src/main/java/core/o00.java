package core;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

public final class o00 implements h10, s30, z20, o10, InterfaceC1124x8 {
    public final j20 AAWjF6fH;
    public final p10 ADIKda;
    public final ScheduledExecutorService ETXmI;
    public final zm0 QVd7WzeM;
    public final String VqSO4Lt;
    public ScheduledFuture wZgCypW;
    public final Executor yzolvGg;
    public final l81 LyrUgTu = new l81();
    public final AtomicBoolean K9OlLG = new AtomicBoolean();

    public o00(p10 p10Var, zm0 zm0Var, ScheduledExecutorService scheduledExecutorService, ExecutorServiceC0563jq executorServiceC0563jq, String str, j20 j20Var) {
        this.ADIKda = p10Var;
        this.QVd7WzeM = zm0Var;
        this.ETXmI = scheduledExecutorService;
        this.yzolvGg = executorServiceC0563jq;
        this.VqSO4Lt = str;
        this.AAWjF6fH = j20Var;
    }

    @Override // core.h10
    public final void DeqBrqJkz() {
    }

    @Override // core.s30
    public final void HFMOOd6dn() {
    }

    @Override // core.z20
    public final synchronized void JDp16() {
        if (this.QVd7WzeM.l844Z == 4) {
            this.ADIKda.wZgCypW();
            return;
        }
        l81 l81Var = this.LyrUgTu;
        if (l81Var.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.wZgCypW;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        l81Var.ezDzCv6(Boolean.TRUE);
    }

    @Override // core.h10
    public final void efpUr() {
    }

    @Override // core.h10
    public final void ezDzCv6() {
    }

    @Override // core.s30
    public final void l844Z() {
        zm0 zm0Var = this.QVd7WzeM;
        int i = zm0Var.l844Z;
        if (i == 3) {
            return;
        }
        if (i == 4) {
            this.AAWjF6fH.wZgCypW();
            return;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ISKYepzJ)).booleanValue()) {
            int i2 = 2;
            if (zm0Var.Je7HgT == 2) {
                int i3 = zm0Var.VqSO4Lt;
                if (i3 == 0) {
                    this.ADIKda.wZgCypW();
                    return;
                }
                C0559jm c0559jm = new C0559jm(i2, this);
                l81 l81Var = this.LyrUgTu;
                l81Var.l844Z(new z71(l81Var, 0, c0559jm), this.yzolvGg);
                this.wZgCypW = this.ETXmI.schedule(new RunnableC1017uc(26, this), i3, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // core.h10
    public final void lfEweIeJ(BinderC1065vn binderC1065vn, String str, String str2) {
    }

    @Override // core.h10
    public final void rDKpR1() {
        zm0 zm0Var = this.QVd7WzeM;
        if (zm0Var.l844Z == 3) {
            return;
        }
        int i = zm0Var.Je7HgT;
        if (i == 0 || i == 1) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.miCrDdKTD)).booleanValue() && this.VqSO4Lt.equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                return;
            }
            this.ADIKda.wZgCypW();
        }
    }

    @Override // core.o10
    public final synchronized void ul9uLJUM(q90 q90Var) {
        try {
            l81 l81Var = this.LyrUgTu;
            if (l81Var.isDone()) {
                return;
            }
            ScheduledFuture scheduledFuture = this.wZgCypW;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            l81Var.ul9uLJUM(new Exception());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.z20
    public final void wZgCypW() {
    }

    @Override // core.h10
    public final void whjgU() {
    }

    @Override // core.InterfaceC1124x8
    public final void xBmcM(C1087w8 c1087w8) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.miCrDdKTD)).booleanValue() && this.VqSO4Lt.equals("com.google.ads.mediation.admob.AdMobAdapter") && c1087w8.AAWjF6fH && this.K9OlLG.compareAndSet(false, true) && this.QVd7WzeM.l844Z != 3) {
            s90.f6rOkeW("Full screen 1px impression occurred");
            this.ADIKda.wZgCypW();
        }
    }
}
