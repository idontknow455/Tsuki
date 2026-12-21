package core;

public final /* synthetic */ class RunnableC1033us implements Runnable {
    public final /* synthetic */ C1070vs AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC1033us(C1070vs c1070vs, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c1070vs;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        C1070vs c1070vs = this.AAWjF6fH;
        switch (i) {
            case 0:
                C0308cr c0308cr = c1070vs.yzolvGg;
                if (c0308cr != null) {
                    if (!c1070vs.LyrUgTu) {
                        c0308cr.QVd7WzeM();
                        c1070vs.LyrUgTu = true;
                    }
                    c1070vs.yzolvGg.UgSSdblux();
                }
                break;
            case 1:
                C0308cr c0308cr2 = c1070vs.yzolvGg;
                if (c0308cr2 != null) {
                    c0308cr2.HFMOOd6dn();
                }
                break;
            default:
                C0308cr c0308cr3 = c1070vs.yzolvGg;
                if (c0308cr3 != null) {
                    c0308cr3.l844Z();
                }
                break;
        }
    }
}
