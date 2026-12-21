package core;

import android.content.Context;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class a11 implements u01, xw0 {
    public final Context f6rOkeW;
    public final ExecutorService whjgU;
    public NetworkCapabilities ezDzCv6 = null;
    public Network ul9uLJUM = null;

    public a11(Context context, ExecutorService executorService) {
        this.f6rOkeW = context;
        this.whjgU = executorService;
    }

    @Override // core.u01
    public final void ezDzCv6(HashMap map) {
        NetworkCapabilities networkCapabilities;
        long j;
        synchronized (this) {
            networkCapabilities = this.ezDzCv6;
        }
        map.put("ntc", networkCapabilities);
        synchronized (this) {
            try {
                NetworkCapabilities networkCapabilities2 = this.ezDzCv6;
                if (networkCapabilities2 != null) {
                    if (networkCapabilities2.hasTransport(4)) {
                        j = 2;
                    } else if (this.ezDzCv6.hasTransport(1)) {
                        j = 1;
                    } else {
                        j = this.ezDzCv6.hasTransport(0) ? 0L : -1L;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        map.put("nt", Long.valueOf(j));
    }

    @Override // core.xw0
    public final h2YQEP f6rOkeW() {
        o81 o81Var = new o81(Executors.callable(new rs0(7, this), null));
        this.whjgU.execute(o81Var);
        return o81Var;
    }

    @Override // core.u01
    public final void ul9uLJUM(HashMap map, Context context, View view) {
    }

    @Override // core.u01
    public final void whjgU(HashMap map) {
    }
}
