package core;

public final class SkK71T {
    public int ezDzCv6;
    public final int f6rOkeW;
    public Object l844Z;
    public final Object ul9uLJUM;
    public final int whjgU;

    public SkK71T(int i, int i2, int i3) {
        this.ul9uLJUM = i != Integer.MIN_VALUE ? lwH0w.QVd7WzeM("/", i, new StringBuilder(String.valueOf(i).length() + 1)) : "";
        this.f6rOkeW = i2;
        this.whjgU = i3;
        this.ezDzCv6 = Integer.MIN_VALUE;
        this.l844Z = "";
    }

    public void f6rOkeW() {
        int i = this.ezDzCv6;
        int i2 = i == Integer.MIN_VALUE ? this.f6rOkeW : i + this.whjgU;
        this.ezDzCv6 = i2;
        String str = (String) this.ul9uLJUM;
        this.l844Z = H6OWkXZ5h.wZgCypW(str, i2, new StringBuilder(str.length() + String.valueOf(i2).length()));
    }

    public void whjgU() {
        if (this.ezDzCv6 != Integer.MIN_VALUE) {
            return;
        }
        xd5R7wH.UgSSdblux("generateNewId() must be called before retrieving ids.");
    }

    public SkK71T(wrznDVW wrzndvw, int i, int i2, int i3, m9fuUr m9fuur) {
        m9fuur.getClass();
        this.ul9uLJUM = wrzndvw;
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.l844Z = m9fuur;
    }
}
