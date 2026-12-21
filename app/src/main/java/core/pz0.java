package core;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

public final class pz0 implements nz0 {
    public final boolean HFMOOd6dn;
    public final Executor UgSSdblux;
    public final p01 ezDzCv6;
    public final ku0 f6rOkeW;
    public final ExecutorService l844Z;
    public final AtomicReference pCMOplmOO = new AtomicReference("2.960507516.-1");
    public final f11 ul9uLJUM;
    public final i01 whjgU;

    public pz0(ku0 ku0Var, i01 i01Var, p01 p01Var, f11 f11Var, ExecutorService executorService, zv0 zv0Var) {
        this.f6rOkeW = ku0Var;
        this.whjgU = i01Var;
        this.ezDzCv6 = p01Var;
        this.ul9uLJUM = f11Var;
        this.l844Z = executorService;
        boolean zIlzY9q = zv0Var.IlzY9q();
        this.HFMOOd6dn = zIlzY9q;
        this.UgSSdblux = zIlzY9q ? new k81(executorService) : executorService;
    }

    @Override // core.nz0
    public final o81 HFMOOd6dn(Context context, String str, View view) {
        return fr1.IexGxNR(new z60(this, context, str, view, 4), this.UgSSdblux);
    }

    @Override // core.nz0
    public final o81 UgSSdblux(Context context) {
        return fr1.IexGxNR(new CallableC0690n5(this, 15, context), this.l844Z);
    }

    @Override // core.nz0
    public final void ezDzCv6(InputEvent inputEvent) {
        iu0 iu0VarWhjgU = this.f6rOkeW.whjgU();
        f11 f11Var = this.ul9uLJUM;
        if (iu0VarWhjgU == null) {
            f11Var.whjgU(15004);
            return;
        }
        if (inputEvent instanceof MotionEvent) {
            if (this.HFMOOd6dn) {
                this.UgSSdblux.execute(new Kbtp3P(21, this, iu0VarWhjgU, MotionEvent.obtain((MotionEvent) inputEvent)));
            } else {
                try {
                    iu0VarWhjgU.QVd7WzeM((MotionEvent) inputEvent);
                } catch (ju0 e) {
                    f11Var.ul9uLJUM(15005, e);
                }
            }
        }
    }

    @Override // core.nz0
    public final String f6rOkeW() {
        return (String) this.pCMOplmOO.get();
    }

    @Override // core.nz0
    public final int l844Z() {
        return 3;
    }

    @Override // core.nz0
    public final v71 ul9uLJUM() {
        v71 v71VarRj2oTU = v71.rj2oTU(this.whjgU.ul9uLJUM());
        dz0 dz0Var = dz0.HFMOOd6dn;
        t71 t71Var = t71.ADIKda;
        final int i = 0;
        g71 g71VarNxY6Wnl = fr1.nxY6Wnl(fr1.vnhhF08tq(fr1.jFnKp(v71VarRj2oTU, Throwable.class, dz0Var, t71Var), new h21(this) { // from class: oz0
            public final /* synthetic */ pz0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                int i2 = i;
                pz0 pz0Var = this.whjgU;
                switch (i2) {
                    case 0:
                        hx0 hx0Var = (hx0) obj;
                        if (pz0Var.ezDzCv6.f6rOkeW(hx0Var) && hx0Var != null) {
                            return new Boolean(true);
                        }
                        pz0Var.ul9uLJUM.whjgU(15003);
                        throw new FVZOGnye(1);
                    default:
                        fu0 fu0Var = (fu0) obj;
                        if (fu0Var == null) {
                            throw new FVZOGnye(3);
                        }
                        File file = fu0Var.whjgU;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        pz0Var.ul9uLJUM.UgSSdblux(15002, new RunnableC0885qs(pz0Var, 27, fu0Var));
                        return new Boolean(true);
                }
            }
        }, t71Var), new C0985th(15, this), t71Var);
        final int i2 = 1;
        return fr1.vnhhF08tq(fr1.vnhhF08tq(g71VarNxY6Wnl, new h21(this) { // from class: oz0
            public final /* synthetic */ pz0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                int i3 = i2;
                pz0 pz0Var = this.whjgU;
                switch (i3) {
                    case 0:
                        hx0 hx0Var = (hx0) obj;
                        if (pz0Var.ezDzCv6.f6rOkeW(hx0Var) && hx0Var != null) {
                            return new Boolean(true);
                        }
                        pz0Var.ul9uLJUM.whjgU(15003);
                        throw new FVZOGnye(1);
                    default:
                        fu0 fu0Var = (fu0) obj;
                        if (fu0Var == null) {
                            throw new FVZOGnye(3);
                        }
                        File file = fu0Var.whjgU;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        pz0Var.ul9uLJUM.UgSSdblux(15002, new RunnableC0885qs(pz0Var, 27, fu0Var));
                        return new Boolean(true);
                }
            }
        }, t71Var), dz0.UgSSdblux, t71Var);
    }

    @Override // core.nz0
    public final o81 whjgU(Context context, View view, Activity activity) {
        return fr1.IexGxNR(new z60(this, context, view, activity, 3), this.l844Z);
    }
}
