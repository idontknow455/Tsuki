package core;

import android.content.ComponentName;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicBoolean;

public final class C0404fd extends BqFEA {
    public w1fUr94ul UgSSdblux;
    public Context ezDzCv6;
    public BwRocq l844Z;
    public da0 ul9uLJUM;
    public final AtomicBoolean whjgU = new AtomicBoolean(false);

    @Override // core.BqFEA
    public final void f6rOkeW(w1fUr94ul w1fur94ul) {
        this.UgSSdblux = w1fur94ul;
        try {
            ((kZqi2gTL) w1fur94ul.f6rOkeW).ofb4fG();
        } catch (RemoteException unused) {
        }
        this.l844Z = w1fur94ul.whjgU(new C0367ed(this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.UgSSdblux = null;
        this.l844Z = null;
    }
}
