package core;

public abstract class Fb8JdNf5 {
    public static final FSKUaP f6rOkeW;

    static {
        int i = 0;
        f6rOkeW = new FSKUaP(McH9ous.f6rOkeW, i, i);
    }

    public static final void ezDzCv6(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", i3, " is not in range of original text [0, ", i);
        sbQLct9R1Ik.append(i2);
        sbQLct9R1Ik.append(']');
        DpV6Uo.ezDzCv6(sbQLct9R1Ik.toString());
    }

    public static final sLCBS f6rOkeW(sQ1y4Win sq1y4win, Zmx3Uz2p zmx3Uz2p) {
        sLCBS slcbsF6rOkeW = sq1y4win.f6rOkeW(zmx3Uz2p);
        int length = zmx3Uz2p.AAWjF6fH.length();
        Zmx3Uz2p zmx3Uz2p2 = slcbsF6rOkeW.f6rOkeW;
        fcjID4v fcjid4v = slcbsF6rOkeW.whjgU;
        int length2 = zmx3Uz2p2.AAWjF6fH.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            whjgU(fcjid4v.rGxYDgGQl(i), length2, i);
        }
        whjgU(fcjid4v.rGxYDgGQl(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            ezDzCv6(fcjid4v.ETXmI(i2), length, i2);
        }
        ezDzCv6(fcjid4v.ETXmI(length2), length, length2);
        return new sLCBS(zmx3Uz2p2, new FSKUaP(fcjid4v, zmx3Uz2p.AAWjF6fH.length(), zmx3Uz2p2.AAWjF6fH.length()));
    }

    public static final void whjgU(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", i3, " is not in range of transformed text [0, ", i);
        sbQLct9R1Ik.append(i2);
        sbQLct9R1Ik.append(']');
        DpV6Uo.ezDzCv6(sbQLct9R1Ik.toString());
    }
}
