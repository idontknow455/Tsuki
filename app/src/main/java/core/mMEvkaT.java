package core;

public final class mMEvkaT extends ImoO6 {
    public long ezDzCv6;

    public mMEvkaT(long j, long j2) {
        super(j);
        this.ezDzCv6 = j2;
    }

    @Override // core.ImoO6
    public final void f6rOkeW(ImoO6 imoO6) {
        imoO6.getClass();
        this.ezDzCv6 = ((mMEvkaT) imoO6).ezDzCv6;
    }

    @Override // core.ImoO6
    public final ImoO6 whjgU(long j) {
        return new mMEvkaT(j, this.ezDzCv6);
    }
}
