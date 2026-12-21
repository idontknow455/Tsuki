package core;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

public final class C0480hf extends GHzvEz1v implements InterfaceC0552jf {
    public C0480hf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage", 4);
    }

    @Override // core.InterfaceC0552jf
    public final int ETXmI() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 4);
        int i = parcelOfb4fG.readInt();
        parcelOfb4fG.recycle();
        return i;
    }

    @Override // core.InterfaceC0552jf
    public final double UgSSdblux() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 3);
        double d = parcelOfb4fG.readDouble();
        parcelOfb4fG.recycle();
        return d;
    }

    @Override // core.InterfaceC0552jf
    public final Map ezDzCv6() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 6);
        HashMap hashMap = parcelOfb4fG.readHashMap(AbstractC0730o8.f6rOkeW);
        parcelOfb4fG.recycle();
        return hashMap;
    }

    @Override // core.InterfaceC0552jf
    public final PXDHu f6rOkeW() {
        return cJndfciT.wZgCypW(ofb4fG(ZcicS(), 1));
    }

    @Override // core.InterfaceC0552jf
    public final Uri ul9uLJUM() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        Uri uri = (Uri) AbstractC0730o8.whjgU(parcelOfb4fG, Uri.CREATOR);
        parcelOfb4fG.recycle();
        return uri;
    }

    @Override // core.InterfaceC0552jf
    public final int whjgU() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 5);
        int i = parcelOfb4fG.readInt();
        parcelOfb4fG.recycle();
        return i;
    }
}
