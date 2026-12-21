package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class C0915rl extends GHzvEz1v implements InterfaceC0670mm {
    public final InterfaceC0878ql ubMtR(Pb4JcqXq pb4JcqXq, BinderC0704nj binderC0704nj) {
        InterfaceC0878ql c0841pl;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
        AbstractC0730o8.l844Z(parcelZcicS, binderC0704nj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 1);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0841pl = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            c0841pl = iInterfaceQueryLocalInterface instanceof InterfaceC0878ql ? (InterfaceC0878ql) iInterfaceQueryLocalInterface : new C0841pl(strongBinder);
        }
        parcelOfb4fG.recycle();
        return c0841pl;
    }
}
