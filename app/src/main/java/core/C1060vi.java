package core;

public final class C1060vi extends DRR6J {
    public boolean UgSSdblux;
    public final C1097wi l844Z;
    public final Object ul9uLJUM;

    public C1060vi(C1097wi c1097wi) {
        super(5);
        this.ul9uLJUM = new Object();
        this.l844Z = c1097wi;
    }

    public final void VqSO4Lt() {
        s90.f6rOkeW("release: Trying to acquire lock");
        synchronized (this.ul9uLJUM) {
            try {
                s90.f6rOkeW("release: Lock acquired");
                if (this.UgSSdblux) {
                    s90.f6rOkeW("release: Lock already released");
                    return;
                }
                this.UgSSdblux = true;
                QVd7WzeM(new SidGeT8(27), new C0992to(1));
                QVd7WzeM(new UCRH6ME(this), new ld9AgrP2i(this));
                s90.f6rOkeW("release: Lock released");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
