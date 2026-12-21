package core;

public final class LvB9sR implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ LvB9sR(dLG4I dlg4i, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long j;
        switch (this.ADIKda) {
            case 0:
                w4hUodR9v w4huodr9v = (w4hUodR9v) obj;
                synchronized (ZdhyOTyW9.ezDzCv6) {
                    j = ZdhyOTyW9.l844Z;
                    ZdhyOTyW9.l844Z = 1 + j;
                }
                return new sWfQCqE(j, w4huodr9v, this.AAWjF6fH);
            default:
                return this.AAWjF6fH.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
