package core;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

public final class C1171yi extends GHzvEz1v {
    public C1171yi(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManagerCreator", 4);
    }

    public final IBinder ubMtR(Pb4JcqXq pb4JcqXq, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
        AbstractC0730o8.ezDzCv6(parcelZcicS, c12Var);
        parcelZcicS.writeString(str);
        AbstractC0730o8.l844Z(parcelZcicS, interfaceC0839pj);
        parcelZcicS.writeInt(ModuleDescriptor.MODULE_VERSION);
        parcelZcicS.writeInt(i);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 2);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        parcelOfb4fG.recycle();
        return strongBinder;
    }
}
