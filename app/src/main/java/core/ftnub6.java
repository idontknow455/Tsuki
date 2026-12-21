package core;

public final class ftnub6 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ FHdArsFQ3 ETXmI;
    public final /* synthetic */ XNqlM46 QVd7WzeM;

    public /* synthetic */ ftnub6(XNqlM46 xNqlM46, FHdArsFQ3 fHdArsFQ3, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = xNqlM46;
        this.ETXmI = fHdArsFQ3;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new ftnub6(this.QVd7WzeM, this.ETXmI, skjdi, 0);
            case 1:
                return new ftnub6(this.QVd7WzeM, this.ETXmI, skjdi, 1);
            default:
                return new ftnub6(this.QVd7WzeM, this.ETXmI, skjdi, 2);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((ftnub6) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        XNqlM46 xNqlM46 = this.QVd7WzeM;
        final FHdArsFQ3 fHdArsFQ3 = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = null;
        final int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    Object objAAWjF6fH = VVuLd.AAWjF6fH(new RyQn1YFc(xNqlM46, fHdArsFQ3, skjdi, 21), this);
                    if (objAAWjF6fH != chvqd) {
                        objAAWjF6fH = rHta768t;
                    }
                    if (objAAWjF6fH == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
            case 1:
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    Object objJ8bBm6Bc = a21.j8bBm6Bc(xNqlM46, new uzSc443m(fHdArsFQ3, null, 1), this);
                    if (objJ8bBm6Bc != chvqd) {
                        objJ8bBm6Bc = rHta768t;
                    }
                    if (objJ8bBm6Bc == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i4 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
            default:
                int i5 = this.AAWjF6fH;
                if (i5 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    final int i6 = 0;
                    Object objHFMOOd6dn = StY3WZPBH.HFMOOd6dn(this.QVd7WzeM, new LzxTLBKMV(fHdArsFQ3, 0), new OeH2scV0n() { // from class: KOJFtEI
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i7 = i6;
                            RHta768t rHta768t2 = RHta768t.f6rOkeW;
                            FHdArsFQ3 fHdArsFQ4 = fHdArsFQ3;
                            switch (i7) {
                                case 0:
                                    fHdArsFQ4.whjgU();
                                    break;
                                default:
                                    fHdArsFQ4.onCancel();
                                    break;
                            }
                            return rHta768t2;
                        }
                    }, new OeH2scV0n() { // from class: KOJFtEI
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i7 = i2;
                            RHta768t rHta768t2 = RHta768t.f6rOkeW;
                            FHdArsFQ3 fHdArsFQ4 = fHdArsFQ3;
                            switch (i7) {
                                case 0:
                                    fHdArsFQ4.whjgU();
                                    break;
                                default:
                                    fHdArsFQ4.onCancel();
                                    break;
                            }
                            return rHta768t2;
                        }
                    }, new CemLrv(17, fHdArsFQ3), this);
                    if (objHFMOOd6dn != chvqd) {
                        objHFMOOd6dn = rHta768t;
                    }
                    if (objHFMOOd6dn == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i5 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
        }
    }
}
