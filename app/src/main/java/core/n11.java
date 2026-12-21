package core;

import android.os.IBinder;

public final class n11 {
    public byte HFMOOd6dn;
    public String UgSSdblux;
    public int ezDzCv6;
    public IBinder f6rOkeW;
    public int l844Z;
    public float ul9uLJUM;
    public String whjgU;

    public final o11 f6rOkeW() {
        IBinder iBinder;
        if (this.HFMOOd6dn == 63 && (iBinder = this.f6rOkeW) != null) {
            return new o11(iBinder, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f6rOkeW == null) {
            sb.append(" windowToken");
        }
        if ((this.HFMOOd6dn & 1) == 0) {
            sb.append(" layoutGravity");
        }
        if ((this.HFMOOd6dn & 2) == 0) {
            sb.append(" layoutVerticalMargin");
        }
        if ((this.HFMOOd6dn & 4) == 0) {
            sb.append(" displayMode");
        }
        if ((this.HFMOOd6dn & 8) == 0) {
            sb.append(" triggerMode");
        }
        if ((this.HFMOOd6dn & 16) == 0) {
            sb.append(" theme");
        }
        if ((this.HFMOOd6dn & 32) == 0) {
            sb.append(" windowWidthPx");
        }
        xd5R7wH.UgSSdblux("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
