package core;

import android.os.Handler;
import android.view.ViewGroup;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

public final class U0mTbV implements bnLQp8dAu {
    public jzU7eHT AAWjF6fH;
    public final MKA2OqNGg ADIKda;
    public int ETXmI;
    public final os9tLOAki K9OlLG;
    public int LjzdkTaiR;
    public final J0ipPBO LyrUgTu;
    public final vu2EyTO O6GpiiET;
    public w3qLGIUo8 QVd7WzeM;
    public final QMGHLnlwY VqSO4Lt;
    public final String kYyJL6z;
    public final J0ipPBO qLct9R1Ik;
    public final J0ipPBO rGxYDgGQl;
    public final O4vlU rj2oTU;
    public int v1apS;
    public final J0ipPBO wZgCypW;
    public int yzolvGg;

    public U0mTbV(MKA2OqNGg mKA2OqNGg, w3qLGIUo8 w3qlgiuo8) {
        this.ADIKda = mKA2OqNGg;
        this.QVd7WzeM = w3qlgiuo8;
        long[] jArr = aJJ4oDESN.f6rOkeW;
        this.LyrUgTu = new J0ipPBO();
        this.wZgCypW = new J0ipPBO();
        this.K9OlLG = new os9tLOAki(this);
        this.VqSO4Lt = new QMGHLnlwY(this);
        this.qLct9R1Ik = new J0ipPBO();
        this.rj2oTU = new O4vlU();
        this.rGxYDgGQl = new J0ipPBO();
        this.O6GpiiET = new vu2EyTO(new Object[16]);
        this.kYyJL6z = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void whjgU(EAfKIpAf eAfKIpAf) {
        Kbp5XgXS7 kbp5XgXS7;
        C0066bn c0066bn = eAfKIpAf.UgSSdblux;
        if (c0066bn != null) {
            ((AtomicReference) c0066bn.K9OlLG).set(oDNS4kQnt.AAWjF6fH);
            d2cKHXQx d2ckhxqx = (d2cKHXQx) c0066bn.qLct9R1Ik;
            if (((Kbp5XgXS7) d2ckhxqx.pCMOplmOO).pCMOplmOO()) {
                kbp5XgXS7 = (Kbp5XgXS7) d2ckhxqx.pCMOplmOO;
                Kbp5XgXS7 kbp5XgXS8 = CftwEg.f6rOkeW;
                d2ckhxqx.pCMOplmOO = new Kbp5XgXS7();
                ((vu2EyTO) d2ckhxqx.ul9uLJUM).ADIKda();
            } else {
                kbp5XgXS7 = null;
            }
            d2ckhxqx.whjgU();
            tjtcvTYgF tjtcvtygf = (tjtcvTYgF) c0066bn.QVd7WzeM;
            tjtcvtygf.u7AVZt5 = null;
            if (kbp5XgXS7 != null) {
                tjtcvtygf.YjE2wtb2.AAWjF6fH = kbp5XgXS7;
                tjtcvtygf.JDp16 = 2;
            }
            eAfKIpAf.UgSSdblux = null;
            tjtcvTYgF tjtcvtygf2 = eAfKIpAf.ezDzCv6;
            if (tjtcvtygf2 != null) {
                tjtcvtygf2.yzolvGg();
            }
            eAfKIpAf.ezDzCv6 = null;
        }
    }

    public final MKA2OqNGg ADIKda(Object obj) {
        J0ipPBO j0ipPBO;
        int i;
        if (this.v1apS == 0) {
            return null;
        }
        MKA2OqNGg mKA2OqNGg = this.ADIKda;
        NKoo5yoFF nKoo5yoFF = (NKoo5yoFF) mKA2OqNGg.wZgCypW();
        int i2 = ((vu2EyTO) nKoo5yoFF.AAWjF6fH).QVd7WzeM - this.LjzdkTaiR;
        int i3 = i2 - this.v1apS;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            j0ipPBO = this.LyrUgTu;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn((MKA2OqNGg) nKoo5yoFF.get(i5));
            objHFMOOd6dn.getClass();
            if (kpF3wsvz.efpUr(((EAfKIpAf) objHFMOOd6dn).f6rOkeW, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn((MKA2OqNGg) nKoo5yoFF.get(i4));
                objHFMOOd6dn2.getClass();
                EAfKIpAf eAfKIpAf = (EAfKIpAf) objHFMOOd6dn2;
                Object obj2 = eAfKIpAf.f6rOkeW;
                if (obj2 == gFtJR2g0.ul9uLJUM || this.QVd7WzeM.UgSSdblux(obj, obj2)) {
                    eAfKIpAf.f6rOkeW = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            mKA2OqNGg.kYyJL6z = true;
            mKA2OqNGg.HyZdy(i5, i3, 1);
            mKA2OqNGg.kYyJL6z = false;
        }
        this.v1apS--;
        MKA2OqNGg mKA2OqNGg2 = (MKA2OqNGg) nKoo5yoFF.get(i3);
        Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(mKA2OqNGg2);
        objHFMOOd6dn3.getClass();
        EAfKIpAf eAfKIpAf2 = (EAfKIpAf) objHFMOOd6dn3;
        eAfKIpAf2.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(Boolean.TRUE);
        eAfKIpAf2.l844Z = true;
        eAfKIpAf2.ul9uLJUM = true;
        return mKA2OqNGg2;
    }

    public final void HFMOOd6dn(EAfKIpAf eAfKIpAf, boolean z) {
        tjtcvTYgF tjtcvtygf;
        if (z || !eAfKIpAf.pCMOplmOO) {
            eAfKIpAf.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
        } else {
            eAfKIpAf.HFMOOd6dn.setValue(Boolean.FALSE);
        }
        if (eAfKIpAf.UgSSdblux != null) {
            whjgU(eAfKIpAf);
            return;
        }
        if (z) {
            tjtcvTYgF tjtcvtygf2 = eAfKIpAf.ezDzCv6;
            if (tjtcvtygf2 != null) {
                tjtcvtygf2.ETXmI();
                return;
            }
            return;
        }
        t24w0g outOfFrameExecutor = ((x1Yof7A) IB3qeDb.f6rOkeW(this.ADIKda)).getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            if (eAfKIpAf.pCMOplmOO || (tjtcvtygf = eAfKIpAf.ezDzCv6) == null) {
                return;
            }
            tjtcvtygf.ETXmI();
            return;
        }
        XLz1l xLz1l = new XLz1l(8, eAfKIpAf);
        Handler handler = ((x1Yof7A) outOfFrameExecutor).getHandler();
        if (handler != null) {
            handler.postAtFrontOfQueue(new lLZOWzJQI(1, xLz1l));
        } else {
            hLre3N.wZgCypW("schedule is called when outOfFrameExecutor is not available (view is detached)");
        }
    }

    public final void UgSSdblux(boolean z) {
        this.LjzdkTaiR = 0;
        this.qLct9R1Ik.f6rOkeW();
        List listWZgCypW = this.ADIKda.wZgCypW();
        int i = ((vu2EyTO) ((NKoo5yoFF) listWZgCypW).AAWjF6fH).QVd7WzeM;
        if (this.v1apS != i) {
            this.v1apS = i;
            pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
            dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
            pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) ((NKoo5yoFF) listWZgCypW).get(i2);
                    EAfKIpAf eAfKIpAf = (EAfKIpAf) this.LyrUgTu.HFMOOd6dn(mKA2OqNGg);
                    if (eAfKIpAf != null && ((Boolean) eAfKIpAf.HFMOOd6dn.getValue()).booleanValue()) {
                        NLYXu nLYXu = mKA2OqNGg.DeqBrqJkz;
                        lw26t lw26tVar = nLYXu.K9OlLG;
                        RnlZs rnlZs = RnlZs.QVd7WzeM;
                        lw26tVar.rGxYDgGQl = rnlZs;
                        oXayg oxayg = nLYXu.VqSO4Lt;
                        if (oxayg != null) {
                            oxayg.qLct9R1Ik = rnlZs;
                        }
                        HFMOOd6dn(eAfKIpAf, z);
                        eAfKIpAf.f6rOkeW = gFtJR2g0.ul9uLJUM;
                    }
                } catch (Throwable th) {
                    eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                    throw th;
                }
            }
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
            this.wZgCypW.f6rOkeW();
        }
        l844Z();
    }

    @Override // core.bnLQp8dAu
    public final void ezDzCv6() {
        UgSSdblux(true);
    }

    @Override // core.bnLQp8dAu
    public final void f6rOkeW() {
        tjtcvTYgF tjtcvtygf;
        MKA2OqNGg mKA2OqNGg = this.ADIKda;
        mKA2OqNGg.kYyJL6z = true;
        J0ipPBO j0ipPBO = this.LyrUgTu;
        Object[] objArr = j0ipPBO.ezDzCv6;
        long[] jArr = j0ipPBO.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (tjtcvtygf = ((EAfKIpAf) objArr[(i << 3) + i3]).ezDzCv6) != null) {
                            tjtcvtygf.yzolvGg();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        mKA2OqNGg.w1oFEcp8();
        mKA2OqNGg.kYyJL6z = false;
        j0ipPBO.f6rOkeW();
        this.wZgCypW.f6rOkeW();
        this.LjzdkTaiR = 0;
        this.v1apS = 0;
        this.qLct9R1Ik.f6rOkeW();
        l844Z();
    }

    public final void l844Z() {
        int i = ((vu2EyTO) ((NKoo5yoFF) this.ADIKda.wZgCypW()).AAWjF6fH).QVd7WzeM;
        J0ipPBO j0ipPBO = this.LyrUgTu;
        if (j0ipPBO.l844Z != i) {
            C7CkTP.f6rOkeW("Inconsistency between the count of nodes tracked by the state (" + j0ipPBO.l844Z + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i - this.v1apS) - this.LjzdkTaiR < 0) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "Incorrect state. Total children ", ". Reusable children ");
            sbVqSO4Lt.append(this.v1apS);
            sbVqSO4Lt.append(". Precomposed children ");
            sbVqSO4Lt.append(this.LjzdkTaiR);
            C7CkTP.f6rOkeW(sbVqSO4Lt.toString());
        }
        J0ipPBO j0ipPBO2 = this.qLct9R1Ik;
        if (j0ipPBO2.l844Z == this.LjzdkTaiR) {
            return;
        }
        C7CkTP.f6rOkeW("Incorrect state. Precomposed children " + this.LjzdkTaiR + ". Map size " + j0ipPBO2.l844Z);
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void pCMOplmOO(MKA2OqNGg mKA2OqNGg, Object obj, boolean z, HZG6iE9 hZG6iE9) {
        boolean z2;
        tjtcvTYgF tjtcvtygf;
        J0ipPBO j0ipPBO = this.LyrUgTu;
        Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(mKA2OqNGg);
        Object obj2 = objHFMOOd6dn;
        if (objHFMOOd6dn == null) {
            I5TUgJER i5TUgJER = VonOU8XQC.f6rOkeW;
            EAfKIpAf eAfKIpAf = new EAfKIpAf();
            eAfKIpAf.f6rOkeW = obj;
            eAfKIpAf.whjgU = i5TUgJER;
            eAfKIpAf.ezDzCv6 = null;
            eAfKIpAf.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(Boolean.TRUE);
            j0ipPBO.yzolvGg(mKA2OqNGg, eAfKIpAf);
            obj2 = eAfKIpAf;
        }
        EAfKIpAf eAfKIpAf2 = (EAfKIpAf) obj2;
        boolean z3 = eAfKIpAf2.whjgU != hZG6iE9;
        if (eAfKIpAf2.UgSSdblux != null) {
            if (z3) {
                whjgU(eAfKIpAf2);
            } else {
                if (z) {
                    return;
                }
                C0066bn c0066bn = eAfKIpAf2.UgSSdblux;
                if (c0066bn != null) {
                    pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
                    dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
                    pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
                    try {
                        MKA2OqNGg mKA2OqNGg2 = this.ADIKda;
                        mKA2OqNGg2.kYyJL6z = true;
                        while (!c0066bn.ezDzCv6()) {
                            c0066bn.UgSSdblux(new hLre3N(21));
                        }
                        c0066bn.f6rOkeW();
                        eAfKIpAf2.UgSSdblux = null;
                        mKA2OqNGg2.kYyJL6z = false;
                        eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                    } catch (Throwable th) {
                        eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                        throw th;
                    }
                }
            }
        }
        tjtcvTYgF tjtcvtygf2 = eAfKIpAf2.ezDzCv6;
        if (tjtcvtygf2 != null) {
            synchronized (tjtcvtygf2.ETXmI) {
                z2 = tjtcvtygf2.v1apS.l844Z > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || eAfKIpAf2.ul9uLJUM) {
            eAfKIpAf2.whjgU = hZG6iE9;
            if (eAfKIpAf2.UgSSdblux != null) {
                C7CkTP.f6rOkeW("new subcompose call while paused composition is still active");
            }
            pXEiAqk pxeiaqkKYyJL6z2 = eUIIUBuip.kYyJL6z();
            dLG4I dlg4iL844Z2 = pxeiaqkKYyJL6z2 != null ? pxeiaqkKYyJL6z2.l844Z() : null;
            pXEiAqk pxeiaqkU7AVZt6 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z2);
            try {
                MKA2OqNGg mKA2OqNGg3 = this.ADIKda;
                mKA2OqNGg3.kYyJL6z = true;
                tjtcvTYgF tjtcvtygf3 = eAfKIpAf2.ezDzCv6;
                jzU7eHT jzu7eht = this.AAWjF6fH;
                if (jzu7eht == null) {
                    C7CkTP.ezDzCv6("parent composition reference not set");
                    throw new FVZOGnye(2, (byte) 0);
                }
                int i = 3;
                if (tjtcvtygf3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = lcVaMIL7.f6rOkeW;
                        tjtcvtygf = new tjtcvTYgF(jzu7eht, new Yo2Pv(mKA2OqNGg));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = lcVaMIL7.f6rOkeW;
                        tjtcvtygf = new tjtcvTYgF(jzu7eht, new Yo2Pv(mKA2OqNGg));
                    }
                    tjtcvtygf3 = tjtcvtygf;
                } else {
                    if (tjtcvtygf3.JDp16 == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = lcVaMIL7.f6rOkeW;
                            tjtcvtygf = new tjtcvTYgF(jzu7eht, new Yo2Pv(mKA2OqNGg));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = lcVaMIL7.f6rOkeW;
                            tjtcvtygf = new tjtcvTYgF(jzu7eht, new Yo2Pv(mKA2OqNGg));
                        }
                        tjtcvtygf3 = tjtcvtygf;
                    }
                }
                eAfKIpAf2.ezDzCv6 = tjtcvtygf3;
                HZG6iE9 i5TUgJER2 = eAfKIpAf2.whjgU;
                if (((x1Yof7A) IB3qeDb.f6rOkeW(this.ADIKda)).getOutOfFrameExecutor() != null) {
                    eAfKIpAf2.pCMOplmOO = false;
                } else {
                    eAfKIpAf2.pCMOplmOO = true;
                    i5TUgJER2 = new I5TUgJER(new yDcdHD8C(eAfKIpAf2, i, i5TUgJER2), true, 1524156494);
                }
                if (z) {
                    if (eAfKIpAf2.l844Z) {
                        tjtcvtygf3.ADIKda();
                        tjtcvtygf3.VqSO4Lt();
                        eAfKIpAf2.UgSSdblux = tjtcvtygf3.QVd7WzeM(true, i5TUgJER2);
                    } else {
                        eAfKIpAf2.UgSSdblux = tjtcvtygf3.QVd7WzeM(tjtcvtygf3.ADIKda(), i5TUgJER2);
                    }
                } else if (eAfKIpAf2.l844Z) {
                    tjtcvtygf3.ADIKda();
                    tjtcvtygf3.VqSO4Lt();
                    A9wpCYS a9wpCYS = tjtcvtygf3.wDcZsq;
                    a9wpCYS.nccOKIk2y = 100;
                    a9wpCYS.u7AVZt5 = true;
                    tjtcvtygf3.ADIKda.f6rOkeW(tjtcvtygf3, i5TUgJER2);
                    a9wpCYS.LjzdkTaiR();
                } else {
                    tjtcvtygf3.wG8XtF(i5TUgJER2);
                }
                eAfKIpAf2.l844Z = false;
                mKA2OqNGg3.kYyJL6z = false;
                eUIIUBuip.efpUr(pxeiaqkKYyJL6z2, pxeiaqkU7AVZt6, dlg4iL844Z2);
                eAfKIpAf2.ul9uLJUM = false;
            } catch (Throwable th2) {
                eUIIUBuip.efpUr(pxeiaqkKYyJL6z2, pxeiaqkU7AVZt6, dlg4iL844Z2);
                throw th2;
            }
        }
    }

    public final void ul9uLJUM(int i) {
        boolean z;
        boolean z2 = false;
        this.v1apS = 0;
        List listWZgCypW = this.ADIKda.wZgCypW();
        NKoo5yoFF nKoo5yoFF = (NKoo5yoFF) listWZgCypW;
        int i2 = (((vu2EyTO) nKoo5yoFF.AAWjF6fH).QVd7WzeM - this.LjzdkTaiR) - 1;
        if (i <= i2) {
            this.rj2oTU.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objHFMOOd6dn = this.LyrUgTu.HFMOOd6dn((MKA2OqNGg) nKoo5yoFF.get(i3));
                    objHFMOOd6dn.getClass();
                    ((Q7qeeeH2N) this.rj2oTU.AAWjF6fH).f6rOkeW(((EAfKIpAf) objHFMOOd6dn).f6rOkeW);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.QVd7WzeM.whjgU(this.rj2oTU);
            pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
            dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
            pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
            z = false;
            while (i2 >= i) {
                try {
                    MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) ((NKoo5yoFF) listWZgCypW).get(i2);
                    Object objHFMOOd6dn2 = this.LyrUgTu.HFMOOd6dn(mKA2OqNGg);
                    objHFMOOd6dn2.getClass();
                    EAfKIpAf eAfKIpAf = (EAfKIpAf) objHFMOOd6dn2;
                    Object obj = eAfKIpAf.f6rOkeW;
                    if (((Q7qeeeH2N) this.rj2oTU.AAWjF6fH).ezDzCv6(obj)) {
                        this.v1apS++;
                        if (((Boolean) eAfKIpAf.HFMOOd6dn.getValue()).booleanValue()) {
                            NLYXu nLYXu = mKA2OqNGg.DeqBrqJkz;
                            lw26t lw26tVar = nLYXu.K9OlLG;
                            RnlZs rnlZs = RnlZs.QVd7WzeM;
                            lw26tVar.rGxYDgGQl = rnlZs;
                            oXayg oxayg = nLYXu.VqSO4Lt;
                            if (oxayg != null) {
                                oxayg.qLct9R1Ik = rnlZs;
                            }
                            HFMOOd6dn(eAfKIpAf, false);
                            if (eAfKIpAf.pCMOplmOO) {
                                z = true;
                            }
                        }
                    } else {
                        MKA2OqNGg mKA2OqNGg2 = this.ADIKda;
                        mKA2OqNGg2.kYyJL6z = true;
                        this.LyrUgTu.QVd7WzeM(mKA2OqNGg);
                        tjtcvTYgF tjtcvtygf = eAfKIpAf.ezDzCv6;
                        if (tjtcvtygf != null) {
                            tjtcvtygf.yzolvGg();
                        }
                        this.ADIKda.UhKhm3qDn(i2, 1);
                        mKA2OqNGg2.kYyJL6z = false;
                    }
                    this.wZgCypW.QVd7WzeM(obj);
                    i2--;
                } catch (Throwable th) {
                    eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                    throw th;
                }
            }
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
        } else {
            z = false;
        }
        if (z) {
            synchronized (ZdhyOTyW9.ezDzCv6) {
                Kbp5XgXS7 kbp5XgXS7 = ZdhyOTyW9.AAWjF6fH.pCMOplmOO;
                if (kbp5XgXS7 != null && kbp5XgXS7.pCMOplmOO()) {
                    z2 = true;
                }
            }
            if (z2) {
                ZdhyOTyW9.f6rOkeW();
            }
        }
        l844Z();
    }
}
