package core;

import java.math.BigInteger;

public final class dwbyZZfLW implements q9tsaq {
    public final /* synthetic */ AgH2zNhBE f6rOkeW;

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        AgH2zNhBE agH2zNhBE = this.f6rOkeW;
        odUIEEg oduieeg = agH2zNhBE.ETXmI;
        return (agH2zNhBE.LyrUgTu * 1000000) / ((long) oduieeg.ADIKda);
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return true;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        AgH2zNhBE agH2zNhBE = this.f6rOkeW;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((((long) agH2zNhBE.ETXmI.ADIKda) * j) / 1000000);
        long j2 = agH2zNhBE.QVd7WzeM;
        long j3 = agH2zNhBE.AAWjF6fH;
        long jLongValue = bigIntegerValueOf.multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(agH2zNhBE.LyrUgTu)).longValue() + j3;
        String str = to0.f6rOkeW;
        kxLVIrq kxlvirq = new kxLVIrq(j, Math.max(j3, Math.min(jLongValue - 30000, j2 - 1)));
        return new SpmWKlq(kxlvirq, kxlvirq);
    }
}
