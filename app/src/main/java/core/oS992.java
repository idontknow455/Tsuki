package core;

public final class oS992 {
    public String HFMOOd6dn;
    public long UgSSdblux;
    public String ezDzCv6;
    public String f6rOkeW;
    public long l844Z;
    public byte pCMOplmOO;
    public String ul9uLJUM;
    public int whjgU;

    public final eOiE4Zo19 f6rOkeW() {
        if (this.pCMOplmOO == 3 && this.whjgU != 0) {
            return new eOiE4Zo19(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn);
        }
        StringBuilder sb = new StringBuilder();
        if (this.whjgU == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.pCMOplmOO & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.pCMOplmOO & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
