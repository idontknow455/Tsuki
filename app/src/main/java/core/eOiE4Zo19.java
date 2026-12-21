package core;

public final class eOiE4Zo19 {
    public static final /* synthetic */ int pCMOplmOO = 0;
    public final String HFMOOd6dn;
    public final long UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final String ul9uLJUM;
    public final int whjgU;

    static {
        byte b = (byte) (((byte) (0 | 2)) | 1);
        if (b == 3) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
    }

    public eOiE4Zo19(String str, int i, String str2, String str3, long j, long j2, String str4) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = j;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof eOiE4Zo19)) {
            return false;
        }
        eOiE4Zo19 eoie4zo19 = (eOiE4Zo19) obj;
        String str = eoie4zo19.f6rOkeW;
        String str2 = this.f6rOkeW;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!v9PYFr2V.f6rOkeW(this.whjgU, eoie4zo19.whjgU)) {
            return false;
        }
        String str3 = eoie4zo19.ezDzCv6;
        String str4 = this.ezDzCv6;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = eoie4zo19.ul9uLJUM;
        String str6 = this.ul9uLJUM;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        if (this.l844Z != eoie4zo19.l844Z || this.UgSSdblux != eoie4zo19.UgSSdblux) {
            return false;
        }
        String str7 = eoie4zo19.HFMOOd6dn;
        String str8 = this.HFMOOd6dn;
        if (str8 == null) {
            return str7 == null;
        }
        return str8.equals(str7);
    }

    public final oS992 f6rOkeW() {
        oS992 os992 = new oS992();
        os992.f6rOkeW = this.f6rOkeW;
        os992.whjgU = this.whjgU;
        os992.ezDzCv6 = this.ezDzCv6;
        os992.ul9uLJUM = this.ul9uLJUM;
        os992.l844Z = this.l844Z;
        os992.UgSSdblux = this.UgSSdblux;
        os992.HFMOOd6dn = this.HFMOOd6dn;
        os992.pCMOplmOO = (byte) 3;
        return os992;
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ v9PYFr2V.YjE2wtb2(this.whjgU)) * 1000003;
        String str2 = this.ezDzCv6;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.ul9uLJUM;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j = this.l844Z;
        int i = (iHashCode3 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.UgSSdblux;
        int i2 = (i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        String str4 = this.HFMOOd6dn;
        return i2 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f6rOkeW);
        sb.append(", registrationStatus=");
        int i = this.whjgU;
        if (i == 1) {
            str = "ATTEMPT_MIGRATION";
        } else if (i == 2) {
            str = "NOT_GENERATED";
        } else if (i == 3) {
            str = "UNREGISTERED";
        } else if (i != 4) {
            str = i != 5 ? "null" : "REGISTER_ERROR";
        } else {
            str = "REGISTERED";
        }
        sb.append(str);
        sb.append(", authToken=");
        sb.append(this.ezDzCv6);
        sb.append(", refreshToken=");
        sb.append(this.ul9uLJUM);
        sb.append(", expiresInSecs=");
        sb.append(this.l844Z);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.UgSSdblux);
        sb.append(", fisError=");
        return H6OWkXZ5h.rGxYDgGQl(this.HFMOOd6dn, "}", sb);
    }
}
