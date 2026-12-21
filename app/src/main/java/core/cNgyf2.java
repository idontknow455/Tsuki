package core;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class cNgyf2 extends AbstractC0822p2 {
    public final /* synthetic */ String ezDzCv6;
    public final /* synthetic */ BinderC0704nj ul9uLJUM;
    public final /* synthetic */ Context whjgU;

    public cNgyf2(C0969t1 c0969t1, Context context, String str, BinderC0704nj binderC0704nj) {
        this.whjgU = context;
        this.ezDzCv6 = str;
        this.ul9uLJUM = binderC0704nj;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.OpqCGLpaz(new Pb4JcqXq(this.whjgU), this.ezDzCv6, this.ul9uLJUM, ModuleDescriptor.MODULE_VERSION);
    }

    @Override // core.AbstractC0822p2
    public final Object f6rOkeW() {
        C0969t1.kYyJL6z(this.whjgU, "rewarded");
        return new hn0();
    }

    @Override // core.AbstractC0822p2
    public final Object whjgU() {
        C0709no c0709no;
        String str = this.ezDzCv6;
        BinderC0704nj binderC0704nj = this.ul9uLJUM;
        Context context = this.whjgU;
        Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
        try {
            try {
                IBinder iBinderWhjgU = uoUWWh.v1apS(context).whjgU("com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl");
                if (iBinderWhjgU == null) {
                    c0709no = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                    c0709no = iInterfaceQueryLocalInterface instanceof C0709no ? (C0709no) iInterfaceQueryLocalInterface : new C0709no(iBinderWhjgU, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator", 4);
                }
                IBinder iBinderUbMtR = c0709no.ubMtR(pb4JcqXq, str, binderC0704nj);
                if (iBinderUbMtR == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinderUbMtR.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
                return iInterfaceQueryLocalInterface2 instanceof InterfaceC0561jo ? (InterfaceC0561jo) iInterfaceQueryLocalInterface2 : new C0489ho(iBinderUbMtR);
            } catch (Exception e) {
                throw new e12(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            s90.ADIKda(e, "#007 Could not call remote method.");
            return null;
        } catch (e12 e3) {
            e = e3;
            s90.ADIKda(e, "#007 Could not call remote method.");
            return null;
        }
    }
}
