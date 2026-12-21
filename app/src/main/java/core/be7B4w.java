package core;

import java.util.ArrayList;
import java.util.Map;

public final class be7B4w implements YwNa7r {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ be7B4w(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public Object f6rOkeW(rZ08VwV84 rz08vwv84, Skjdi skjdi) throws Throwable {
        I7cfcp2y9 i7cfcp2y9;
        if (skjdi instanceof I7cfcp2y9) {
            i7cfcp2y9 = (I7cfcp2y9) skjdi;
            int i = i7cfcp2y9.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                i7cfcp2y9.ETXmI = i - Integer.MIN_VALUE;
            } else {
                i7cfcp2y9 = new I7cfcp2y9(this, skjdi);
            }
        } else {
            i7cfcp2y9 = new I7cfcp2y9(this, skjdi);
        }
        Object objK54fJgGL = i7cfcp2y9.AAWjF6fH;
        int i2 = i7cfcp2y9.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            RyQn1YFc ryQn1YFc = new RyQn1YFc((VyuNBw) this.AAWjF6fH, rz08vwv84, null, 7);
            i7cfcp2y9.ADIKda = rz08vwv84;
            i7cfcp2y9.ETXmI = 1;
            objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, ryQn1YFc, i7cfcp2y9);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rz08vwv84 = i7cfcp2y9.ADIKda;
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
        }
        ((bcOBOeMNL) this.QVd7WzeM).setValue(new VaGqy(rz08vwv84, (Map) objK54fJgGL));
        return RHta768t.f6rOkeW;
    }

    @Override // core.YwNa7r
    public final Object ul9uLJUM(Object obj, Skjdi skjdi) {
        r9639ZwaS r9639zwas;
        yGORWuGp3 ygorwugp3;
        String strX1e9Mo2D;
        be7B4w be7b4w = this;
        Object obj2 = obj;
        int i = be7b4w.ADIKda;
        cHVQD chvqd = cHVQD.ADIKda;
        byte b = 0;
        Object obj3 = be7b4w.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = be7b4w.AAWjF6fH;
        switch (i) {
            case 0:
                return be7b4w.f6rOkeW((rZ08VwV84) obj2, skjdi);
            case 1:
                if (skjdi instanceof r9639ZwaS) {
                    r9639zwas = (r9639ZwaS) skjdi;
                    int i2 = r9639zwas.QVd7WzeM;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        r9639zwas.QVd7WzeM = i2 - Integer.MIN_VALUE;
                    } else {
                        r9639zwas = new r9639ZwaS(be7b4w, skjdi);
                    }
                } else {
                    r9639zwas = new r9639ZwaS(be7b4w, skjdi);
                }
                Object objInvoke = r9639zwas.AAWjF6fH;
                int i3 = r9639zwas.QVd7WzeM;
                if (i3 != 0) {
                    if (i3 == 1) {
                        Object obj5 = r9639zwas.yzolvGg;
                        be7B4w be7b4w2 = r9639zwas.ADIKda;
                        s6jImW7A.rGxYDgGQl(objInvoke);
                        obj2 = obj5;
                        be7b4w = be7b4w2;
                    } else {
                        if (i3 != 2) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        be7b4w = r9639zwas.ADIKda;
                        s6jImW7A.rGxYDgGQl(objInvoke);
                    }
                    b = 1;
                    if (b != 0) {
                        return rHta768t;
                    }
                    throw new K1RHrz(be7b4w);
                }
                s6jImW7A.rGxYDgGQl(objInvoke);
                r9639zwas.ADIKda = be7b4w;
                r9639zwas.yzolvGg = obj2;
                r9639zwas.QVd7WzeM = 1;
                objInvoke = ((QNWcsaL3) obj4).invoke(obj2, r9639zwas);
                if (objInvoke == chvqd) {
                    return chvqd;
                }
                if (((Boolean) objInvoke).booleanValue()) {
                    YwNa7r ywNa7r = (YwNa7r) be7b4w.QVd7WzeM;
                    r9639zwas.ADIKda = be7b4w;
                    r9639zwas.yzolvGg = null;
                    r9639zwas.QVd7WzeM = 2;
                    if (ywNa7r.ul9uLJUM(obj2, r9639zwas) == chvqd) {
                        return chvqd;
                    }
                    b = 1;
                }
                if (b != 0) {
                    return rHta768t;
                }
                throw new K1RHrz(be7b4w);
            case 2:
                if (skjdi instanceof yGORWuGp3) {
                    ygorwugp3 = (yGORWuGp3) skjdi;
                    int i4 = ygorwugp3.QVd7WzeM;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ygorwugp3.QVd7WzeM = i4 - Integer.MIN_VALUE;
                    } else {
                        ygorwugp3 = new yGORWuGp3(be7b4w, skjdi);
                    }
                } else {
                    ygorwugp3 = new yGORWuGp3(be7b4w, skjdi);
                }
                Object objInvoke2 = ygorwugp3.AAWjF6fH;
                int i5 = ygorwugp3.QVd7WzeM;
                if (i5 == 0) {
                    s6jImW7A.rGxYDgGQl(objInvoke2);
                    ygorwugp3.ADIKda = be7b4w;
                    ygorwugp3.yzolvGg = obj2;
                    ygorwugp3.QVd7WzeM = 1;
                    objInvoke2 = ((HZG6iE9) obj4).invoke(obj2, ygorwugp3);
                    if (objInvoke2 == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i5 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj6 = ygorwugp3.yzolvGg;
                    be7B4w be7b4w3 = ygorwugp3.ADIKda;
                    s6jImW7A.rGxYDgGQl(objInvoke2);
                    obj2 = obj6;
                    be7b4w = be7b4w3;
                }
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return rHta768t;
                }
                ((EyVXRY) be7b4w.QVd7WzeM).ADIKda = obj2;
                throw new K1RHrz(be7b4w);
            case 3:
                iUNvx iunvx = (iUNvx) obj2;
                vit9f vit9fVar = (vit9f) obj3;
                V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) obj4;
                if ((iunvx instanceof e0TR9usRJ) || (iunvx instanceof BJYb9yTA) || (iunvx instanceof Vn6PGL)) {
                    v4v3QFHZ.f6rOkeW(iunvx);
                } else if (iunvx instanceof CqWp6) {
                    v4v3QFHZ.ADIKda(((CqWp6) iunvx).f6rOkeW);
                } else if (iunvx instanceof eQB6ViE84) {
                    v4v3QFHZ.ADIKda(((eQB6ViE84) iunvx).f6rOkeW);
                } else if (iunvx instanceof RGoCLKT) {
                    v4v3QFHZ.ADIKda(((RGoCLKT) iunvx).f6rOkeW);
                } else if (iunvx instanceof PHSQKfgDR) {
                    v4v3QFHZ.ADIKda(((PHSQKfgDR) iunvx).f6rOkeW);
                }
                Object[] objArr = v4v3QFHZ.f6rOkeW;
                int i6 = v4v3QFHZ.whjgU;
                int i7 = 0;
                for (int i8 = 0; i8 < i6; i8++) {
                    iUNvx iunvx2 = (iUNvx) objArr[i8];
                    if (iunvx2 instanceof e0TR9usRJ) {
                        vit9fVar.getClass();
                        i7 |= 2;
                    } else if (iunvx2 instanceof BJYb9yTA) {
                        vit9fVar.getClass();
                        i7 |= 1;
                    } else if (iunvx2 instanceof Vn6PGL) {
                        vit9fVar.getClass();
                        i7 |= 4;
                    }
                }
                vit9fVar.whjgU.ADIKda(i7);
                return rHta768t;
            case 4:
                CASQOO casqoo = (CASQOO) obj2;
                clnTCv2M clntcv2m = (clnTCv2M) obj4;
                if (kpF3wsvz.efpUr(casqoo, NwOykyBI.f6rOkeW)) {
                    strX1e9Mo2D = clntcv2m.LnDlkKm();
                } else if (kpF3wsvz.efpUr(casqoo, CJIR3A.f6rOkeW)) {
                    strX1e9Mo2D = clntcv2m.wJeV5k();
                } else {
                    if (!(casqoo instanceof shvNfoec)) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    strX1e9Mo2D = clntcv2m.X1e9Mo2D();
                }
                Object objWhjgU = RbHtkTk.whjgU((RbHtkTk) obj3, strX1e9Mo2D, skjdi);
                return objWhjgU == chvqd ? objWhjgU : rHta768t;
            case 5:
                yluye yluyeVar = (yluye) obj2;
                long j = ((vGids) obj4).l844Z;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
                if (((Boolean) yluyeVar.AAWjF6fH).booleanValue()) {
                    NVU1I76T nvu1i76t = ((WcEWMG) bcoboemnl.getValue()).UgSSdblux;
                    if (nvu1i76t.pCMOplmOO()) {
                        nvu1i76t.AAWjF6fH();
                    }
                }
                if (jLongValue != j) {
                    WcEWMG wcEWMG = (WcEWMG) bcoboemnl.getValue();
                    wcEWMG.UgSSdblux.ETXmI(j, ((Number) wcEWMG.QVd7WzeM.getValue()).longValue());
                }
                return rHta768t;
            case 6:
                iUNvx iunvx3 = (iUNvx) obj2;
                G7Hn2 g7Hn2 = (G7Hn2) obj4;
                if (!(iunvx3 instanceof Nl46VIvX)) {
                    umLoksz umloksz = (umLoksz) obj3;
                    iu0 iu0Var = g7Hn2.wG8XtF;
                    float f = 0.0f;
                    if (iu0Var == null) {
                        boolean z = g7Hn2.kYyJL6z;
                        SirIUQ sirIUQ = g7Hn2.efpUr;
                        iu0Var = new iu0();
                        iu0Var.ADIKda = z;
                        iu0Var.AAWjF6fH = sirIUQ;
                        iu0Var.QVd7WzeM = P7QN3tBz.whjgU(0.0f);
                        iu0Var.ETXmI = new ArrayList();
                        ZbzY8.O6GpiiET(g7Hn2);
                        g7Hn2.wG8XtF = iu0Var;
                    }
                    ArrayList arrayList = (ArrayList) iu0Var.ETXmI;
                    if (iunvx3 instanceof e0TR9usRJ) {
                        arrayList.add(iunvx3);
                    } else if (iunvx3 instanceof CqWp6) {
                        arrayList.remove(((CqWp6) iunvx3).f6rOkeW);
                    } else if (iunvx3 instanceof BJYb9yTA) {
                        arrayList.add(iunvx3);
                    } else if (iunvx3 instanceof eQB6ViE84) {
                        arrayList.remove(((eQB6ViE84) iunvx3).f6rOkeW);
                    } else if (iunvx3 instanceof AbNhK6) {
                        arrayList.add(iunvx3);
                    } else if (iunvx3 instanceof n4xsH6crz) {
                        arrayList.remove(((n4xsH6crz) iunvx3).f6rOkeW);
                    } else if (iunvx3 instanceof Eg65rEP) {
                        arrayList.remove(((Eg65rEP) iunvx3).f6rOkeW);
                    }
                    iUNvx iunvx4 = (iUNvx) BVWVeKmIb.NrZbcH(arrayList);
                    if (!kpF3wsvz.efpUr((iUNvx) iu0Var.yzolvGg, iunvx4)) {
                        if (iunvx4 != null) {
                            ((SirIUQ) iu0Var.AAWjF6fH).f6rOkeW();
                            boolean z2 = iunvx4 instanceof e0TR9usRJ;
                            if (z2) {
                                f = 0.08f;
                            } else if (iunvx4 instanceof BJYb9yTA) {
                                f = 0.1f;
                            } else if (iunvx4 instanceof AbNhK6) {
                                f = 0.16f;
                            }
                            vMk1WY vmk1wy = Jqdj66pz.f6rOkeW;
                            if (!z2 && ((iunvx4 instanceof BJYb9yTA) || (iunvx4 instanceof AbNhK6))) {
                                vmk1wy = new vMk1WY(45, 0, LYqOGN.ezDzCv6);
                            }
                            kpF3wsvz.udFZ2CUi(umloksz, null, null, new SbVl8T(iu0Var, f, vmk1wy, null), 3);
                        } else {
                            iUNvx iunvx5 = (iUNvx) iu0Var.yzolvGg;
                            vMk1WY vmk1wy2 = Jqdj66pz.f6rOkeW;
                            if (!(iunvx5 instanceof e0TR9usRJ) && !(iunvx5 instanceof BJYb9yTA) && (iunvx5 instanceof AbNhK6)) {
                                vmk1wy2 = new vMk1WY(150, 0, LYqOGN.ezDzCv6);
                            }
                            kpF3wsvz.udFZ2CUi(umloksz, null, null, new cGuGna(iu0Var, vmk1wy2, (Skjdi) null, 19), 3);
                        }
                        iu0Var.yzolvGg = iunvx4;
                    }
                } else if (g7Hn2.JDp16) {
                    g7Hn2.SVzd8((Nl46VIvX) iunvx3);
                } else {
                    g7Hn2.rDKpR1.f6rOkeW(iunvx3);
                }
                return rHta768t;
            case 7:
                long j2 = ((GXIrryl0) obj2).f6rOkeW;
                trRDpaY trrdpay = (trRDpaY) obj4;
                if ((((GXIrryl0) trrdpay.ul9uLJUM()).f6rOkeW & 9223372034707292159L) == 9205357640488583168L || (j2 & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((GXIrryl0) trrdpay.ul9uLJUM()).f6rOkeW & 4294967295L)) == Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    Object objL844Z = trrdpay.l844Z(skjdi, new GXIrryl0(j2));
                    return objL844Z == chvqd ? objL844Z : rHta768t;
                }
                kpF3wsvz.udFZ2CUi((umLoksz) obj3, null, null, new XV0gxQ(trrdpay, j2, (Skjdi) null, 4), 3);
                return rHta768t;
            case 8:
                iUNvx iunvx6 = (iUNvx) obj2;
                xFIPftT xfipftt = (xFIPftT) obj4;
                if (iunvx6 instanceof Vn6PGL) {
                    xfipftt.ADIKda++;
                } else if ((iunvx6 instanceof RGoCLKT) || (iunvx6 instanceof PHSQKfgDR)) {
                    xfipftt.ADIKda--;
                }
                boolean z3 = xfipftt.ADIKda > 0;
                ClAra clAra = (ClAra) obj3;
                if (clAra.nccOKIk2y != z3) {
                    clAra.nccOKIk2y = z3;
                    q6Jrxn.kYyJL6z(clAra);
                }
                return rHta768t;
            default:
                ((Pfw1zVquz) obj4).f6rOkeW((JfxwV) obj3, (BRJ3OYtB) obj2);
                return rHta768t;
        }
    }
}
