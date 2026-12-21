package core;

import android.os.Bundle;
import android.util.Log;

public final class C0540j3 {
    public final String ezDzCv6;
    public int f6rOkeW = 1;
    public XixKA whjgU;

    public C0540j3(String str, XixKA xixKA) {
        this.ezDzCv6 = str;
        this.whjgU = xixKA;
    }

    public final boolean f6rOkeW(int i) {
        int i2 = this.f6rOkeW;
        if (i2 == i || i2 == 4) {
            return false;
        }
        Log.isLoggable("HsdpOverlay", 4);
        int i3 = this.f6rOkeW;
        String str = this.ezDzCv6;
        if (i == 2) {
            Bundle bundle = new Bundle();
            bundle.putString("targetPackage", str);
            this.whjgU.DeqBrqJkz(bundle);
        } else if (i == 3) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("targetPackage", str);
            this.whjgU.A05T2PMh(bundle2);
        } else if (i != 4) {
            Bundle bundle3 = new Bundle();
            bundle3.putString("targetPackage", str);
            bundle3.putBoolean("dldpRedirect", true);
            this.whjgU.A05T2PMh(bundle3);
        } else if (i3 == 2) {
            Bundle bundle4 = new Bundle();
            bundle4.putString("targetPackage", str);
            bundle4.putString("errorMessage", "HSDP overlay destroyed");
            this.whjgU.A05T2PMh(bundle4);
        }
        this.f6rOkeW = i;
        return true;
    }

    public final String toString() {
        int i = this.f6rOkeW;
        String strValueOf = String.valueOf(this.whjgU);
        StringBuilder sb = new StringBuilder("HsdpOverlay{'");
        sb.append(this.ezDzCv6);
        sb.append("': ");
        sb.append(i);
        sb.append(", ");
        return H6OWkXZ5h.rGxYDgGQl(strValueOf, "}", sb);
    }
}
