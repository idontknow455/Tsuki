package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.OutOfContextTestingActivity;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

public final class DURXKHJ extends AbstractC0822p2 {
    public final /* synthetic */ BinderC0704nj ezDzCv6;
    public final /* synthetic */ OutOfContextTestingActivity whjgU;

    public DURXKHJ(C0969t1 c0969t1, OutOfContextTestingActivity outOfContextTestingActivity, BinderC0704nj binderC0704nj) {
        this.whjgU = outOfContextTestingActivity;
        this.ezDzCv6 = binderC0704nj;
        Objects.requireNonNull(c0969t1);
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        OutOfContextTestingActivity outOfContextTestingActivity = this.whjgU;
        Pb4JcqXq pb4JcqXq = new Pb4JcqXq(outOfContextTestingActivity);
        AbstractC0980tc.f6rOkeW(outOfContextTestingActivity);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IFTc1ZGJ)).booleanValue()) {
            return interfaceC0311cu.xiLTFQbO(pb4JcqXq, this.ezDzCv6, ModuleDescriptor.MODULE_VERSION);
        }
        return null;
    }

    @Override // core.AbstractC0822p2
    public final /* bridge */ /* synthetic */ Object f6rOkeW() {
        C0969t1.kYyJL6z(this.whjgU, "out_of_context_tester");
        return null;
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        c70 c70Var;
        OutOfContextTestingActivity outOfContextTestingActivity = this.whjgU;
        Pb4JcqXq pb4JcqXq = new Pb4JcqXq(outOfContextTestingActivity);
        AbstractC0980tc.f6rOkeW(outOfContextTestingActivity);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IFTc1ZGJ)).booleanValue()) {
            try {
                try {
                    IBinder iBinderWhjgU = uoUWWh.v1apS(outOfContextTestingActivity).whjgU("com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl");
                    if (iBinderWhjgU == null) {
                        c70Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                        c70Var = iInterfaceQueryLocalInterface instanceof c70 ? (c70) iInterfaceQueryLocalInterface : new c70(iBinderWhjgU, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator", 4);
                    }
                    return c70Var.ubMtR(pb4JcqXq, this.ezDzCv6);
                } catch (Exception e) {
                    throw new e12(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                C0066bn.HFMOOd6dn(outOfContextTestingActivity).AAWjF6fH("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (e12 e3) {
                e = e3;
                C0066bn.HFMOOd6dn(outOfContextTestingActivity).AAWjF6fH("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (NullPointerException e4) {
                e = e4;
                C0066bn.HFMOOd6dn(outOfContextTestingActivity).AAWjF6fH("ClientApiBroker.getOutOfContextTester", e);
                return null;
            }
        }
        return null;
    }
}
