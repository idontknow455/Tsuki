package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class HbTBl implements hObgKq {
    public fPHcPXCO AAWjF6fH;
    public Object ADIKda = ECAT2t.K9OlLG;
    public final /* synthetic */ aUIWPV QVd7WzeM;

    public HbTBl(aUIWPV auiwpv) {
        this.QVd7WzeM = auiwpv;
    }

    public final Object ezDzCv6() throws Throwable {
        Object obj = this.ADIKda;
        ba1 ba1Var = ECAT2t.K9OlLG;
        if (obj == ba1Var) {
            xd5R7wH.UgSSdblux("`hasNext()` has not been invoked");
            return null;
        }
        this.ADIKda = ba1Var;
        if (obj != ECAT2t.ETXmI) {
            return obj;
        }
        Throwable thK9OlLG = this.QVd7WzeM.K9OlLG();
        int i = S9sygqj5.f6rOkeW;
        throw thK9OlLG;
    }

    @Override // core.hObgKq
    public final void f6rOkeW(LVYjUYW lVYjUYW, int i) {
        fPHcPXCO fphcpxco = this.AAWjF6fH;
        if (fphcpxco != null) {
            fphcpxco.f6rOkeW(lVYjUYW, i);
        }
    }

    public final Object whjgU(ZoQjxgQI zoQjxgQI) throws Throwable {
        uuPICx5l uupicx5lYzolvGg;
        Object obj = this.ADIKda;
        boolean z = true;
        if (obj == ECAT2t.K9OlLG || obj == ECAT2t.ETXmI) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = aUIWPV.wZgCypW;
            aUIWPV auiwpv = this.QVd7WzeM;
            uuPICx5l uupicx5l = (uuPICx5l) atomicReferenceFieldUpdater.get(auiwpv);
            while (!auiwpv.efpUr()) {
                long andIncrement = aUIWPV.QVd7WzeM.getAndIncrement(auiwpv);
                long j = ECAT2t.whjgU;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (uupicx5l.l844Z != j2) {
                    uupicx5lYzolvGg = auiwpv.yzolvGg(j2, uupicx5l);
                    if (uupicx5lYzolvGg == null) {
                        continue;
                    }
                } else {
                    uupicx5lYzolvGg = uupicx5l;
                }
                Object objNxY6Wnl = auiwpv.nxY6Wnl(uupicx5lYzolvGg, i, andIncrement, null);
                ba1 ba1Var = ECAT2t.yzolvGg;
                if (objNxY6Wnl == ba1Var) {
                    xd5R7wH.UgSSdblux("unreachable");
                    return null;
                }
                ba1 ba1Var2 = ECAT2t.wZgCypW;
                if (objNxY6Wnl == ba1Var2) {
                    if (andIncrement < auiwpv.O6GpiiET()) {
                        uupicx5lYzolvGg.whjgU();
                    }
                    uupicx5l = uupicx5lYzolvGg;
                } else {
                    if (objNxY6Wnl == ECAT2t.LyrUgTu) {
                        aUIWPV auiwpv2 = this.QVd7WzeM;
                        fPHcPXCO fphcpxcoA05T2PMh = ts0.A05T2PMh(ahYTF0COw.HyZdy(zoQjxgQI));
                        try {
                            this.AAWjF6fH = fphcpxcoA05T2PMh;
                            Object objNxY6Wnl2 = auiwpv2.nxY6Wnl(uupicx5lYzolvGg, i, andIncrement, this);
                            if (objNxY6Wnl2 != ba1Var) {
                                if (objNxY6Wnl2 == ba1Var2) {
                                    if (andIncrement < auiwpv2.O6GpiiET()) {
                                        uupicx5lYzolvGg.whjgU();
                                    }
                                    uuPICx5l uupicx5l2 = (uuPICx5l) aUIWPV.wZgCypW.get(auiwpv2);
                                    while (true) {
                                        if (auiwpv2.efpUr()) {
                                            fPHcPXCO fphcpxco = this.AAWjF6fH;
                                            fphcpxco.getClass();
                                            this.AAWjF6fH = null;
                                            this.ADIKda = ECAT2t.ETXmI;
                                            Throwable thWZgCypW = auiwpv.wZgCypW();
                                            if (thWZgCypW != null) {
                                                fphcpxco.resumeWith(new QTFpCLH(thWZgCypW));
                                                break;
                                            }
                                            fphcpxco.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = aUIWPV.QVd7WzeM.getAndIncrement(auiwpv2);
                                        long j3 = ECAT2t.whjgU;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (uupicx5l2.l844Z != j4) {
                                            uuPICx5l uupicx5lYzolvGg2 = auiwpv2.yzolvGg(j4, uupicx5l2);
                                            if (uupicx5lYzolvGg2 != null) {
                                                uupicx5l2 = uupicx5lYzolvGg2;
                                            }
                                        }
                                        Object objNxY6Wnl3 = auiwpv2.nxY6Wnl(uupicx5l2, i2, andIncrement2, this);
                                        if (objNxY6Wnl3 == ECAT2t.yzolvGg) {
                                            f6rOkeW(uupicx5l2, i2);
                                            break;
                                        }
                                        if (objNxY6Wnl3 == ECAT2t.wZgCypW) {
                                            if (andIncrement2 < auiwpv2.O6GpiiET()) {
                                                uupicx5l2.whjgU();
                                            }
                                        } else {
                                            if (objNxY6Wnl3 == ECAT2t.LyrUgTu) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            uupicx5l2.whjgU();
                                            this.ADIKda = objNxY6Wnl3;
                                            this.AAWjF6fH = null;
                                        }
                                    }
                                } else {
                                    uupicx5lYzolvGg.whjgU();
                                    this.ADIKda = objNxY6Wnl2;
                                    this.AAWjF6fH = null;
                                }
                                fphcpxcoA05T2PMh.YjE2wtb2(Boolean.TRUE, null);
                                break;
                            }
                            f6rOkeW(uupicx5lYzolvGg, i);
                            return fphcpxcoA05T2PMh.VqSO4Lt();
                        } catch (Throwable th) {
                            fphcpxcoA05T2PMh.nccOKIk2y();
                            throw th;
                        }
                    }
                    uupicx5lYzolvGg.whjgU();
                    this.ADIKda = objNxY6Wnl;
                }
            }
            this.ADIKda = ECAT2t.ETXmI;
            Throwable thWZgCypW2 = auiwpv.wZgCypW();
            if (thWZgCypW2 != null) {
                int i3 = S9sygqj5.f6rOkeW;
                throw thWZgCypW2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
