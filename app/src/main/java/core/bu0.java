package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import org.mozilla.javascript.Token;

public final class bu0 extends AbstractC1211zl {
    public final int u7AVZt5;

    public bu0(Context context, Looper looper, Xaz5EbFQ xaz5EbFQ, ZqhwpIqb zqhwpIqb, int i) {
        super(context, looper, Token.f148IF, xaz5EbFQ, zqhwpIqb);
        this.u7AVZt5 = i;
    }

    @Override // core.kHWqQYCGQ
    public final IInterface LyrUgTu(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.gass.internal.IGassService");
        return iInterfaceQueryLocalInterface instanceof eu0 ? (eu0) iInterfaceQueryLocalInterface : new eu0(iBinder, "com.google.android.gms.gass.internal.IGassService", 4);
    }

    @Override // core.kHWqQYCGQ
    public final String O6GpiiET() {
        return "com.google.android.gms.gass.internal.IGassService";
    }

    @Override // core.kHWqQYCGQ, core.l79ozV
    public final int pCMOplmOO() {
        return this.u7AVZt5;
    }

    @Override // core.kHWqQYCGQ
    public final String v1apS() {
        return "com.google.android.gms.gass.START";
    }
}
