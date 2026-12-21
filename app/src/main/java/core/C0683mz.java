package core;

import android.os.IBinder;
import android.os.IInterface;

public final class C0683mz extends V3ZED {
    @Override // core.kHWqQYCGQ
    public final boolean LjzdkTaiR() {
        return true;
    }

    @Override // core.kHWqQYCGQ
    public final /* synthetic */ IInterface LyrUgTu(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.appset.internal.IAppSetService");
        return iInterfaceQueryLocalInterface instanceof et0 ? (et0) iInterfaceQueryLocalInterface : new et0(iBinder);
    }

    @Override // core.kHWqQYCGQ
    public final String O6GpiiET() {
        return "com.google.android.gms.appset.internal.IAppSetService";
    }

    @Override // core.kHWqQYCGQ
    public final WIy18LJq[] VqSO4Lt() {
        return kpF3wsvz.LjzdkTaiR;
    }

    @Override // core.kHWqQYCGQ, core.l79ozV
    public final int pCMOplmOO() {
        return 212800000;
    }

    @Override // core.kHWqQYCGQ
    public final String v1apS() {
        return "com.google.android.gms.appset.service.START";
    }
}
