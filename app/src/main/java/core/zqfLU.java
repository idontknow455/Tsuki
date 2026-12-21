package core;

public final class zqfLU implements fEPHY8l {
    public static final Object QVd7WzeM = new Object();
    public volatile Object AAWjF6fH;
    public volatile aeJj2uU ADIKda;

    public static fEPHY8l f6rOkeW(aeJj2uU aejj2uu) {
        if (aejj2uu instanceof zqfLU) {
            return aejj2uu;
        }
        zqfLU zqflu = new zqfLU();
        zqflu.AAWjF6fH = QVd7WzeM;
        zqflu.ADIKda = aejj2uu;
        return zqflu;
    }

    @Override // core.fEPHY8l
    public final Object get() {
        Object obj;
        Object obj2 = this.AAWjF6fH;
        Object obj3 = QVd7WzeM;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.AAWjF6fH;
                if (obj == obj3) {
                    obj = this.ADIKda.get();
                    Object obj4 = this.AAWjF6fH;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.AAWjF6fH = obj;
                    this.ADIKda = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
