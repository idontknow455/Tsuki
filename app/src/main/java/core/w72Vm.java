package core;

public abstract class w72Vm extends FNuV1kd {
    public static final /* synthetic */ int LyrUgTu = 0;
    public boolean ETXmI;
    public long QVd7WzeM;
    public JAvXTOIr7 yzolvGg;

    public abstract long JDp16();

    public final void YjE2wtb2(J0NmOQ j0NmOQ) {
        JAvXTOIr7 jAvXTOIr7 = this.yzolvGg;
        if (jAvXTOIr7 == null) {
            jAvXTOIr7 = new JAvXTOIr7();
            this.yzolvGg = jAvXTOIr7;
        }
        jAvXTOIr7.addLast(j0NmOQ);
    }

    public final boolean rDKpR1() {
        JAvXTOIr7 jAvXTOIr7 = this.yzolvGg;
        if (jAvXTOIr7 == null) {
            return false;
        }
        J0NmOQ j0NmOQ = (J0NmOQ) (jAvXTOIr7.isEmpty() ? null : jAvXTOIr7.removeFirst());
        if (j0NmOQ == null) {
            return false;
        }
        j0NmOQ.run();
        return true;
    }

    public abstract void shutdown();

    public final void wDcZsq(boolean z) {
        this.QVd7WzeM = (z ? 4294967296L : 1L) + this.QVd7WzeM;
        if (z) {
            return;
        }
        this.ETXmI = true;
    }

    public final void wG8XtF(boolean z) {
        long j = this.QVd7WzeM - (z ? 4294967296L : 1L);
        this.QVd7WzeM = j;
        if (j <= 0 && this.ETXmI) {
            shutdown();
        }
    }
}
