package core;

public final class a22 {
    public final Object[] ezDzCv6;
    public final tz1 f6rOkeW;
    public final int ul9uLJUM;
    public final String whjgU;

    public a22(tz1 tz1Var, String str, Object[] objArr) {
        this.f6rOkeW = tz1Var;
        this.whjgU = str;
        this.ezDzCv6 = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.ul9uLJUM = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.ul9uLJUM = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    public final int f6rOkeW() {
        int i = this.ul9uLJUM;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
