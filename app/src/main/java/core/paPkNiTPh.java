package core;

public final class paPkNiTPh {
    public byte UgSSdblux;
    public String ezDzCv6;
    public long f6rOkeW;
    public int l844Z;
    public long ul9uLJUM;
    public String whjgU;

    public final Mpn2A8y f6rOkeW() {
        String str;
        if (this.UgSSdblux == 7 && (str = this.whjgU) != null) {
            return new Mpn2A8y(this.l844Z, this.f6rOkeW, this.ul9uLJUM, str, this.ezDzCv6);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.UgSSdblux & 1) == 0) {
            sb.append(" pc");
        }
        if (this.whjgU == null) {
            sb.append(" symbol");
        }
        if ((this.UgSSdblux & 2) == 0) {
            sb.append(" offset");
        }
        if ((this.UgSSdblux & 4) == 0) {
            sb.append(" importance");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
