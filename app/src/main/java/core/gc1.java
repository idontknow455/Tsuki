package core;

public final class gc1 extends fc1 {
    public final long[] ul9uLJUM;

    public gc1(UtE8I3HR0 utE8I3HR0) {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        super(jArr, jArr2, jArr4);
        this.ul9uLJUM = jArr3;
        M1A8Hm7 m1A8Hm7 = (M1A8Hm7) utE8I3HR0.AAWjF6fH;
        q6Jrxn.lfEweIeJ(jArr, (long[]) m1A8Hm7.ETXmI, (long[]) m1A8Hm7.QVd7WzeM);
        q6Jrxn.j8bBm6Bc(jArr2, (long[]) m1A8Hm7.ETXmI, (long[]) m1A8Hm7.QVd7WzeM);
        System.arraycopy((long[]) m1A8Hm7.AAWjF6fH, 0, jArr3, 0, 10);
        q6Jrxn.BeCsUfuE(jArr4, (long[]) utE8I3HR0.QVd7WzeM, ic1.whjgU);
    }

    @Override // core.fc1
    public final void f6rOkeW(long[] jArr, long[] jArr2) {
        q6Jrxn.BeCsUfuE(jArr, jArr2, this.ul9uLJUM);
    }
}
