package core;

import android.content.Context;

public final class vPD1H13q extends ojlccscB {
    public final Lavgh ezDzCv6;
    public final Context f6rOkeW;
    public final String ul9uLJUM;
    public final Lavgh whjgU;

    public vPD1H13q(Context context, Lavgh lavgh, Lavgh lavgh2, String str) {
        if (context == null) {
            hLre3N.HFMOOd6dn("Null applicationContext");
            throw null;
        }
        this.f6rOkeW = context;
        if (lavgh == null) {
            hLre3N.HFMOOd6dn("Null wallClock");
            throw null;
        }
        this.whjgU = lavgh;
        if (lavgh2 == null) {
            hLre3N.HFMOOd6dn("Null monotonicClock");
            throw null;
        }
        this.ezDzCv6 = lavgh2;
        if (str != null) {
            this.ul9uLJUM = str;
        } else {
            hLre3N.HFMOOd6dn("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ojlccscB) {
            vPD1H13q vpd1h13q = (vPD1H13q) ((ojlccscB) obj);
            if (this.f6rOkeW.equals(vpd1h13q.f6rOkeW) && this.whjgU.equals(vpd1h13q.whjgU) && this.ezDzCv6.equals(vpd1h13q.ezDzCv6) && this.ul9uLJUM.equals(vpd1h13q.ul9uLJUM)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() ^ ((((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f6rOkeW);
        sb.append(", wallClock=");
        sb.append(this.whjgU);
        sb.append(", monotonicClock=");
        sb.append(this.ezDzCv6);
        sb.append(", backendName=");
        return H6OWkXZ5h.rGxYDgGQl(this.ul9uLJUM, "}", sb);
    }
}
