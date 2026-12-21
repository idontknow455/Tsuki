package core;

public final class G4tDHF71Z implements de0C1i {
    public final V5wTnZ AAWjF6fH;
    public final UXKMcjV ADIKda;
    public long ETXmI;
    public boolean LyrUgTu;
    public Dr4CJZP QVd7WzeM;
    public long yzolvGg;

    public G4tDHF71Z(UXKMcjV uXKMcjV, Object obj, Dr4CJZP dr4CJZP, long j, long j2, boolean z) {
        Dr4CJZP dr4CJZPLjzdkTaiR;
        this.ADIKda = uXKMcjV;
        this.AAWjF6fH = lpDEzQ097.Nz1TwXGk(obj);
        if (dr4CJZP != null) {
            dr4CJZPLjzdkTaiR = lw0.LjzdkTaiR(dr4CJZP);
        } else {
            dr4CJZPLjzdkTaiR = (Dr4CJZP) uXKMcjV.f6rOkeW.invoke(obj);
            dr4CJZPLjzdkTaiR.ul9uLJUM();
        }
        this.QVd7WzeM = dr4CJZPLjzdkTaiR;
        this.ETXmI = j;
        this.yzolvGg = j2;
        this.LyrUgTu = z;
    }

    public final Object ezDzCv6() {
        return this.ADIKda.whjgU.invoke(this.QVd7WzeM);
    }

    @Override // core.de0C1i
    public final Object getValue() {
        return this.AAWjF6fH.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.AAWjF6fH.getValue() + ", velocity=" + ezDzCv6() + ", isRunning=" + this.LyrUgTu + ", lastFrameTimeNanos=" + this.ETXmI + ", finishedTimeNanos=" + this.yzolvGg + ')';
    }

    public /* synthetic */ G4tDHF71Z(UXKMcjV uXKMcjV, Object obj, Dr4CJZP dr4CJZP, int i) {
        this(uXKMcjV, obj, (i & 4) != 0 ? null : dr4CJZP, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
