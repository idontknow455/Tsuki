package core;

public final class Qcmk62 extends BR5hKZl9 {
    public final bGT0H10G ezDzCv6;
    public final float f6rOkeW;
    public final String whjgU;

    public /* synthetic */ Qcmk62(float f, int i, String str) {
        this((i & 1) != 0 ? 1.0f : f, bGT0H10G.ADIKda, (i & 2) != 0 ? null : str);
    }

    public static Qcmk62 f6rOkeW(Qcmk62 qcmk62, float f, String str, bGT0H10G bgt0h10g, int i) {
        if ((i & 1) != 0) {
            f = qcmk62.f6rOkeW;
        }
        if ((i & 2) != 0) {
            str = qcmk62.whjgU;
        }
        if ((i & 4) != 0) {
            bgt0h10g = qcmk62.ezDzCv6;
        }
        qcmk62.getClass();
        bgt0h10g.getClass();
        return new Qcmk62(f, bgt0h10g, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Qcmk62)) {
            return false;
        }
        Qcmk62 qcmk62 = (Qcmk62) obj;
        return Float.compare(this.f6rOkeW, qcmk62.f6rOkeW) == 0 && kpF3wsvz.efpUr(this.whjgU, qcmk62.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, qcmk62.ezDzCv6);
    }

    public final String ezDzCv6() {
        return this.whjgU;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f6rOkeW) * 31;
        String str = this.whjgU;
        return this.ezDzCv6.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Camera(zoom=" + this.f6rOkeW + ", footageLayerId=" + this.whjgU + ", dof=" + this.ezDzCv6 + ")";
    }

    public final bGT0H10G whjgU() {
        return this.ezDzCv6;
    }

    public Qcmk62(float f, bGT0H10G bgt0h10g, String str) {
        this.f6rOkeW = f;
        this.whjgU = str;
        this.ezDzCv6 = bgt0h10g;
    }
}
