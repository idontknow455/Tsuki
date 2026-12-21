package core;

import android.os.IBinder;
import android.os.IInterface;

public final class et0 implements IInterface {
    public final IBinder ADIKda;

    public et0(IBinder iBinder) {
        this.ADIKda = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.ADIKda;
    }
}
