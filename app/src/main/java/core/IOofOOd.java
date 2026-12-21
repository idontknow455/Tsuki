package core;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class IOofOOd extends Dt3zE4z {
    public final fPHcPXCO K9OlLG;
    public rdD7DNZX7 VqSO4Lt;
    private volatile /* synthetic */ Object _disposer$volatile;
    public final /* synthetic */ C0n40W qLct9R1Ik;
    public static final /* synthetic */ AtomicReferenceFieldUpdater rj2oTU = AtomicReferenceFieldUpdater.newUpdater(IOofOOd.class, Object.class, "_disposer$volatile");
    public static final /* synthetic */ long rGxYDgGQl = eRfEIjhl.f6rOkeW.objectFieldOffset(IOofOOd.class.getDeclaredField("_disposer$volatile"));

    public IOofOOd(C0n40W c0n40W, fPHcPXCO fphcpxco) {
        this.qLct9R1Ik = c0n40W;
        this.K9OlLG = fphcpxco;
    }

    @Override // core.Dt3zE4z
    public final boolean VqSO4Lt() {
        return false;
    }

    @Override // core.Dt3zE4z
    public final void qLct9R1Ik(Throwable th) {
        fPHcPXCO fphcpxco = this.K9OlLG;
        if (th != null) {
            ba1 ba1VarLfEweIeJ = fphcpxco.lfEweIeJ(new XVygzJb0X(th, false), null);
            if (ba1VarLfEweIeJ != null) {
                fphcpxco.efpUr(ba1VarLfEweIeJ);
                BIUVyyM bIUVyyMRj2oTU = rj2oTU();
                if (bIUVyyMRj2oTU != null) {
                    bIUVyyMRj2oTU.whjgU();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C0n40W.whjgU;
        C0n40W c0n40W = this.qLct9R1Ik;
        if (atomicIntegerFieldUpdater.decrementAndGet(c0n40W) == 0) {
            vRBA7n[] vrba7nArr = c0n40W.f6rOkeW;
            ArrayList arrayList = new ArrayList(vrba7nArr.length);
            for (vRBA7n vrba7n : vrba7nArr) {
                arrayList.add(vrba7n.ezDzCv6());
            }
            fphcpxco.resumeWith(arrayList);
        }
    }

    public final void rGxYDgGQl(BIUVyyM bIUVyyM) {
        rj2oTU.getClass();
        eRfEIjhl.f6rOkeW.putObjectVolatile(this, rGxYDgGQl, bIUVyyM);
    }

    public final BIUVyyM rj2oTU() {
        rj2oTU.getClass();
        return (BIUVyyM) eRfEIjhl.f6rOkeW.getObjectVolatile(this, rGxYDgGQl);
    }
}
