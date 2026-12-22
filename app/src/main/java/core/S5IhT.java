package core;

import android.os.Build;
import android.view.ViewParent;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.mozilla.javascript.Token;

public abstract class S5IhT extends v9ecn1GaI implements udNi3OR, HCC68jVF, bbtW6mww {
    public static final SidGeT8 ABtCvv;
    public static final gYOzq72AO EdgpIq;
    public static final qSOxjOR2 NypfFTf;
    public static final float[] UhKhm3qDn;
    public static final hChWR w1oFEcp8;
    public hChWR BeCsUfuE;
    public yDcdHD8C DeqBrqJkz;
    public aj7olK HyZdy;
    public BC2Y2x IexGxNR;
    public final MKA2OqNGg LjzdkTaiR;
    public float Nz1TwXGk;
    public RIs4oPKOG YjE2wtb2;
    public boolean efpUr;
    public OScF1WZ jFnKp;
    public S5IhT kYyJL6z;
    public MnV6U717 lfEweIeJ;
    public boolean nccOKIk2y;
    public KxXy8CJtq rDKpR1;
    public S5IhT u7AVZt5;
    public BRiN4vv udFZ2CUi;
    public boolean vnhhF08tq;
    public bf7HG wDcZsq;
    public dLG4I wG8XtF;
    public float JDp16 = 0.8f;
    public long j8bBm6Bc = 0;
    public final TvvwoYsnQ nxY6Wnl = new TvvwoYsnQ(this, 1);

    static {
        qSOxjOR2 qsoxjor2 = new qSOxjOR2();
        qsoxjor2.AAWjF6fH = 1.0f;
        qsoxjor2.QVd7WzeM = 1.0f;
        qsoxjor2.ETXmI = 1.0f;
        long j = avUcLvU.f6rOkeW;
        qsoxjor2.K9OlLG = j;
        qsoxjor2.VqSO4Lt = j;
        qsoxjor2.O6GpiiET = 8.0f;
        qsoxjor2.v1apS = FdqY23.whjgU;
        qsoxjor2.LjzdkTaiR = vg0.l844Z;
        qsoxjor2.u7AVZt5 = 9205357640488583168L;
        qsoxjor2.nccOKIk2y = b22.ul9uLJUM();
        qsoxjor2.efpUr = bf7HG.ADIKda;
        qsoxjor2.YjE2wtb2 = 3;
        NypfFTf = qsoxjor2;
        w1oFEcp8 = new hChWR();
        UhKhm3qDn = NpRM5k.f6rOkeW();
        EdgpIq = new gYOzq72AO(1);
        ABtCvv = new SidGeT8(2);
    }

    public S5IhT(MKA2OqNGg mKA2OqNGg) {
        this.LjzdkTaiR = mKA2OqNGg;
        this.YjE2wtb2 = mKA2OqNGg.rDKpR1;
        this.wDcZsq = mKA2OqNGg.lfEweIeJ;
    }

    public static S5IhT OJjKHmD(HCC68jVF hCC68jVF) {
        S5IhT s5IhT;
        SfU3y sfU3y = hCC68jVF instanceof SfU3y ? (SfU3y) hCC68jVF : null;
        if (sfU3y != null && (s5IhT = sfU3y.ADIKda.LjzdkTaiR) != null) {
            return s5IhT;
        }
        hCC68jVF.getClass();
        return (S5IhT) hCC68jVF;
    }

    @Override // core.HCC68jVF
    public final boolean ADIKda() {
        return VlVBNV4cW().v1apS;
    }

    public final WPeoRG ChGta(int i) {
        boolean zHFMOOd6dn = t4i8nQeR.HFMOOd6dn(i);
        WPeoRG wPeoRGVlVBNV4cW = VlVBNV4cW();
        if (!zHFMOOd6dn && (wPeoRGVlVBNV4cW = wPeoRGVlVBNV4cW.yzolvGg) == null) {
            return null;
        }
        for (WPeoRG wPeoRGEV98xC0 = eV98xC0(zHFMOOd6dn); wPeoRGEV98xC0 != null && (wPeoRGEV98xC0.ETXmI & i) != 0; wPeoRGEV98xC0 = wPeoRGEV98xC0.LyrUgTu) {
            if ((wPeoRGEV98xC0.QVd7WzeM & i) != 0) {
                return wPeoRGEV98xC0;
            }
            if (wPeoRGEV98xC0 == wPeoRGVlVBNV4cW) {
                return null;
            }
        }
        return null;
    }

    @Override // core.v9ecn1GaI
    public final HCC68jVF DVehOvVpO() {
        return this;
    }

    public final void Dvw0y(WPeoRG wPeoRG, e7PLrfMc0 e7plrfmc0, long j, G0TDE g0tde, int i, boolean z) {
        if (wPeoRG == null) {
            veVFw0SX(e7plrfmc0, j, g0tde, i, z);
            return;
        }
        int i2 = g0tde.QVd7WzeM;
        V4v3QFHZ v4v3QFHZ = g0tde.ADIKda;
        g0tde.UgSSdblux(i2 + 1, v4v3QFHZ.whjgU);
        g0tde.QVd7WzeM++;
        v4v3QFHZ.f6rOkeW(wPeoRG);
        g0tde.AAWjF6fH.f6rOkeW(AbstractC1173yk.UgSSdblux(-1.0f, z, false));
        Dvw0y(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i, z);
        g0tde.QVd7WzeM = i2;
    }

    @Override // core.HCC68jVF
    public final void ETXmI(float[] fArr) {
        G03L4g g03L4gF6rOkeW = IB3qeDb.f6rOkeW(this.LjzdkTaiR);
        S5IhT s5IhTOJjKHmD = OJjKHmD(lEaEuxc.v1apS(this));
        YOD5Gbn6z(s5IhTOJjKHmD, fArr);
        if (g03L4gF6rOkeW instanceof x1Yof7A) {
            ((x1Yof7A) g03L4gF6rOkeW).qLct9R1Ik(fArr);
            return;
        }
        long jRj2oTU = s5IhTOJjKHmD.rj2oTU(0L);
        if ((9223372034707292159L & jRj2oTU) != 9205357640488583168L) {
            NpRM5k.pCMOplmOO(Float.intBitsToFloat((int) (jRj2oTU >> 32)), Float.intBitsToFloat((int) (jRj2oTU & 4294967295L)), fArr);
        }
    }

