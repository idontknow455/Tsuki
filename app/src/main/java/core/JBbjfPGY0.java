package core;

public abstract class JBbjfPGY0 {
    public static final RqOq5ph ADIKda;

    static {
        Integer num = MMpbka7.f6rOkeW;
        ADIKda = (num == null || num.intValue() >= 34) ? new q4IDdh() : new cUAVh();
    }

    public int ezDzCv6(int i, int i2) {
        int iWhjgU;
        int i3;
        int iF6rOkeW;
        if (i2 <= i) {
            throw new IllegalArgumentException(("Random range is empty: [" + Integer.valueOf(i) + ", " + Integer.valueOf(i2) + ").").toString());
        }
        int i4 = i2 - i;
        if (i4 > 0 || i4 == Integer.MIN_VALUE) {
            if (((-i4) & i4) == i4) {
                iF6rOkeW = f6rOkeW(31 - Integer.numberOfLeadingZeros(i4));
            } else {
                do {
                    iWhjgU = whjgU() >>> 1;
                    i3 = iWhjgU % i4;
                } while ((i4 - 1) + (iWhjgU - i3) < 0);
                iF6rOkeW = i3;
            }
            return i + iF6rOkeW;
        }
        while (true) {
            int iWhjgU2 = whjgU();
            if (i <= iWhjgU2 && iWhjgU2 < i2) {
                return iWhjgU2;
            }
        }
    }

    public abstract int f6rOkeW(int i);

    public abstract int whjgU();
}
