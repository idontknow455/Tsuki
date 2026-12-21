package core;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

public final class C1204ze extends GHzvEz1v implements InterfaceC0058bf {
    public C1204ze(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo", 4);
    }

    @Override // core.InterfaceC0058bf
    public final String f6rOkeW() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.InterfaceC0058bf
    public final ArrayList ul9uLJUM() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 3);
        ArrayList arrayList = parcelOfb4fG.readArrayList(AbstractC0730o8.f6rOkeW);
        parcelOfb4fG.recycle();
        return arrayList;
    }
}
