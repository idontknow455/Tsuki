package core;

public final class B9OZjIZ implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ prLbgvk ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public B9OZjIZ(int i, prLbgvk prlbgvk, Object obj) {
        this.ADIKda = prlbgvk;
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        A9wpCYS a9wpCYS = (A9wpCYS) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.ADIKda.whjgU(this.AAWjF6fH, this.QVd7WzeM, a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
