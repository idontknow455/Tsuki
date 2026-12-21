package core;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import java.util.Objects;

public final class ServiceConnectionC1078w implements ServiceConnection {
    public final z30 f6rOkeW;
    public final /* synthetic */ o35Jb whjgU;

    public /* synthetic */ ServiceConnectionC1078w(o35Jb o35jb, z30 z30Var) {
        Objects.requireNonNull(o35jb);
        this.whjgU = o35jb;
        this.f6rOkeW = z30Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        InterfaceC0902r8 c0828p8;
        m6rBuRHqC.rDKpR1();
        int i = AbstractBinderC0865q8.ADIKda;
        if (iBinder == null) {
            c0828p8 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            c0828p8 = iInterfaceQueryLocalInterface instanceof InterfaceC0902r8 ? (InterfaceC0902r8) iInterfaceQueryLocalInterface : new C0828p8(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", 4);
        }
        o35Jb o35jb = this.whjgU;
        o35jb.yzolvGg = c0828p8;
        o35jb.AAWjF6fH = 2;
        this.f6rOkeW.ul9uLJUM(0);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        m6rBuRHqC.IexGxNR();
        o35Jb o35jb = this.whjgU;
        o35jb.yzolvGg = null;
        o35jb.AAWjF6fH = 0;
    }
}
