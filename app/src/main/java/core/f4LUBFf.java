package core;

public final class f4LUBFf {
    public final Object[] ezDzCv6;
    public final fYtANAXOh f6rOkeW;
    public final int ul9uLJUM;
    public final String whjgU;

    public f4LUBFf(fYtANAXOh fytanaxoh, String str, Object[] objArr) {
        this.f6rOkeW = fytanaxoh;
        this.whjgU = str;
        this.ezDzCv6 = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.ul9uLJUM = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                this.ul9uLJUM = i | (cCharAt2 << i2);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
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
