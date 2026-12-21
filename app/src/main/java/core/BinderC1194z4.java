package core;

import android.os.Parcel;

public final class BinderC1194z4 extends AbstractBinderC0693n8 implements InterfaceC0864q7 {
    public final HgJy4y4c ADIKda;

    public BinderC1194z4(HgJy4y4c hgJy4y4c) {
        super("com.google.android.gms.ads.internal.client.IAdClickListener");
        this.ADIKda = hgJy4y4c;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        wZgCypW();
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0864q7
    public final void wZgCypW() {
        this.ADIKda.qKXwb9();
    }
}
