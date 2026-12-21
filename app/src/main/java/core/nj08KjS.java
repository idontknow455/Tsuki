package core;

public final class nj08KjS extends dCAMuuh {
    public final String AAWjF6fH;
    public final String ADIKda;
    public final String ETXmI;
    public final String HFMOOd6dn;
    public final String QVd7WzeM;
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final Integer f6rOkeW;
    public final String l844Z;
    public final String pCMOplmOO;
    public final String ul9uLJUM;
    public final String whjgU;

    public nj08KjS(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f6rOkeW = num;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = str3;
        this.l844Z = str4;
        this.UgSSdblux = str5;
        this.HFMOOd6dn = str6;
        this.pCMOplmOO = str7;
        this.ADIKda = str8;
        this.AAWjF6fH = str9;
        this.QVd7WzeM = str10;
        this.ETXmI = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dCAMuuh)) {
            return false;
        }
        dCAMuuh dcamuuh = (dCAMuuh) obj;
        if (!this.f6rOkeW.equals(((nj08KjS) dcamuuh).f6rOkeW)) {
            return false;
        }
        if (!this.whjgU.equals(((nj08KjS) dcamuuh).whjgU)) {
            return false;
        }
        if (!this.ezDzCv6.equals(((nj08KjS) dcamuuh).ezDzCv6)) {
            return false;
        }
        if (!this.ul9uLJUM.equals(((nj08KjS) dcamuuh).ul9uLJUM)) {
            return false;
        }
        if (!this.l844Z.equals(((nj08KjS) dcamuuh).l844Z)) {
            return false;
        }
        if (!this.UgSSdblux.equals(((nj08KjS) dcamuuh).UgSSdblux)) {
            return false;
        }
        if (!this.HFMOOd6dn.equals(((nj08KjS) dcamuuh).HFMOOd6dn)) {
            return false;
        }
        if (!this.pCMOplmOO.equals(((nj08KjS) dcamuuh).pCMOplmOO)) {
            return false;
        }
        if (!this.ADIKda.equals(((nj08KjS) dcamuuh).ADIKda)) {
            return false;
        }
        if (!this.AAWjF6fH.equals(((nj08KjS) dcamuuh).AAWjF6fH)) {
            return false;
        }
        if (this.QVd7WzeM.equals(((nj08KjS) dcamuuh).QVd7WzeM)) {
            return this.ETXmI.equals(((nj08KjS) dcamuuh).ETXmI);
        }
        return false;
    }

    public final int hashCode() {
        return this.ETXmI.hashCode() ^ ((((((((((((((((((((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003) ^ this.ul9uLJUM.hashCode()) * 1000003) ^ this.l844Z.hashCode()) * 1000003) ^ this.UgSSdblux.hashCode()) * 1000003) ^ this.HFMOOd6dn.hashCode()) * 1000003) ^ this.pCMOplmOO.hashCode()) * 1000003) ^ this.ADIKda.hashCode()) * 1000003) ^ this.AAWjF6fH.hashCode()) * 1000003) ^ this.QVd7WzeM.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f6rOkeW);
        sb.append(", model=");
        sb.append(this.whjgU);
        sb.append(", hardware=");
        sb.append(this.ezDzCv6);
        sb.append(", device=");
        sb.append(this.ul9uLJUM);
        sb.append(", product=");
        sb.append(this.l844Z);
        sb.append(", osBuild=");
        sb.append(this.UgSSdblux);
        sb.append(", manufacturer=");
        sb.append(this.HFMOOd6dn);
        sb.append(", fingerprint=");
        sb.append(this.pCMOplmOO);
        sb.append(", locale=");
        sb.append(this.ADIKda);
        sb.append(", country=");
        sb.append(this.AAWjF6fH);
        sb.append(", mccMnc=");
        sb.append(this.QVd7WzeM);
        sb.append(", applicationBuild=");
        return H6OWkXZ5h.rGxYDgGQl(this.ETXmI, "}", sb);
    }
}
