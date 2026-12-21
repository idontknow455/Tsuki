package core;

public final class tywTk implements J64n9 {
    public static final Object QVd7WzeM = new Object();
    public volatile Object AAWjF6fH;
    public volatile xN5HsWy5r ADIKda;

    public static J64n9 f6rOkeW(xN5HsWy5r xn5hswy5r) {
        if (xn5hswy5r instanceof tywTk) {
            return xn5hswy5r;
        }
        tywTk tywtk = new tywTk();
        tywtk.AAWjF6fH = QVd7WzeM;
        tywtk.ADIKda = xn5hswy5r;
        return tywtk;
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
        }
        return obj;
    }
}
