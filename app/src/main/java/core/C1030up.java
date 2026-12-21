package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class C1030up extends GHzvEz1v implements InterfaceC1104wp {
    public final InterfaceC0993tp ubMtR(Pb4JcqXq pb4JcqXq, BinderC0704nj binderC0704nj) {
        InterfaceC0993tp c0919rp;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
        AbstractC0730o8.l844Z(parcelZcicS, binderC0704nj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 2);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0919rp = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            c0919rp = iInterfaceQueryLocalInterface instanceof InterfaceC0993tp ? (InterfaceC0993tp) iInterfaceQueryLocalInterface : new C0919rp(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0919rp;
    }
}
