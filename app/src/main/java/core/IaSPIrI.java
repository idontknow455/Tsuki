package core;

public final class IaSPIrI extends ImoO6 {
    public XlxuYhds9 ezDzCv6;
    public int ul9uLJUM;

    public IaSPIrI(long j, XlxuYhds9 xlxuYhds9) {
        super(j);
        this.ezDzCv6 = xlxuYhds9;
    }

    @Override // core.ImoO6
    public final void f6rOkeW(ImoO6 imoO6) {
        imoO6.getClass();
        IaSPIrI iaSPIrI = (IaSPIrI) imoO6;
        synchronized (q6Jrxn.ul9uLJUM) {
            this.ezDzCv6 = iaSPIrI.ezDzCv6;
            this.ul9uLJUM = iaSPIrI.ul9uLJUM;
        }
    }

    @Override // core.ImoO6
    public final ImoO6 whjgU(long j) {
        return new IaSPIrI(j, this.ezDzCv6);
    }
}
