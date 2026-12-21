package core;

import android.text.TextUtils;

public final class a52 {
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final boolean whjgU;

    public a52(String str, boolean z, boolean z2) {
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != a52.class) {
            return false;
        }
        a52 a52Var = (a52) obj;
        return TextUtils.equals(this.f6rOkeW, a52Var.f6rOkeW) && this.whjgU == a52Var.whjgU && this.ezDzCv6 == a52Var.ezDzCv6;
    }

    public final int hashCode() {
        return lwH0w.ul9uLJUM(this.f6rOkeW.hashCode() + 31, 31, true != this.whjgU ? 1237 : 1231, 31) + (true != this.ezDzCv6 ? 1237 : 1231);
    }
}
