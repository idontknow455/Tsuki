package core;

public final class nt0 {
    public byte UgSSdblux;
    public boolean ezDzCv6;
    public String f6rOkeW;
    public long l844Z;
    public long ul9uLJUM;
    public boolean whjgU;

    public final ot0 f6rOkeW() {
        String str;
        if (this.UgSSdblux == 63 && (str = this.f6rOkeW) != null) {
            return new ot0(str, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f6rOkeW == null) {
            sb.append(" clientVersion");
        }
        if ((this.UgSSdblux & 1) == 0) {
            sb.append(" shouldGetAdvertisingId");
        }
        if ((this.UgSSdblux & 2) == 0) {
            sb.append(" isGooglePlayServicesAvailable");
        }
        if ((this.UgSSdblux & 4) == 0) {
            sb.append(" enableQuerySignalsTimeout");
        }
        if ((this.UgSSdblux & 8) == 0) {
            sb.append(" querySignalsTimeoutMs");
        }
        if ((this.UgSSdblux & 16) == 0) {
            sb.append(" enableQuerySignalsCache");
        }
        if ((this.UgSSdblux & 32) == 0) {
            sb.append(" querySignalsCacheTtlSeconds");
        }
        xd5R7wH.UgSSdblux("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
