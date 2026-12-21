package core;

import org.mozilla.javascript.Token;

public final class f7o8vsdkC {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public f7o8vsdkC(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
    }

    public static float UgSSdblux(float f, float f2, float f3) {
        if (f2 <= 0.0f || f3 <= 0.0f) {
            return 0.0f;
        }
        return (float) (((Math.tan(Math.toRadians(((double) ((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) p54LN8d.j8bBm6Bc(1.0f, 0.05f, 20.0f)))) * 2.0d))) / 2.0d)) * (((double) f) * 2.0d)) / ((double) f2)) / ((double) f3));
    }

    public static f7o8vsdkC whjgU(f7o8vsdkC f7o8vsdkc, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        if ((i & 1) != 0) {
            f = f7o8vsdkc.f6rOkeW;
        }
        float f7 = f;
        if ((i & 2) != 0) {
            f2 = f7o8vsdkc.whjgU;
        }
        float f8 = f2;
        if ((i & 4) != 0) {
            f3 = f7o8vsdkc.ezDzCv6;
        }
        float f9 = f3;
        if ((i & 8) != 0) {
            f4 = f7o8vsdkc.ul9uLJUM;
        }
        float f10 = f4;
        if ((i & 16) != 0) {
            f5 = f7o8vsdkc.l844Z;
        }
        float f11 = f5;
        if ((i & 32) != 0) {
            f6 = f7o8vsdkc.UgSSdblux;
        }
        return new f7o8vsdkC(f7, f8, f9, f10, f11, f6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f7o8vsdkC)) {
            return false;
        }
        f7o8vsdkC f7o8vsdkc = (f7o8vsdkC) obj;
        return Float.compare(this.f6rOkeW, f7o8vsdkc.f6rOkeW) == 0 && Float.compare(this.whjgU, f7o8vsdkc.whjgU) == 0 && Float.compare(this.ezDzCv6, f7o8vsdkc.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, f7o8vsdkc.ul9uLJUM) == 0 && Float.compare(this.l844Z, f7o8vsdkc.l844Z) == 0 && Float.compare(this.UgSSdblux, f7o8vsdkc.UgSSdblux) == 0;
    }

    public final p8Co9j ezDzCv6() {
        float[] fArrUl9uLJUM = ul9uLJUM();
        return new p8Co9j(this.f6rOkeW + fArrUl9uLJUM[0], this.whjgU + fArrUl9uLJUM[1], this.ezDzCv6 + fArrUl9uLJUM[2]);
    }

    public final ixiNe f6rOkeW(float f) {
        float fTan = (f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        float[] fArrUl9uLJUM = ul9uLJUM();
        float f2 = this.ezDzCv6 + fArrUl9uLJUM[2];
        float f3 = this.f6rOkeW + fArrUl9uLJUM[0] + 0.0f;
        float f4 = fArrUl9uLJUM[1];
        int i = Token.CATCH;
        return new ixiNe(f3, this.whjgU + f4 + 0.0f, (fTan - f2) + 0.0f, this.l844Z, this.ul9uLJUM, 0.0f, 1.0f, i);
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }

    public final p8Co9j l844Z() {
        double radians = Math.toRadians(this.l844Z);
        double radians2 = Math.toRadians(this.ul9uLJUM);
        return new p8Co9j((float) (Math.sin(radians2) * (-Math.sin(radians))), (float) (-Math.cos(radians)), (float) (Math.cos(radians2) * (-Math.sin(radians))));
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "SceneEditView(targetX=", ", targetY=", ", targetZ=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", yawDeg=", this.ul9uLJUM, ", pitchDeg=");
        return lwH0w.wZgCypW(sbLjzdkTaiR, this.l844Z, ", distance=", this.UgSSdblux, ")");
    }

    public final float[] ul9uLJUM() {
        double d = this.UgSSdblux;
        double radians = Math.toRadians(this.l844Z);
        double radians2 = Math.toRadians(this.ul9uLJUM);
        return new float[]{(float) (Math.sin(radians2) * Math.cos(radians) * d), (float) (Math.sin(radians) * (-d)), (float) (Math.cos(radians2) * Math.cos(radians) * d)};
    }
}
