package core;

public final class NJ5EkSD extends NE8husDNN {
    public final yZ8UeFIkU UgSSdblux;
    public final oVSrUsNge ezDzCv6;
    public final long f6rOkeW;
    public final XygcyZO l844Z;
    public final NbhvQO0 ul9uLJUM;
    public final String whjgU;

    public NJ5EkSD(long j, String str, oVSrUsNge ovsrusnge, NbhvQO0 nbhvQO0, XygcyZO xygcyZO, yZ8UeFIkU yz8uefiku) {
        this.f6rOkeW = j;
        this.whjgU = str;
        this.ezDzCv6 = ovsrusnge;
        this.ul9uLJUM = nbhvQO0;
        this.l844Z = xygcyZO;
        this.UgSSdblux = yz8uefiku;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof NE8husDNN) {
            NJ5EkSD nJ5EkSD = (NJ5EkSD) ((NE8husDNN) obj);
            if (this.f6rOkeW == nJ5EkSD.f6rOkeW && this.whjgU.equals(nJ5EkSD.whjgU) && this.ezDzCv6.equals(nJ5EkSD.ezDzCv6) && this.ul9uLJUM.equals(nJ5EkSD.ul9uLJUM)) {
                XygcyZO xygcyZO = nJ5EkSD.l844Z;
                XygcyZO xygcyZO2 = this.l844Z;
                if (xygcyZO2 != null ? xygcyZO2.equals(xygcyZO) : xygcyZO == null) {
                    yZ8UeFIkU yz8uefiku = nJ5EkSD.UgSSdblux;
                    yZ8UeFIkU yz8uefiku2 = this.UgSSdblux;
                    if (yz8uefiku2 != null ? yz8uefiku2.equals(yz8uefiku) : yz8uefiku == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final fHKXuHB f6rOkeW() {
        fHKXuHB fhkxuhb = new fHKXuHB();
        fhkxuhb.f6rOkeW = this.f6rOkeW;
        fhkxuhb.whjgU = this.whjgU;
        fhkxuhb.ezDzCv6 = this.ezDzCv6;
        fhkxuhb.ul9uLJUM = this.ul9uLJUM;
        fhkxuhb.l844Z = this.l844Z;
        fhkxuhb.UgSSdblux = this.UgSSdblux;
        fhkxuhb.HFMOOd6dn = (byte) 1;
        return fhkxuhb;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        int iHashCode = (((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003) ^ this.ul9uLJUM.hashCode()) * 1000003;
        XygcyZO xygcyZO = this.l844Z;
        int iHashCode2 = (iHashCode ^ (xygcyZO == null ? 0 : xygcyZO.hashCode())) * 1000003;
        yZ8UeFIkU yz8uefiku = this.UgSSdblux;
        return iHashCode2 ^ (yz8uefiku != null ? yz8uefiku.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.f6rOkeW + ", type=" + this.whjgU + ", app=" + this.ezDzCv6 + ", device=" + this.ul9uLJUM + ", log=" + this.l844Z + ", rollouts=" + this.UgSSdblux + "}";
    }
}
