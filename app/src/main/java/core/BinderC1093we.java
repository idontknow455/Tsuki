package core;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

public final class BinderC1093we extends AbstractBinderC0693n8 implements InterfaceC0552jf {
    public final Uri AAWjF6fH;
    public final Drawable ADIKda;
    public final int ETXmI;
    public final Map LyrUgTu;
    public final double QVd7WzeM;
    public final int yzolvGg;

    public BinderC1093we(Drawable drawable, Uri uri, double d, int i, int i2, HashMap map) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        this.ADIKda = drawable;
        this.AAWjF6fH = uri;
        this.QVd7WzeM = d;
        this.ETXmI = i;
        this.yzolvGg = i2;
        this.LyrUgTu = map;
    }

    public static InterfaceC0552jf kwUGX(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        return iInterfaceQueryLocalInterface instanceof InterfaceC0552jf ? (InterfaceC0552jf) iInterfaceQueryLocalInterface : new C0480hf(iBinder);
    }

    @Override // core.InterfaceC0552jf
    public final int ETXmI() {
        return this.ETXmI;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                PXDHu pXDHuF6rOkeW = f6rOkeW();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuF6rOkeW);
                return true;
            case 2:
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, this.AAWjF6fH);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeDouble(this.QVd7WzeM);
                return true;
            case 4:
                parcel2.writeNoException();
                parcel2.writeInt(this.ETXmI);
                return true;
            case 5:
                parcel2.writeNoException();
                parcel2.writeInt(this.yzolvGg);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeMap(this.LyrUgTu);
                return true;
            default:
                return false;
        }
    }

    @Override // core.InterfaceC0552jf
    public final double UgSSdblux() {
        return this.QVd7WzeM;
    }

    @Override // core.InterfaceC0552jf
    public final Map ezDzCv6() {
        return this.LyrUgTu;
    }

    @Override // core.InterfaceC0552jf
    public final PXDHu f6rOkeW() {
        return new Pb4JcqXq(this.ADIKda);
    }

    @Override // core.InterfaceC0552jf
    public final Uri ul9uLJUM() {
        return this.AAWjF6fH;
    }

    @Override // core.InterfaceC0552jf
    public final int whjgU() {
        return this.yzolvGg;
    }
}
