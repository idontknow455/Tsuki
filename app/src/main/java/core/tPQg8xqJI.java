package core;

public final class tPQg8xqJI {
    public byte HFMOOd6dn;
    public long UgSSdblux;
    public boolean ezDzCv6;
    public Double f6rOkeW;
    public long l844Z;
    public int ul9uLJUM;
    public int whjgU;

    public final OhizkMf f6rOkeW() {
        if (this.HFMOOd6dn == 31) {
            return new OhizkMf(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.HFMOOd6dn & 1) == 0) {
            sb.append(" batteryVelocity");
        }
        if ((this.HFMOOd6dn & 2) == 0) {
            sb.append(" proximityOn");
        }
        if ((this.HFMOOd6dn & 4) == 0) {
            sb.append(" orientation");
        }
        if ((this.HFMOOd6dn & 8) == 0) {
            sb.append(" ramUsed");
        }
        if ((this.HFMOOd6dn & 16) == 0) {
            sb.append(" diskUsed");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
