package core;

public final class DZageedPZ implements nioH8zx {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ DZageedPZ(nioH8zx nioh8zx, EevsR eevsR, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = nioh8zx;
        this.QVd7WzeM = eevsR;
    }

    @Override // core.nioH8zx
    public final Object f6rOkeW(YwNa7r ywNa7r, Skjdi skjdi) {
        Gz3wdC93 gz3wdC93;
        X7onz x7onz;
        DZageedPZ dZageedPZ;
        nioH8zx nioh8zx;
        S9EZmtp s9EZmtp;
        lTMH8 ltmh8;
        be7B4w be7b4w;
        K1RHrz e;
        int i = this.ADIKda;
        int i2 = 2;
        Object obj = this.AAWjF6fH;
        Object obj2 = this.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = cHVQD.ADIKda;
        int i3 = 1;
        switch (i) {
            case 0:
                if (skjdi instanceof Gz3wdC93) {
                    gz3wdC93 = (Gz3wdC93) skjdi;
                    int i4 = gz3wdC93.AAWjF6fH;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        gz3wdC93.AAWjF6fH = i4 - Integer.MIN_VALUE;
                    } else {
                        gz3wdC93 = new Gz3wdC93(this, skjdi);
                    }
                } else {
                    gz3wdC93 = new Gz3wdC93(this, skjdi);
                }
                Object obj4 = gz3wdC93.ADIKda;
                int i5 = gz3wdC93.AAWjF6fH;
                if (i5 == 0) {
                    s6jImW7A.rGxYDgGQl(obj4);
                    X7onz x7onz2 = new X7onz(ywNa7r, gz3wdC93.getContext());
                    try {
                        gz3wdC93.ETXmI = this;
                        gz3wdC93.yzolvGg = ywNa7r;
                        gz3wdC93.LyrUgTu = x7onz2;
                        gz3wdC93.AAWjF6fH = 1;
                        if (((QyKIc) obj2).invoke(x7onz2, gz3wdC93) != obj3) {
                            dZageedPZ = this;
                            x7onz = x7onz2;
                            x7onz.releaseIntercepted();
                            nioh8zx = (nioH8zx) dZageedPZ.AAWjF6fH;
                            gz3wdC93.ETXmI = null;
                            gz3wdC93.yzolvGg = null;
                            gz3wdC93.LyrUgTu = null;
                            gz3wdC93.AAWjF6fH = 2;
                            if (nioh8zx.f6rOkeW(ywNa7r, gz3wdC93) != obj3) {
                                return rHta768t;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        x7onz = x7onz2;
                        x7onz.releaseIntercepted();
                        throw th;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            s6jImW7A.rGxYDgGQl(obj4);
                            return rHta768t;
                        }
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    x7onz = gz3wdC93.LyrUgTu;
                    ywNa7r = gz3wdC93.yzolvGg;
                    dZageedPZ = gz3wdC93.ETXmI;
                    try {
                        s6jImW7A.rGxYDgGQl(obj4);
                        x7onz.releaseIntercepted();
                        nioh8zx = (nioH8zx) dZageedPZ.AAWjF6fH;
                        gz3wdC93.ETXmI = null;
                        gz3wdC93.yzolvGg = null;
                        gz3wdC93.LyrUgTu = null;
                        gz3wdC93.AAWjF6fH = 2;
                        if (nioh8zx.f6rOkeW(ywNa7r, gz3wdC93) != obj3) {
                            return rHta768t;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        x7onz.releaseIntercepted();
                        throw th;
                    }
                }
                return obj3;
            case 1:
                if (skjdi instanceof S9EZmtp) {
                    s9EZmtp = (S9EZmtp) skjdi;
                    int i6 = s9EZmtp.AAWjF6fH;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        s9EZmtp.AAWjF6fH = i6 - Integer.MIN_VALUE;
                    } else {
                        s9EZmtp = new S9EZmtp(this, skjdi);
                    }
                } else {
                    s9EZmtp = new S9EZmtp(this, skjdi);
                }
                Object objWDcZsq = s9EZmtp.ADIKda;
                int i7 = s9EZmtp.AAWjF6fH;
                if (i7 == 0) {
                    s6jImW7A.rGxYDgGQl(objWDcZsq);
                    s9EZmtp.ETXmI = this;
                    s9EZmtp.yzolvGg = ywNa7r;
                    s9EZmtp.AAWjF6fH = 1;
                    objWDcZsq = QJYaQJypl.wDcZsq((nioH8zx) obj, ywNa7r, s9EZmtp);
                    if (objWDcZsq != obj3) {
                    }
                    return obj3;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        s6jImW7A.rGxYDgGQl(objWDcZsq);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ywNa7r = s9EZmtp.yzolvGg;
                this = s9EZmtp.ETXmI;
                s6jImW7A.rGxYDgGQl(objWDcZsq);
                Throwable th3 = (Throwable) objWDcZsq;
                if (th3 == null) {
                    return rHta768t;
                }
                NoxK2 noxK2 = (NoxK2) this.QVd7WzeM;
                s9EZmtp.ETXmI = null;
                s9EZmtp.yzolvGg = null;
                s9EZmtp.AAWjF6fH = 2;
                if (noxK2.whjgU(ywNa7r, th3, s9EZmtp) != obj3) {
                    return rHta768t;
                }
                return obj3;
            case 2:
                Object objF6rOkeW = ((nioH8zx) obj).f6rOkeW(new DHu6aAlt(i2, new TXEfk3(), ywNa7r, (HZG6iE9) obj2), skjdi);
                return objF6rOkeW == obj3 ? objF6rOkeW : rHta768t;
            default:
                if (skjdi instanceof lTMH8) {
                    ltmh8 = (lTMH8) skjdi;
                    int i8 = ltmh8.AAWjF6fH;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        ltmh8.AAWjF6fH = i8 - Integer.MIN_VALUE;
                    } else {
                        ltmh8 = new lTMH8(this, skjdi);
                    }
                } else {
                    ltmh8 = new lTMH8(this, skjdi);
                }
                Object obj5 = ltmh8.ADIKda;
                int i9 = ltmh8.AAWjF6fH;
                if (i9 == 0) {
                    s6jImW7A.rGxYDgGQl(obj5);
                    DZageedPZ dZageedPZ2 = (DZageedPZ) obj2;
                    be7B4w be7b4w2 = new be7B4w((QNWcsaL3) obj, i3, ywNa7r);
                    try {
                        ltmh8.ETXmI = be7b4w2;
                        ltmh8.AAWjF6fH = 1;
                        return dZageedPZ2.f6rOkeW(be7b4w2, ltmh8) == obj3 ? obj3 : rHta768t;
                    } catch (K1RHrz e2) {
                        be7b4w = be7b4w2;
                        e = e2;
                    }
                } else {
                    if (i9 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    be7b4w = ltmh8.ETXmI;
                    try {
                        s6jImW7A.rGxYDgGQl(obj5);
                        return rHta768t;
                    } catch (K1RHrz e3) {
                        e = e3;
                    }
                }
                if (e.ADIKda == be7b4w) {
                    return rHta768t;
                }
                throw e;
        }
    }

    public /* synthetic */ DZageedPZ(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = obj2;
    }
}
