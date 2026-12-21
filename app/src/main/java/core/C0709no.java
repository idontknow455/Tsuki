package core;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class C0709no extends GHzvEz1v {
    public final IBinder ubMtR(Pb4JcqXq pb4JcqXq, String str, BinderC0704nj binderC0704nj) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, binderC0704nj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 1);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        parcelOfb4fG.recycle();
        return strongBinder;
    }
}
