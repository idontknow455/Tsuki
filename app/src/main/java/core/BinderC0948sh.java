package core;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

public final class BinderC0948sh extends AbstractBinderC0693n8 {
    public final /* synthetic */ C0846pq ADIKda;

    public BinderC0948sh(C0985th c0985th, C0846pq c0846pq) {
        super("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback");
        this.ADIKda = c0846pq;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) AbstractC0730o8.whjgU(parcel, ParcelFileDescriptor.CREATOR);
        AbstractC0730o8.UgSSdblux(parcel);
        this.ADIKda.f6rOkeW(parcelFileDescriptor);
        return true;
    }
}
