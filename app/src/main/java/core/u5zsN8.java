package core;

import android.net.Uri;

public final class u5zsN8 {
    public final Uri f6rOkeW;
    public final String whjgU;

    public u5zsN8(Uri uri, String str) {
        this.f6rOkeW = uri;
        this.whjgU = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u5zsN8)) {
            return false;
        }
        u5zsN8 u5zsn8 = (u5zsN8) obj;
        return this.f6rOkeW.equals(u5zsn8.f6rOkeW) && this.whjgU.equals(u5zsn8.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "SavedGalleryFile(uri=" + this.f6rOkeW + ", filePath=" + this.whjgU + ")";
    }
}
