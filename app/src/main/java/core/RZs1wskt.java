package core;

import android.os.Bundle;
import android.os.Parcel;
import java.util.List;

public final class RZs1wskt extends GHzvEz1v implements tIomBPYCO {
    @Override // core.tIomBPYCO
    public final void endSession(PXDHu pXDHu, String str) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        parcelZcicS.writeString(str);
        WAs82OgJ(parcelZcicS, 2);
    }

    @Override // core.tIomBPYCO
    public final void open(PXDHu pXDHu, String str, String str2, Bundle bundle, boolean z, dbfut dbfutVar) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        AbstractC0730o8.ezDzCv6(parcelZcicS, bundle);
        parcelZcicS.writeInt(z ? 1 : 0);
        AbstractC0730o8.l844Z(parcelZcicS, dbfutVar);
        WAs82OgJ(parcelZcicS, 3);
    }

    @Override // core.tIomBPYCO
    public final void prewarm(PXDHu pXDHu, List list, nHZlb84 nhzlb84) {
        Parcel parcelZcicS = ZcicS();
        AbstractC0730o8.l844Z(parcelZcicS, pXDHu);
        parcelZcicS.writeTypedList(list);
        AbstractC0730o8.l844Z(parcelZcicS, nhzlb84);
        WAs82OgJ(parcelZcicS, 1);
    }
}
