package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

public final class GJpHJBCI extends AbstractC0822p2 {
    public final /* synthetic */ BinderC0704nj ezDzCv6;
    public final /* synthetic */ Context whjgU;

    public GJpHJBCI(C0969t1 c0969t1, Context context, BinderC0704nj binderC0704nj) {
        this.whjgU = context;
        this.ezDzCv6 = binderC0704nj;
        Objects.requireNonNull(c0969t1);
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.KjEUYn(new Pb4JcqXq(this.whjgU), this.ezDzCv6, ModuleDescriptor.MODULE_VERSION);
    }

    @Override // core.AbstractC0822p2
    public final /* bridge */ /* synthetic */ Object f6rOkeW() {
        return null;
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        IInterface c1030up;
        Context context = this.whjgU;
        Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
        try {
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl");
                int i = AbstractBinderC1067vp.ADIKda;
                if (iBinderWhjgU == null) {
                    c1030up = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                    c1030up = iInterfaceQueryLocalInterface instanceof InterfaceC1104wp ? (InterfaceC1104wp) iInterfaceQueryLocalInterface : new C1030up(iBinderWhjgU, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator", 4);
                }
                return ((C1030up) c1030up).ubMtR(pb4JcqXq, this.ezDzCv6);
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException | e12 | NullPointerException unused) {
            return null;
        }
    }
}
