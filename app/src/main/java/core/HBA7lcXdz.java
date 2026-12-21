package core;

import android.net.Uri;

public final class HBA7lcXdz implements Pa2MyEa {
    public final long ezDzCv6;
    public final Uri f6rOkeW;
    public final int ul9uLJUM;
    public final String whjgU;

    public HBA7lcXdz(Uri uri, String str, long j, int i) {
        this.f6rOkeW = uri;
        this.whjgU = str;
        this.ezDzCv6 = j;
        this.ul9uLJUM = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HBA7lcXdz)) {
            return false;
        }
        HBA7lcXdz hBA7lcXdz = (HBA7lcXdz) obj;
        return this.f6rOkeW.equals(hBA7lcXdz.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, hBA7lcXdz.whjgU) && this.ezDzCv6 == hBA7lcXdz.ezDzCv6 && this.ul9uLJUM == hBA7lcXdz.ul9uLJUM;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        return Integer.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "Saved(uri=" + this.f6rOkeW + ", location=" + this.whjgU + ", bytes=" + this.ezDzCv6 + ", skipped=" + this.ul9uLJUM + ")";
    }
}
