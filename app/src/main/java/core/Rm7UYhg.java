package core;

import org.mozilla.javascript.Token;

public final class Rm7UYhg {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public Rm7UYhg(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
    }

    public static Rm7UYhg ezDzCv6(Rm7UYhg rm7UYhg, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i) {
        if ((i & 1) != 0) {
            f = rm7UYhg.f6rOkeW;
        }
        float f8 = f;
        if ((i & 2) != 0) {
            f2 = rm7UYhg.whjgU;
        }
        float f9 = f2;
        if ((i & 4) != 0) {
            f3 = rm7UYhg.ezDzCv6;
        }
        float f10 = f3;
        if ((i & 8) != 0) {
            f4 = rm7UYhg.ul9uLJUM;
        }
        float f11 = f4;
        if ((i & 16) != 0) {
            f5 = rm7UYhg.l844Z;
        }
        float f12 = f5;
        if ((i & 32) != 0) {
            f6 = rm7UYhg.UgSSdblux;
        }
        float f13 = f6;
        if ((i & 64) != 0) {
            f7 = rm7UYhg.HFMOOd6dn;
        }
        rm7UYhg.getClass();
        return new Rm7UYhg(f8, f9, f10, f11, f12, f13, f7);
    }

    public final Rm7UYhg HFMOOd6dn(float f, float f2, float f3, float f4, float f5) {
        if (f <= 0.0f) {
            return this;
        }
        float f6 = this.ezDzCv6;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f6 / f, 0.01f, 20.0f);
        float f7 = (f5 * f6) / (f4 < 1.0f ? 1.0f : f4);
        float f8 = 1.0f - (fJ8bBm6Bc / f6);
        return ezDzCv6(this, 0.0f, 0.0f, fJ8bBm6Bc, 0.0f, 0.0f, 0.0f, 0.0f, Token.FOR).l844Z(f2 * f7 * f8, f3 * f7 * f8);
    }

    public final Rm7UYhg UgSSdblux(float f, float f2, float f3) {
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        float f4 = 180.0f / f3;
        return ezDzCv6(this, ((((((f * f4) + this.f6rOkeW) + 180.0f) % 360.0f) + 360.0f) % 360.0f) - 180.0f, p54LN8d.j8bBm6Bc(this.whjgU - (f2 * f4), -90.0f, 90.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Rm7UYhg)) {
            return false;
        }
        Rm7UYhg rm7UYhg = (Rm7UYhg) obj;
        return Float.compare(this.f6rOkeW, rm7UYhg.f6rOkeW) == 0 && Float.compare(this.whjgU, rm7UYhg.whjgU) == 0 && Float.compare(this.ezDzCv6, rm7UYhg.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, rm7UYhg.ul9uLJUM) == 0 && Float.compare(this.l844Z, rm7UYhg.l844Z) == 0 && Float.compare(this.UgSSdblux, rm7UYhg.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, rm7UYhg.HFMOOd6dn) == 0;
    }

    public final ixiNe f6rOkeW(float f) {
        float fTan = (f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        float f2 = this.HFMOOd6dn;
        return new ixiNe(0.0f, 0.0f, (1.0f - f2) * fTan, 0.0f, 0.0f, 0.0f, f2, 187);
    }

    public final int hashCode() {
        return Float.hashCode(this.HFMOOd6dn) + lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31);
    }

    public final Rm7UYhg l844Z(float f, float f2) {
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(-this.whjgU, -this.f6rOkeW, 0.0f, f, f2, 0.0f);
        return ezDzCv6(this, 0.0f, 0.0f, 0.0f, this.ul9uLJUM + fArrOOSfM96gc[0], this.l844Z + fArrOOSfM96gc[1], this.UgSSdblux + fArrOOSfM96gc[2], 0.0f, 71);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Edit3DOrbit(yaw=", ", pitch=", ", distance=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", pivotX=", this.ul9uLJUM, ", pivotY=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", pivotZ=", this.UgSSdblux, ", lens=");
        return H6OWkXZ5h.v1apS(sbLjzdkTaiR, this.HFMOOd6dn, ")");
    }

    public final float[] ul9uLJUM(float f, float f2, float f3) {
        float[] fArrHyZdy = vg0.HyZdy(new m9fuUr(((-f) / 2.0f) - this.ul9uLJUM, ((-f2) / 2.0f) - this.l844Z, 0.0f, 0.0f, 0.0f, this.UgSSdblux, 0.0f, 0.0f, 1788), f, f2);
        float[] fArrHyZdy2 = vg0.HyZdy(new m9fuUr(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, this.f6rOkeW, 1023), 0.0f, 0.0f);
        return MxOrvpb7.BeCsUfuE(vg0.HyZdy(new m9fuUr(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (this.ezDzCv6 - 1.0f) * ((f3 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) * this.HFMOOd6dn, this.whjgU, 0.0f, 1279), 0.0f, 0.0f), MxOrvpb7.BeCsUfuE(fArrHyZdy2, fArrHyZdy));
    }

    public final yluye whjgU(float f, float f2) {
        float fTan = ((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) * this.HFMOOd6dn * this.ezDzCv6;
        float fAbs = Math.abs(this.UgSSdblux) + Math.abs(this.l844Z) + Math.abs(this.ul9uLJUM) + f2;
        float f3 = 0.02f * fTan;
        if (f3 < 0.001f) {
            f3 = 0.001f;
        }
        Float fValueOf = Float.valueOf(f3);
        if (fAbs < 1.0f) {
            fAbs = 1.0f;
        }
        return new yluye(fValueOf, Float.valueOf(fTan + fAbs));
    }

    public /* synthetic */ Rm7UYhg() {
        this(-30.0f, -15.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f);
    }
}
