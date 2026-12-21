package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class D0BRswPjp extends AbstractC0822p2 {
    public final /* synthetic */ BinderC0704nj ezDzCv6;
    public final /* synthetic */ Context whjgU;

    public D0BRswPjp(C0969t1 c0969t1, Context context, BinderC0704nj binderC0704nj) {
        this.whjgU = context;
        this.ezDzCv6 = binderC0704nj;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.ZvcCxQJ(new Pb4JcqXq(this.whjgU), this.ezDzCv6, ModuleDescriptor.MODULE_VERSION);
    }

    @Override // core.AbstractC0822p2
    public final /* bridge */ /* synthetic */ Object f6rOkeW() {
        return null;
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        InterfaceC0670mm c0915rl;
        Context context = this.whjgU;
        Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
        try {
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl");
                int i = AbstractBinderC0633lm.ADIKda;
                if (iBinderWhjgU == null) {
                    c0915rl = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                    c0915rl = iInterfaceQueryLocalInterface instanceof InterfaceC0670mm ? (InterfaceC0670mm) iInterfaceQueryLocalInterface : new C0915rl(iBinderWhjgU, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator", 4);
                }
                return ((C0915rl) c0915rl).ubMtR(pb4JcqXq, this.ezDzCv6);
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException | e12 | NullPointerException unused) {
            return null;
        }
    }
}
