package core;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

public final class RVXz5Uy extends V3ZED {
    public final sYXXFgbX nccOKIk2y;

    public RVXz5Uy(Context context, Looper looper, C0969t1 c0969t1, sYXXFgbX syxxfgbx, sm6AP4URp sm6ap4urp, sm6AP4URp sm6ap4urp2) {
        super(context, looper, 270, c0969t1, sm6ap4urp, sm6ap4urp2);
        this.nccOKIk2y = syxxfgbx;
    }

    @Override // core.kHWqQYCGQ
    public final boolean LjzdkTaiR() {
        return true;
    }

    @Override // core.kHWqQYCGQ
    public final IInterface LyrUgTu(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof PUiVIO0 ? (PUiVIO0) iInterfaceQueryLocalInterface : new PUiVIO0(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", 0);
    }

    @Override // core.kHWqQYCGQ
    public final String O6GpiiET() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // core.kHWqQYCGQ
    public final WIy18LJq[] VqSO4Lt() {
        return wUzRf.rGxYDgGQl;
    }

    @Override // core.kHWqQYCGQ, core.l79ozV
    public final int pCMOplmOO() {
        return 203400000;
    }

    @Override // core.kHWqQYCGQ
    public final Bundle qLct9R1Ik() {
        this.nccOKIk2y.getClass();
        return new Bundle();
    }

    @Override // core.kHWqQYCGQ
    public final String v1apS() {
        return "com.google.android.gms.common.telemetry.service.START";
    }
}
