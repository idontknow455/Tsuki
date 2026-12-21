package core;

public final class oV6mVb {
    public static final oV6mVb ezDzCv6 = new oV6mVb(ou8pz.AUTO, 12.0f);
    public final ou8pz f6rOkeW;
    public final float whjgU;

    public oV6mVb(ou8pz ou8pzVar, float f) {
        ou8pzVar.getClass();
        this.f6rOkeW = ou8pzVar;
        this.whjgU = f;
    }

    public static oV6mVb f6rOkeW(oV6mVb ov6mvb, ou8pz ou8pzVar, float f, int i) {
        if ((i & 1) != 0) {
            ou8pzVar = ov6mvb.f6rOkeW;
        }
        if ((i & 2) != 0) {
            f = ov6mvb.whjgU;
        }
        ov6mvb.getClass();
        ou8pzVar.getClass();
        return new oV6mVb(ou8pzVar, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oV6mVb)) {
            return false;
        }
        oV6mVb ov6mvb = (oV6mVb) obj;
        return this.f6rOkeW == ov6mvb.f6rOkeW && Float.compare(this.whjgU, ov6mvb.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ExportBitrate(preset=" + this.f6rOkeW + ", customMbps=" + this.whjgU + ")";
    }
}
