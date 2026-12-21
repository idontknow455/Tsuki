package core;

import android.net.Uri;

public final class oxz33 {
    public final Uri f6rOkeW;
    public final String whjgU;

    public oxz33(Uri uri, String str) {
        this.f6rOkeW = uri;
        this.whjgU = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oxz33)) {
            return false;
        }
        oxz33 oxz33Var = (oxz33) obj;
        return this.f6rOkeW.equals(oxz33Var.f6rOkeW) && this.whjgU.equals(oxz33Var.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Saved(uri=" + this.f6rOkeW + ", location=" + this.whjgU + ")";
    }
}
