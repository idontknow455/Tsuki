package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class c70 extends GHzvEz1v {
    public final o60 ubMtR(Pb4JcqXq pb4JcqXq, BinderC0704nj binderC0704nj) {
        o60 p50Var;
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
        AbstractC0730o8.l844Z(parcelZcicS, binderC0704nj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 1);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            p50Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            p50Var = iInterfaceQueryLocalInterface instanceof o60 ? (o60) iInterfaceQueryLocalInterface : new p50(strongBinder);
        }
        parcelOfb4fG.recycle();
        return p50Var;
    }
}
