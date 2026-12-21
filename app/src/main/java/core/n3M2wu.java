package core;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;

public final class n3M2wu extends Binder implements JuxX7X {
    public final /* synthetic */ IE4Vw AAWjF6fH;
    public final Handler ADIKda;

    public n3M2wu(IE4Vw iE4Vw) {
        this.AAWjF6fH = iE4Vw;
        attachInterface(this, JuxX7X.ul9uLJUM);
        this.ADIKda = new Handler(Looper.getMainLooper());
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = JuxX7X.ul9uLJUM;
        int i3 = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        int i4 = 3;
        boolean z = false;
        Handler handler = this.ADIKda;
        IE4Vw iE4Vw = this.AAWjF6fH;
        switch (i) {
            case 2:
                int i5 = parcel.readInt();
                Bundle bundle = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new ddjPYwV(this, i5, bundle, i4));
                    return true;
                }
                return true;
            case 3:
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new IitBoPJ(this, string, bundle2, 0));
                    return true;
                }
                return true;
            case 4:
                Bundle bundle3 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new z71(this, bundle3, z, i3));
                }
                parcel2.writeNoException();
                return true;
            case 5:
                String string2 = parcel.readString();
                Bundle bundle4 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new IitBoPJ(this, string2, bundle4, 1));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                int i6 = parcel.readInt();
                Uri uri = (Uri) AbstractC1040uz.ezDzCv6(parcel, Uri.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                Bundle bundle5 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new dDPK9toO(this, i6, uri, z2, bundle5));
                    return true;
                }
                return true;
            case 7:
                Bundle bundleWhjgU = iE4Vw == null ? null : iE4Vw.whjgU(parcel.readString(), (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                if (bundleWhjgU == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundleWhjgU.writeToParcel(parcel2, 1);
                return true;
            case 8:
                int i7 = parcel.readInt();
                int i8 = parcel.readInt();
                Bundle bundle6 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new FedBq(this, i7, i8, bundle6));
                    return true;
                }
                return true;
            case 9:
                Bundle bundle7 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new D3l8iD(this, bundle7, 1));
                    return true;
                }
                return true;
            case 10:
                int i9 = parcel.readInt();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                int i12 = parcel.readInt();
                int i13 = parcel.readInt();
                Bundle bundle8 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new D3l8iD(this, i9, i10, i11, i12, i13, bundle8));
                    return true;
                }
                return true;
            case 11:
                Bundle bundle9 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new D3l8iD(this, bundle9, 3));
                    return true;
                }
                return true;
            case 12:
                Bundle bundle10 = (Bundle) AbstractC1040uz.ezDzCv6(parcel, Bundle.CREATOR);
                if (iE4Vw != null) {
                    handler.post(new D3l8iD(this, bundle10, 0));
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
