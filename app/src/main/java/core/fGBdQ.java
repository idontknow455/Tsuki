package core;

import android.net.Uri;

public final class fGBdQ extends s0a5MHtmO {
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final Uri f6rOkeW;
    public final boolean l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public fGBdQ(Uri uri, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        this.f6rOkeW = uri;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = z;
        this.UgSSdblux = z2;
        this.HFMOOd6dn = z3;
    }

    public final int UgSSdblux() {
        return this.whjgU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fGBdQ)) {
            return false;
        }
        fGBdQ fgbdq = (fGBdQ) obj;
        return this.f6rOkeW.equals(fgbdq.f6rOkeW) && this.whjgU == fgbdq.whjgU && this.ezDzCv6 == fgbdq.ezDzCv6 && this.ul9uLJUM == fgbdq.ul9uLJUM && this.l844Z == fgbdq.l844Z && this.UgSSdblux == fgbdq.UgSSdblux && this.HFMOOd6dn == fgbdq.HFMOOd6dn;
    }

    public final int ezDzCv6() {
        return this.ul9uLJUM;
    }

    public final boolean f6rOkeW() {
        return this.UgSSdblux;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.HFMOOd6dn) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31, this.l844Z), 31, this.UgSSdblux);
    }

    public final boolean l844Z() {
        return this.HFMOOd6dn;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(uri=");
        sb.append(this.f6rOkeW);
        sb.append(", width=");
        sb.append(this.whjgU);
        sb.append(", height=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", fps=", ", downgraded=", sb);
        sb.append(this.l844Z);
        sb.append(", audioDropped=");
        sb.append(this.UgSSdblux);
        sb.append(", modelDepthFallback=");
        return x81uH1X.K9OlLG(sb, this.HFMOOd6dn, ")");
    }

    public final int ul9uLJUM() {
        return this.ezDzCv6;
    }

    public final boolean whjgU() {
        return this.l844Z;
    }
}
