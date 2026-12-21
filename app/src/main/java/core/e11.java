package core;

import android.content.Context;
import android.os.Build;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class e11 implements u01, xw0 {
    public static final String[] HFMOOd6dn = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public final Context f6rOkeW;
    public final ExecutorService whjgU;
    public long ezDzCv6 = 0;
    public long ul9uLJUM = 0;
    public long l844Z = -1;
    public boolean UgSSdblux = false;

    public e11(Context context, ExecutorService executorService, String[] strArr) {
        this.f6rOkeW = context;
        this.whjgU = executorService;
    }

    @Override // core.u01
    public final void ezDzCv6(HashMap map) {
        long j;
        long j2;
        l844Z();
        synchronized (this) {
            try {
                j = this.UgSSdblux ? this.ul9uLJUM - this.ezDzCv6 : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        map.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.l844Z;
            this.l844Z = -1L;
        }
        map.put("vf", Long.valueOf(j2));
    }

    @Override // core.xw0
    public final h2YQEP f6rOkeW() {
        if (Build.VERSION.SDK_INT < 30) {
            return c81.AAWjF6fH;
        }
        o81 o81Var = new o81(Executors.callable(new rs0(8, this), null));
        this.whjgU.execute(o81Var);
        return o81Var;
    }

    public final void l844Z() {
        synchronized (this) {
            try {
                if (this.UgSSdblux) {
                    this.ul9uLJUM = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.u01
    public final void ul9uLJUM(HashMap map, Context context, View view) {
        l844Z();
    }

    @Override // core.u01
    public final void whjgU(HashMap map) {
        l844Z();
    }
}
