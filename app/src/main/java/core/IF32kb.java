package core;

import sun.misc.Unsafe;

public final class IF32kb extends kafUJK {
    public final /* synthetic */ int whjgU;

    public /* synthetic */ IF32kb(Unsafe unsafe, int i) {
        super(unsafe);
        this.whjgU = i;
    }

    @Override // core.kafUJK
    public final double HFMOOd6dn(long j, Object obj) {
        switch (this.whjgU) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(AAWjF6fH(j, obj));
    }

    @Override // core.kafUJK
    public final void K9OlLG(Object obj, long j, float f) {
        switch (this.whjgU) {
            case 0:
                VqSO4Lt(j, obj, Float.floatToIntBits(f));
                break;
            default:
                VqSO4Lt(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // core.kafUJK
    public final void LyrUgTu(Object obj, long j, byte b) {
        switch (this.whjgU) {
            case 0:
                if (!tZL2OfSd.pCMOplmOO) {
                    tZL2OfSd.yzolvGg(obj, j, b);
                } else {
                    tZL2OfSd.ETXmI(obj, j, b);
                }
                break;
            default:
                if (!tZL2OfSd.pCMOplmOO) {
                    tZL2OfSd.yzolvGg(obj, j, b);
                } else {
                    tZL2OfSd.ETXmI(obj, j, b);
                }
                break;
        }
    }

    @Override // core.kafUJK
    public final boolean O6GpiiET() {
        switch (this.whjgU) {
        }
        return false;
    }

    @Override // core.kafUJK
    public final byte UgSSdblux(long j, Object obj) {
        switch (this.whjgU) {
            case 0:
                return tZL2OfSd.pCMOplmOO ? tZL2OfSd.pCMOplmOO(j, obj) : tZL2OfSd.ADIKda(j, obj);
            default:
                return tZL2OfSd.pCMOplmOO ? tZL2OfSd.pCMOplmOO(j, obj) : tZL2OfSd.ADIKda(j, obj);
        }
    }

    @Override // core.kafUJK
    public final void ezDzCv6(long j, byte[] bArr, long j2) {
        switch (this.whjgU) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // core.kafUJK
    public final byte l844Z(long j) {
        switch (this.whjgU) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // core.kafUJK
    public final float pCMOplmOO(long j, Object obj) {
        switch (this.whjgU) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(ADIKda(j, obj));
    }

    @Override // core.kafUJK
    public final boolean ul9uLJUM(long j, Object obj) {
        switch (this.whjgU) {
            case 0:
                if (tZL2OfSd.pCMOplmOO) {
                    if (tZL2OfSd.pCMOplmOO(j, obj) == 0) {
                        return false;
                    }
                } else if (tZL2OfSd.ADIKda(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (tZL2OfSd.pCMOplmOO) {
                    if (tZL2OfSd.pCMOplmOO(j, obj) == 0) {
                        return false;
                    }
                } else if (tZL2OfSd.ADIKda(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // core.kafUJK
    public final void wZgCypW(Object obj, long j, double d) {
        switch (this.whjgU) {
            case 0:
                qLct9R1Ik(j, Double.doubleToLongBits(d), obj);
                break;
            default:
                qLct9R1Ik(j, Double.doubleToLongBits(d), obj);
                break;
        }
    }

    @Override // core.kafUJK
    public final void yzolvGg(Object obj, long j, boolean z) {
        switch (this.whjgU) {
            case 0:
                if (!tZL2OfSd.pCMOplmOO) {
                    tZL2OfSd.yzolvGg(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    tZL2OfSd.ETXmI(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!tZL2OfSd.pCMOplmOO) {
                    tZL2OfSd.yzolvGg(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    tZL2OfSd.ETXmI(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }
}
