package core;

import java.util.List;
import java.util.concurrent.CancellationException;

public final class QuQGFUY extends ml5g8EE implements HZG6iE9 {
    public aPtHE AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ LFbKM wZgCypW;
    public Object yzolvGg;

    public QuQGFUY(o48gYtA o48gyta, float f, dLG4I dlg4i, LFbKM lFbKM, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = o48gyta;
        this.ETXmI = f;
        this.LyrUgTu = dlg4i;
        this.wZgCypW = lFbKM;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.LyrUgTu;
        switch (i) {
            case 0:
                vmQldi1 vmqldi1 = (vmQldi1) this.wZgCypW;
                return new QuQGFUY(this.ETXmI, (ij1uMBl) obj2, vmqldi1, skjdi);
            default:
                LFbKM lFbKM = this.wZgCypW;
                return new QuQGFUY((o48gYtA) this.yzolvGg, this.ETXmI, (dLG4I) obj2, lFbKM, skjdi);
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
        }
        return ((QuQGFUY) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        aPtHE apthe;
        G4tDHF71Z g4tDHF71Z;
        float f;
        cHVQD chvqd;
        float fSignum;
        final aPtHE apthe2;
        Object objWhjgU;
        float f2;
        int i = this.ADIKda;
        cHVQD chvqd2 = cHVQD.ADIKda;
        float f3 = this.ETXmI;
        Object obj2 = this.LyrUgTu;
        final int i2 = 0;
        switch (i) {
            case 0:
                int i3 = this.QVd7WzeM;
                if (i3 != 0) {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    g4tDHF71Z = (G4tDHF71Z) this.yzolvGg;
                    apthe = this.AAWjF6fH;
                    try {
                        s6jImW7A.rGxYDgGQl(obj);
                    } catch (CancellationException unused) {
                        apthe.ADIKda = ((Number) g4tDHF71Z.ezDzCv6()).floatValue();
                    }
                    f3 = apthe.ADIKda;
                    break;
                } else {
                    s6jImW7A.rGxYDgGQl(obj);
                    if (Math.abs(f3) > 1.0f) {
                        apthe = new aPtHE();
                        apthe.ADIKda = f3;
                        aPtHE apthe3 = new aPtHE();
                        G4tDHF71Z g4tDHF71ZF6rOkeW = ts0.f6rOkeW(0.0f, f3, 28);
                        try {
                            ij1uMBl ij1umbl = (ij1uMBl) obj2;
                            httcPZQ httcpzq = ij1umbl.f6rOkeW;
                            f1nT5 f1nt5 = new f1nT5(apthe3, (vmQldi1) this.wZgCypW, apthe, ij1umbl);
                            this.AAWjF6fH = apthe;
                            this.yzolvGg = g4tDHF71ZF6rOkeW;
                            this.QVd7WzeM = 1;
                            if (L2rF0s4.LjzdkTaiR(g4tDHF71ZF6rOkeW, httcpzq, false, f1nt5, this) == chvqd2) {
                                return chvqd2;
                            }
                        } catch (CancellationException unused2) {
                            g4tDHF71Z = g4tDHF71ZF6rOkeW;
                            apthe.ADIKda = ((Number) g4tDHF71Z.ezDzCv6()).floatValue();
                        }
                        f3 = apthe.ADIKda;
                    }
                }
                return new Float(f3);
            default:
                final dLG4I dlg4i = (dLG4I) obj2;
                o48gYtA o48gyta = (o48gYtA) this.yzolvGg;
                UtE8I3HR0 utE8I3HR0 = o48gyta.f6rOkeW;
                int i4 = this.QVd7WzeM;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    float fETXmI = AbstractC1040uz.ETXmI(o48gyta.whjgU, f3);
                    LZbDahwo4 lZbDahwo4 = (LZbDahwo4) utE8I3HR0.AAWjF6fH;
                    V5wTnZ v5wTnZ = lZbDahwo4.K9OlLG;
                    int iWZgCypW = ((DFY8Tr9) v5wTnZ.getValue()).ezDzCv6 + lZbDahwo4.wZgCypW();
                    if (iWZgCypW == 0) {
                        fSignum = 0.0f;
                        f = 0.0f;
                        chvqd = chvqd2;
                    } else {
                        int i5 = lZbDahwo4.l844Z;
                        if (f3 < 0.0f) {
                            i5++;
                        }
                        int iNz1TwXGk = p54LN8d.Nz1TwXGk(((int) (fETXmI / iWZgCypW)) + i5, 0, lZbDahwo4.LyrUgTu());
                        lZbDahwo4.wZgCypW();
                        int i6 = ((DFY8Tr9) v5wTnZ.getValue()).ezDzCv6;
                        f = 0.0f;
                        chvqd = chvqd2;
                        long j = i5;
                        long j2 = j - 1;
                        int i7 = (int) (j2 < 0 ? 0L : j2);
                        long j3 = j + 1;
                        if (j3 > 2147483647L) {
                            j3 = 2147483647L;
                        }
                        int iAbs = Math.abs((p54LN8d.Nz1TwXGk(p54LN8d.Nz1TwXGk(iNz1TwXGk, i7, (int) j3), 0, lZbDahwo4.LyrUgTu()) - i5) * iWZgCypW) - iWZgCypW;
                        if (iAbs < 0) {
                            iAbs = 0;
                        }
                        fSignum = iAbs == 0 ? iAbs : Math.signum(f3) * iAbs;
                    }
                    if (Float.isNaN(fSignum)) {
                        DpV6Uo.ezDzCv6("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    apthe2 = new aPtHE();
                    float fSignum2 = Math.signum(f3) * Math.abs(fSignum);
                    apthe2.ADIKda = fSignum2;
                    dlg4i.invoke(new Float(fSignum2));
                    float f4 = apthe2.ADIKda;
//                     ?? r4 = new dLG4I() { // from class: iE5F2RWH
                        @Override // core.dLG4I
                        public final Object invoke(Object obj3) {
                            int i8 = i2;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            dLG4I dlg4i2 = dlg4i;
                            aPtHE apthe4 = apthe2;
                            float fFloatValue = ((Float) obj3).floatValue();
                            switch (i8) {
                                case 0:
                                    float f5 = apthe4.ADIKda - fFloatValue;
                                    apthe4.ADIKda = f5;
                                    dlg4i2.invoke(Float.valueOf(f5));
                                    break;
                                default:
                                    float f6 = apthe4.ADIKda - fFloatValue;
                                    apthe4.ADIKda = f6;
                                    dlg4i2.invoke(Float.valueOf(f6));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    this.AAWjF6fH = apthe2;
                    this.QVd7WzeM = 1;
                    objWhjgU = o48gYtA.whjgU(o48gyta, this.wZgCypW, f4, this.ETXmI, r4, this);
                    if (objWhjgU == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            s6jImW7A.rGxYDgGQl(obj);
                            return obj;
                        }
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    aPtHE apthe4 = this.AAWjF6fH;
                    s6jImW7A.rGxYDgGQl(obj);
                    f = 0.0f;
                    chvqd = chvqd2;
                    apthe2 = apthe4;
                    objWhjgU = obj;
                }
                G4tDHF71Z g4tDHF71Z2 = (G4tDHF71Z) objWhjgU;
                float fFloatValue = ((Number) g4tDHF71Z2.ezDzCv6()).floatValue();
                LZbDahwo4 lZbDahwo5 = (LZbDahwo4) utE8I3HR0.AAWjF6fH;
                t78RT t78rt = lZbDahwo5.yzolvGg().LyrUgTu;
                List list = lZbDahwo5.yzolvGg().f6rOkeW;
                int size = list.size();
                float f5 = Float.NEGATIVE_INFINITY;
                float f6 = Float.POSITIVE_INFINITY;
                while (i2 < size) {
                    trJvN1QP trjvn1qp = (trJvN1QP) list.get(i2);
                    DFY8Tr9 dFY8Tr9YzolvGg = lZbDahwo5.yzolvGg();
                    t78RT t78rt2 = t78rt;
                    m2OfPOg7 m2ofpog7 = dFY8Tr9YzolvGg.l844Z;
                    List list2 = list;
                    m2OfPOg7 m2ofpog8 = m2OfPOg7.ADIKda;
                    dFY8Tr9YzolvGg.l844Z();
                    int i8 = lZbDahwo5.yzolvGg().UgSSdblux;
                    int i9 = lZbDahwo5.yzolvGg().ul9uLJUM;
                    int i10 = lZbDahwo5.yzolvGg().whjgU;
                    int i11 = trjvn1qp.AAWjF6fH;
                    lZbDahwo5.LyrUgTu();
                    t78rt2.getClass();
                    float f7 = i11 - f;
                    if (f7 <= f && f7 > f5) {
                        f5 = f7;
                    }
                    if (f7 >= f && f7 < f6) {
                        f6 = f7;
                    }
                    i2++;
                    t78rt = t78rt2;
                    list = list2;
                }
                if (f5 == Float.NEGATIVE_INFINITY) {
                    f5 = f6;
                }
                if (f6 == Float.POSITIVE_INFINITY) {
                    f6 = f5;
                }
                if (!lZbDahwo5.ezDzCv6()) {
                    if (AbstractC0349dw.jFnKp(lZbDahwo5, fFloatValue)) {
                        f5 = f;
                        f6 = f5;
                    } else {
                        f6 = f;
                    }
                }
                if (lZbDahwo5.whjgU()) {
                    f2 = f6;
                } else if (AbstractC0349dw.jFnKp(lZbDahwo5, fFloatValue)) {
                    f5 = f;
                    f2 = f6;
                } else {
                    f2 = f;
                    f5 = f2;
                }
                float fFloatValue2 = ((Number) ((VBxM8JI) utE8I3HR0.QVd7WzeM).whjgU(Float.valueOf(fFloatValue), Float.valueOf(f5), Float.valueOf(f2))).floatValue();
                if (fFloatValue2 != f5 && fFloatValue2 != f2 && fFloatValue2 != f) {
                    DpV6Uo.ezDzCv6("Final Snapping Offset Should Be one of " + f5 + ", " + f2 + " or 0.0");
                }
                if (fFloatValue2 == Float.POSITIVE_INFINITY || fFloatValue2 == Float.NEGATIVE_INFINITY) {
                    fFloatValue2 = f;
                }
                if (Float.isNaN(fFloatValue2)) {
                    DpV6Uo.ezDzCv6("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                apthe2.ADIKda = fFloatValue2;
                float f8 = f;
                G4tDHF71Z g4tDHF71ZNxY6Wnl = ts0.nxY6Wnl(g4tDHF71Z2, f8, f8, 30);
                xrwK4I xrwk4i = o48gyta.ezDzCv6;
                final int i12 = 1;
                dLG4I dlg4i2 = new dLG4I() { // from class: iE5F2RWH
                    @Override // core.dLG4I
                    public final Object invoke(Object obj3) {
                        int i13 = i12;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        dLG4I dlg4i3 = dlg4i;
                        aPtHE apthe5 = apthe2;
                        float fFloatValue3 = ((Float) obj3).floatValue();
                        switch (i13) {
                            case 0:
                                float f9 = apthe5.ADIKda - fFloatValue3;
                                apthe5.ADIKda = f9;
                                dlg4i3.invoke(Float.valueOf(f9));
                                break;
                            default:
                                float f10 = apthe5.ADIKda - fFloatValue3;
                                apthe5.ADIKda = f10;
                                dlg4i3.invoke(Float.valueOf(f10));
                                break;
                        }
                        return rHta768t;
                    }
                };
                this.AAWjF6fH = null;
                this.QVd7WzeM = 2;
                Object objWhjgU2 = z3JbSK.whjgU(this.wZgCypW, fFloatValue2, fFloatValue2, g4tDHF71ZNxY6Wnl, xrwk4i, dlg4i2, this);
                return objWhjgU2 == chvqd ? chvqd : objWhjgU2;
        }
    }

    public QuQGFUY(float f, ij1uMBl ij1umbl, vmQldi1 vmqldi1, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = f;
        this.LyrUgTu = ij1umbl;
        this.wZgCypW = vmqldi1;
    }
}
