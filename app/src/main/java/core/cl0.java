package core;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

public final class cl0 implements rk0 {
    public final C0102cn UgSSdblux;
    public final Executor ezDzCv6;
    public final Context f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final ScheduledExecutorService whjgU;

    public cl0(C0102cn c0102cn, Context context, ScheduledExecutorService scheduledExecutorService, ExecutorServiceC0563jq executorServiceC0563jq, int i, boolean z, boolean z2) {
        this.UgSSdblux = c0102cn;
        this.f6rOkeW = context;
        this.whjgU = scheduledExecutorService;
        this.ezDzCv6 = executorServiceC0563jq;
        this.ul9uLJUM = z;
        this.l844Z = z2;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        C0846pq c0846pq = new C0846pq();
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        eOtbc5OOe eotbc5ooe = eOtbc5OOe.whjgU;
        Context context = this.f6rOkeW;
        int iEzDzCv6 = eotbc5ooe.ezDzCv6(context, 12451000);
        if (iEzDzCv6 == 0 || iEzDzCv6 == 2) {
            AbstractC0600kq.f6rOkeW.execute(new z71(this.UgSSdblux, context, c0846pq));
        }
        v71 v71VarRj2oTU = v71.rj2oTU(c0846pq);
        final int i = 1;
        h21 h21Var = new h21(this) { // from class: bl0
            public final /* synthetic */ cl0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                sv0 sv0VarUgSSdblux;
                String str;
                String packageName;
                long jLongValue;
                boolean z;
                int i2 = i;
                int i3 = 2;
                Object obj2 = null;
                cl0 cl0Var = this.whjgU;
                switch (i2) {
                    case 0:
                        pj0 pj0Var2 = C0577k3.HFMOOd6dn.f6rOkeW;
                        ContentResolver contentResolver = cl0Var.f6rOkeW.getContentResolver();
                        return new yh0(i3, obj2, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new zvu5c(10));
                    default:
                        oRTbmo1 ortbmo1 = (oRTbmo1) obj;
                        zvu5c zvu5cVar = new zvu5c(10);
                        if (!cl0Var.ul9uLJUM) {
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ChZSH)).booleanValue()) {
                                try {
                                    Context context2 = cl0Var.f6rOkeW;
                                    sv0VarUgSSdblux = sv0.UgSSdblux(context2);
                                    Objects.requireNonNull(ortbmo1);
                                    str = ortbmo1.f6rOkeW;
                                    Objects.requireNonNull(str);
                                    packageName = context2.getPackageName();
                                    jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TsMot6ozX)).longValue();
                                    z = cl0Var.l844Z;
                                    sv0VarUgSSdblux.getClass();
                                    synchronized (sv0.class) {
                                        zvu5cVar = sv0VarUgSSdblux.f6rOkeW(str, packageName, jLongValue, z);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdIdInfoSignalSource.getPaidV1", e);
                                    zvu5cVar = new zvu5c(10);
                                }
                            }
                            break;
                        } else if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iNPZF)).booleanValue()) {
                            Context context3 = cl0Var.f6rOkeW;
                            sv0VarUgSSdblux = sv0.UgSSdblux(context3);
                            Objects.requireNonNull(ortbmo1);
                            str = ortbmo1.f6rOkeW;
                            Objects.requireNonNull(str);
                            packageName = context3.getPackageName();
                            jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TsMot6ozX)).longValue();
                            z = cl0Var.l844Z;
                            sv0VarUgSSdblux.getClass();
                            synchronized (sv0.class) {
                                zvu5cVar = sv0VarUgSSdblux.f6rOkeW(str, packageName, jLongValue, z);
                            }
                        }
                        return new yh0(i3, ortbmo1, obj2, zvu5cVar);
                }
            }
        };
        Executor executor = this.ezDzCv6;
        final int i2 = 0;
        return fr1.jFnKp((v71) fr1.DeqBrqJkz(fr1.vnhhF08tq(v71VarRj2oTU, h21Var, executor), ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.jtb1B)).longValue(), TimeUnit.MILLISECONDS, this.whjgU), Throwable.class, new h21(this) { // from class: bl0
            public final /* synthetic */ cl0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                sv0 sv0VarUgSSdblux;
                String str;
                String packageName;
                long jLongValue;
                boolean z;
                int i3 = i2;
                int i4 = 2;
                Object obj2 = null;
                cl0 cl0Var = this.whjgU;
                switch (i3) {
                    case 0:
                        pj0 pj0Var2 = C0577k3.HFMOOd6dn.f6rOkeW;
                        ContentResolver contentResolver = cl0Var.f6rOkeW.getContentResolver();
                        return new yh0(i4, obj2, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new zvu5c(10));
                    default:
                        oRTbmo1 ortbmo1 = (oRTbmo1) obj;
                        zvu5c zvu5cVar = new zvu5c(10);
                        if (!cl0Var.ul9uLJUM) {
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ChZSH)).booleanValue()) {
                                try {
                                    Context context3 = cl0Var.f6rOkeW;
                                    sv0VarUgSSdblux = sv0.UgSSdblux(context3);
                                    Objects.requireNonNull(ortbmo1);
                                    str = ortbmo1.f6rOkeW;
                                    Objects.requireNonNull(str);
                                    packageName = context3.getPackageName();
                                    jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TsMot6ozX)).longValue();
                                    z = cl0Var.l844Z;
                                    sv0VarUgSSdblux.getClass();
                                    synchronized (sv0.class) {
                                        zvu5cVar = sv0VarUgSSdblux.f6rOkeW(str, packageName, jLongValue, z);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdIdInfoSignalSource.getPaidV1", e);
                                    zvu5cVar = new zvu5c(10);
                                }
                            }
                            break;
                        } else if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iNPZF)).booleanValue()) {
                            Context context4 = cl0Var.f6rOkeW;
                            sv0VarUgSSdblux = sv0.UgSSdblux(context4);
                            Objects.requireNonNull(ortbmo1);
                            str = ortbmo1.f6rOkeW;
                            Objects.requireNonNull(str);
                            packageName = context4.getPackageName();
                            jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TsMot6ozX)).longValue();
                            z = cl0Var.l844Z;
                            sv0VarUgSSdblux.getClass();
                            synchronized (sv0.class) {
                                zvu5cVar = sv0VarUgSSdblux.f6rOkeW(str, packageName, jLongValue, z);
                            }
                        }
                        return new yh0(i4, ortbmo1, obj2, zvu5cVar);
                }
            }
        }, executor);
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        return 40;
    }
}
