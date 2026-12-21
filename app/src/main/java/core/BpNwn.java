package core;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.Iterator;

public final class BpNwn {
    public Object HFMOOd6dn;
    public final Object UgSSdblux;
    public final Object ezDzCv6;
    public boolean f6rOkeW;
    public Object l844Z;
    public Object pCMOplmOO;
    public final Serializable ul9uLJUM;
    public final Object whjgU;

    public BpNwn(NOXDWhz nOXDWhz, BIDjF bIDjF, mD2eyLa0 md2eyla0, BpNwn[] bpNwnArr) {
        nOXDWhz.getClass();
        this.whjgU = nOXDWhz;
        this.ezDzCv6 = bIDjF;
        this.ul9uLJUM = md2eyla0;
        this.l844Z = bpNwnArr;
        this.UgSSdblux = bIDjF.f6rOkeW;
        int iOrdinal = md2eyla0.ordinal();
        if (bpNwnArr != null) {
            BpNwn bpNwn = bpNwnArr[iOrdinal];
            if (bpNwn == null && bpNwn == this) {
                return;
            }
            bpNwnArr[iOrdinal] = this;
        }
    }

    public static ywhgh K9OlLG(aUIWPV auiwpv) {
        ywhgh ywhghVar = null;
        ju7kUcQ ju7kucqNccOKIk2y = swMCD5Wa.nccOKIk2y(new uzSc443m(new N2FX9(13, auiwpv), null, 2));
        while (ju7kucqNccOKIk2y.hasNext()) {
            ywhgh ywhghVarF6rOkeW = (ywhgh) ju7kucqNccOKIk2y.next();
            if (ywhghVar != null) {
                ywhghVarF6rOkeW = ywhghVar.f6rOkeW(ywhghVarF6rOkeW);
            }
            ywhghVar = ywhghVarF6rOkeW;
        }
        return ywhghVar;
    }

