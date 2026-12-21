package core;

public final class du5dmp extends RuntimeException {
    public final Throwable AAWjF6fH;
    public final int ADIKda;

    public du5dmp(int i, Throwable th) {
        super(th);
        if (i == 0) {
            throw null;
        }
        this.ADIKda = i;
        this.AAWjF6fH = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.AAWjF6fH;
    }
}
