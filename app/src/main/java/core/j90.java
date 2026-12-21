package core;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

public final class j90 implements ServiceConnection {
    public final int f6rOkeW;
    public final /* synthetic */ kHWqQYCGQ whjgU;

    public j90(kHWqQYCGQ khwqqycgq, int i) {
        this.whjgU = khwqqycgq;
        this.f6rOkeW = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        int i2;
        kHWqQYCGQ khwqqycgq = this.whjgU;
        if (iBinder == null) {
            synchronized (khwqqycgq.HFMOOd6dn) {
                i = khwqqycgq.LyrUgTu;
            }
            if (i == 3) {
                khwqqycgq.O6GpiiET = true;
                i2 = 5;
            } else {
                i2 = 4;
            }
            HandlerC0861q4 handlerC0861q4 = khwqqycgq.UgSSdblux;
            handlerC0861q4.sendMessage(handlerC0861q4.obtainMessage(i2, khwqqycgq.LjzdkTaiR.get(), 16));
            return;
        }
        synchronized (khwqqycgq.pCMOplmOO) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                khwqqycgq.ADIKda = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof hkMafU)) ? new hkMafU(iBinder) : (hkMafU) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        kHWqQYCGQ khwqqycgq2 = this.whjgU;
        int i3 = this.f6rOkeW;
        khwqqycgq2.getClass();
        lt0 lt0Var = new lt0(khwqqycgq2, 0, null);
        HandlerC0861q4 handlerC0861q5 = khwqqycgq2.UgSSdblux;
        handlerC0861q5.sendMessage(handlerC0861q5.obtainMessage(7, i3, -1, lt0Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        kHWqQYCGQ khwqqycgq = this.whjgU;
        synchronized (khwqqycgq.pCMOplmOO) {
            khwqqycgq.ADIKda = null;
        }
        kHWqQYCGQ khwqqycgq2 = this.whjgU;
        int i = this.f6rOkeW;
        HandlerC0861q4 handlerC0861q4 = khwqqycgq2.UgSSdblux;
        handlerC0861q4.sendMessage(handlerC0861q4.obtainMessage(6, i, 1));
    }
}
