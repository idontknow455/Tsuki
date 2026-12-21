package core;

public final class rF1fL {
    public byte UgSSdblux;
    public String ezDzCv6;
    public String f6rOkeW;
    public long l844Z;
    public String ul9uLJUM;
    public String whjgU;

    public final WcVjs f6rOkeW() {
        if (this.UgSSdblux == 1 && this.f6rOkeW != null && this.whjgU != null && this.ezDzCv6 != null && this.ul9uLJUM != null) {
            return new WcVjs(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f6rOkeW == null) {
            sb.append(" rolloutId");
        }
        if (this.whjgU == null) {
            sb.append(" variantId");
        }
        if (this.ezDzCv6 == null) {
            sb.append(" parameterKey");
        }
        if (this.ul9uLJUM == null) {
            sb.append(" parameterValue");
        }
        if ((this.UgSSdblux & 1) == 0) {
            sb.append(" templateVersion");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
