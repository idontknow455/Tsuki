package core;

import android.os.Bundle;
import android.os.Parcel;

public final class nj0 extends GHzvEz1v implements z41 {
    public final void ubMtR(String str, String str2, String str3, Bundle bundle, bwXgxUG bwxgxug) {
        Parcel parcelRinpGNjq6 = rinpGNjq6();
        parcelRinpGNjq6.writeString(str);
        parcelRinpGNjq6.writeString(str2);
        parcelRinpGNjq6.writeString(str3);
        int i = AbstractC1174yl.f6rOkeW;
        parcelRinpGNjq6.writeInt(1);
        bundle.writeToParcel(parcelRinpGNjq6, 0);
        if (bwxgxug == null) {
            parcelRinpGNjq6.writeStrongBinder(null);
        } else {
            parcelRinpGNjq6.writeStrongBinder(bwxgxug);
        }
        oi1me3gJ(parcelRinpGNjq6, 2);
    }
}
