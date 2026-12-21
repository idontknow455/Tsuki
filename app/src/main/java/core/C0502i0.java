package core;

import android.text.TextUtils;

public final class C0502i0 {
    public final String f6rOkeW;
    public final String whjgU;

    public C0502i0(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0502i0.class == obj.getClass()) {
            C0502i0 c0502i0 = (C0502i0) obj;
            if (TextUtils.equals(this.f6rOkeW, c0502i0.f6rOkeW) && TextUtils.equals(this.whjgU, c0502i0.whjgU)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        String str = this.f6rOkeW;
        int length = String.valueOf(str).length();
        String str2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(str2).length() + 1);
        x81uH1X.O6GpiiET(sb, "Header[name=", str, ",value=", str2);
        sb.append("]");
        return sb.toString();
    }
}
