package core;

public final class W1xWW9W4l extends L92UM8Ei {
    public long f6rOkeW;
    public fPHcPXCO whjgU;

    @Override // core.L92UM8Ei
    public final boolean f6rOkeW(xAhCtUKWB xahctukwb) {
        cTdogJy ctdogjy = (cTdogJy) xahctukwb;
        if (this.f6rOkeW >= 0) {
            return false;
        }
        long j = ctdogjy.VqSO4Lt;
        if (j < ctdogjy.qLct9R1Ik) {
            ctdogjy.qLct9R1Ik = j;
        }
        this.f6rOkeW = j;
        return true;
    }

    @Override // core.L92UM8Ei
    public final Skjdi[] whjgU(xAhCtUKWB xahctukwb) {
        long j = this.f6rOkeW;
        this.f6rOkeW = -1L;
        this.whjgU = null;
        return ((cTdogJy) xahctukwb).v1apS(j);
    }
}
