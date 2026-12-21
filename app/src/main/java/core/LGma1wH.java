package core;

public final class LGma1wH {
    public static final LGma1wH l844Z = new LGma1wH(0.0f, 0.0f, (jveii3) null, 15);
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final jveii3 ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ LGma1wH(float f, float f2, jveii3 jveii3Var, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, 0.0f, (i & 8) != 0 ? jveii3.OUT : jveii3Var);
    }

    public static LGma1wH f6rOkeW(LGma1wH lGma1wH, float f, float f2, jveii3 jveii3Var, int i) {
        if ((i & 1) != 0) {
            f = lGma1wH.f6rOkeW;
        }
        if ((i & 2) != 0) {
            f2 = lGma1wH.whjgU;
        }
        float f3 = lGma1wH.ezDzCv6;
        if ((i & 8) != 0) {
            jveii3Var = lGma1wH.ul9uLJUM;
        }
        lGma1wH.getClass();
        jveii3Var.getClass();
        return new LGma1wH(f, f2, f3, jveii3Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LGma1wH)) {
            return false;
        }
        LGma1wH lGma1wH = (LGma1wH) obj;
        return Float.compare(this.f6rOkeW, lGma1wH.f6rOkeW) == 0 && Float.compare(this.whjgU, lGma1wH.whjgU) == 0 && Float.compare(this.ezDzCv6, lGma1wH.ezDzCv6) == 0 && this.ul9uLJUM == lGma1wH.ul9uLJUM;
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "EaseParams(a=", ", b=", ", c=");
        sbLjzdkTaiR.append(this.ezDzCv6);
        sbLjzdkTaiR.append(", mode=");
        sbLjzdkTaiR.append(this.ul9uLJUM);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }

    public LGma1wH(float f, float f2, float f3, jveii3 jveii3Var) {
        jveii3Var.getClass();
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = jveii3Var;
    }
}
