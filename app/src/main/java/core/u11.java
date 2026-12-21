package core;

import android.os.Bundle;
import android.os.Parcel;

public final class u11 extends AbstractBinderC0693n8 {
    public final /* synthetic */ v11 AAWjF6fH;
    public final C0559jm ADIKda;

    public u11(v11 v11Var, C0559jm c0559jm) {
        super("com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener");
        this.AAWjF6fH = v11Var;
        this.ADIKda = c0559jm;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        zlwsdO zlwsdo;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            AbstractC0730o8.f6rOkeW(parcel);
            parcel.readInt();
            AbstractC0730o8.UgSSdblux(parcel);
            return true;
        }
        Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
        AbstractC0730o8.UgSSdblux(parcel);
        int i2 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i3 = bundle.getInt("uiMode", 0);
        byte b = (byte) (((byte) (0 | 1)) | 1);
        if (string == null) {
            string = null;
        }
        byte b2 = (byte) (b | 2);
        Boolean boolValueOf = bundle.containsKey("userInteracted") ? Boolean.valueOf(bundle.getBoolean("userInteracted")) : null;
        if (b2 == 3) {
            this.ADIKda.l844Z(new p11(i2, string, i3, boolValueOf));
            if (i2 == 8157 && (zlwsdo = this.AAWjF6fH.f6rOkeW) != null) {
                v11.ezDzCv6.f6rOkeW("unbind LMD display overlay service", new Object[0]);
                zlwsdo.QVd7WzeM(new rs0(10, zlwsdo));
            }
            return true;
        }
        StringBuilder sb = new StringBuilder();
        if ((b2 & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b2 & 2) == 0) {
            sb.append(" uiMode");
        }
        xd5R7wH.UgSSdblux("Missing required properties:".concat(sb.toString()));
        return false;
    }
}
