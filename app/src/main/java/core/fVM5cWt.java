package core;

public final class fVM5cWt {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public fVM5cWt(int i, int i2, int i3) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fVM5cWt)) {
            return false;
        }
        fVM5cWt fvm5cwt = (fVM5cWt) obj;
        return this.f6rOkeW == fvm5cwt.f6rOkeW && this.whjgU == fvm5cwt.whjgU && this.ezDzCv6 == fvm5cwt.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, lwH0w.qLct9R1Ik("Counts(x=", ", y=", this.f6rOkeW, ", z=", this.whjgU));
    }
}
