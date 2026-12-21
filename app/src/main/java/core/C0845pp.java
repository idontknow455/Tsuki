package core;

import android.os.Bundle;
import android.os.Parcel;

public final class C0845pp extends GHzvEz1v implements InterfaceC0882qp {
    @Override // core.InterfaceC0882qp
    public final void pkDLI9(String str, Bundle bundle, String str2) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        parcelZcicS.writeString(str2);
        AbstractC0730o8.ezDzCv6(parcelZcicS, bundle);
        WAs82OgJ(parcelZcicS, 3);
    }

    @Override // core.InterfaceC0882qp
    public final void rj2oTU(String str) {
        Parcel parcelZcicS = ZcicS();
        parcelZcicS.writeString(str);
        WAs82OgJ(parcelZcicS, 2);
    }
}
