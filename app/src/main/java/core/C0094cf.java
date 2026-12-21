package core;

public final class C0094cf {
    public static final C0094cf whjgU;
    public final h41 f6rOkeW;

    static {
        d41 d41Var = h41.AAWjF6fH;
        whjgU = new C0094cf(l51.yzolvGg);
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
    }

    public C0094cf(l51 l51Var) {
        this.f6rOkeW = h41.O6GpiiET(l51Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0094cf.class != obj.getClass()) {
            return false;
        }
        return this.f6rOkeW.equals(((C0094cf) obj).f6rOkeW);
    }

    public final boolean f6rOkeW(int i) {
        int i2 = 0;
        while (true) {
            h41 h41Var = this.f6rOkeW;
            if (i2 >= h41Var.size()) {
                return false;
            }
            C0551je c0551je = (C0551je) h41Var.get(i2);
            for (boolean z : c0551je.l844Z) {
                if (z) {
                    if (c0551je.whjgU.ezDzCv6 != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }
}
