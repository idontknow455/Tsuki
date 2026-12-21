package core;

public final class cwpxELat {
    public static rYogPn f6rOkeW(Object obj) {
        b8G2emmL b8g2emml = (b8G2emmL) obj;
        rYogPn ryogpn = b8g2emml.unknownFields;
        if (ryogpn != rYogPn.UgSSdblux) {
            return ryogpn;
        }
        rYogPn ryogpn2 = new rYogPn(0, new int[8], new Object[8], true);
        b8g2emml.unknownFields = ryogpn2;
        return ryogpn2;
    }

    public static boolean whjgU(int i, ZsGXTw2sM zsGXTw2sM, Object obj) throws oOQYBCXG, aQyFXlK {
        int i2 = zsGXTw2sM.AAWjF6fH;
        IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) zsGXTw2sM.yzolvGg;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            zsGXTw2sM.nRQYckxJL(0);
            ((rYogPn) obj).ezDzCv6(i3 << 3, Long.valueOf(ikXwYNXjC.rGxYDgGQl()));
            return true;
        }
        if (i4 == 1) {
            zsGXTw2sM.nRQYckxJL(1);
            ((rYogPn) obj).ezDzCv6((i3 << 3) | 1, Long.valueOf(ikXwYNXjC.VqSO4Lt()));
            return true;
        }
        if (i4 == 2) {
            ((rYogPn) obj).ezDzCv6((i3 << 3) | 2, zsGXTw2sM.K9OlLG());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw aQyFXlK.whjgU();
            }
            zsGXTw2sM.nRQYckxJL(5);
            ((rYogPn) obj).ezDzCv6(5 | (i3 << 3), Integer.valueOf(ikXwYNXjC.K9OlLG()));
            return true;
        }
        rYogPn ryogpn = new rYogPn(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new aQyFXlK("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (zsGXTw2sM.ul9uLJUM() != Integer.MAX_VALUE && whjgU(i7, zsGXTw2sM, ryogpn)) {
        }
        if (i6 != zsGXTw2sM.AAWjF6fH) {
            throw new aQyFXlK("Protocol message end-group tag did not match expected tag.");
        }
        if (ryogpn.l844Z) {
            ryogpn.l844Z = false;
        }
        ((rYogPn) obj).ezDzCv6(i5 | 3, ryogpn);
        return true;
    }
}
