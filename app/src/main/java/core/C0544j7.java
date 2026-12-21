package core;

public final class C0544j7 extends AbstractCallableC0938s7 {
    public final long pCMOplmOO;

    public C0544j7(C1048v6 c1048v6, C0823p3 c0823p3, long j, int i) {
        super(c1048v6, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", c0823p3, i, 25);
        this.pCMOplmOO = j;
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() {
        long jLongValue = ((Long) this.l844Z.invoke(null, null)).longValue();
        C0823p3 c0823p3 = this.ul9uLJUM;
        synchronized (c0823p3) {
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).Jtx7w0m(jLongValue);
            long j = this.pCMOplmOO;
            if (j != 0) {
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).kpJ6UDC(jLongValue - j);
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).nccOKIk2y(j);
            }
        }
    }
}
