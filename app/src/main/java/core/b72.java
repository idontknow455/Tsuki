package core;

public final class b72 {
    public static final b72 ul9uLJUM = new b72(new C0052b9[0]);
    public int ezDzCv6;
    public final int f6rOkeW;
    public final l51 whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
    }

    public b72(C0052b9... c0052b9Arr) {
        this.whjgU = h41.v1apS(c0052b9Arr);
        this.f6rOkeW = c0052b9Arr.length;
        int i = 0;
        while (i < this.whjgU.ETXmI) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                l51 l51Var = this.whjgU;
                if (i3 < l51Var.ETXmI) {
                    if (((C0052b9) l51Var.get(i)).equals(this.whjgU.get(i3))) {
                        ZbzY8.VIhQS3("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b72.class != obj.getClass()) {
            return false;
        }
        b72 b72Var = (b72) obj;
        return this.f6rOkeW == b72Var.f6rOkeW && this.whjgU.equals(b72Var.whjgU);
    }

    public final C0052b9 f6rOkeW(int i) {
        return (C0052b9) this.whjgU.get(i);
    }

    public final int hashCode() {
        int i = this.ezDzCv6;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.whjgU.hashCode();
        this.ezDzCv6 = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.whjgU.toString();
    }
}