    public final void ElQwYHj(S5IhT s5IhT, float[] fArr) {
        float[] fArrF6rOkeW;
        if (kpF3wsvz.efpUr(s5IhT, this)) {
            return;
        }
        S5IhT s5IhT2 = this.u7AVZt5;
        s5IhT2.getClass();
        s5IhT2.ElQwYHj(s5IhT, fArr);
        if (!Lk9JHt1hY.f6rOkeW(this.j8bBm6Bc, 0L)) {
            float[] fArr2 = UhKhm3qDn;
            NpRM5k.ul9uLJUM(fArr2);
            long j = this.j8bBm6Bc;
            NpRM5k.pCMOplmOO(-((int) (j >> 32)), -((int) (j & 4294967295L)), fArr2);
            NpRM5k.HFMOOd6dn(fArr, fArr2);
        }
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv == null || (fArrF6rOkeW = ((c4e4WJvLo) bRiN4vv).f6rOkeW()) == null) {
            return;
        }
        NpRM5k.HFMOOd6dn(fArr, fArrF6rOkeW);
    }

    public abstract void GzHHoVv();

    public final void HumColm(dLG4I dlg4i, boolean z) {
        G03L4g g03L4g;
        vu2EyTO vu2eyto;
        Reference referencePoll;
        yDcdHD8C ydcdhd8c;
        vu2EyTO vu2eyto2;
        Reference referencePoll2;
        Object obj;
        MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
        boolean z2 = (!z && this.wG8XtF == dlg4i && kpF3wsvz.efpUr(this.YjE2wtb2, mKA2OqNGg.rDKpR1) && this.wDcZsq == mKA2OqNGg.lfEweIeJ) ? false : true;
        this.YjE2wtb2 = mKA2OqNGg.rDKpR1;
        this.wDcZsq = mKA2OqNGg.lfEweIeJ;
        boolean zNz1TwXGk = mKA2OqNGg.Nz1TwXGk();
        TvvwoYsnQ tvvwoYsnQ = this.nxY6Wnl;
        if (!zNz1TwXGk || dlg4i == null) {
            this.wG8XtF = null;
            BRiN4vv bRiN4vv = this.udFZ2CUi;
            if (bRiN4vv != null) {
                c4e4WJvLo c4e4wjvlo = (c4e4WJvLo) bRiN4vv;
                if (!P7QN3tBz.YjE2wtb2(c4e4wjvlo.whjgU())) {
                    mKA2OqNGg.nxY6Wnl();
                }
                c4e4wjvlo.ETXmI = null;
                c4e4wjvlo.yzolvGg = null;
                c4e4wjvlo.wZgCypW = true;
                c4e4wjvlo.UgSSdblux(false);
                Rj2299 rj2299 = c4e4wjvlo.AAWjF6fH;
                if (rj2299 != null) {
                    rj2299.f6rOkeW(c4e4wjvlo.ADIKda);
                    x1Yof7A x1yof7a = c4e4wjvlo.QVd7WzeM;
                    khwFzL khwfzl = x1yof7a.RB9Whqf;
                    do {
                        ReferenceQueue referenceQueue = (ReferenceQueue) khwfzl.QVd7WzeM;
                        vu2eyto = (vu2EyTO) khwfzl.AAWjF6fH;
                        referencePoll = referenceQueue.poll();
                        if (referencePoll != null) {
                            vu2eyto.ETXmI(referencePoll);
                        }
                    } while (referencePoll != null);
                    vu2eyto.ezDzCv6(new WeakReference(c4e4wjvlo, (ReferenceQueue) khwfzl.QVd7WzeM));
                    x1yof7a.rDKpR1.remove(c4e4wjvlo);
                }
                mKA2OqNGg.udFZ2CUi = true;
                tvvwoYsnQ.f6rOkeW();
                if (VlVBNV4cW().v1apS && mKA2OqNGg.IexGxNR() && (g03L4g = mKA2OqNGg.O6GpiiET) != null) {
                    ((x1Yof7A) g03L4g).LjzdkTaiR(mKA2OqNGg);
                }
            }
            this.udFZ2CUi = null;
            this.vnhhF08tq = false;
            return;
        }
        this.wG8XtF = dlg4i;
        if (this.udFZ2CUi != null) {
            if (z2 && LFT4GofUr(true)) {
                mKA2OqNGg.nxY6Wnl();
                ((x1Yof7A) IB3qeDb.f6rOkeW(mKA2OqNGg)).getRectManager().UgSSdblux(mKA2OqNGg);
                return;
            }
            return;
        }
        G03L4g g03L4gF6rOkeW = IB3qeDb.f6rOkeW(mKA2OqNGg);
        yDcdHD8C ydcdhd8c2 = this.DeqBrqJkz;
        if (ydcdhd8c2 == null) {
            yDcdHD8C ydcdhd8c3 = new yDcdHD8C(this, 4, new TvvwoYsnQ(this, 0));
            this.DeqBrqJkz = ydcdhd8c3;
            ydcdhd8c = ydcdhd8c3;
        } else {
            ydcdhd8c = ydcdhd8c2;
        }
        x1Yof7A x1yof7a2 = (x1Yof7A) g03L4gF6rOkeW;
        khwFzL khwfzl2 = x1yof7a2.RB9Whqf;
        do {
            ReferenceQueue referenceQueue2 = (ReferenceQueue) khwfzl2.QVd7WzeM;
            vu2eyto2 = (vu2EyTO) khwfzl2.AAWjF6fH;
            referencePoll2 = referenceQueue2.poll();
            if (referencePoll2 != null) {
                vu2eyto2.ETXmI(referencePoll2);
            }
        } while (referencePoll2 != null);
        do {
            int i = vu2eyto2.QVd7WzeM;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) vu2eyto2.yzolvGg(i - 1)).get();
        } while (obj == null);
        BRiN4vv c4e4wjvlo2 = (BRiN4vv) obj;
        if (c4e4wjvlo2 != null) {
            c4e4WJvLo c4e4wjvlo3 = (c4e4WJvLo) c4e4wjvlo2;
            Rj2299 rj22910 = c4e4wjvlo3.AAWjF6fH;
            if (rj22910 == null) {
                throw v9PYFr2V.l844Z("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!c4e4wjvlo3.ADIKda.rj2oTU) {
                C7CkTP.f6rOkeW("layer should have been released before reuse");
            }
            c4e4wjvlo3.ADIKda = rj22910.whjgU();
            c4e4wjvlo3.wZgCypW = false;
            c4e4wjvlo3.ETXmI = ydcdhd8c;
            c4e4wjvlo3.yzolvGg = tvvwoYsnQ;
            c4e4wjvlo3.u7AVZt5 = false;
            c4e4wjvlo3.nccOKIk2y = false;
            c4e4wjvlo3.efpUr = true;
            NpRM5k.ul9uLJUM(c4e4wjvlo3.K9OlLG);
            float[] fArr = c4e4wjvlo3.VqSO4Lt;
            if (fArr != null) {
                NpRM5k.ul9uLJUM(fArr);
            }
            c4e4wjvlo3.LjzdkTaiR = FdqY23.whjgU;
            c4e4wjvlo3.wG8XtF = false;
            c4e4wjvlo3.LyrUgTu = 9223372034707292159L;
            c4e4wjvlo3.kYyJL6z = null;
            c4e4wjvlo3.v1apS = 0;
        } else {
            c4e4wjvlo2 = new c4e4WJvLo(x1yof7a2.getGraphicsContext().whjgU(), x1yof7a2.getGraphicsContext(), x1yof7a2, ydcdhd8c, tvvwoYsnQ);
        }
        c4e4WJvLo c4e4wjvlo4 = (c4e4WJvLo) c4e4wjvlo2;
        c4e4wjvlo4.l844Z(this.QVd7WzeM);
        c4e4wjvlo4.ul9uLJUM(this.j8bBm6Bc);
        this.udFZ2CUi = c4e4wjvlo2;
        LFT4GofUr(true);
        mKA2OqNGg.udFZ2CUi = true;
        tvvwoYsnQ.f6rOkeW();
    }

    @Override // core.HCC68jVF
    public final long HyZdy(HCC68jVF hCC68jVF, long j) {
        return soZGydHlB(hCC68jVF, j);
    }

    public final void JN3AEsbZ() {
        this.LjzdkTaiR.DeqBrqJkz.whjgU();
    }

    @Override // core.HCC68jVF
    public final long K9OlLG() {
        return this.QVd7WzeM;
    }

    public final boolean LFT4GofUr(boolean z) {
        char c;
        long j;
        boolean z2;
        boolean z3;
        G03L4g g03L4g;
        OeH2scV0n oeH2scV0n;
        OeH2scV0n oeH2scV0n2;
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        dLG4I dlg4i = this.wG8XtF;
        if (bRiN4vv == null) {
            if (dlg4i == null) {
                return false;
            }
            C7CkTP.whjgU("null layer with a non-null layerBlock");
            return false;
        }
        if (dlg4i == null) {
            throw v9PYFr2V.l844Z("updateLayerParameters requires a non-null layerBlock");
        }
        qSOxjOR2 qsoxjor2 = NypfFTf;
        qsoxjor2.wZgCypW(1.0f);
        qsoxjor2.K9OlLG(1.0f);
        qsoxjor2.whjgU(1.0f);
        qsoxjor2.efpUr(0.0f);
        qsoxjor2.YjE2wtb2(0.0f);
        qsoxjor2.VqSO4Lt(0.0f);
        long j2 = avUcLvU.f6rOkeW;
        qsoxjor2.ezDzCv6(j2);
        qsoxjor2.rj2oTU(j2);
        qsoxjor2.pCMOplmOO(0.0f);
        qsoxjor2.ADIKda(0.0f);
        qsoxjor2.ETXmI(0.0f);
        if (qsoxjor2.O6GpiiET != 8.0f) {
            qsoxjor2.ADIKda |= 2048;
            qsoxjor2.O6GpiiET = 8.0f;
        }
        long j3 = FdqY23.whjgU;
        qsoxjor2.LjzdkTaiR(j3);
        qsoxjor2.qLct9R1Ik(vg0.l844Z);
        qsoxjor2.ul9uLJUM(false);
        qsoxjor2.UgSSdblux(null);
        if (qsoxjor2.YjE2wtb2 != 3) {
            qsoxjor2.ADIKda |= 524288;
            qsoxjor2.YjE2wtb2 = 3;
        }
        qsoxjor2.u7AVZt5 = 9205357640488583168L;
        qsoxjor2.wDcZsq = null;
        qsoxjor2.ADIKda = 0;
        MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
        qsoxjor2.nccOKIk2y = mKA2OqNGg.rDKpR1;
        qsoxjor2.efpUr = mKA2OqNGg.lfEweIeJ;
        qsoxjor2.u7AVZt5 = VVuLd.w1oFEcp8(this.QVd7WzeM);
        ((x1Yof7A) IB3qeDb.f6rOkeW(mKA2OqNGg)).getSnapshotObserver().f6rOkeW(this, dYqxin.VqSO4Lt, new XLz1l(13, dlg4i));
        hChWR hchwr = this.BeCsUfuE;
        if (hchwr == null) {
            hchwr = new hChWR();
            this.BeCsUfuE = hchwr;
        }
        hChWR hchwr2 = w1oFEcp8;
        hchwr2.getClass();
        hchwr2.f6rOkeW = hchwr.f6rOkeW;
        hchwr2.whjgU = hchwr.whjgU;
        hchwr2.ezDzCv6 = hchwr.ezDzCv6;
        hchwr2.ul9uLJUM = hchwr.ul9uLJUM;
        hchwr2.l844Z = hchwr.l844Z;
        hchwr2.UgSSdblux = hchwr.UgSSdblux;
        hchwr2.HFMOOd6dn = hchwr.HFMOOd6dn;
        hchwr2.pCMOplmOO = hchwr.pCMOplmOO;
        hchwr2.ADIKda = hchwr.ADIKda;
        float f = qsoxjor2.AAWjF6fH;
        hchwr.f6rOkeW = f;
        hchwr.whjgU = qsoxjor2.QVd7WzeM;
        hchwr.ezDzCv6 = qsoxjor2.yzolvGg;
        hchwr.ul9uLJUM = qsoxjor2.LyrUgTu;
        hchwr.l844Z = qsoxjor2.qLct9R1Ik;
        hchwr.UgSSdblux = qsoxjor2.rj2oTU;
        hchwr.HFMOOd6dn = qsoxjor2.rGxYDgGQl;
        hchwr.pCMOplmOO = qsoxjor2.O6GpiiET;
        long j4 = qsoxjor2.v1apS;
        hchwr.ADIKda = j4;
        c4e4WJvLo c4e4wjvlo = (c4e4WJvLo) bRiN4vv;
        x1Yof7A x1yof7a = c4e4wjvlo.QVd7WzeM;
        int i = qsoxjor2.ADIKda | c4e4wjvlo.v1apS;
        c4e4wjvlo.rGxYDgGQl = qsoxjor2.efpUr;
        c4e4wjvlo.rj2oTU = qsoxjor2.nccOKIk2y;
        int i2 = i & 4096;
        if (i2 != 0) {
            c4e4wjvlo.LjzdkTaiR = j4;
        }
        if ((i & 1) != 0) {
            lsxuA6Zu lsxua6zu = c4e4wjvlo.ADIKda.f6rOkeW;
            if (lsxua6zu.f6rOkeW() != f) {
                lsxua6zu.wG8XtF(f);
            }
        }
        if ((i & 2) != 0) {
            OScF1WZ oScF1WZ = c4e4wjvlo.ADIKda;
            float f2 = qsoxjor2.QVd7WzeM;
            lsxuA6Zu lsxua6zu2 = oScF1WZ.f6rOkeW;
            if (lsxua6zu2.HFMOOd6dn() != f2) {
                lsxua6zu2.rj2oTU(f2);
            }
        }
        if ((i & 4) != 0) {
            OScF1WZ oScF1WZ2 = c4e4wjvlo.ADIKda;
            float f3 = qsoxjor2.ETXmI;
            lsxuA6Zu lsxua6zu3 = oScF1WZ2.f6rOkeW;
            if (lsxua6zu3.UgSSdblux() != f3) {
                lsxua6zu3.LjzdkTaiR(f3);
            }
        }
        if ((i & 8) != 0) {
            OScF1WZ oScF1WZ3 = c4e4wjvlo.ADIKda;
            float f4 = qsoxjor2.yzolvGg;
            lsxuA6Zu lsxua6zu4 = oScF1WZ3.f6rOkeW;
            if (lsxua6zu4.JDp16() != f4) {
                lsxua6zu4.IexGxNR(f4);
            }
        }
        if ((i & 16) != 0) {
            OScF1WZ oScF1WZ4 = c4e4wjvlo.ADIKda;
            float f5 = qsoxjor2.LyrUgTu;
            lsxuA6Zu lsxua6zu5 = oScF1WZ4.f6rOkeW;
            if (lsxua6zu5.kYyJL6z() != f5) {
                lsxua6zu5.ETXmI(f5);
            }
        }
        if ((i & 32) != 0) {
            OScF1WZ oScF1WZ5 = c4e4wjvlo.ADIKda;
            float f6 = qsoxjor2.wZgCypW;
            lsxuA6Zu lsxua6zu6 = oScF1WZ5.f6rOkeW;
            if (lsxua6zu6.DeqBrqJkz() != f6) {
                lsxua6zu6.ADIKda(f6);
                oScF1WZ5.HFMOOd6dn = true;
                oScF1WZ5.f6rOkeW();
            }
            if (qsoxjor2.wZgCypW > 0.0f && !c4e4wjvlo.wG8XtF && (oeH2scV0n2 = c4e4wjvlo.yzolvGg) != null) {
                oeH2scV0n2.f6rOkeW();
            }
        }
        if ((i & 64) != 0) {
            OScF1WZ oScF1WZ6 = c4e4wjvlo.ADIKda;
            long j5 = qsoxjor2.K9OlLG;
            lsxuA6Zu lsxua6zu7 = oScF1WZ6.f6rOkeW;
            if (!FLGa5.ul9uLJUM(j5, lsxua6zu7.v1apS())) {
                lsxua6zu7.nccOKIk2y(j5);
            }
        }
        if ((i & Token.CATCH) != 0) {
            OScF1WZ oScF1WZ7 = c4e4wjvlo.ADIKda;
            long j6 = qsoxjor2.VqSO4Lt;
            lsxuA6Zu lsxua6zu8 = oScF1WZ7.f6rOkeW;
            if (!FLGa5.ul9uLJUM(j6, lsxua6zu8.u7AVZt5())) {
                lsxua6zu8.BeCsUfuE(j6);
            }
        }
        if ((i & 1024) != 0) {
            OScF1WZ oScF1WZ8 = c4e4wjvlo.ADIKda;
            float f7 = qsoxjor2.rGxYDgGQl;
            lsxuA6Zu lsxua6zu9 = oScF1WZ8.f6rOkeW;
            if (lsxua6zu9.ul9uLJUM() != f7) {
                lsxua6zu9.QVd7WzeM(f7);
            }
        }
        if ((i & 256) != 0) {
            OScF1WZ oScF1WZ9 = c4e4wjvlo.ADIKda;
            float f8 = qsoxjor2.qLct9R1Ik;
            lsxuA6Zu lsxua6zu10 = oScF1WZ9.f6rOkeW;
            if (lsxua6zu10.l844Z() != f8) {
                lsxua6zu10.nxY6Wnl(f8);
            }
        }
        if ((i & 512) != 0) {
            OScF1WZ oScF1WZ10 = c4e4wjvlo.ADIKda;
            float f9 = qsoxjor2.rj2oTU;
            lsxuA6Zu lsxua6zu11 = oScF1WZ10.f6rOkeW;
            if (lsxua6zu11.ezDzCv6() != f9) {
                lsxua6zu11.pCMOplmOO(f9);
            }
        }
        if ((i & 2048) != 0) {
            OScF1WZ oScF1WZ11 = c4e4wjvlo.ADIKda;
            float f10 = qsoxjor2.O6GpiiET;
            lsxuA6Zu lsxua6zu12 = oScF1WZ11.f6rOkeW;
            if (lsxua6zu12.YjE2wtb2() != f10) {
                lsxua6zu12.HyZdy(f10);
            }
        }
        if (i2 != 0) {
            boolean zF6rOkeW = FdqY23.f6rOkeW(c4e4wjvlo.LjzdkTaiR, j3);
            OScF1WZ oScF1WZ12 = c4e4wjvlo.ADIKda;
            if (zF6rOkeW) {
                c = ' ';
                j = 4294967295L;
                if (!GXIrryl0.ul9uLJUM(oScF1WZ12.v1apS, 9205357640488583168L)) {
                    oScF1WZ12.v1apS = 9205357640488583168L;
                    oScF1WZ12.f6rOkeW.O6GpiiET(9205357640488583168L);
                }
            } else {
                c = ' ';
                j = 4294967295L;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c4e4wjvlo.LjzdkTaiR >> 32)) * ((int) (c4e4wjvlo.LyrUgTu >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c4e4wjvlo.LjzdkTaiR & 4294967295L)) * ((int) (c4e4wjvlo.LyrUgTu & 4294967295L)))) & 4294967295L);
                if (!GXIrryl0.ul9uLJUM(oScF1WZ12.v1apS, jFloatToRawIntBits)) {
                    oScF1WZ12.v1apS = jFloatToRawIntBits;
                    oScF1WZ12.f6rOkeW.O6GpiiET(jFloatToRawIntBits);
                }
            }
        } else {
            c = ' ';
            j = 4294967295L;
        }
        if ((i & 16384) != 0) {
            OScF1WZ oScF1WZ13 = c4e4wjvlo.ADIKda;
            boolean z4 = qsoxjor2.kYyJL6z;
            if (oScF1WZ13.LjzdkTaiR != z4) {
                oScF1WZ13.LjzdkTaiR = z4;
                oScF1WZ13.HFMOOd6dn = true;
                oScF1WZ13.f6rOkeW();
            }
        }
        if ((131072 & i) != 0) {
            OScF1WZ oScF1WZ14 = c4e4wjvlo.ADIKda;
            bFhA4kuw bfha4kuw = qsoxjor2.wG8XtF;
            lsxuA6Zu lsxua6zu13 = oScF1WZ14.f6rOkeW;
            if (!kpF3wsvz.efpUr(lsxua6zu13.AAWjF6fH(), bfha4kuw)) {
                lsxua6zu13.rDKpR1(bfha4kuw);
            }
        }
        if ((262144 & i) != 0) {
            lsxuA6Zu lsxua6zu14 = c4e4wjvlo.ADIKda.f6rOkeW;
            if (!kpF3wsvz.efpUr(lsxua6zu14.qLct9R1Ik(), null)) {
                lsxua6zu14.efpUr();
            }
        }
        if ((i & 524288) != 0) {
            OScF1WZ oScF1WZ15 = c4e4wjvlo.ADIKda;
            int i3 = qsoxjor2.YjE2wtb2;
            lsxuA6Zu lsxua6zu15 = oScF1WZ15.f6rOkeW;
            if (lsxua6zu15.vnhhF08tq() != i3) {
                lsxua6zu15.LyrUgTu(i3);
            }
        }
        if ((32768 & i) != 0) {
            lsxuA6Zu lsxua6zu16 = c4e4wjvlo.ADIKda.f6rOkeW;
            if (lsxua6zu16.VqSO4Lt() != 0) {
                lsxua6zu16.Nz1TwXGk(0);
            }
        }
        if ((i & 7963) != 0) {
            c4e4wjvlo.u7AVZt5 = true;
            c4e4wjvlo.nccOKIk2y = true;
        }
        if (kpF3wsvz.efpUr(c4e4wjvlo.kYyJL6z, qsoxjor2.wDcZsq)) {
            z2 = true;
            z3 = false;
        } else {
            ZbzY8 zbzY8 = qsoxjor2.wDcZsq;
            c4e4wjvlo.kYyJL6z = zbzY8;
            if (zbzY8 == null) {
                z2 = true;
            } else {
                OScF1WZ oScF1WZ16 = c4e4wjvlo.ADIKda;
                if (zbzY8 instanceof f0T4Eu) {
                    G47j96X g47j96X = ((f0T4Eu) zbzY8).LyrUgTu;
                    float f11 = g47j96X.f6rOkeW;
                    float f12 = g47j96X.whjgU;
                    char c2 = c;
                    oScF1WZ16.HFMOOd6dn(0.0f, (((long) Float.floatToRawIntBits(f12)) & j) | (((long) Float.floatToRawIntBits(f11)) << c2), (((long) Float.floatToRawIntBits(g47j96X.ezDzCv6 - f11)) << c2) | (((long) Float.floatToRawIntBits(g47j96X.ul9uLJUM - f12)) & j));
                } else {
                    char c3 = c;
                    if (zbzY8 instanceof esWKYGPM) {
                        OEaAD oEaAD = ((esWKYGPM) zbzY8).LyrUgTu;
                        oScF1WZ16.QVd7WzeM = null;
                        oScF1WZ16.ADIKda = 9205357640488583168L;
                        oScF1WZ16.pCMOplmOO = 0L;
                        oScF1WZ16.AAWjF6fH = 0.0f;
                        oScF1WZ16.HFMOOd6dn = true;
                        oScF1WZ16.LyrUgTu = false;
                        oScF1WZ16.ETXmI = oEaAD;
                        oScF1WZ16.f6rOkeW();
                    } else {
                        if (!(zbzY8 instanceof C1gnnE)) {
                            hLre3N.ADIKda();
                            return false;
                        }
                        C1gnnE c1gnnE = (C1gnnE) zbzY8;
                        OEaAD oEaAD2 = c1gnnE.wZgCypW;
                        if (oEaAD2 != null) {
                            oScF1WZ16.QVd7WzeM = null;
                            oScF1WZ16.ADIKda = 9205357640488583168L;
                            oScF1WZ16.pCMOplmOO = 0L;
                            oScF1WZ16.AAWjF6fH = 0.0f;
                            oScF1WZ16.HFMOOd6dn = true;
                            oScF1WZ16.LyrUgTu = false;
                            oScF1WZ16.ETXmI = oEaAD2;
                            oScF1WZ16.f6rOkeW();
                            z2 = true;
                        } else {
                            BseKmlQs bseKmlQs = c1gnnE.LyrUgTu;
                            float f13 = bseKmlQs.whjgU;
                            float f14 = bseKmlQs.f6rOkeW;
                            z2 = true;
                            oScF1WZ16.HFMOOd6dn(Float.intBitsToFloat((int) (bseKmlQs.pCMOplmOO >> c3)), (((long) Float.floatToRawIntBits(f13)) & j) | (((long) Float.floatToRawIntBits(f14)) << c3), (((long) Float.floatToRawIntBits(bseKmlQs.ul9uLJUM - f13)) & j) | (((long) Float.floatToRawIntBits(bseKmlQs.ezDzCv6 - f14)) << c3));
                        }
                    }
                    if ((zbzY8 instanceof esWKYGPM) && Build.VERSION.SDK_INT < 33 && (oeH2scV0n = c4e4wjvlo.yzolvGg) != null) {
                        oeH2scV0n.f6rOkeW();
                    }
                }
                z2 = true;
                if (zbzY8 instanceof esWKYGPM) {
                    oeH2scV0n.f6rOkeW();
                }
            }
            z3 = z2;
        }
        c4e4wjvlo.v1apS = qsoxjor2.ADIKda;
        if (i != 0 || z3) {
            ViewParent parent = x1yof7a.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(x1yof7a, x1yof7a);
            }
            if (x1yof7a.LyrUgTu) {
                x1yof7a.IexGxNR(0.0f);
            }
        }
        boolean z5 = this.efpUr;
        this.efpUr = qsoxjor2.kYyJL6z;
        this.JDp16 = qsoxjor2.ETXmI;
        boolean z6 = (hchwr2.f6rOkeW == hchwr.f6rOkeW && hchwr2.whjgU == hchwr.whjgU && hchwr2.ezDzCv6 == hchwr.ezDzCv6 && hchwr2.ul9uLJUM == hchwr.ul9uLJUM && hchwr2.l844Z == hchwr.l844Z && hchwr2.UgSSdblux == hchwr.UgSSdblux && hchwr2.HFMOOd6dn == hchwr.HFMOOd6dn && hchwr2.pCMOplmOO == hchwr.pCMOplmOO && FdqY23.f6rOkeW(hchwr2.ADIKda, hchwr.ADIKda)) ? z2 : false;
        boolean z7 = !z6;
        if (z && ((!z6 || z5 != this.efpUr) && (g03L4g = mKA2OqNGg.O6GpiiET) != null)) {
            ((x1Yof7A) g03L4g).LjzdkTaiR(mKA2OqNGg);
        }
        return z7;
    }

    @Override // core.bbtW6mww
    public final boolean LjzdkTaiR() {
        return (this.udFZ2CUi == null || this.nccOKIk2y || !this.LjzdkTaiR.Nz1TwXGk()) ? false : true;
    }

    public final void MknLd6D(aj7olK aj7olk, OScF1WZ oScF1WZ) {
        S5IhT s5IhT;
        aj7olK aj7olk2;
        OScF1WZ oScF1WZ2;
        WPeoRG wPeoRGChGta = ChGta(4);
        if (wPeoRGChGta == null) {
            iOwM6EM(aj7olk, oScF1WZ);
            return;
        }
        MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
        mKA2OqNGg.getClass();
        T77YT68 sharedDrawScope = ((x1Yof7A) IB3qeDb.f6rOkeW(mKA2OqNGg)).getSharedDrawScope();
        long jW1oFEcp8 = VVuLd.w1oFEcp8(this.QVd7WzeM);
        sharedDrawScope.getClass();
        vu2EyTO vu2eyto = null;
        while (wPeoRGChGta != null) {
            if (wPeoRGChGta instanceof PncqM) {
                s5IhT = this;
                aj7olk2 = aj7olk;
                oScF1WZ2 = oScF1WZ;
                sharedDrawScope.ezDzCv6(aj7olk2, jW1oFEcp8, s5IhT, (PncqM) wPeoRGChGta, oScF1WZ2);
            } else {
                s5IhT = this;
                aj7olk2 = aj7olk;
                oScF1WZ2 = oScF1WZ;
                if ((wPeoRGChGta.QVd7WzeM & 4) != 0 && (wPeoRGChGta instanceof QHaOL)) {
                    int i = 0;
                    for (WPeoRG wPeoRG = ((QHaOL) wPeoRGChGta).kYyJL6z; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
                        if ((wPeoRG.QVd7WzeM & 4) != 0) {
                            i++;
                            if (i == 1) {
                                wPeoRGChGta = wPeoRG;
                            } else {
                                if (vu2eyto == null) {
                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                }
                                if (wPeoRGChGta != null) {
                                    vu2eyto.ezDzCv6(wPeoRGChGta);
                                    wPeoRGChGta = null;
                                }
                                vu2eyto.ezDzCv6(wPeoRG);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                aj7olk = aj7olk2;
                this = s5IhT;
                oScF1WZ = oScF1WZ2;
            }
            wPeoRGChGta = ts0.j8bBm6Bc(vu2eyto);
            aj7olk = aj7olk2;
            this = s5IhT;
            oScF1WZ = oScF1WZ2;
        }
    }

    public final void NUNRJ() {
        boolean zHFMOOd6dn = t4i8nQeR.HFMOOd6dn(Token.CATCH);
        WPeoRG wPeoRGVlVBNV4cW = VlVBNV4cW();
        if (!zHFMOOd6dn && (wPeoRGVlVBNV4cW = wPeoRGVlVBNV4cW.yzolvGg) == null) {
            return;
        }
        for (WPeoRG wPeoRGEV98xC0 = eV98xC0(zHFMOOd6dn); wPeoRGEV98xC0 != null && (wPeoRGEV98xC0.ETXmI & Token.CATCH) != 0; wPeoRGEV98xC0 = wPeoRGEV98xC0.LyrUgTu) {
            if ((wPeoRGEV98xC0.QVd7WzeM & Token.CATCH) != 0) {
//                 ?? J8bBm6Bc = wPeoRGEV98xC0;
//                 ?? vu2eyto = 0;
                while (J8bBm6Bc != 0) {
                    if (J8bBm6Bc instanceof zDXvvp) {
                        ((zDXvvp) J8bBm6Bc).K9OlLG(this);
                    } else if ((J8bBm6Bc.QVd7WzeM & Token.CATCH) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                        WPeoRG wPeoRG = ((QHaOL) J8bBm6Bc).kYyJL6z;
                        int i = 0;
                        J8bBm6Bc = J8bBm6Bc;
                        vu2eyto = vu2eyto;
                        while (wPeoRG != null) {
                            if ((wPeoRG.QVd7WzeM & Token.CATCH) != 0) {
                                i++;
                                vu2eyto = vu2eyto;
                                if (i == 1) {
                                    J8bBm6Bc = wPeoRG;
                                } else {
                                    if (vu2eyto == 0) {
                                        vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                    }
                                    if (J8bBm6Bc != 0) {
                                        vu2eyto.ezDzCv6(J8bBm6Bc);
                                        J8bBm6Bc = 0;
                                    }
                                    vu2eyto.ezDzCv6(wPeoRG);
                                }
                            }
                            wPeoRG = wPeoRG.LyrUgTu;
                            J8bBm6Bc = J8bBm6Bc;
                            vu2eyto = vu2eyto;
                        }
                        if (i == 1) {
                        }
                    }
                    J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                }
            }
            if (wPeoRGEV98xC0 == wPeoRGVlVBNV4cW) {
                return;
            }
        }
    }

    @Override // core.v9ecn1GaI
    public final v9ecn1GaI NrZbcH() {
        return this.kYyJL6z;
    }

    @Override // core.HCC68jVF
    public final G47j96X NypfFTf(HCC68jVF hCC68jVF, boolean z) {
        if (!VlVBNV4cW().v1apS) {
            C7CkTP.whjgU("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!hCC68jVF.ADIKda()) {
            C7CkTP.whjgU("LayoutCoordinates " + hCC68jVF + " is not attached!");
        }
        S5IhT s5IhTOJjKHmD = OJjKHmD(hCC68jVF);
        s5IhTOJjKHmD.JN3AEsbZ();
        S5IhT s5IhTVyNX2 = VyNX2(s5IhTOJjKHmD);
        BC2Y2x bC2Y2x = this.IexGxNR;
        if (bC2Y2x == null) {
            bC2Y2x = new BC2Y2x();
            this.IexGxNR = bC2Y2x;
        }
        bC2Y2x.whjgU = 0.0f;
        bC2Y2x.ezDzCv6 = 0.0f;
        bC2Y2x.ul9uLJUM = (int) (hCC68jVF.K9OlLG() >> 32);
        bC2Y2x.l844Z = (int) (hCC68jVF.K9OlLG() & 4294967295L);
        while (s5IhTOJjKHmD != s5IhTVyNX2) {
            s5IhTOJjKHmD.gXH4ys8L(bC2Y2x, z, false);
            if (bC2Y2x.UgSSdblux()) {
                return G47j96X.l844Z;
            }
            s5IhTOJjKHmD = s5IhTOJjKHmD.u7AVZt5;
            s5IhTOJjKHmD.getClass();
        }
        mGCpGuKJ(s5IhTVyNX2, bC2Y2x, z);
        return new G47j96X(bC2Y2x.whjgU, bC2Y2x.ezDzCv6, bC2Y2x.ul9uLJUM, bC2Y2x.l844Z);
    }

    public final void PnSrZ3uQZ() {
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv != null) {
            ((c4e4WJvLo) bRiN4vv).ezDzCv6();
            return;
        }
        S5IhT s5IhT = this.u7AVZt5;
        if (s5IhT != null) {
            s5IhT.PnSrZ3uQZ();
        }
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return this.LjzdkTaiR.rDKpR1.QsFrG();
    }

//   0x01af: PHI (r8v14 ??) = (r8v1 ??), (r8v1 ??), (r8v16 ??) binds: [B:51:0x017a, B:53:0x017e, B:67:0x01a8] A[DONT_GENERATE, DONT_INLINE]] */
    public final void R1vdR7EM7(WPeoRG wPeoRG, e7PLrfMc0 e7plrfmc0, long j, G0TDE g0tde, int i, boolean z, float f, boolean z2) {
//         ?? J8bBm6Bc;
        int i2;
        if (wPeoRG == null) {
            veVFw0SX(e7plrfmc0, j, g0tde, i, z);
            return;
        }
        int i3 = i;
        char c = 3;
        if (i3 == 3 || i3 == 4) {
//             ?? r4 = wPeoRG;
//             ?? vu2eyto = 0;
            while (r4 != 0) {
//                 if (r4 instanceof S75vzb) {
                    long jQLct9R1Ik = ((S75vzb) r4).qLct9R1Ik();
                    int i4 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                    MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
                    bf7HG bf7hg = mKA2OqNGg.lfEweIeJ;
                    int i5 = ExeSif1.whjgU;
                    long j2 = Long.MIN_VALUE & jQLct9R1Ik;
                    bf7HG bf7hg2 = bf7HG.ADIKda;
                    if (fIntBitsToFloat < (-((j2 == 0 || bf7hg == bf7hg2) ? SidGeT8.UgSSdblux(0, jQLct9R1Ik) : SidGeT8.UgSSdblux(2, jQLct9R1Ik)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= WfEYtijf() + ((j2 == 0 || mKA2OqNGg.lfEweIeJ == bf7hg2) ? SidGeT8.UgSSdblux(2, jQLct9R1Ik) : SidGeT8.UgSSdblux(0, jQLct9R1Ik))) {
                        break;
                    }
                    int i6 = (int) (j & 4294967295L);
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                    int i7 = ExeSif1.whjgU;
                    if (fIntBitsToFloat2 < (-SidGeT8.UgSSdblux(1, jQLct9R1Ik))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i6) >= SidGeT8.UgSSdblux(3, jQLct9R1Ik) + CaRhJh1()) {
                        break;
                    }
                    QZ8CF82G qz8cf82g = g0tde.AAWjF6fH;
                    V4v3QFHZ v4v3QFHZ = g0tde.ADIKda;
                    int i8 = g0tde.QVd7WzeM;
                    int i9 = v4v3QFHZ.whjgU;
                    if (i8 == i9 - 1) {
                        g0tde.UgSSdblux(i8 + 1, i9);
                        g0tde.QVd7WzeM++;
                        v4v3QFHZ.f6rOkeW(wPeoRG);
                        qz8cf82g.f6rOkeW(AbstractC1173yk.UgSSdblux(0.0f, z, true));
                        R1vdR7EM7(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i3, z, f, z2);
                        g0tde.QVd7WzeM = i8;
                        return;
                    }
                    long jL844Z = g0tde.l844Z();
                    int i10 = g0tde.QVd7WzeM;
                    if (!AzTh91e.Nz1TwXGk(jL844Z)) {
                        if (AzTh91e.wG8XtF(jL844Z) > 0.0f) {
                            int i11 = g0tde.QVd7WzeM;
                            g0tde.UgSSdblux(i11 + 1, v4v3QFHZ.whjgU);
                            g0tde.QVd7WzeM++;
                            v4v3QFHZ.f6rOkeW(wPeoRG);
                            qz8cf82g.f6rOkeW(AbstractC1173yk.UgSSdblux(0.0f, z, true));
                            R1vdR7EM7(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i, z, f, z2);
                            g0tde.QVd7WzeM = i11;
                            return;
                        }
                        return;
                    }
                    int i12 = v4v3QFHZ.whjgU;
                    int i13 = i12 - 1;
                    g0tde.QVd7WzeM = i13;
                    g0tde.UgSSdblux(i12, v4v3QFHZ.whjgU);
                    g0tde.QVd7WzeM++;
                    v4v3QFHZ.f6rOkeW(wPeoRG);
                    qz8cf82g.f6rOkeW(AbstractC1173yk.UgSSdblux(0.0f, z, true));
                    R1vdR7EM7(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i, z, f, z2);
                    g0tde.QVd7WzeM = i13;
                    if (AzTh91e.wG8XtF(g0tde.l844Z()) < 0.0f) {
                        g0tde.UgSSdblux(i10 + 1, g0tde.QVd7WzeM + 1);
                    }
                    g0tde.QVd7WzeM = i10;
                    return;
                }
                char c2 = c;
                if ((r4.QVd7WzeM & 16) == 0 || !(r4 instanceof QHaOL)) {
                    J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                } else {
                    WPeoRG wPeoRG2 = ((QHaOL) r4).kYyJL6z;
                    int i14 = 0;
                    J8bBm6Bc = r4;
                    vu2eyto = vu2eyto;
                    while (wPeoRG2 != null) {
                        if ((wPeoRG2.QVd7WzeM & 16) != 0) {
                            i14++;
                            vu2eyto = vu2eyto;
                            if (i14 == 1) {
                                J8bBm6Bc = wPeoRG2;
                            } else {
                                if (vu2eyto == 0) {
                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                }
                                if (J8bBm6Bc != 0) {
                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                    J8bBm6Bc = 0;
                                }
                                vu2eyto.ezDzCv6(wPeoRG2);
                            }
                        }
                        wPeoRG2 = wPeoRG2.LyrUgTu;
                        J8bBm6Bc = J8bBm6Bc;
                        vu2eyto = vu2eyto;
                    }
                    if (i14 != 1) {
                        J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                    }
                }
                i3 = i;
                c = c2;
//                 r4 = J8bBm6Bc;
                vu2eyto = vu2eyto;
            }
        }
        if (z2) {
            mEMVIKn1G(wPeoRG, e7plrfmc0, j, g0tde, i, z, f);
            return;
        }
        if (!e7plrfmc0.ul9uLJUM(wPeoRG)) {
            R1vdR7EM7(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i, z, f, false);
            return;
        }
        QZ8CF82G qz8cf82g2 = g0tde.AAWjF6fH;
        V4v3QFHZ v4v3QFHZ2 = g0tde.ADIKda;
        int i15 = g0tde.QVd7WzeM;
        int i16 = v4v3QFHZ2.whjgU;
        if (i15 != i16 - 1) {
            long jL844Z2 = g0tde.l844Z();
            int i17 = g0tde.QVd7WzeM;
            int i18 = v4v3QFHZ2.whjgU;
            int i19 = i18 - 1;
            g0tde.QVd7WzeM = i19;
            g0tde.UgSSdblux(i18, v4v3QFHZ2.whjgU);
            g0tde.QVd7WzeM++;
            v4v3QFHZ2.f6rOkeW(wPeoRG);
            qz8cf82g2.f6rOkeW(AbstractC1173yk.UgSSdblux(f, z, false));
            R1vdR7EM7(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i, z, f, false);
            g0tde.QVd7WzeM = i19;
            long jL844Z3 = g0tde.l844Z();
            if (g0tde.QVd7WzeM + 1 >= v4v3QFHZ2.whjgU - 1 || AzTh91e.VqSO4Lt(jL844Z2, jL844Z3) <= 0) {
                g0tde.UgSSdblux(g0tde.QVd7WzeM + 1, v4v3QFHZ2.whjgU);
            } else {
                int i20 = i17 + 1;
                boolean zNz1TwXGk = AzTh91e.Nz1TwXGk(jL844Z3);
                int i21 = g0tde.QVd7WzeM;
                g0tde.UgSSdblux(i20, zNz1TwXGk ? i21 + 2 : i21 + 1);
            }
            g0tde.QVd7WzeM = i17;
            return;
        }
        int i22 = i15 + 1;
        g0tde.UgSSdblux(i22, i16);
        g0tde.QVd7WzeM++;
        v4v3QFHZ2.f6rOkeW(wPeoRG);
        qz8cf82g2.f6rOkeW(AbstractC1173yk.UgSSdblux(f, z, false));
        R1vdR7EM7(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i, z, f, false);
        g0tde.QVd7WzeM = i15;
        if (i22 == v4v3QFHZ2.whjgU - 1 || AzTh91e.Nz1TwXGk(g0tde.l844Z())) {
            int i23 = g0tde.QVd7WzeM;
            int i24 = i23 + 1;
            v4v3QFHZ2.AAWjF6fH(i24);
            if (i24 < 0 || i24 >= (i2 = qz8cf82g2.whjgU)) {
                xd5R7wH.pCMOplmOO("Index must be between 0 and size");
                return;
            }
            long[] jArr = qz8cf82g2.f6rOkeW;
            long j3 = jArr[i24];
            if (i24 != i2 - 1) {
                vgE25n5N.VIhQS3(jArr, jArr, i24, i23 + 2, i2);
            }
            qz8cf82g2.whjgU--;
        }
    }

    public final void Rp8Yo() {
        WPeoRG wPeoRGVlVBNV4cW;
        boolean zHFMOOd6dn = t4i8nQeR.HFMOOd6dn(Token.CATCH);
        WPeoRG wPeoRGEV98xC0 = eV98xC0(zHFMOOd6dn);
        if (wPeoRGEV98xC0 == null || (wPeoRGEV98xC0.ADIKda.ETXmI & Token.CATCH) == 0) {
            return;
        }
        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
        try {
            if (!zHFMOOd6dn) {
                wPeoRGVlVBNV4cW = VlVBNV4cW().yzolvGg;
                if (wPeoRGVlVBNV4cW == null) {
                }
                eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
            }
            wPeoRGVlVBNV4cW = VlVBNV4cW();
            for (WPeoRG wPeoRGEV98xC1 = eV98xC0(zHFMOOd6dn); wPeoRGEV98xC1 != null && (wPeoRGEV98xC1.ETXmI & Token.CATCH) != 0; wPeoRGEV98xC1 = wPeoRGEV98xC1.LyrUgTu) {
                if ((wPeoRGEV98xC1.QVd7WzeM & Token.CATCH) != 0) {
//                     ?? J8bBm6Bc = wPeoRGEV98xC1;
//                     ?? vu2eyto = 0;
                    while (J8bBm6Bc != 0) {
                        if (J8bBm6Bc instanceof zDXvvp) {
                            ((zDXvvp) J8bBm6Bc).rj2oTU(this.QVd7WzeM);
                        } else if ((J8bBm6Bc.QVd7WzeM & Token.CATCH) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                            WPeoRG wPeoRG = ((QHaOL) J8bBm6Bc).kYyJL6z;
                            int i = 0;
                            J8bBm6Bc = J8bBm6Bc;
                            vu2eyto = vu2eyto;
                            while (wPeoRG != null) {
                                if ((wPeoRG.QVd7WzeM & Token.CATCH) != 0) {
                                    i++;
                                    vu2eyto = vu2eyto;
                                    if (i == 1) {
                                        J8bBm6Bc = wPeoRG;
                                    } else {
                                        if (vu2eyto == 0) {
                                            vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                        }
                                        if (J8bBm6Bc != 0) {
                                            vu2eyto.ezDzCv6(J8bBm6Bc);
                                            J8bBm6Bc = 0;
                                        }
                                        vu2eyto.ezDzCv6(wPeoRG);
                                    }
                                }
                                wPeoRG = wPeoRG.LyrUgTu;
                                J8bBm6Bc = J8bBm6Bc;
                                vu2eyto = vu2eyto;
                            }
                            if (i == 1) {
                            }
                        }
                        J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                    }
                }
                if (wPeoRGEV98xC1 == wPeoRGVlVBNV4cW) {
                    break;
                }
            }
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
        } catch (Throwable th) {
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
            throw th;
        }
    }

    public final float SVzd8(long j, long j2) {
        if (WfEYtijf() >= Float.intBitsToFloat((int) (j2 >> 32)) && CaRhJh1() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jPKfbhz1 = pKfbhz1(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jPKfbhz1 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jPKfbhz1 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - WfEYtijf());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - CaRhJh1()))) & 4294967295L);
        if ((fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) && Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= fIntBitsToFloat && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) <= fIntBitsToFloat2) {
            return GXIrryl0.UgSSdblux(jFloatToRawIntBits);
        }
        return Float.POSITIVE_INFINITY;
    }

    public final long UJwlhs(long j) {
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv != null) {
            c4e4WJvLo c4e4wjvlo = (c4e4WJvLo) bRiN4vv;
            float[] fArrWhjgU = c4e4wjvlo.whjgU();
            if (!c4e4wjvlo.efpUr) {
                j = NpRM5k.whjgU(j, fArrWhjgU);
            }
        }
        long j2 = this.j8bBm6Bc;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    @Override // core.v9ecn1GaI
    public final long UwABhz() {
        return this.j8bBm6Bc;
    }

    public abstract WPeoRG VlVBNV4cW();

    public final S5IhT VyNX2(S5IhT s5IhT) {
        MKA2OqNGg mKA2OqNGgO6GpiiET = s5IhT.LjzdkTaiR;
        MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
        if (mKA2OqNGgO6GpiiET == mKA2OqNGg) {
            WPeoRG wPeoRGVlVBNV4cW = s5IhT.VlVBNV4cW();
            WPeoRG wPeoRGVlVBNV4cW2 = VlVBNV4cW();
            if (!wPeoRGVlVBNV4cW2.ADIKda.v1apS) {
                C7CkTP.whjgU("visitLocalAncestors called on an unattached node");
            }
            for (WPeoRG wPeoRG = wPeoRGVlVBNV4cW2.ADIKda.yzolvGg; wPeoRG != null; wPeoRG = wPeoRG.yzolvGg) {
                if ((wPeoRG.QVd7WzeM & 2) != 0 && wPeoRG == wPeoRGVlVBNV4cW) {
                    return s5IhT;
                }
            }
            return this;
        }
        while (mKA2OqNGgO6GpiiET.LjzdkTaiR > mKA2OqNGg.LjzdkTaiR) {
            mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
            mKA2OqNGgO6GpiiET.getClass();
        }
        MKA2OqNGg mKA2OqNGgO6GpiiET2 = mKA2OqNGg;
        while (mKA2OqNGgO6GpiiET2.LjzdkTaiR > mKA2OqNGgO6GpiiET.LjzdkTaiR) {
            mKA2OqNGgO6GpiiET2 = mKA2OqNGgO6GpiiET2.O6GpiiET();
            mKA2OqNGgO6GpiiET2.getClass();
        }
        while (mKA2OqNGgO6GpiiET != mKA2OqNGgO6GpiiET2) {
            mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET();
            mKA2OqNGgO6GpiiET2 = mKA2OqNGgO6GpiiET2.O6GpiiET();
            if (mKA2OqNGgO6GpiiET == null || mKA2OqNGgO6GpiiET2 == null) {
                hLre3N.wZgCypW("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (mKA2OqNGgO6GpiiET2 != mKA2OqNGg) {
            if (mKA2OqNGgO6GpiiET != s5IhT.LjzdkTaiR) {
                return (EK2o2) mKA2OqNGgO6GpiiET.HyZdy.ETXmI;
            }
            return s5IhT;
        }
        return this;
    }

    @Override // core.v9ecn1GaI
    public final void WAs82OgJ() {
        IlzY9q(this.j8bBm6Bc, this.Nz1TwXGk, this.wG8XtF);
    }

    @Override // core.v9ecn1GaI
    public final boolean Wfzx5PyIL() {
        return this.rDKpR1 != null;
    }

    public final void YOD5Gbn6z(S5IhT s5IhT, float[] fArr) {
        while (!this.equals(s5IhT)) {
            BRiN4vv bRiN4vv = this.udFZ2CUi;
            if (bRiN4vv != null) {
                NpRM5k.HFMOOd6dn(fArr, ((c4e4WJvLo) bRiN4vv).whjgU());
            }
            long j = this.j8bBm6Bc;
            if (!Lk9JHt1hY.f6rOkeW(j, 0L)) {
                float[] fArr2 = UhKhm3qDn;
                NpRM5k.ul9uLJUM(fArr2);
                NpRM5k.pCMOplmOO((int) (j >> 32), (int) (j & 4294967295L), fArr2);
                NpRM5k.HFMOOd6dn(fArr, fArr2);
            }
            this = this.u7AVZt5;
            this.getClass();
        }
    }

    @Override // core.HCC68jVF
    public final long YjE2wtb2(long j) {
        if (!VlVBNV4cW().v1apS) {
            C7CkTP.whjgU("LayoutCoordinate operations are only valid when isAttached is true");
        }
        HCC68jVF hCC68jVFV1apS = lEaEuxc.v1apS(this);
        x1Yof7A x1yof7a = (x1Yof7A) IB3qeDb.f6rOkeW(this.LjzdkTaiR);
        x1yof7a.efpUr();
        return soZGydHlB(hCC68jVFV1apS, GXIrryl0.HFMOOd6dn(NpRM5k.whjgU(j, x1yof7a.QsFrG), hCC68jVFV1apS.w1oFEcp8(0L)));
    }

    public final WPeoRG eV98xC0(boolean z) {
        WPeoRG wPeoRGVlVBNV4cW;
        wCoRN wcorn = this.LjzdkTaiR.HyZdy;
        if (((S5IhT) wcorn.yzolvGg) == this) {
            return (WPeoRG) wcorn.wZgCypW;
        }
        S5IhT s5IhT = this.u7AVZt5;
        if (!z) {
            if (s5IhT != null) {
                return s5IhT.VlVBNV4cW();
            }
            return null;
        }
        if (s5IhT == null || (wPeoRGVlVBNV4cW = s5IhT.VlVBNV4cW()) == null) {
            return null;
        }
        return wPeoRGVlVBNV4cW.LyrUgTu;
    }

    public final long eqTAAq9U7(long j) {
        long j2 = this.j8bBm6Bc;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv != null) {
            c4e4WJvLo c4e4wjvlo = (c4e4WJvLo) bRiN4vv;
            float[] fArrF6rOkeW = c4e4wjvlo.f6rOkeW();
            if (fArrF6rOkeW == null) {
                return 9187343241974906880L;
            }
            if (!c4e4wjvlo.efpUr) {
                return NpRM5k.whjgU(jFloatToRawIntBits, fArrF6rOkeW);
            }
        }
        return jFloatToRawIntBits;
    }

    public final void f14kZkD(e7PLrfMc0 e7plrfmc0, long j, G0TDE g0tde, int i, boolean z) {
        boolean z2;
        boolean z3;
        WPeoRG wPeoRGChGta = ChGta(e7plrfmc0.ADIKda());
        if (!sUIDbO(j)) {
            if (i == 1) {
                float fSVzd8 = SVzd8(j, i7GiwZz());
                if ((Float.floatToRawIntBits(fSVzd8) & Integer.MAX_VALUE) < 2139095040) {
                    if (g0tde.QVd7WzeM != g0tde.ADIKda.whjgU - 1) {
                        if (AzTh91e.VqSO4Lt(g0tde.l844Z(), AbstractC1173yk.UgSSdblux(fSVzd8, false, false)) <= 0) {
                            return;
                        }
                    }
                    mEMVIKn1G(wPeoRGChGta, e7plrfmc0, j, g0tde, i, false, fSVzd8);
                    return;
                }
                return;
            }
            return;
        }
        if (wPeoRGChGta == null) {
            veVFw0SX(e7plrfmc0, j, g0tde, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < WfEYtijf() && fIntBitsToFloat2 < CaRhJh1()) {
            Dvw0y(wPeoRGChGta, e7plrfmc0, j, g0tde, i, z);
            return;
        }
        float fSVzd9 = i == 1 ? SVzd8(j, i7GiwZz()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fSVzd9) & Integer.MAX_VALUE) < 2139095040) {
            if (g0tde.QVd7WzeM != g0tde.ADIKda.whjgU - 1) {
                z2 = z;
                if (AzTh91e.VqSO4Lt(g0tde.l844Z(), AbstractC1173yk.UgSSdblux(fSVzd9, z2, false)) > 0) {
                }
                R1vdR7EM7(wPeoRGChGta, e7plrfmc0, j, g0tde, i, z2, fSVzd9, z3);
            }
            z2 = z;
            z3 = true;
            R1vdR7EM7(wPeoRGChGta, e7plrfmc0, j, g0tde, i, z2, fSVzd9, z3);
        }
        z2 = z;
        z3 = false;
        R1vdR7EM7(wPeoRGChGta, e7plrfmc0, j, g0tde, i, z2, fSVzd9, z3);
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return this.LjzdkTaiR.rDKpR1.f6rOkeW();
    }

    @Override // core.v9ecn1GaI
    public final v9ecn1GaI f8UnRI8() {
        return this.u7AVZt5;
    }

    public final void gXH4ys8L(BC2Y2x bC2Y2x, boolean z, boolean z2) {
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv != null) {
            if (this.efpUr) {
                if (z2) {
                    long jI7GiwZz = i7GiwZz();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jI7GiwZz >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI7GiwZz & 4294967295L)) / 2.0f;
                    long j = this.QVd7WzeM;
                    bC2Y2x.l844Z(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j >> 32)) + fIntBitsToFloat, ((int) (j & 4294967295L)) + fIntBitsToFloat2);
                } else if (z) {
                    long j2 = this.QVd7WzeM;
                    bC2Y2x.l844Z(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (bC2Y2x.UgSSdblux()) {
                    return;
                }
            }
            c4e4WJvLo c4e4wjvlo = (c4e4WJvLo) bRiN4vv;
            float[] fArrWhjgU = c4e4wjvlo.whjgU();
            if (!c4e4wjvlo.efpUr) {
                if (fArrWhjgU == null) {
                    bC2Y2x.whjgU = 0.0f;
                    bC2Y2x.ezDzCv6 = 0.0f;
                    bC2Y2x.ul9uLJUM = 0.0f;
                    bC2Y2x.l844Z = 0.0f;
                } else {
                    NpRM5k.ezDzCv6(fArrWhjgU, bC2Y2x);
                }
            }
        }
        long j3 = this.j8bBm6Bc;
        float f = (int) (j3 >> 32);
        bC2Y2x.whjgU += f;
        bC2Y2x.ul9uLJUM += f;
        float f2 = (int) (j3 & 4294967295L);
        bC2Y2x.ezDzCv6 += f2;
        bC2Y2x.l844Z += f2;
    }

    @Override // core.g31EN
    public final bf7HG getLayoutDirection() {
        return this.LjzdkTaiR.lfEweIeJ;
    }

    public final long i7GiwZz() {
        return this.YjE2wtb2.rhcemTaC(this.LjzdkTaiR.j8bBm6Bc.ul9uLJUM());
    }

    public abstract void iOwM6EM(aj7olK aj7olk, OScF1WZ oScF1WZ);

    @Override // core.v9ecn1GaI
    public final MKA2OqNGg jaf6vzc1U() {
        return this.LjzdkTaiR;
    }

    public final long kpJ6UDC(S5IhT s5IhT, long j) {
        if (s5IhT == this) {
            return j;
        }
        S5IhT s5IhT2 = this.u7AVZt5;
        return (s5IhT2 == null || kpF3wsvz.efpUr(s5IhT, s5IhT2)) ? eqTAAq9U7(j) : eqTAAq9U7(s5IhT2.kpJ6UDC(s5IhT, j));
    }

    @Override // core.HCC68jVF
    public final HCC68jVF lfEweIeJ() {
        if (!VlVBNV4cW().v1apS) {
            C7CkTP.whjgU("LayoutCoordinate operations are only valid when isAttached is true");
        }
        JN3AEsbZ();
        return ((S5IhT) this.LjzdkTaiR.HyZdy.yzolvGg).u7AVZt5;
    }

    public final void mEMVIKn1G(WPeoRG wPeoRG, e7PLrfMc0 e7plrfmc0, long j, G0TDE g0tde, int i, boolean z, float f) {
        if (wPeoRG == null) {
            veVFw0SX(e7plrfmc0, j, g0tde, i, z);
            return;
        }
        int i2 = g0tde.QVd7WzeM;
        V4v3QFHZ v4v3QFHZ = g0tde.ADIKda;
        g0tde.UgSSdblux(i2 + 1, v4v3QFHZ.whjgU);
        g0tde.QVd7WzeM++;
        v4v3QFHZ.f6rOkeW(wPeoRG);
        g0tde.AAWjF6fH.f6rOkeW(AbstractC1173yk.UgSSdblux(f, z, false));
        R1vdR7EM7(xc1.pCMOplmOO(wPeoRG, e7plrfmc0.ADIKda()), e7plrfmc0, j, g0tde, i, z, f, true);
        g0tde.QVd7WzeM = i2;
    }

    public final void mGCpGuKJ(S5IhT s5IhT, BC2Y2x bC2Y2x, boolean z) {
        if (s5IhT == this) {
            return;
        }
        S5IhT s5IhT2 = this.u7AVZt5;
        if (s5IhT2 != null) {
            s5IhT2.mGCpGuKJ(s5IhT, bC2Y2x, z);
        }
        long j = this.j8bBm6Bc;
        float f = (int) (j >> 32);
        bC2Y2x.whjgU -= f;
        bC2Y2x.ul9uLJUM -= f;
        float f2 = (int) (j & 4294967295L);
        bC2Y2x.ezDzCv6 -= f2;
        bC2Y2x.l844Z -= f2;
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv != null) {
            c4e4WJvLo c4e4wjvlo = (c4e4WJvLo) bRiN4vv;
            float[] fArrF6rOkeW = c4e4wjvlo.f6rOkeW();
            if (!c4e4wjvlo.efpUr) {
                if (fArrF6rOkeW == null) {
                    bC2Y2x.whjgU = 0.0f;
                    bC2Y2x.ezDzCv6 = 0.0f;
                    bC2Y2x.ul9uLJUM = 0.0f;
                    bC2Y2x.l844Z = 0.0f;
                } else {
                    NpRM5k.ezDzCv6(fArrF6rOkeW, bC2Y2x);
                }
            }
            if (this.efpUr && z) {
                long j2 = this.QVd7WzeM;
                bC2Y2x.l844Z(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    public final G47j96X oths3() {
        if (VlVBNV4cW().v1apS) {
            HCC68jVF hCC68jVFV1apS = lEaEuxc.v1apS(this);
            BC2Y2x bC2Y2x = this.IexGxNR;
            if (bC2Y2x == null) {
                bC2Y2x = new BC2Y2x();
                this.IexGxNR = bC2Y2x;
            }
            long jPKfbhz1 = pKfbhz1(i7GiwZz());
            int i = (int) (jPKfbhz1 >> 32);
            bC2Y2x.whjgU = -Float.intBitsToFloat(i);
            int i2 = (int) (jPKfbhz1 & 4294967295L);
            bC2Y2x.ezDzCv6 = -Float.intBitsToFloat(i2);
            bC2Y2x.ul9uLJUM = Float.intBitsToFloat(i) + WfEYtijf();
            bC2Y2x.l844Z = Float.intBitsToFloat(i2) + CaRhJh1();
            while (this != hCC68jVFV1apS) {
                this.gXH4ys8L(bC2Y2x, false, true);
                if (!bC2Y2x.UgSSdblux()) {
                    this = this.u7AVZt5;
                    this.getClass();
                }
            }
            return new G47j96X(bC2Y2x.whjgU, bC2Y2x.ezDzCv6, bC2Y2x.ul9uLJUM, bC2Y2x.l844Z);
        }
        return G47j96X.l844Z;
    }

    public final long pKfbhz1(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - WfEYtijf();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - CaRhJh1();
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final void pyd8GKq(KxXy8CJtq kxXy8CJtq) {
        S5IhT s5IhT;
        KxXy8CJtq kxXy8CJtq2 = this.rDKpR1;
        if (kxXy8CJtq != kxXy8CJtq2) {
            this.rDKpR1 = kxXy8CJtq;
            MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
            int i = 0;
            if (kxXy8CJtq2 == null || kxXy8CJtq.getWidth() != kxXy8CJtq2.getWidth() || kxXy8CJtq.getHeight() != kxXy8CJtq2.getHeight()) {
                int width = kxXy8CJtq.getWidth();
                int height = kxXy8CJtq.getHeight();
                BRiN4vv bRiN4vv = this.udFZ2CUi;
                if (bRiN4vv != null) {
                    ((c4e4WJvLo) bRiN4vv).l844Z((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (mKA2OqNGg.IexGxNR() && (s5IhT = this.u7AVZt5) != null) {
                    s5IhT.PnSrZ3uQZ();
                }
                bZnQgG((((long) height) & 4294967295L) | (((long) width) << 32));
                if (this.wG8XtF != null) {
                    LFT4GofUr(false);
                }
                boolean zHFMOOd6dn = t4i8nQeR.HFMOOd6dn(4);
                WPeoRG wPeoRGVlVBNV4cW = VlVBNV4cW();
                if (zHFMOOd6dn || (wPeoRGVlVBNV4cW = wPeoRGVlVBNV4cW.yzolvGg) != null) {
                    for (WPeoRG wPeoRGEV98xC0 = eV98xC0(zHFMOOd6dn); wPeoRGEV98xC0 != null && (wPeoRGEV98xC0.ETXmI & 4) != 0; wPeoRGEV98xC0 = wPeoRGEV98xC0.LyrUgTu) {
                        if ((wPeoRGEV98xC0.QVd7WzeM & 4) != 0) {
//                             ?? J8bBm6Bc = wPeoRGEV98xC0;
//                             ?? vu2eyto = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof PncqM) {
                                    ((PncqM) J8bBm6Bc).NypfFTf();
                                } else if ((J8bBm6Bc.QVd7WzeM & 4) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i2 = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                    while (wPeoRG != null) {
                                        if ((wPeoRG.QVd7WzeM & 4) != 0) {
                                            i2++;
                                            vu2eyto = vu2eyto;
                                            if (i2 == 1) {
                                                J8bBm6Bc = wPeoRG;
                                            } else {
                                                if (vu2eyto == 0) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG);
                                            }
                                        }
                                        wPeoRG = wPeoRG.LyrUgTu;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto = vu2eyto;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        if (wPeoRGEV98xC0 == wPeoRGVlVBNV4cW) {
                            break;
                        }
                    }
                }
                G03L4g g03L4g = mKA2OqNGg.O6GpiiET;
                if (g03L4g != null) {
                    ((x1Yof7A) g03L4g).LjzdkTaiR(mKA2OqNGg);
                }
            }
            MnV6U717 mnV6U717 = this.lfEweIeJ;
            if ((mnV6U717 == null || mnV6U717.l844Z == 0) && kxXy8CJtq.whjgU().isEmpty()) {
                return;
            }
            MnV6U717 mnV6U718 = this.lfEweIeJ;
            Map mapWhjgU = kxXy8CJtq.whjgU();
            if (mnV6U718 != null && mnV6U718.l844Z == mapWhjgU.size()) {
                Object[] objArr = mnV6U718.whjgU;
                int[] iArr = mnV6U718.ezDzCv6;
                long[] jArr = mnV6U718.f6rOkeW;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapWhjgU.get((qwnl8a) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            mKA2OqNGg.DeqBrqJkz.K9OlLG.rDKpR1.UgSSdblux();
            MnV6U717 mnV6U719 = this.lfEweIeJ;
            if (mnV6U719 == null) {
                MnV6U717 mnV6U7110 = rtcsBH.f6rOkeW;
                mnV6U719 = new MnV6U717();
                this.lfEweIeJ = mnV6U719;
            }
            mnV6U719.f6rOkeW();
            for (Map.Entry entry : kxXy8CJtq.whjgU().entrySet()) {
                mnV6U719.pCMOplmOO(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // core.HCC68jVF
    public final long rj2oTU(long j) {
        if (!VlVBNV4cW().v1apS) {
            C7CkTP.whjgU("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((x1Yof7A) IB3qeDb.f6rOkeW(this.LjzdkTaiR)).rj2oTU(w1oFEcp8(j));
    }

    @Override // core.v9ecn1GaI
    public final KxXy8CJtq s58UT5AXy() {
        KxXy8CJtq kxXy8CJtq = this.rDKpR1;
        if (kxXy8CJtq != null) {
            return kxXy8CJtq;
        }
        xd5R7wH.UgSSdblux("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    public final boolean sUIDbO(long j) {
        boolean z;
        boolean z2;
        boolean zPCMOplmOO;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv == null || !this.efpUr) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        OScF1WZ oScF1WZ = ((c4e4WJvLo) bRiN4vv).ADIKda;
        if (oScF1WZ.LjzdkTaiR) {
            ZbzY8 zbzY8Ul9uLJUM = oScF1WZ.ul9uLJUM();
            if (zbzY8Ul9uLJUM instanceof f0T4Eu) {
                G47j96X g47j96X = ((f0T4Eu) zbzY8Ul9uLJUM).LyrUgTu;
                if (g47j96X.f6rOkeW > fIntBitsToFloat || fIntBitsToFloat >= g47j96X.ezDzCv6 || g47j96X.whjgU > fIntBitsToFloat2 || fIntBitsToFloat2 >= g47j96X.ul9uLJUM) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (zbzY8Ul9uLJUM instanceof C1gnnE) {
                BseKmlQs bseKmlQs = ((C1gnnE) zbzY8Ul9uLJUM).LyrUgTu;
                float f = bseKmlQs.ezDzCv6;
                float f2 = bseKmlQs.whjgU;
                float f3 = bseKmlQs.ul9uLJUM;
                float f4 = bseKmlQs.f6rOkeW;
                long j2 = bseKmlQs.UgSSdblux;
                long j3 = bseKmlQs.pCMOplmOO;
                z = false;
                z2 = true;
                long j4 = bseKmlQs.HFMOOd6dn;
                long j5 = bseKmlQs.l844Z;
                if (fIntBitsToFloat >= f4 && fIntBitsToFloat < f && fIntBitsToFloat2 >= f2 && fIntBitsToFloat2 < f3) {
                    int i = (int) (j5 >> 32);
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + fIntBitsToFloat3 <= f - f4) {
                        int i3 = (int) (j3 >> 32);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i3);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + fIntBitsToFloat4 <= f - f4) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= f3 - f2) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= f3 - f2) {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat(i) + f4;
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i5) + f2;
                                    float fIntBitsToFloat7 = f - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat8 = Float.intBitsToFloat(i7) + f2;
                                    float fIntBitsToFloat9 = f - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat10 = f3 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat11 = f3 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat12 = Float.intBitsToFloat(i3) + f4;
                                    if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                        zPCMOplmOO = b7ZaW2Sr.pCMOplmOO(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, bseKmlQs.l844Z);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                        zPCMOplmOO = b7ZaW2Sr.pCMOplmOO(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat12, fIntBitsToFloat11, bseKmlQs.pCMOplmOO);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 >= fIntBitsToFloat8) {
                                        zPCMOplmOO = (fIntBitsToFloat <= fIntBitsToFloat9 || fIntBitsToFloat2 <= fIntBitsToFloat10) ? z2 : b7ZaW2Sr.pCMOplmOO(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat9, fIntBitsToFloat10, bseKmlQs.HFMOOd6dn);
                                    } else {
                                        zPCMOplmOO = b7ZaW2Sr.pCMOplmOO(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, bseKmlQs.UgSSdblux);
                                    }
                                } else {
                                    OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                    OEaAD.ul9uLJUM(oEaADF6rOkeW, bseKmlQs);
                                    zPCMOplmOO = b7ZaW2Sr.HFMOOd6dn(fIntBitsToFloat, fIntBitsToFloat2, oEaADF6rOkeW);
                                }
                            } else {
                                OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
                                OEaAD.ul9uLJUM(oEaADF6rOkeW2, bseKmlQs);
                                zPCMOplmOO = b7ZaW2Sr.HFMOOd6dn(fIntBitsToFloat, fIntBitsToFloat2, oEaADF6rOkeW2);
                            }
                        } else {
                            OEaAD oEaADF6rOkeW3 = Z4fwu.f6rOkeW();
                            OEaAD.ul9uLJUM(oEaADF6rOkeW3, bseKmlQs);
                            zPCMOplmOO = b7ZaW2Sr.HFMOOd6dn(fIntBitsToFloat, fIntBitsToFloat2, oEaADF6rOkeW3);
                        }
                    } else {
                        OEaAD oEaADF6rOkeW4 = Z4fwu.f6rOkeW();
                        OEaAD.ul9uLJUM(oEaADF6rOkeW4, bseKmlQs);
                        zPCMOplmOO = b7ZaW2Sr.HFMOOd6dn(fIntBitsToFloat, fIntBitsToFloat2, oEaADF6rOkeW4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(zbzY8Ul9uLJUM instanceof esWKYGPM)) {
                    hLre3N.ADIKda();
                    return false;
                }
                zPCMOplmOO = b7ZaW2Sr.HFMOOd6dn(fIntBitsToFloat, fIntBitsToFloat2, ((esWKYGPM) zbzY8Ul9uLJUM).LyrUgTu);
            }
            zPCMOplmOO = z;
        } else {
            z = false;
            z2 = true;
        }
        return zPCMOplmOO ? z2 : z;
    }

    public final long soZGydHlB(HCC68jVF hCC68jVF, long j) {
        if (hCC68jVF instanceof SfU3y) {
            SfU3y sfU3y = (SfU3y) hCC68jVF;
            sfU3y.ADIKda.LjzdkTaiR.JN3AEsbZ();
            return sfU3y.whjgU(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        S5IhT s5IhTOJjKHmD = OJjKHmD(hCC68jVF);
        s5IhTOJjKHmD.JN3AEsbZ();
        S5IhT s5IhTVyNX2 = VyNX2(s5IhTOJjKHmD);
        while (s5IhTOJjKHmD != s5IhTVyNX2) {
            j = s5IhTOJjKHmD.UJwlhs(j);
            s5IhTOJjKHmD = s5IhTOJjKHmD.u7AVZt5;
            s5IhTOJjKHmD.getClass();
        }
        return kpJ6UDC(s5IhTVyNX2, j);
    }

    public final void tDwmhV29(aj7olK aj7olk, OScF1WZ oScF1WZ) {
        BRiN4vv bRiN4vv = this.udFZ2CUi;
        if (bRiN4vv == null) {
            long j = this.j8bBm6Bc;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            aj7olk.K9OlLG(f, f2);
            MknLd6D(aj7olk, oScF1WZ);
            aj7olk.K9OlLG(-f, -f2);
            return;
        }
        c4e4WJvLo c4e4wjvlo = (c4e4WJvLo) bRiN4vv;
        IPZeZUvD1 iPZeZUvD1 = c4e4wjvlo.O6GpiiET;
        c4e4wjvlo.HFMOOd6dn();
        c4e4wjvlo.wG8XtF = c4e4wjvlo.ADIKda.f6rOkeW.DeqBrqJkz() > 0.0f;
        un0 un0Var = iPZeZUvD1.AAWjF6fH;
        un0Var.YjE2wtb2(aj7olk);
        un0Var.QVd7WzeM = oScF1WZ;
        mkhcLAB.j8bBm6Bc(iPZeZUvD1, c4e4wjvlo.ADIKda);
    }

    public final void ubMtR() {
        if (this.udFZ2CUi != null) {
            HumColm(null, false);
            this.LjzdkTaiR.VIhQS3(false);
        }
    }

    @Override // core.HCC68jVF
    public final long udFZ2CUi(long j) {
        if (!VlVBNV4cW().v1apS) {
            C7CkTP.whjgU("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return soZGydHlB(lEaEuxc.v1apS(this), ((x1Yof7A) IB3qeDb.f6rOkeW(this.LjzdkTaiR)).JDp16(j));
    }

    @Override // core.HCC68jVF
    public final long ul9uLJUM(long j) {
        long jW1oFEcp8 = w1oFEcp8(j);
        x1Yof7A x1yof7a = (x1Yof7A) IB3qeDb.f6rOkeW(this.LjzdkTaiR);
        x1yof7a.efpUr();
        return NpRM5k.whjgU(jW1oFEcp8, x1yof7a.vm8bbaTX);
    }

    public final void uvZhFkX(long j, float f, dLG4I dlg4i) {
        HumColm(dlg4i, false);
        boolean zF6rOkeW = Lk9JHt1hY.f6rOkeW(this.j8bBm6Bc, j);
        MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
        if (!zF6rOkeW) {
            ((x1Yof7A) IB3qeDb.f6rOkeW(mKA2OqNGg)).IexGxNR(-4.0f);
            this.j8bBm6Bc = j;
            mKA2OqNGg.DeqBrqJkz.K9OlLG.hnbcH();
            BRiN4vv bRiN4vv = this.udFZ2CUi;
            if (bRiN4vv != null) {
                ((c4e4WJvLo) bRiN4vv).ul9uLJUM(j);
            } else {
                S5IhT s5IhT = this.u7AVZt5;
                if (s5IhT != null) {
                    s5IhT.PnSrZ3uQZ();
                }
            }
            mKA2OqNGg.nxY6Wnl();
            v9ecn1GaI.jdqpC(this);
            G03L4g g03L4g = mKA2OqNGg.O6GpiiET;
            if (g03L4g != null) {
                ((x1Yof7A) g03L4g).LjzdkTaiR(mKA2OqNGg);
            }
        }
        this.Nz1TwXGk = f;
        if (!this.rj2oTU) {
            hnbcH(s58UT5AXy());
        }
        if (this == ((S5IhT) mKA2OqNGg.HyZdy.yzolvGg)) {
            ((x1Yof7A) IB3qeDb.f6rOkeW(mKA2OqNGg)).getRectManager().HFMOOd6dn(mKA2OqNGg, !mKA2OqNGg.DeqBrqJkz.K9OlLG.rj2oTU);
        }
    }

    public void veVFw0SX(e7PLrfMc0 e7plrfmc0, long j, G0TDE g0tde, int i, boolean z) {
        S5IhT s5IhT = this.kYyJL6z;
        if (s5IhT != null) {
            s5IhT.f14kZkD(e7plrfmc0, s5IhT.eqTAAq9U7(j), g0tde, i, z);
        }
    }

    @Override // core.HCC68jVF
    public final long w1oFEcp8(long j) {
        if (!VlVBNV4cW().v1apS) {
            C7CkTP.whjgU("LayoutCoordinate operations are only valid when isAttached is true");
        }
        JN3AEsbZ();
        while (this != null) {
            j = this.UJwlhs(j);
            this = this.u7AVZt5;
        }
        return j;
    }

    @Override // core.uOT3x3828, core.udNi3OR
    public final Object wDcZsq() {
        MKA2OqNGg mKA2OqNGg = this.LjzdkTaiR;
        if (!mKA2OqNGg.HyZdy.pCMOplmOO(64)) {
            return null;
        }
        VlVBNV4cW();
        Object objDVehOvVpO = null;
        for (WPeoRG wPeoRG = (ZIqgK) mKA2OqNGg.HyZdy.LyrUgTu; wPeoRG != null; wPeoRG = wPeoRG.yzolvGg) {
            if ((wPeoRG.QVd7WzeM & 64) != 0) {
//                 ?? J8bBm6Bc = wPeoRG;
//                 ?? vu2eyto = 0;
                while (J8bBm6Bc != 0) {
                    if (J8bBm6Bc instanceof lSNejU) {
                        objDVehOvVpO = ((lSNejU) J8bBm6Bc).DVehOvVpO(objDVehOvVpO);
                    } else if ((J8bBm6Bc.QVd7WzeM & 64) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                        WPeoRG wPeoRG2 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                        int i = 0;
                        J8bBm6Bc = J8bBm6Bc;
                        vu2eyto = vu2eyto;
                        while (wPeoRG2 != null) {
                            if ((wPeoRG2.QVd7WzeM & 64) != 0) {
                                i++;
                                vu2eyto = vu2eyto;
                                if (i == 1) {
                                    J8bBm6Bc = wPeoRG2;
                                } else {
                                    if (vu2eyto == 0) {
                                        vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                    }
                                    if (J8bBm6Bc != 0) {
                                        vu2eyto.ezDzCv6(J8bBm6Bc);
                                        J8bBm6Bc = 0;
                                    }
                                    vu2eyto.ezDzCv6(wPeoRG2);
                                }
                            }
                            wPeoRG2 = wPeoRG2.LyrUgTu;
                            J8bBm6Bc = J8bBm6Bc;
                            vu2eyto = vu2eyto;
                        }
                        if (i == 1) {
                        }
                    }
                    J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                }
            }
        }
        return objDVehOvVpO;
    }

    @Override // core.HCC68jVF
    public final void wZgCypW(HCC68jVF hCC68jVF, float[] fArr) {
        S5IhT s5IhTOJjKHmD = OJjKHmD(hCC68jVF);
        s5IhTOJjKHmD.JN3AEsbZ();
        S5IhT s5IhTVyNX2 = VyNX2(s5IhTOJjKHmD);
        NpRM5k.ul9uLJUM(fArr);
        s5IhTOJjKHmD.YOD5Gbn6z(s5IhTVyNX2, fArr);
        ElQwYHj(s5IhTVyNX2, fArr);
    }

    public final boolean x54gS() {
        if (this.udFZ2CUi != null && this.JDp16 <= 0.0f) {
            return true;
        }
        S5IhT s5IhT = this.u7AVZt5;
        if (s5IhT != null) {
            return s5IhT.x54gS();
        }
        return false;
    }

    public final void xiLTFQbO() {
        this.nccOKIk2y = true;
        this.nxY6Wnl.f6rOkeW();
        ubMtR();
        if (Lk9JHt1hY.f6rOkeW(this.j8bBm6Bc, 0L)) {
            return;
        }
        this.LjzdkTaiR.nxY6Wnl();
    }

    public abstract ECyBJ4 yAWRFT8N();
}
