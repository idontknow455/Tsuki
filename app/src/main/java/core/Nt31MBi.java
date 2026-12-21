package core;

public final class Nt31MBi {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public Nt31MBi(int i, int i2, int i3) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Nt31MBi)) {
            return false;
        }
        Nt31MBi nt31MBi = (Nt31MBi) obj;
        return this.f6rOkeW == nt31MBi.f6rOkeW && this.whjgU == nt31MBi.whjgU && this.ezDzCv6 == nt31MBi.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, lwH0w.qLct9R1Ik("ModelSkinBinding(texture=", ", joints=", this.f6rOkeW, ", columns=", this.whjgU));
    }
}
