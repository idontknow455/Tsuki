package core;

import java.util.Objects;

public final class sZxvKnj implements Runnable {
    public final eXpGV3HnN AAWjF6fH;
    public final im72muif ADIKda;

    public sZxvKnj(im72muif im72muifVar, eXpGV3HnN expgv3hnn) {
        this.ADIKda = im72muifVar;
        this.AAWjF6fH = expgv3hnn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.ADIKda.ul9uLJUM) {
            try {
                if (((sZxvKnj) this.ADIKda.whjgU.remove(this.AAWjF6fH)) != null) {
                    dcaFPmVK dcafpmvk = (dcaFPmVK) this.ADIKda.ezDzCv6.remove(this.AAWjF6fH);
                    if (dcafpmvk != null) {
                        eXpGV3HnN expgv3hnn = this.AAWjF6fH;
                        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                        Objects.toString(expgv3hnn);
                        mxOrvpb7WDcZsq.getClass();
                        dcafpmvk.K9OlLG.execute(new lSsztxI(dcafpmvk, 0));
                    }
                } else {
                    MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                    this.AAWjF6fH.toString();
                    mxOrvpb7WDcZsq2.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
