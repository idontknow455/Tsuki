package core;

public abstract class wWbCWKrR {
    public static final vMk1WY ezDzCv6;
    public static final vMk1WY f6rOkeW;
    public static final vMk1WY whjgU;

    static {
        o6297 o6297Var = new o6297(0.4f, 0.0f, 0.6f, 1.0f);
        f6rOkeW = new vMk1WY(120, 0, LYqOGN.f6rOkeW);
        whjgU = new vMk1WY(150, 0, o6297Var);
        ezDzCv6 = new vMk1WY(120, 0, o6297Var);
    }

//   0x0009: PHI (r1v3 vMk1WY) = (r1v0 vMk1WY), (r1v0 vMk1WY), (r1v0 vMk1WY), (r1v4 vMk1WY), (r1v4 vMk1WY), (r1v4 vMk1WY), (r1v4 vMk1WY) binds: [B:19:0x0022, B:22:0x0027, B:28:0x0033, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object f6rOkeW(trRDpaY trrdpay, float f, iUNvx iunvx, iUNvx iunvx2, ml5g8EE ml5g8ee) {
        vMk1WY vmk1wy;
        vMk1WY vmk1wy2 = null;
        if (iunvx2 != null) {
            boolean z = iunvx2 instanceof Vn6PGL;
            vmk1wy = f6rOkeW;
            if (z || (iunvx2 instanceof AbNhK6) || (iunvx2 instanceof e0TR9usRJ) || (iunvx2 instanceof BJYb9yTA)) {
                vmk1wy2 = vmk1wy;
            }
        } else if (iunvx != null) {
            boolean z2 = iunvx instanceof Vn6PGL;
            vmk1wy = whjgU;
            if (z2 || (iunvx instanceof AbNhK6)) {
                vmk1wy2 = vmk1wy;
            } else if (iunvx instanceof e0TR9usRJ) {
                vmk1wy2 = ezDzCv6;
            } else if (iunvx instanceof BJYb9yTA) {
                vmk1wy2 = vmk1wy;
            }
        }
        vMk1WY vmk1wy3 = vmk1wy2;
        cHVQD chvqd = cHVQD.ADIKda;
        if (vmk1wy3 != null) {
            Object objEzDzCv6 = trRDpaY.ezDzCv6(trrdpay, new zoc2E(f), vmk1wy3, null, ml5g8ee, 12);
            if (objEzDzCv6 == chvqd) {
                return objEzDzCv6;
            }
        } else {
            Object objL844Z = trrdpay.l844Z(ml5g8ee, new zoc2E(f));
            if (objL844Z == chvqd) {
                return objL844Z;
            }
        }
        return RHta768t.f6rOkeW;
    }
}
