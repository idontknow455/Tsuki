package core;

import android.graphics.drawable.Drawable;

public final class zd0 {
    public final Drawable ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public zd0(String str, String str2, Drawable drawable) {
        this.f6rOkeW = str;
        if (str2 == null) {
            hLre3N.HFMOOd6dn("Null imageUrl");
            throw null;
        }
        this.whjgU = str2;
        this.ezDzCv6 = drawable;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zd0) {
            zd0 zd0Var = (zd0) obj;
            String str = zd0Var.f6rOkeW;
            String str2 = this.f6rOkeW;
            if (str2 != null ? str2.equals(str) : str == null) {
                if (this.whjgU.equals(zd0Var.whjgU)) {
                    Drawable drawable = zd0Var.ezDzCv6;
                    Drawable drawable2 = this.ezDzCv6;
                    if (drawable2 != null ? drawable2.equals(drawable) : drawable == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = (((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.whjgU.hashCode();
        Drawable drawable = this.ezDzCv6;
        return (iHashCode * 1000003) ^ (drawable != null ? drawable.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        String str = this.f6rOkeW;
        int length = String.valueOf(str).length();
        int length2 = strValueOf.length();
        String str2 = this.whjgU;
        StringBuilder sb = new StringBuilder(str2.length() + length + 42 + 7 + length2 + 1);
        x81uH1X.O6GpiiET(sb, "OfflineAdAssets{advertiserName=", str, ", imageUrl=", str2);
        return lwH0w.LyrUgTu(", icon=", strValueOf, "}", sb);
    }
}
