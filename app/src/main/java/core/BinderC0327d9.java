package core;

import android.os.Parcel;

public final class BinderC0327d9 extends AbstractBinderC0693n8 implements InterfaceC0713ns {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public final epYvk ADIKda;

    public BinderC0327d9(epYvk epyvk) {
        super("com.google.android.gms.ads.internal.client.IAppEventListener");
        this.ADIKda = epyvk;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        AbstractC0730o8.UgSSdblux(parcel);
        WNWt17i(string, string2);
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0713ns
    public final void WNWt17i(String str, String str2) {
        this.ADIKda.wDcZsq(str, str2);
    }
}
