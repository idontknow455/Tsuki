package core;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

public final class C0587kd implements pr1 {
    public final tr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final tr1 ul9uLJUM;
    public final or1 whjgU;

    public /* synthetic */ C0587kd(or1 or1Var, Object obj, tr1 tr1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = or1Var;
        this.ezDzCv6 = (tr1) obj;
        this.ul9uLJUM = tr1Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        final int i2 = 0;
        tr1 tr1Var = this.ul9uLJUM;
        tr1 tr1Var2 = this.ezDzCv6;
        or1 or1Var = this.whjgU;
        switch (i) {
            case 0:
                ((C0850pu) tr1Var2).f6rOkeW();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) tr1Var.ul9uLJUM();
                return new C0550jd(scheduledExecutorService);
            case 1:
                return new z90((ba0) or1Var.ul9uLJUM(), (ja0) tr1Var2.ul9uLJUM(), ((C0850pu) tr1Var).f6rOkeW());
            case 2:
                Context context = (Context) tr1Var2.ul9uLJUM();
                return new lz0(context, context.getSharedPreferences("pcvmspf2", 0), or1.whjgU(or1Var), (f11) tr1Var.ul9uLJUM());
            case 3:
                return new i01((lz0) or1Var.ul9uLJUM(), (ExecutorService) tr1Var2.ul9uLJUM(), (f11) tr1Var.ul9uLJUM());
            case 4:
                File file = (File) or1Var.ul9uLJUM();
                ww0 ww0Var = (ww0) tr1Var2.ul9uLJUM();
                final f11 f11Var = (f11) tr1Var.ul9uLJUM();
                hx0 hx0VarLfEweIeJ = hx0.lfEweIeJ();
                final int i3 = 2;
                h21 h21Var = new h21() { // from class: m01
                    @Override // core.h21
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (i3) {
                            case 0:
                                f11Var.ul9uLJUM(20310, th);
                                return new byte[0];
                            case 1:
                                f11Var.ul9uLJUM(20309, th);
                                return new byte[0];
                            default:
                                f11Var.ul9uLJUM(20308, th);
                                return hx0.lfEweIeJ();
                        }
                    }
                };
                ww0Var.getClass();
                return new vw0(file, ww0Var.f6rOkeW, new yc0(8, hx0VarLfEweIeJ), h21Var);
            case 5:
                File file2 = (File) or1Var.ul9uLJUM();
                ww0 ww0Var2 = (ww0) tr1Var2.ul9uLJUM();
                final f11 f11Var2 = (f11) tr1Var.ul9uLJUM();
                h21 h21Var2 = new h21() { // from class: m01
                    @Override // core.h21
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (i2) {
                            case 0:
                                f11Var2.ul9uLJUM(20310, th);
                                return new byte[0];
                            case 1:
                                f11Var2.ul9uLJUM(20309, th);
                                return new byte[0];
                            default:
                                f11Var2.ul9uLJUM(20308, th);
                                return hx0.lfEweIeJ();
                        }
                    }
                };
                ww0Var2.getClass();
                return new vw0(file2, ww0Var2.f6rOkeW, new l10(13, new byte[0]), h21Var2);
            default:
                File file3 = (File) or1Var.ul9uLJUM();
                ww0 ww0Var3 = (ww0) tr1Var2.ul9uLJUM();
                final f11 f11Var3 = (f11) tr1Var.ul9uLJUM();
                final int i4 = 1;
                h21 h21Var3 = new h21() { // from class: m01
                    @Override // core.h21
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (i4) {
                            case 0:
                                f11Var3.ul9uLJUM(20310, th);
                                return new byte[0];
                            case 1:
                                f11Var3.ul9uLJUM(20309, th);
                                return new byte[0];
                            default:
                                f11Var3.ul9uLJUM(20308, th);
                                return hx0.lfEweIeJ();
                        }
                    }
                };
                ww0Var3.getClass();
                return new vw0(file3, ww0Var3.f6rOkeW, new l10(13, new byte[0]), h21Var3);
        }
    }

    public C0587kd(or1 or1Var, or1 or1Var2, qr1 qr1Var) {
        this.f6rOkeW = 2;
        this.ezDzCv6 = qr1Var;
        this.whjgU = or1Var;
        this.ul9uLJUM = or1Var2;
    }

    public C0587kd(tr1 tr1Var, tr1 tr1Var2, or1 or1Var) {
        this.f6rOkeW = 0;
        this.ezDzCv6 = tr1Var;
        this.ul9uLJUM = tr1Var2;
        this.whjgU = or1Var;
    }
}
