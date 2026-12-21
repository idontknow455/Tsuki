package core;

public final class b0tV8Cvv {
    public static final kgg7j21k Companion = new kgg7j21k();
    public final int f6rOkeW;
    public final String whjgU;

    public /* synthetic */ b0tV8Cvv(int i, int i2, String str) {
        if (3 != (i & 3)) {
            ts0.OR3ZV9Ue(i, 3, RsVRw5V.f6rOkeW.ul9uLJUM());
            throw null;
        }
        this.f6rOkeW = i2;
        this.whjgU = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0tV8Cvv)) {
            return false;
        }
        b0tV8Cvv b0tv8cvv = (b0tV8Cvv) obj;
        return this.f6rOkeW == b0tv8cvv.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, b0tv8cvv.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.f6rOkeW);
        sb.append(", uuid=");
        return lwH0w.K9OlLG(sb, this.whjgU, ')');
    }

    public b0tV8Cvv(int i, String str) {
        str.getClass();
        this.f6rOkeW = i;
        this.whjgU = str;
    }
}
