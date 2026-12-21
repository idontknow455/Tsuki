package core;

import java.util.concurrent.CancellationException;

public final class m6wDt4eJ implements myIlNXjX8 {
    public final LZbDahwo4 ADIKda;

    public m6wDt4eJ(LZbDahwo4 lZbDahwo4) {
        this.ADIKda = lZbDahwo4;
    }

    @Override // core.myIlNXjX8
    public final long qKXwb9(long j, long j2, int i) {
        if (i != 2 || Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }

    @Override // core.myIlNXjX8
    public final long udFZ2CUi(int i, long j) {
        if (i != 1) {
            return 0L;
        }
        LZbDahwo4 lZbDahwo4 = this.ADIKda;
        if (Math.abs(lZbDahwo4.ETXmI()) <= 1.0E-6d) {
            return 0L;
        }
        float fETXmI = lZbDahwo4.ETXmI() * lZbDahwo4.wZgCypW();
        float f = ((lZbDahwo4.yzolvGg().whjgU + lZbDahwo4.yzolvGg().ezDzCv6) * (-Math.signum(lZbDahwo4.ETXmI()))) + fETXmI;
        if (lZbDahwo4.ETXmI() > 0.0f) {
            f = fETXmI;
            fETXmI = f;
        }
        float f2 = -lZbDahwo4.QVd7WzeM.l844Z(-p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (j >> 32)), fETXmI, f));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    @Override // core.myIlNXjX8
    public final Object wDcZsq(long j, long j2, Skjdi skjdi) {
        return new zY431XXO(zY431XXO.f6rOkeW(j2, 0.0f, 0.0f, 1));
    }
}
