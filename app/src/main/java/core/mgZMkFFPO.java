package core;

public final class mgZMkFFPO implements Rru5O0Af7 {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public mgZMkFFPO(float f, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mgZMkFFPO)) {
            return false;
        }
        mgZMkFFPO mgzmkffpo = (mgZMkFFPO) obj;
        return this.f6rOkeW == mgzmkffpo.f6rOkeW && this.whjgU == mgzmkffpo.whjgU && Float.compare(this.ezDzCv6, mgzmkffpo.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(lwH0w.qLct9R1Ik("InsertOnSegment(contour=", ", segment=", this.f6rOkeW, ", t=", this.whjgU), this.ezDzCv6, ")");
    }
}
