package core;

public final class KTj4aV {
    public String ezDzCv6;
    public gbxDH f6rOkeW;
    public byte l844Z;
    public long ul9uLJUM;
    public String whjgU;

    public final KF8XP f6rOkeW() {
        gbxDH gbxdh;
        String str;
        String str2;
        if (this.l844Z == 1 && (gbxdh = this.f6rOkeW) != null && (str = this.whjgU) != null && (str2 = this.ezDzCv6) != null) {
            return new KF8XP(gbxdh, str, str2, this.ul9uLJUM);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f6rOkeW == null) {
            sb.append(" rolloutVariant");
        }
        if (this.whjgU == null) {
            sb.append(" parameterKey");
        }
        if (this.ezDzCv6 == null) {
            sb.append(" parameterValue");
        }
        if ((this.l844Z & 1) == 0) {
            sb.append(" templateVersion");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
