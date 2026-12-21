package core;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

public final class un8Tc extends V3ZED {
    public final Integer YjE2wtb2;
    public final C0969t1 efpUr;
    public final boolean nccOKIk2y;
    public final Bundle wG8XtF;

    public un8Tc(Context context, Looper looper, C0969t1 c0969t1, Bundle bundle, wYr1dHXGM wyr1dhxgm, nnNc7duRq nnnc7durq) {
        super(context, looper, 44, c0969t1, wyr1dhxgm, nnnc7durq);
        this.nccOKIk2y = true;
        this.efpUr = c0969t1;
        this.wG8XtF = bundle;
        this.YjE2wtb2 = (Integer) c0969t1.LyrUgTu;
    }

    @Override // core.kHWqQYCGQ
    public final IInterface LyrUgTu(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof R4De8tRC ? (R4De8tRC) iInterfaceQueryLocalInterface : new R4De8tRC(iBinder, "com.google.android.gms.signin.internal.ISignInService", 0);
    }

    @Override // core.kHWqQYCGQ
    public final String O6GpiiET() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // core.kHWqQYCGQ, core.l79ozV
    public final boolean QVd7WzeM() {
        return this.nccOKIk2y;
    }

    @Override // core.kHWqQYCGQ, core.l79ozV
    public final int pCMOplmOO() {
        return 12451000;
    }

    @Override // core.kHWqQYCGQ
    public final Bundle qLct9R1Ik() {
        C0969t1 c0969t1 = this.efpUr;
        boolean zEquals = this.ezDzCv6.getPackageName().equals((String) c0969t1.QVd7WzeM);
        Bundle bundle = this.wG8XtF;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) c0969t1.QVd7WzeM);
        }
        return bundle;
    }

    @Override // core.kHWqQYCGQ
    public final String v1apS() {
        return "com.google.android.gms.signin.service.START";
    }
}
