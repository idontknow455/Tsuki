package core;

import sun.misc.Unsafe;

public final class wfmBB extends hO6b4 {
    public final /* synthetic */ int whjgU;

    public /* synthetic */ wfmBB(Unsafe unsafe, int i) {
        super(unsafe);
        this.whjgU = i;
    }

    @Override // core.hO6b4
    public final void AAWjF6fH(Object obj, long j, boolean z) {
        switch (this.whjgU) {
            case 0:
                if (!HXfQI.HFMOOd6dn) {
                    HXfQI.ETXmI(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    HXfQI.QVd7WzeM(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!HXfQI.HFMOOd6dn) {
                    HXfQI.ETXmI(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    HXfQI.QVd7WzeM(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // core.hO6b4
    public final void ETXmI(Object obj, long j, double d) {
        switch (this.whjgU) {
            case 0:
                wZgCypW(j, Double.doubleToLongBits(d), obj);
                break;
            default:
                wZgCypW(j, Double.doubleToLongBits(d), obj);
                break;
        }
    }

    @Override // core.hO6b4
    public final void QVd7WzeM(Object obj, long j, byte b) {
        switch (this.whjgU) {
            case 0:
                if (!HXfQI.HFMOOd6dn) {
                    HXfQI.ETXmI(obj, j, b);
                } else {
                    HXfQI.QVd7WzeM(obj, j, b);
                }
                break;
            default:
                if (!HXfQI.HFMOOd6dn) {
                    HXfQI.ETXmI(obj, j, b);
                } else {
                    HXfQI.QVd7WzeM(obj, j, b);
                }
                break;
        }
    }

    @Override // core.hO6b4
    public final boolean ezDzCv6(long j, Object obj) {
        switch (this.whjgU) {
            case 0:
                return HXfQI.HFMOOd6dn ? HXfQI.whjgU(j, obj) : HXfQI.ezDzCv6(j, obj);
            default:
                return HXfQI.HFMOOd6dn ? HXfQI.whjgU(j, obj) : HXfQI.ezDzCv6(j, obj);
        }
    }

    @Override // core.hO6b4
    public final float l844Z(long j, Object obj) {
        switch (this.whjgU) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(UgSSdblux(j, obj));
    }

    @Override // core.hO6b4
    public final boolean qLct9R1Ik() {
        switch (this.whjgU) {
        }
        return false;
    }

    @Override // core.hO6b4
    public final double ul9uLJUM(long j, Object obj) {
        switch (this.whjgU) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(HFMOOd6dn(j, obj));
    }

    @Override // core.hO6b4
    public final void yzolvGg(Object obj, long j, float f) {
        switch (this.whjgU) {
            case 0:
                LyrUgTu(j, obj, Float.floatToIntBits(f));
                break;
            default:
                LyrUgTu(j, obj, Float.floatToIntBits(f));
                break;
        }
    }
}
