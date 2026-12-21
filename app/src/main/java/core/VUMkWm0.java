package core;

public final class VUMkWm0 implements Mxjmjm2sz {
    public final N2FX9 ADIKda;
    public Throwable QVd7WzeM;
    public final Object AAWjF6fH = new Object();
    public final LIeL0w ETXmI = new LIeL0w(0);
    public V4v3QFHZ yzolvGg = new V4v3QFHZ();
    public V4v3QFHZ LyrUgTu = new V4v3QFHZ();

    public VUMkWm0(N2FX9 n2fx9) {
        this.ADIKda = n2fx9;
    }

    @Override // core.URTwCe9Pt
    public final Object AAWjF6fH(HZG6iE9 hZG6iE9, Object obj) {
        return hZG6iE9.invoke(obj, this);
    }

    @Override // core.URTwCe9Pt
    public final qXZ6b O6GpiiET(uv2HvE uv2hve) {
        return P7QN3tBz.LjzdkTaiR(this, uv2hve);
    }

    @Override // core.Mxjmjm2sz
    public final Object QVd7WzeM(dLG4I dlg4i, Skjdi skjdi) {
        int i;
        int i2;
        int i3;
        fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(skjdi));
        fphcpxco.rj2oTU();
        NFiRr0 nFiRr0 = new NFiRr0();
        nFiRr0.f6rOkeW = dlg4i;
        nFiRr0.whjgU = fphcpxco;
        xFIPftT xfipftt = new xFIPftT();
        xfipftt.ADIKda = -1;
        synchronized (this.AAWjF6fH) {
            Throwable th = this.QVd7WzeM;
            if (th != null) {
                fphcpxco.resumeWith(new QTFpCLH(th));
            } else {
                LIeL0w lIeL0w = this.ETXmI;
                do {
                    i = lIeL0w.get();
                    i2 = i + 1;
                } while (!lIeL0w.compareAndSet(i, i2));
                boolean z = (134217727 & i2) == 1;
                xfipftt.ADIKda = (i2 >>> 27) & 15;
                this.yzolvGg.f6rOkeW(nFiRr0);
                fphcpxco.O6GpiiET(new gQ52oxT(0, nFiRr0, this, xfipftt));
                if (z) {
                    try {
                        this.ADIKda.f6rOkeW();
                    } catch (Throwable th2) {
                        synchronized (this.AAWjF6fH) {
                            try {
                                if (this.QVd7WzeM == null) {
                                    this.QVd7WzeM = th2;
                                    V4v3QFHZ v4v3QFHZ = this.yzolvGg;
                                    Object[] objArr = v4v3QFHZ.f6rOkeW;
                                    int i4 = v4v3QFHZ.whjgU;
                                    for (int i5 = 0; i5 < i4; i5++) {
                                        fPHcPXCO fphcpxco2 = ((NFiRr0) objArr[i5]).whjgU;
                                        if (fphcpxco2 != null) {
                                            fphcpxco2.resumeWith(new QTFpCLH(th2));
                                        }
                                    }
                                    this.yzolvGg.ezDzCv6();
                                    LIeL0w lIeL0w2 = this.ETXmI;
                                    do {
                                        i3 = lIeL0w2.get();
                                    } while (!lIeL0w2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        return fphcpxco.VqSO4Lt();
    }

    @Override // core.URTwCe9Pt
    public final URTwCe9Pt rGxYDgGQl(URTwCe9Pt uRTwCe9Pt) {
        return P7QN3tBz.IexGxNR(this, uRTwCe9Pt);
    }

    public final void ul9uLJUM(long j) {
        int i;
        fPHcPXCO fphcpxco;
        Object qTFpCLH;
        synchronized (this.AAWjF6fH) {
            try {
                V4v3QFHZ v4v3QFHZ = this.yzolvGg;
                this.yzolvGg = this.LyrUgTu;
                this.LyrUgTu = v4v3QFHZ;
                LIeL0w lIeL0w = this.ETXmI;
                do {
                    i = lIeL0w.get();
                } while (!lIeL0w.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = v4v3QFHZ.whjgU;
                for (int i3 = 0; i3 < i2; i3++) {
                    NFiRr0 nFiRr0 = (NFiRr0) v4v3QFHZ.l844Z(i3);
                    dLG4I dlg4i = nFiRr0.f6rOkeW;
                    if (dlg4i != null && (fphcpxco = nFiRr0.whjgU) != null) {
                        try {
                            qTFpCLH = dlg4i.invoke(Long.valueOf(j));
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        fphcpxco.resumeWith(qTFpCLH);
                    }
                }
                v4v3QFHZ.ezDzCv6();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // core.URTwCe9Pt
    public final URTwCe9Pt yzolvGg(uv2HvE uv2hve) {
        return P7QN3tBz.wDcZsq(this, uv2hve);
    }
}
