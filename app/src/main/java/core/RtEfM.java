package core;

public final /* synthetic */ class RtEfM implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ RtEfM(long j, int i, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        float f;
        long jRGxYDgGQl;
        int i = this.ADIKda;
        long j = this.QVd7WzeM;
        switch (i) {
            case 0:
                p6aM5 p6am5 = (p6aM5) obj;
                boolean z = this.AAWjF6fH;
                if (p6am5 != null) {
                    return p6aM5.f6rOkeW(p6am5, z, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 510);
                }
                if (!z) {
                    return null;
                }
                long j2 = (j >>> 24) == 0 ? 4294967295L : j | 4278190080L;
                float f2 = ((j2 >>> 16) & 255) / 255.0f;
                float f3 = ((j2 >>> 8) & 255) / 255.0f;
                float f4 = (255 & j2) / 255.0f;
                float fMax = Math.max(f2, Math.max(f3, f4));
                float fMin = fMax - Math.min(f2, Math.min(f3, f4));
                float f5 = fMax <= 0.0f ? 0.0f : fMin / fMax;
                if (f5 < 0.15f) {
                    jRGxYDgGQl = xc1.rGxYDgGQl(215.0f, 0.85f, 0.95f);
                } else {
                    if (fMax == f2) {
                        float f6 = ((f3 - f4) / fMin) % 6.0f;
                        if (f6 != 0.0f && Math.signum(f6) != Math.signum(6.0f)) {
                            f6 += 6.0f;
                        }
                        f = f6 * 60.0f;
                    } else {
                        f = fMax == f3 ? (((f4 - f2) / fMin) + 2.0f) * 60.0f : (((f2 - f3) / fMin) + 4.0f) * 60.0f;
                    }
                    float f7 = (f + 60.0f) % 360.0f;
                    if (f7 != 0.0f && Math.signum(f7) != Math.signum(360.0f)) {
                        f7 += 360.0f;
                    }
                    jRGxYDgGQl = xc1.rGxYDgGQl(f7, f5, Math.max(fMax, 0.6f));
                }
                return new p6aM5(true, wq66Q3m.LINEAR, j2, jRGxYDgGQl, 0.0f, 50.0f, 50.0f, 0.0f, 100.0f);
            default:
                dqe5KkZ dqe5kkz = (dqe5KkZ) obj;
                dqe5kkz.getClass();
                long j3 = dqe5kkz.ezDzCv6;
                if (!this.AAWjF6fH) {
                    return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, j3 & 16777215, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8187);
                }
                long jWZgCypW = j3 & 16777215;
                if (j3 == 0) {
                    jWZgCypW = naDfNLY.wZgCypW(dqe5kkz.whjgU, j);
                }
                long j4 = jWZgCypW | 4278190080L;
                float f8 = dqe5kkz.ul9uLJUM;
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, j4, f8 <= 0.0f ? 4.0f : f8, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8179);
        }
    }
}
