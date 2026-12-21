package core;

public final class ASMwgA0Mi {
    public String ezDzCv6;
    public int f6rOkeW;
    public byte l844Z;
    public boolean ul9uLJUM;
    public String whjgU;

    public final Y6yJ7fHnZ f6rOkeW() {
        String str;
        String str2;
        if (this.l844Z == 3 && (str = this.whjgU) != null && (str2 = this.ezDzCv6) != null) {
            return new Y6yJ7fHnZ(this.f6rOkeW, str, str2, this.ul9uLJUM);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.l844Z & 1) == 0) {
            sb.append(" platform");
        }
        if (this.whjgU == null) {
            sb.append(" version");
        }
        if (this.ezDzCv6 == null) {
            sb.append(" buildVersion");
        }
        if ((this.l844Z & 2) == 0) {
            sb.append(" jailbroken");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }
}
