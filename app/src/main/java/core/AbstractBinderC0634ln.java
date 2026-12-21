package core;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

public abstract class AbstractBinderC0634ln extends AbstractBinderC0693n8 implements InterfaceC0671mn {
    public AbstractBinderC0634ln() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) AbstractC0730o8.whjgU(parcel, ParcelFileDescriptor.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            oBrRiE0vj(parcelFileDescriptor);
        } else if (i == 2) {
            C0048b5 c0048b5 = (C0048b5) AbstractC0730o8.whjgU(parcel, C0048b5.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            YaynioL8(c0048b5);
        } else {
            if (i != 3) {
                return false;
            }
            ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) AbstractC0730o8.whjgU(parcel, ParcelFileDescriptor.CREATOR);
            C0843pn c0843pn = (C0843pn) AbstractC0730o8.whjgU(parcel, C0843pn.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            IBQujCqNK(parcelFileDescriptor2, c0843pn);
        }
        parcel2.writeNoException();
        return true;
    }
}
