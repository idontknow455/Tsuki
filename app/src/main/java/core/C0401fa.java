package core;

public final class C0401fa extends C0846pq {
    public final /* synthetic */ int AAWjF6fH = 0;
    public final Object QVd7WzeM;

    public C0401fa(JFQRMx jFQRMx) {
        this.QVd7WzeM = jFQRMx;
    }

    @Override // core.C0846pq, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        switch (this.AAWjF6fH) {
            case 0:
                ((JFQRMx) this.QVd7WzeM).pCMOplmOO();
                return this.ADIKda.cancel(z);
            default:
                return super.cancel(z);
        }
    }

    public void ezDzCv6() {
        f6rOkeW(this.QVd7WzeM);
    }

    public C0401fa(Object obj) {
        this.QVd7WzeM = obj;
    }
}
