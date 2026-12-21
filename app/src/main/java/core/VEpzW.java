package core;

public final class VEpzW implements INDktqpx {
    public static final Object QVd7WzeM = new Object();
    public volatile Object AAWjF6fH = QVd7WzeM;
    public volatile INDktqpx ADIKda;

    public VEpzW(INDktqpx iNDktqpx) {
        this.ADIKda = iNDktqpx;
    }

    public static VEpzW f6rOkeW(INDktqpx iNDktqpx) {
        return iNDktqpx instanceof VEpzW ? (VEpzW) iNDktqpx : new VEpzW(iNDktqpx);
    }

    @Override // core.INDktqpx
    public final Object ezDzCv6() {
        Object obj = this.AAWjF6fH;
        Object obj2 = QVd7WzeM;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                Object obj3 = this.AAWjF6fH;
                if (obj3 != obj2) {
                    return obj3;
                }
                Object objEzDzCv6 = this.ADIKda.ezDzCv6();
                Object obj4 = this.AAWjF6fH;
                if (obj4 != obj2 && obj4 != objEzDzCv6) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + objEzDzCv6 + ". This is likely due to a circular dependency.");
                }
                this.AAWjF6fH = objEzDzCv6;
                this.ADIKda = null;
                return objEzDzCv6;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
