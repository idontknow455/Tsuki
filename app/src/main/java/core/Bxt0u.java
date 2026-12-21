package core;

import android.os.Build;

public final class Bxt0u {
    public final boolean f6rOkeW;

    public Bxt0u(boolean z) {
        String str = Build.VERSION.RELEASE;
        String str2 = Build.VERSION.CODENAME;
        if (str == null) {
            hLre3N.HFMOOd6dn("Null osRelease");
            throw null;
        }
        if (str2 != null) {
            this.f6rOkeW = z;
        } else {
            hLre3N.HFMOOd6dn("Null osCodeName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Bxt0u)) {
            return false;
        }
        Bxt0u bxt0u = (Bxt0u) obj;
        String str = Build.VERSION.RELEASE;
        if (!str.equals(str)) {
            return false;
        }
        String str2 = Build.VERSION.CODENAME;
        return str2.equals(str2) && this.f6rOkeW == bxt0u.f6rOkeW;
    }

    public final int hashCode() {
        return (this.f6rOkeW ? 1231 : 1237) ^ ((((Build.VERSION.RELEASE.hashCode() ^ 1000003) * 1000003) ^ Build.VERSION.CODENAME.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OsData{osRelease=");
        sb.append(Build.VERSION.RELEASE);
        sb.append(", osCodeName=");
        sb.append(Build.VERSION.CODENAME);
        sb.append(", isRooted=");
        return x81uH1X.K9OlLG(sb, this.f6rOkeW, "}");
    }
}
