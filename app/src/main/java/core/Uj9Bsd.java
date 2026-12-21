package core;

public final class Uj9Bsd {
    public pbcfT AAWjF6fH;
    public final F0fK31xS ETXmI;
    public int K9OlLG;
    public int LyrUgTu;
    public int O6GpiiET;
    public int QVd7WzeM;
    public int UgSSdblux;
    public int VqSO4Lt;
    public final int f6rOkeW;
    public long qLct9R1Ik;
    public boolean rGxYDgGQl;
    public long rj2oTU;
    public String v1apS;
    public int wZgCypW;
    public final int whjgU;
    public UsGILS yzolvGg;
    public final int[] ezDzCv6 = new int[2];
    public final long[] ul9uLJUM = {-1, -1};
    public int l844Z = -1;
    public long HFMOOd6dn = -1;
    public long pCMOplmOO = -1;
    public float ADIKda = Float.NaN;

    public Uj9Bsd(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        F0fK31xS f0fK31xS = new F0fK31xS();
        f0fK31xS.f6rOkeW = -1L;
        f0fK31xS.whjgU = -1L;
        f0fK31xS.ul9uLJUM = YYByktSmx.ADIKda;
        this.ETXmI = f0fK31xS;
        this.yzolvGg = new UsGILS(0.0f, 0.0f);
        this.qLct9R1Ik = -1L;
        this.rj2oTU = -1L;
    }

    public final boolean f6rOkeW(long j) {
        return whjgU(j) >= 0;
    }

    public final int whjgU(long j) {
        if (j < 0) {
            return -1;
        }
        int[] iArr = this.ezDzCv6;
        int i = iArr[0];
        long[] jArr = this.ul9uLJUM;
        if (i == 0 || jArr[0] != j) {
            return (iArr[1] == 0 || jArr[1] != j) ? -1 : 1;
        }
        return 0;
    }
}
