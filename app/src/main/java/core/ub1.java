package core;

public final class ub1 extends DRR6J {
    public final /* synthetic */ int ul9uLJUM;

    public /* synthetic */ ub1(int i, byte[] bArr) {
        super(bArr);
        this.ul9uLJUM = i;
    }

    @Override // core.DRR6J
    public final IkXwYNXjC pCMOplmOO(int i, byte[] bArr) {
        switch (this.ul9uLJUM) {
            case 0:
                return new tb1(bArr, i, 0);
            default:
                return new tb1(bArr, i, 1);
        }
    }
}
