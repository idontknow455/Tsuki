package core;

import android.content.Context;
import java.util.concurrent.ExecutorService;

public final class iz0 extends dt0 {
    public final dx0 UgSSdblux;

    public iz0(Context context, ExecutorService executorService, dx0 dx0Var) {
        super(context, executorService, new w42(), false);
        this.UgSSdblux = dx0Var;
    }

    @Override // core.dt0
    public final void ezDzCv6(int i, long j, Exception exc) {
        this.UgSSdblux.whjgU(i, j, exc, null);
        new w42().ETXmI(Boolean.TRUE);
    }

    @Override // core.dt0
    public final void ul9uLJUM(int i, String str) {
        this.UgSSdblux.whjgU(i, -1L, null, str);
        new w42().ETXmI(Boolean.TRUE);
    }

    @Override // core.dt0
    public final void whjgU(int i, long j) {
        this.UgSSdblux.whjgU(i, j, null, null);
        new w42().ETXmI(Boolean.TRUE);
    }
}
