package core;

public final class inQDhbToG {
    public byte AAWjF6fH;
    public String ADIKda;
    public int HFMOOd6dn;
    public boolean UgSSdblux;
    public int ezDzCv6;
    public int f6rOkeW;
    public long l844Z;
    public String pCMOplmOO;
    public long ul9uLJUM;
    public String whjgU;

    public final PgrqC f6rOkeW() {
        String str;
        String str2;
        String str3;
        if (this.AAWjF6fH == 63 && (str = this.whjgU) != null && (str2 = this.pCMOplmOO) != null && (str3 = this.ADIKda) != null) {
            return new PgrqC(this.f6rOkeW, str, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, str2, str3);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.AAWjF6fH & 1) == 0) {
            sb.append(" arch");
        }
        if (this.whjgU == null) {
            sb.append(" model");
        }
        if ((this.AAWjF6fH & 2) == 0) {
            sb.append(" cores");
        }
        if ((this.AAWjF6fH & 4) == 0) {
            sb.append(" ram");
        }
        if ((this.AAWjF6fH & 8) == 0) {
            sb.append(" diskSpace");
        }
        if ((this.AAWjF6fH & 16) == 0) {
            sb.append(" simulator");
        }
        if ((this.AAWjF6fH & 32) == 0) {
            sb.append(" state");
        }
        if (this.pCMOplmOO == null) {
            sb.append(" manufacturer");
        }
        if (this.ADIKda == null) {
            sb.append(" modelClass");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
