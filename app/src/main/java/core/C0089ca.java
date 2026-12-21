package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import org.mozilla.javascript.Token;

public final class C0089ca extends AbstractC1211zl {
    public final /* synthetic */ int u7AVZt5;

    public C0089ca(Context context, Looper looper, Xaz5EbFQ xaz5EbFQ, ZqhwpIqb zqhwpIqb, int i) {
        this.u7AVZt5 = i;
        switch (i) {
            case 2:
                Object obj = vsGKLV7.f6rOkeW;
                Context applicationContext = context.getApplicationContext();
                super(applicationContext != null ? applicationContext : context, looper, 8, xaz5EbFQ, zqhwpIqb);
                break;
            default:
                Object obj2 = vsGKLV7.f6rOkeW;
                Context applicationContext2 = context.getApplicationContext();
                super(applicationContext2 == null ? context : applicationContext2, looper, Token.FOR, xaz5EbFQ, zqhwpIqb);
                break;
        }
    }

    @Override // core.kHWqQYCGQ
    public final IInterface LyrUgTu(IBinder iBinder) {
        switch (this.u7AVZt5) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.cache.ICacheService");
                return iInterfaceQueryLocalInterface instanceof C0364ea ? (C0364ea) iInterfaceQueryLocalInterface : new C0364ea(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService", 4);
            case 1:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService");
                return iInterfaceQueryLocalInterface2 instanceof C0911rh ? (C0911rh) iInterfaceQueryLocalInterface2 : new C0911rh(iBinder, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService", 4);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdRequestService");
                return iInterfaceQueryLocalInterface3 instanceof InterfaceC0560jn ? (InterfaceC0560jn) iInterfaceQueryLocalInterface3 : new C0524in(iBinder, "com.google.android.gms.ads.internal.request.IAdRequestService", 4);
        }
    }

    @Override // core.kHWqQYCGQ
    public final String O6GpiiET() {
        switch (this.u7AVZt5) {
            case 0:
                return "com.google.android.gms.ads.internal.cache.ICacheService";
            case 1:
                return "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService";
            default:
                return "com.google.android.gms.ads.internal.request.IAdRequestService";
        }
    }

    @Override // core.kHWqQYCGQ
    public WIy18LJq[] VqSO4Lt() {
        switch (this.u7AVZt5) {
            case 0:
                return VVuLd.kYyJL6z;
            default:
                return super.VqSO4Lt();
        }
    }

    public boolean nccOKIk2y() {
        WIy18LJq[] wIy18LJqArrADIKda = ADIKda();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue()) {
            WIy18LJq wIy18LJq = VVuLd.LjzdkTaiR;
            int length = wIy18LJqArrADIKda != null ? wIy18LJqArrADIKda.length : 0;
            for (int i = 0; i < length; i++) {
                if (mkhcLAB.IexGxNR(wIy18LJqArrADIKda[i], wIy18LJq)) {
                    if (i >= 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // core.kHWqQYCGQ, core.l79ozV
    public int pCMOplmOO() {
        switch (this.u7AVZt5) {
            case 2:
                return 254730000;
            default:
                return super.pCMOplmOO();
        }
    }

    @Override // core.kHWqQYCGQ
    public final String v1apS() {
        switch (this.u7AVZt5) {
            case 0:
                return "com.google.android.gms.ads.service.CACHE";
            case 1:
                return "com.google.android.gms.ads.service.HTTP";
            default:
                return "com.google.android.gms.ads.service.START";
        }
    }

    public /* synthetic */ C0089ca(Context context, Looper looper, int i, Xaz5EbFQ xaz5EbFQ, ZqhwpIqb zqhwpIqb) {
        super(context, looper, i, xaz5EbFQ, zqhwpIqb);
        this.u7AVZt5 = 1;
    }
}
