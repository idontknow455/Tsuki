package core;

public final class xEp0Zl {
    public int ezDzCv6;
    public String f6rOkeW;
    public byte l844Z;
    public boolean ul9uLJUM;
    public int whjgU;

    public final gHCoHol9H f6rOkeW() {
        String str;
        if (this.l844Z == 7 && (str = this.f6rOkeW) != null) {
            return new gHCoHol9H(this.whjgU, this.ezDzCv6, str, this.ul9uLJUM);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f6rOkeW == null) {
            sb.append(" processName");
        }
        if ((this.l844Z & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.l844Z & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.l844Z & 4) == 0) {
            sb.append(" defaultProcess");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