    public static final Object f6rOkeW(BpNwn bpNwn, J2kBrMUc2 j2kBrMUc2, ywhgh ywhghVar, float f, float f2, ZoQjxgQI zoQjxgQI) {
        gKG7st gkg7st;
        aPtHE apthe;
        float f3;
        J2kBrMUc2 j2kBrMUc3;
        bpNwn.getClass();
        if (zoQjxgQI instanceof gKG7st) {
            gkg7st = (gKG7st) zoQjxgQI;
            int i = gkg7st.LyrUgTu;
            if ((i & Integer.MIN_VALUE) != 0) {
                gkg7st.LyrUgTu = i - Integer.MIN_VALUE;
            } else {
                gkg7st = new gKG7st(bpNwn, zoQjxgQI);
            }
        } else {
            gkg7st = new gKG7st(bpNwn, zoQjxgQI);
        }
        gKG7st gkg7st2 = gkg7st;
        Object obj = gkg7st2.ETXmI;
        int i2 = gkg7st2.LyrUgTu;
        Object obj2 = RHta768t.f6rOkeW;
        Object obj3 = cHVQD.ADIKda;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            EyVXRY eyVXRY = new EyVXRY();
            eyVXRY.ADIKda = ywhghVar;
            bpNwn.VqSO4Lt(ywhghVar);
            ywhgh ywhghVarK9OlLG = K9OlLG((aUIWPV) bpNwn.UgSSdblux);
            if (ywhghVarK9OlLG != null) {
                bpNwn.VqSO4Lt(ywhghVarK9OlLG);
                eyVXRY.ADIKda = ((ywhgh) eyVXRY.ADIKda).f6rOkeW(ywhghVarK9OlLG);
            }
            aPtHE apthe2 = new aPtHE();
            float fHFMOOd6dn = j2kBrMUc2.HFMOOd6dn(j2kBrMUc2.l844Z(((ywhgh) eyVXRY.ADIKda).f6rOkeW));
            apthe2.ADIKda = fHFMOOd6dn;
            if (!AbstractC0638lr.AAWjF6fH(fHFMOOd6dn)) {
                EyVXRY eyVXRY2 = new EyVXRY();
                eyVXRY2.ADIKda = ts0.f6rOkeW(0.0f, 0.0f, 30);
                ONnj95W oNnj95W = new ONnj95W(apthe2, eyVXRY2, eyVXRY, f, bpNwn, f2, j2kBrMUc2, null);
                gkg7st2.ADIKda = j2kBrMUc2;
                gkg7st2.AAWjF6fH = apthe2;
                gkg7st2.QVd7WzeM = f2;
                gkg7st2.LyrUgTu = 1;
                if (bpNwn.qLct9R1Ik(j2kBrMUc2, oNnj95W, gkg7st2) != obj3) {
                    apthe = apthe2;
                    f3 = f2;
                    j2kBrMUc3 = j2kBrMUc2;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                s6jImW7A.rGxYDgGQl(obj);
                return obj2;
            }
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = gkg7st2.QVd7WzeM;
        apthe = gkg7st2.AAWjF6fH;
        j2kBrMUc3 = gkg7st2.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        UtE8I3HR0 utE8I3HR0 = (UtE8I3HR0) bpNwn.pCMOplmOO;
        long jADIKda = m6rBuRHqC.ADIKda(((yhE6U) utE8I3HR0.AAWjF6fH).whjgU(Float.MAX_VALUE), ((yhE6U) utE8I3HR0.QVd7WzeM).whjgU(Float.MAX_VALUE));
        if (jADIKda == 0) {
            float fUl9uLJUM = j2kBrMUc3.ul9uLJUM(Math.signum(apthe.ADIKda)) * Math.min(Math.abs(apthe.ADIKda) / 100.0f, f3) * 1000.0f;
            if (fUl9uLJUM == 0.0f) {
                jADIKda = 0;
            } else {
                jADIKda = j2kBrMUc3.ul9uLJUM == m2OfPOg7.AAWjF6fH ? m6rBuRHqC.ADIKda(fUl9uLJUM, 0.0f) : m6rBuRHqC.ADIKda(0.0f, fUl9uLJUM);
            }
        }
        kd8oJ kd8oj = (kd8oJ) bpNwn.ul9uLJUM;
        gkg7st2.ADIKda = null;
        gkg7st2.AAWjF6fH = null;
        gkg7st2.LyrUgTu = 2;
        LdR6VJ ldR6VJ = (LdR6VJ) kd8oj.ADIKda;
        kpF3wsvz.udFZ2CUi(ldR6VJ.IexGxNR.ezDzCv6(), null, null, new cLhcjQNKX(ldR6VJ, jADIKda, null, 2), 3);
        return obj2 == obj3 ? obj3 : obj2;
    }

    public static final Object whjgU(BpNwn bpNwn, EyVXRY eyVXRY, aPtHE apthe, J2kBrMUc2 j2kBrMUc2, EyVXRY eyVXRY2, long j, ZoQjxgQI zoQjxgQI) {
        rp9d8 rp9d8Var;
        aPtHE apthe2;
        J2kBrMUc2 j2kBrMUc3;
        EyVXRY eyVXRY3;
        boolean z;
        if (zoQjxgQI instanceof rp9d8) {
            rp9d8Var = (rp9d8) zoQjxgQI;
            int i = rp9d8Var.wZgCypW;
            if ((i & Integer.MIN_VALUE) != 0) {
                rp9d8Var.wZgCypW = i - Integer.MIN_VALUE;
            } else {
                rp9d8Var = new rp9d8(zoQjxgQI);
            }
        } else {
            rp9d8Var = new rp9d8(zoQjxgQI);
        }
        Object objO6GpiiET = rp9d8Var.LyrUgTu;
        int i2 = rp9d8Var.wZgCypW;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objO6GpiiET);
            if (j < 0) {
                return Boolean.FALSE;
            }
            EZX81a eZX81a = new EZX81a(bpNwn, (Skjdi) null, 14);
            rp9d8Var.ADIKda = bpNwn;
            rp9d8Var.AAWjF6fH = eyVXRY;
            rp9d8Var.QVd7WzeM = apthe;
            rp9d8Var.ETXmI = j2kBrMUc2;
            rp9d8Var.yzolvGg = eyVXRY2;
            rp9d8Var.wZgCypW = 1;
            objO6GpiiET = s6jImW7A.O6GpiiET(j, eZX81a, rp9d8Var);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objO6GpiiET == chvqd) {
                return chvqd;
            }
            apthe2 = apthe;
            j2kBrMUc3 = j2kBrMUc2;
            eyVXRY3 = eyVXRY2;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            EyVXRY eyVXRY4 = rp9d8Var.yzolvGg;
            J2kBrMUc2 j2kBrMUc4 = rp9d8Var.ETXmI;
            apthe2 = rp9d8Var.QVd7WzeM;
            EyVXRY eyVXRY5 = rp9d8Var.AAWjF6fH;
            BpNwn bpNwn2 = rp9d8Var.ADIKda;
            s6jImW7A.rGxYDgGQl(objO6GpiiET);
            eyVXRY3 = eyVXRY4;
            j2kBrMUc3 = j2kBrMUc4;
            eyVXRY = eyVXRY5;
            bpNwn = bpNwn2;
        }
        ywhgh ywhghVar = (ywhgh) objO6GpiiET;
        if (ywhghVar != null) {
            boolean z2 = ((ywhgh) eyVXRY.ADIKda).ezDzCv6;
            long j2 = ywhghVar.f6rOkeW;
            eyVXRY.ADIKda = new ywhgh(j2, ywhghVar.whjgU, z2);
            apthe2.ADIKda = j2kBrMUc3.HFMOOd6dn(j2kBrMUc3.l844Z(j2));
            eyVXRY3.ADIKda = ts0.f6rOkeW(0.0f, 0.0f, 30);
            bpNwn.VqSO4Lt(ywhghVar);
            z = !AbstractC0638lr.AAWjF6fH(apthe2.ADIKda);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public void AAWjF6fH(f84bunf f84bunfVar, int i, mcuUQ mcuuq, Object obj) {
        f84bunfVar.getClass();
        mcuuq.getClass();
        if (obj != null || ((ss89Nh) this.UgSSdblux).QVd7WzeM) {
            f84bunfVar.getClass();
            mcuuq.getClass();
            l844Z(f84bunfVar, i);
            if (mcuuq.ul9uLJUM().ezDzCv6()) {
                ETXmI(mcuuq, obj);
            } else if (obj == null) {
                ADIKda();
            } else {
                ETXmI(mcuuq, obj);
            }
        }
    }

    public void ADIKda() {
        NOXDWhz nOXDWhz = (NOXDWhz) this.whjgU;
        nOXDWhz.getClass();
        ((C0851pv) nOXDWhz.AAWjF6fH).ADIKda("null");
    }

    public void ETXmI(mcuUQ mcuuq, Object obj) {
        String strDiscriminator;
        mcuuq.getClass();
        ss89Nh ss89nh = ((BIDjF) this.ezDzCv6).f6rOkeW;
        ss89nh.getClass();
        int iOrdinal = ((FvSUJk) ss89nh.LyrUgTu).ordinal();
        if (iOrdinal == 0) {
            strDiscriminator = null;
        } else {
            if (iOrdinal == 1) {
                t4HKSl2w t4hksl2wL844Z = mcuuq.ul9uLJUM().l844Z();
                if (kpF3wsvz.efpUr(t4hksl2wL844Z, nFoYqD.l844Z) || kpF3wsvz.efpUr(t4hksl2wL844Z, nFoYqD.pCMOplmOO)) {
                    f84bunf f84bunfVarUl9uLJUM = mcuuq.ul9uLJUM();
                    f84bunfVarUl9uLJUM.getClass();
                    Iterator it = f84bunfVarUl9uLJUM.getAnnotations().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            strDiscriminator = (String) ss89nh.yzolvGg;
                            break;
                        }
                        Annotation annotation = (Annotation) it.next();
                        if (annotation instanceof mmF7H) {
                            strDiscriminator = ((mmF7H) annotation).discriminator();
                            break;
                        }
                    }
                }
            } else if (iOrdinal != 2) {
                hLre3N.ADIKda();
                return;
            }
            strDiscriminator = null;
        }
        if (strDiscriminator != null) {
            String strF6rOkeW = mcuuq.ul9uLJUM().f6rOkeW();
            this.HFMOOd6dn = strDiscriminator;
            this.pCMOplmOO = strF6rOkeW;
        }
        mcuuq.whjgU(this, obj);
    }

    public void HFMOOd6dn(long j) {
        if (this.f6rOkeW) {
            yzolvGg(String.valueOf(j));
        } else {
            ((C0851pv) ((NOXDWhz) this.whjgU).AAWjF6fH).ADIKda(String.valueOf(j));
        }
    }

    public void LyrUgTu(f84bunf f84bunfVar) {
        f84bunfVar.getClass();
        mD2eyLa0 md2eyla0 = (mD2eyLa0) this.ul9uLJUM;
        NOXDWhz nOXDWhz = (NOXDWhz) this.whjgU;
        nOXDWhz.getClass();
        nOXDWhz.ADIKda = false;
        nOXDWhz.ETXmI(md2eyla0.AAWjF6fH);
    }

    public void QVd7WzeM(f84bunf f84bunfVar, int i, mcuUQ mcuuq, Object obj) {
        f84bunfVar.getClass();
        mcuuq.getClass();
        l844Z(f84bunfVar, i);
        ETXmI(mcuuq, obj);
    }

    public void UgSSdblux(int i) {
        if (this.f6rOkeW) {
            yzolvGg(String.valueOf(i));
        } else {
            ((C0851pv) ((NOXDWhz) this.whjgU).AAWjF6fH).ADIKda(String.valueOf(i));
        }
    }

    public void VqSO4Lt(ywhgh ywhghVar) {
        UtE8I3HR0 utE8I3HR0 = (UtE8I3HR0) this.pCMOplmOO;
        long j = ywhghVar.whjgU;
        long j2 = ywhghVar.f6rOkeW;
        ((yhE6U) utE8I3HR0.AAWjF6fH).f6rOkeW(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((yhE6U) utE8I3HR0.QVd7WzeM).f6rOkeW(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public BpNwn ezDzCv6(f84bunf f84bunfVar) {
        BpNwn bpNwn;
        BpNwn[] bpNwnArr = (BpNwn[]) this.l844Z;
        f84bunfVar.getClass();
        BIDjF bIDjF = (BIDjF) this.ezDzCv6;
        mD2eyLa0 md2eyla0LjzdkTaiR = qaKvrPKX.LjzdkTaiR(bIDjF, f84bunfVar);
        char c = md2eyla0LjzdkTaiR.ADIKda;
        NOXDWhz nOXDWhz = (NOXDWhz) this.whjgU;
        nOXDWhz.ETXmI(c);
        nOXDWhz.ADIKda = true;
        String str = (String) this.HFMOOd6dn;
        if (str != null) {
            String strF6rOkeW = (String) this.pCMOplmOO;
            if (strF6rOkeW == null) {
                strF6rOkeW = f84bunfVar.f6rOkeW();
            }
            nOXDWhz.QVd7WzeM();
            nOXDWhz.yzolvGg(str);
            nOXDWhz.ETXmI(':');
            yzolvGg(strF6rOkeW);
            this.HFMOOd6dn = null;
            this.pCMOplmOO = null;
        }
        if (((mD2eyLa0) this.ul9uLJUM) == md2eyla0LjzdkTaiR) {
            return this;
        }
        return (bpNwnArr == null || (bpNwn = bpNwnArr[md2eyla0LjzdkTaiR.ordinal()]) == null) ? new BpNwn(nOXDWhz, bIDjF, md2eyla0LjzdkTaiR, bpNwnArr) : bpNwn;
    }

    public void l844Z(f84bunf f84bunfVar, int i) {
        NOXDWhz nOXDWhz = (NOXDWhz) this.whjgU;
        f84bunfVar.getClass();
        int iOrdinal = ((mD2eyLa0) this.ul9uLJUM).ordinal();
        boolean z = true;
        if (iOrdinal == 1) {
            if (!nOXDWhz.ADIKda) {
                nOXDWhz.ETXmI(',');
            }
            nOXDWhz.QVd7WzeM();
            return;
        }
        if (iOrdinal == 2) {
            if (nOXDWhz.ADIKda) {
                this.f6rOkeW = true;
                nOXDWhz.QVd7WzeM();
                return;
            }
            if (i % 2 == 0) {
                nOXDWhz.ETXmI(',');
                nOXDWhz.QVd7WzeM();
            } else {
                nOXDWhz.ETXmI(':');
                nOXDWhz.VqSO4Lt();
                z = false;
            }
            this.f6rOkeW = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!nOXDWhz.ADIKda) {
                nOXDWhz.ETXmI(',');
            }
            nOXDWhz.QVd7WzeM();
            lw0.NypfFTf((BIDjF) this.ezDzCv6, f84bunfVar);
            yzolvGg(f84bunfVar.HFMOOd6dn(i));
            nOXDWhz.ETXmI(':');
            nOXDWhz.VqSO4Lt();
            return;
        }
        if (i == 0) {
            this.f6rOkeW = true;
        }
        if (i == 1) {
            nOXDWhz.ETXmI(',');
            nOXDWhz.VqSO4Lt();
            this.f6rOkeW = false;
        }
    }

    public void pCMOplmOO(f84bunf f84bunfVar, int i, long j) {
        f84bunfVar.getClass();
        l844Z(f84bunfVar, i);
        HFMOOd6dn(j);
    }

    public Object qLct9R1Ik(J2kBrMUc2 j2kBrMUc2, ONnj95W oNnj95W, ZoQjxgQI zoQjxgQI) {
        fxpfwYE55 fxpfwye55;
        if (zoQjxgQI instanceof fxpfwYE55) {
            fxpfwye55 = (fxpfwYE55) zoQjxgQI;
            int i = fxpfwye55.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                fxpfwye55.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                fxpfwye55 = new fxpfwYE55(this, zoQjxgQI);
            }
        } else {
            fxpfwye55 = new fxpfwYE55(this, zoQjxgQI);
        }
        Object obj = fxpfwye55.ADIKda;
        int i2 = fxpfwye55.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            this.f6rOkeW = true;
            cGuGna cgugna = new cGuGna(j2kBrMUc2, oNnj95W, (Skjdi) null, 4);
            fxpfwye55.QVd7WzeM = 1;
            sIYlFu12H siylfu12h = new sIYlFu12H(fxpfwye55, fxpfwye55.getContext());
            Object objYjE2wtb2 = C0050b7.YjE2wtb2(siylfu12h, siylfu12h, cgugna);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objYjE2wtb2 == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        this.f6rOkeW = false;
        return RHta768t.f6rOkeW;
    }

    public float ul9uLJUM(bo0vakW6 bo0vakw6, float f) {
        J2kBrMUc2 j2kBrMUc2 = (J2kBrMUc2) this.whjgU;
        long jPCMOplmOO = j2kBrMUc2.pCMOplmOO(j2kBrMUc2.ul9uLJUM(f));
        J2kBrMUc2 j2kBrMUc3 = bo0vakw6.f6rOkeW;
        return j2kBrMUc2.HFMOOd6dn(j2kBrMUc2.l844Z(j2kBrMUc3.ezDzCv6(j2kBrMUc3.QVd7WzeM, jPCMOplmOO, 1)));
    }

    public boolean wZgCypW(f84bunf f84bunfVar) {
        ((ss89Nh) this.UgSSdblux).getClass();
        return false;
    }

    public void yzolvGg(String str) {
        str.getClass();
        ((NOXDWhz) this.whjgU).yzolvGg(str);
    }

    public BpNwn(J2kBrMUc2 j2kBrMUc2, ODfsaj oDfsaj, kd8oJ kd8oj, RIs4oPKOG rIs4oPKOG) {
        this.whjgU = j2kBrMUc2;
        this.ezDzCv6 = oDfsaj;
        this.ul9uLJUM = kd8oj;
        this.l844Z = rIs4oPKOG;
        this.UgSSdblux = kpF3wsvz.whjgU(Integer.MAX_VALUE, 6, null);
        this.pCMOplmOO = new UtE8I3HR0(7);
    }
}
