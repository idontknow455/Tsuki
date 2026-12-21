package core;

import java.util.List;

public final class D5f8X5 {
    public byte AAWjF6fH;
    public List ADIKda;
    public long HFMOOd6dn;
    public long UgSSdblux;
    public int ezDzCv6;
    public int f6rOkeW;
    public long l844Z;
    public String pCMOplmOO;
    public int ul9uLJUM;
    public String whjgU;

    public final X5c7aE f6rOkeW() {
        String str;
        if (this.AAWjF6fH == 63 && (str = this.whjgU) != null) {
            return new X5c7aE(this.f6rOkeW, str, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.AAWjF6fH & 1) == 0) {
            sb.append(" pid");
        }
        if (this.whjgU == null) {
            sb.append(" processName");
        }
        if ((this.AAWjF6fH & 2) == 0) {
            sb.append(" reasonCode");
        }
        if ((this.AAWjF6fH & 4) == 0) {
            sb.append(" importance");
        }
        if ((this.AAWjF6fH & 8) == 0) {
            sb.append(" pss");
        }
        if ((this.AAWjF6fH & 16) == 0) {
            sb.append(" rss");
        }
        if ((this.AAWjF6fH & 32) == 0) {
            sb.append(" timestamp");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
