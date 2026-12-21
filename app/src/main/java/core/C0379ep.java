package core;

public final class C0379ep {
    public final ms1 f6rOkeW;

    public C0379ep(ms1 ms1Var) {
        this.f6rOkeW = ms1Var;
    }

    public final void f6rOkeW(int i, long j) {
        long j2;
        C0869qc c0869qc = AbstractC0980tc.i7GiwZz;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            return;
        }
        ms1 ms1Var = this.f6rOkeW;
        ms1Var.ADIKda();
        synchronized (ms1Var.f6rOkeW) {
            j2 = ms1Var.wDcZsq;
        }
        if (j - j2 < 0) {
            s90.f6rOkeW("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.VlVBNV4cW)).booleanValue()) {
            ms1Var.ezDzCv6(i);
            ms1Var.ul9uLJUM(j);
        } else {
            ms1Var.ezDzCv6(-1);
            ms1Var.ul9uLJUM(j);
        }
    }
}
