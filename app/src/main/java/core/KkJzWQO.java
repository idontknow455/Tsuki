package core;

public final class KkJzWQO extends ImoO6 {
    public DoXrBk ezDzCv6;
    public int l844Z;
    public int ul9uLJUM;

    public KkJzWQO(long j, DoXrBk doXrBk) {
        super(j);
        this.ezDzCv6 = doXrBk;
    }

    @Override // core.ImoO6
    public final void f6rOkeW(ImoO6 imoO6) {
        synchronized (QJYaQJypl.AAWjF6fH) {
            imoO6.getClass();
            this.ezDzCv6 = ((KkJzWQO) imoO6).ezDzCv6;
            this.ul9uLJUM = ((KkJzWQO) imoO6).ul9uLJUM;
            this.l844Z = ((KkJzWQO) imoO6).l844Z;
        }
    }

    @Override // core.ImoO6
    public final ImoO6 whjgU(long j) {
        return new KkJzWQO(j, this.ezDzCv6);
    }
}
