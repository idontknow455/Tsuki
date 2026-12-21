package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class w80 extends GHzvEz1v implements x90 {
    public w80(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoController", 4);
    }

    @Override // core.x90
    public final float ADIKda() {
        throw null;
    }

    @Override // core.x90
    public final void IuQVpu28a(ha0 ha0Var) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, ha0Var);
        WAs82OgJ(parcelZcicS, 8);
    }

    @Override // core.x90
    public final float pCMOplmOO() {
        throw null;
    }

    @Override // core.x90
    public final ha0 qLct9R1Ik() {
        ha0 ha0Var;
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 11);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            ha0Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
            ha0Var = iInterfaceQueryLocalInterface instanceof ha0 ? (ha0) iInterfaceQueryLocalInterface : new ha0(strongBinder);
        }
        parcelOfb4fG.recycle();
        return ha0Var;
    }

    @Override // core.x90
    public final float yzolvGg() {
        throw null;
    }
}
