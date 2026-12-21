package core;

public final class Zi4w5Rj2 implements rdD7DNZX7 {
    public final long AAWjF6fH;
    public final cTdogJy ADIKda;
    public final fPHcPXCO ETXmI;
    public final Object QVd7WzeM;

    public Zi4w5Rj2(cTdogJy ctdogjy, long j, Object obj, fPHcPXCO fphcpxco) {
        this.ADIKda = ctdogjy;
        this.AAWjF6fH = j;
        this.QVd7WzeM = obj;
        this.ETXmI = fphcpxco;
    }

    @Override // core.rdD7DNZX7
    public final void f6rOkeW() {
        cTdogJy ctdogjy = this.ADIKda;
        synchronized (ctdogjy) {
            if (this.AAWjF6fH < ctdogjy.wZgCypW()) {
                return;
            }
            Object[] objArr = ctdogjy.K9OlLG;
            objArr.getClass();
            long j = this.AAWjF6fH;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            kg2B870dM.pCMOplmOO(objArr, j, kg2B870dM.ul9uLJUM);
            ctdogjy.AAWjF6fH();
        }
    }
}
