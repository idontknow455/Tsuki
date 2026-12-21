package core;

public final class AfPiZ implements DyJKHc {
    public final Object QVd7WzeM;
    public final qBgseOMd ADIKda = new qBgseOMd();
    public final V4v3QFHZ AAWjF6fH = new V4v3QFHZ();

    public AfPiZ(Object obj) {
        this.QVd7WzeM = obj;
    }

    @Override // core.DyJKHc
    public final void AAWjF6fH(int i, int i2) {
        qBgseOMd qbgseomd = this.ADIKda;
        qbgseomd.f6rOkeW(2);
        qbgseomd.f6rOkeW(i);
        qbgseomd.f6rOkeW(i2);
    }

    @Override // core.DyJKHc
    public final void ADIKda(int i, int i2, int i3) {
        qBgseOMd qbgseomd = this.ADIKda;
        qbgseomd.f6rOkeW(3);
        qbgseomd.f6rOkeW(i);
        qbgseomd.f6rOkeW(i2);
        qbgseomd.f6rOkeW(i3);
    }

    @Override // core.DyJKHc
    public final Object K9OlLG() {
        return this.QVd7WzeM;
    }

    @Override // core.DyJKHc
    public final void LyrUgTu(int i, Object obj) {
        qBgseOMd qbgseomd = this.ADIKda;
        qbgseomd.f6rOkeW(6);
        qbgseomd.f6rOkeW(i);
        this.AAWjF6fH.f6rOkeW(obj);
    }

    @Override // core.DyJKHc
    public final void ezDzCv6(int i, Object obj) {
        qBgseOMd qbgseomd = this.ADIKda;
        qbgseomd.f6rOkeW(5);
        qbgseomd.f6rOkeW(i);
        this.AAWjF6fH.f6rOkeW(obj);
    }

    public final void f6rOkeW(Yo2Pv yo2Pv, d2cKHXQx d2ckhxqx) {
        Exception exc;
        qBgseOMd qbgseomd = this.ADIKda;
        int i = qbgseomd.whjgU;
        V4v3QFHZ v4v3QFHZ = new V4v3QFHZ();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            V4v3QFHZ v4v3QFHZ2 = this.AAWjF6fH;
            if (i2 >= i) {
                if (i3 != v4v3QFHZ2.whjgU) {
                    ozfQRXd.ezDzCv6("Applier operation size mismatch");
                }
                v4v3QFHZ2.ezDzCv6();
                qbgseomd.whjgU = 0;
                yo2Pv.wZgCypW();
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (qbgseomd.ezDzCv6(i2)) {
                        case 0:
                            yo2Pv.yzolvGg();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            yo2Pv.l844Z(v4v3QFHZ2.l844Z(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            yo2Pv.AAWjF6fH(qbgseomd.ezDzCv6(i4), qbgseomd.ezDzCv6(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    yo2Pv.ADIKda(qbgseomd.ezDzCv6(i4), qbgseomd.ezDzCv6(i7), qbgseomd.ezDzCv6(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            yo2Pv.f6rOkeW();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            yo2Pv.ezDzCv6(qbgseomd.ezDzCv6(i4), v4v3QFHZ2.l844Z(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                qbgseomd.ezDzCv6(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objL844Z = v4v3QFHZ2.l844Z(i3);
                            objL844Z.getClass();
                            Nah0nt.QVd7WzeM(2, objL844Z);
                            i3 += 2;
                            yo2Pv.qLct9R1Ik((HZG6iE9) objL844Z, v4v3QFHZ2.l844Z(i11));
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = yo2Pv.QVd7WzeM;
                            if (obj instanceof bnLQp8dAu) {
                                bnLQp8dAu bnlqp8dau = (bnLQp8dAu) obj;
                                if (((vu2EyTO) d2ckhxqx.UgSSdblux).ETXmI(bnlqp8dau)) {
                                    bnlqp8dau.ezDzCv6();
                                }
                            }
                            v4v3QFHZ.f6rOkeW(obj);
                            yo2Pv.pCMOplmOO();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Throwable th) {
                    yo2Pv.wZgCypW();
                    throw th;
                }
            } catch (Exception e4) {
                exc = e4;
                i2 = i4;
            }
            exc = e3;
            throw new NlXqXfEj4(v4v3QFHZ2, v4v3QFHZ, qbgseomd, i2, exc);
        }
    }

    @Override // core.DyJKHc
    public final void l844Z(Object obj) {
        this.ADIKda.f6rOkeW(1);
        this.AAWjF6fH.f6rOkeW(obj);
    }

    @Override // core.DyJKHc
    public final void pCMOplmOO() {
        this.ADIKda.f6rOkeW(8);
    }

    @Override // core.DyJKHc
    public final void qLct9R1Ik(HZG6iE9 hZG6iE9, Object obj) {
        this.ADIKda.f6rOkeW(7);
        V4v3QFHZ v4v3QFHZ = this.AAWjF6fH;
        v4v3QFHZ.f6rOkeW(hZG6iE9);
        v4v3QFHZ.f6rOkeW(obj);
    }

    @Override // core.DyJKHc
    public final void yzolvGg() {
        this.ADIKda.f6rOkeW(0);
    }
}
