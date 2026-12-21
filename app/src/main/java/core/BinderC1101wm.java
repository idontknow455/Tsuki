package core;

import android.os.Bundle;
import android.os.Parcel;

public final class BinderC1101wm extends AbstractBinderC0693n8 implements InterfaceC0882qp {
    public final /* synthetic */ Cvjyfc8Hy ADIKda;

    public BinderC1101wm(C1138xm c1138xm, Cvjyfc8Hy cvjyfc8Hy) {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
        this.ADIKda = cvjyfc8Hy;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel.readString();
            parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
        } else if (i == 2) {
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            rj2oTU(string);
        } else {
            if (i != 3) {
                return false;
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
            AbstractC0730o8.UgSSdblux(parcel);
            pkDLI9(string2, bundle, string3);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0882qp
    public final void pkDLI9(String str, Bundle bundle, String str2) {
        this.ADIKda.whjgU(new ODfsaj(14, new fa1(str, 4)));
    }

    @Override // core.InterfaceC0882qp
    public final void rj2oTU(String str) {
        this.ADIKda.f6rOkeW(str);
    }
}
