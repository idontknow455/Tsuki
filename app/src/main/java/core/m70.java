package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

public final class m70 extends GHzvEz1v implements l80 {
    public m70(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo", 4);
    }

    @Override // core.l80
    public final Bundle AAWjF6fH() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 5);
        Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcelOfb4fG, Bundle.CREATOR);
        parcelOfb4fG.recycle();
        return bundle;
    }

    @Override // core.l80
    public final k42 HFMOOd6dn() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 4);
        k42 k42Var = (k42) AbstractC0730o8.whjgU(parcelOfb4fG, k42.CREATOR);
        parcelOfb4fG.recycle();
        return k42Var;
    }

    @Override // core.l80
    public final String ezDzCv6() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 2);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.l80
    public final List l844Z() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 3);
        ArrayList arrayListCreateTypedArrayList = parcelOfb4fG.createTypedArrayList(k42.CREATOR);
        parcelOfb4fG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // core.l80
    public final String pCMOplmOO() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 6);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }

    @Override // core.l80
    public final String whjgU() {
        Parcel parcelOfb4fG = ofb4fG(ZcicS(), 1);
        String string = parcelOfb4fG.readString();
        parcelOfb4fG.recycle();
        return string;
    }
}
