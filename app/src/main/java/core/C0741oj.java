package core;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

public final class C0741oj extends GHzvEz1v implements InterfaceC0839pj {
    @Override // core.InterfaceC0839pj
    public final boolean RB9Whqf(String str) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 4);
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC0839pj
    public final boolean efpUr(String str) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 2);
        ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
        boolean z = parcelOfb4fG.readInt() != 0;
        parcelOfb4fG.recycle();
        return z;
    }

    @Override // core.InterfaceC0839pj
    public final InterfaceC1062vk lfEweIeJ(String str) {
        InterfaceC1062vk c1025uk;
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 3);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        int i = BinderC0027al.AAWjF6fH;
        if (strongBinder == null) {
            c1025uk = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            c1025uk = iInterfaceQueryLocalInterface instanceof InterfaceC1062vk ? (InterfaceC1062vk) iInterfaceQueryLocalInterface : new C1025uk(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter", 4);
        }
        parcelOfb4fG.recycle();
        return c1025uk;
    }

    @Override // core.InterfaceC0839pj
    public final InterfaceC0913rj rj2oTU(String str) {
        InterfaceC0913rj c0876qj;
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        Parcel parcelOfb4fG = ofb4fG(parcelZcicS, 1);
        IBinder strongBinder = parcelOfb4fG.readStrongBinder();
        if (strongBinder == null) {
            c0876qj = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            c0876qj = iInterfaceQueryLocalInterface instanceof InterfaceC0913rj ? (InterfaceC0913rj) iInterfaceQueryLocalInterface : new C0876qj(strongBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter", 4);
        }
        parcelOfb4fG.recycle();
        return c0876qj;
    }
}
