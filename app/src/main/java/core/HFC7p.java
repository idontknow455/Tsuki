package core;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

public final /* synthetic */ class HFC7p implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ HFC7p(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
    }

    private final Object ETXmI(Object obj) {
        GH189hEdB gH189hEdB;
        float f;
        GH189hEdB gH189hEdB2;
        long j;
        long j2;
        QM13DLl5f qM13DLl5f = (QM13DLl5f) this.AAWjF6fH;
        s1O9w6Ua s1o9w6ua = (s1O9w6Ua) this.QVd7WzeM;
        GH189hEdB gH189hEdB3 = (GH189hEdB) obj;
        gH189hEdB3.getClass();
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (gH189hEdB3.l844Z() >> 32)) - ((int) (qM13DLl5f.ezDzCv6 >> 32))) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB3.l844Z() & 4294967295L));
        long j3 = qM13DLl5f.ezDzCv6;
        float f2 = (int) (j3 & 4294967295L);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat2 - f2) / 2.0f)) & 4294967295L);
        L5V0TO3 l5v0to3 = s1o9w6ua.LyrUgTu;
        float f3 = s1o9w6ua.ADIKda;
        if (l5v0to3 == null || !l5v0to3.f6rOkeW || (l5v0to3.whjgU >>> 24) == 0) {
            l5v0to3 = null;
        }
        if (l5v0to3 != null) {
            float fJYycKj = gH189hEdB3.JYycKj(4.0f);
            long jEzDzCv6 = an1.ezDzCv6(l5v0to3.whjgU);
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - fJYycKj;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32);
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits((2.0f * fJYycKj) + ((int) (j3 >> 32))) << 32);
            float fJYycKj2 = gH189hEdB3.JYycKj(3.0f);
            f = f3;
            gH189hEdB = gH189hEdB3;
            GH189hEdB.u7AVZt5(gH189hEdB, jEzDzCv6, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L), null, 0.0f, 240);
        } else {
            gH189hEdB = gH189hEdB3;
            f = f3;
        }
        if (f > 0.0f) {
            long j4 = s1o9w6ua.pCMOplmOO;
            if ((j4 >>> 24) != 0) {
                gH189hEdB2 = gH189hEdB;
                j = jFloatToRawIntBits;
                lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5f, an1.ezDzCv6(j4), j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(p54LN8d.j8bBm6Bc(f * 0.35f, 1.0f, 4.0f)), 0.0f, 0, 1, null, 22), 0, 184);
            } else {
                gH189hEdB2 = gH189hEdB;
                j = jFloatToRawIntBits;
            }
        } else {
            gH189hEdB2 = gH189hEdB;
            j = jFloatToRawIntBits;
        }
        p6aM5 p6am5 = s1o9w6ua.wZgCypW;
        if (p6am5 == null) {
            j2 = s1o9w6ua.HFMOOd6dn;
        } else {
            if (!p6am5.f6rOkeW) {
                p6am5 = null;
            }
            if (p6am5 != null) {
                j2 = p6am5.ezDzCv6;
            } else {
                j2 = s1o9w6ua.HFMOOd6dn;
            }
        }
        lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5f, an1.ezDzCv6(j2), j, 0.0f, ytMFren3v.f6rOkeW, 0, 184);
        return RHta768t.f6rOkeW;
    }

    private final Object K9OlLG(Object obj) {
        return new fnUWUq((makpzB) this.AAWjF6fH, 12, (xCH0laY5) this.QVd7WzeM);
    }

    private final Object LyrUgTu(Object obj) {
        kpF3wsvz.udFZ2CUi((umLoksz) this.AAWjF6fH, null, Pi26iq7t.ETXmI, new SbVl8T((makpzB) this.QVd7WzeM, null), 1);
        return new w1NvmIpT(5);
    }

    private final Object QVd7WzeM(Object obj) {
        List list = (List) this.AAWjF6fH;
        List list2 = (List) this.QVd7WzeM;
        z8QOJ z8qoj = (z8QOJ) obj;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                yluye yluyeVar = (yluye) list.get(i);
                z8QOJ.ADIKda(z8qoj, (uOT3x3828) yluyeVar.ADIKda, ((Lk9JHt1hY) yluyeVar.AAWjF6fH).f6rOkeW);
            }
        }
        if (list2 != null) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                yluye yluyeVar2 = (yluye) list2.get(i2);
                uOT3x3828 uot3x3828 = (uOT3x3828) yluyeVar2.ADIKda;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) yluyeVar2.AAWjF6fH;
                z8QOJ.ADIKda(z8qoj, uot3x3828, oeH2scV0n != null ? ((Lk9JHt1hY) oeH2scV0n.f6rOkeW()).f6rOkeW : 0L);
            }
        }
        return RHta768t.f6rOkeW;
    }

    private final Object VqSO4Lt(Object obj) {
        makpzB makpzb = (makpzB) this.AAWjF6fH;
        lmSQ2x lmsq2x = (lmSQ2x) this.QVd7WzeM;
        makpzb.ADIKda.add(lmsq2x);
        return new fnUWUq(makpzb, 13, lmsq2x);
    }

    private final Object pCMOplmOO(Object obj) {
        mNIwt mniwtF6rOkeW;
        mNIwt mniwtF6rOkeW2;
        mNIwt mniwtF6rOkeW3;
        EMVySC3 eMVySC3 = (EMVySC3) this.AAWjF6fH;
        rDGEZzxE rdgezzxe = ((vit9f) this.QVd7WzeM).whjgU;
        LyXbhUk lyXbhUk = (LyXbhUk) obj;
        NQEN9 nqen9 = (NQEN9) eMVySC3.f6rOkeW;
        mNIwt mniwtF6rOkeW4 = nqen9.f6rOkeW();
        lgwbZ1J lgwbz1jEzDzCv6 = null;
        lgwbZ1J lgwbz1j = mniwtF6rOkeW4 != null ? mniwtF6rOkeW4.f6rOkeW : null;
        lgwbZ1J lgwbz1jEzDzCv7 = ((rdgezzxe.HFMOOd6dn() & 1) == 0 || (mniwtF6rOkeW3 = nqen9.f6rOkeW()) == null) ? null : mniwtF6rOkeW3.whjgU;
        if (lgwbz1j != null) {
            lgwbz1jEzDzCv7 = lgwbz1j.ezDzCv6(lgwbz1jEzDzCv7);
        }
        lgwbZ1J lgwbz1jEzDzCv8 = ((rdgezzxe.HFMOOd6dn() & 2) == 0 || (mniwtF6rOkeW2 = nqen9.f6rOkeW()) == null) ? null : mniwtF6rOkeW2.ezDzCv6;
        if (lgwbz1jEzDzCv7 != null) {
            lgwbz1jEzDzCv8 = lgwbz1jEzDzCv7.ezDzCv6(lgwbz1jEzDzCv8);
        }
        if ((rdgezzxe.HFMOOd6dn() & 4) != 0 && (mniwtF6rOkeW = nqen9.f6rOkeW()) != null) {
            lgwbz1jEzDzCv6 = mniwtF6rOkeW.ul9uLJUM;
        }
        if (lgwbz1jEzDzCv8 != null) {
            lgwbz1jEzDzCv6 = lgwbz1jEzDzCv8.ezDzCv6(lgwbz1jEzDzCv6);
        }
        lyXbhUk.whjgU = lyXbhUk.f6rOkeW.whjgU(new XtY40Oh6S(5, new TXEfk3(), eMVySC3, lgwbz1jEzDzCv6));
        return RHta768t.f6rOkeW;
    }

    private final Object ul9uLJUM(Object obj) {
        QM13DLl5f qM13DLl5f;
        OEaAD oEaADADIKda;
        z3U0iR z3u0ir;
        Q0Ig1 q0Ig1 = (Q0Ig1) this.AAWjF6fH;
        EMVySC3 eMVySC3 = (EMVySC3) this.QVd7WzeM;
        qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
        Zmx3Uz2p zmx3Uz2p = q0Ig1.whjgU;
        V5wTnZ v5wTnZ = q0Ig1.f6rOkeW;
        QM13DLl5f qM13DLl5f2 = (QM13DLl5f) v5wTnZ.getValue();
        if (kpF3wsvz.efpUr(zmx3Uz2p, (qM13DLl5f2 == null || (z3u0ir = qM13DLl5f2.f6rOkeW) == null) ? null : z3u0ir.f6rOkeW) && (qM13DLl5f = (QM13DLl5f) v5wTnZ.getValue()) != null) {
            k7lr2I k7lr2i = qM13DLl5f.whjgU;
            EMVySC3 eMVySC3EzDzCv6 = Q0Ig1.ezDzCv6(eMVySC3, qM13DLl5f);
            if (eMVySC3EzDzCv6 == null) {
                oEaADADIKda = null;
            } else {
                int i = eMVySC3EzDzCv6.ezDzCv6;
                int i2 = eMVySC3EzDzCv6.whjgU;
                oEaADADIKda = qM13DLl5f.ADIKda(i2, i);
                G47j96X g47j96XWhjgU = qM13DLl5f.whjgU(i2);
                int i3 = i - 1;
                oEaADADIKda.wZgCypW(((((long) Float.floatToRawIntBits(g47j96XWhjgU.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(k7lr2i.ul9uLJUM(i2) == k7lr2i.ul9uLJUM(i3) ? Math.min(qM13DLl5f.whjgU(i3).f6rOkeW, g47j96XWhjgU.f6rOkeW) : 0.0f)) << 32)) ^ (-9223372034707292160L));
            }
        } else {
            oEaADADIKda = null;
        }
        BduaJsPSy bduaJsPSy = oEaADADIKda != null ? new BduaJsPSy(oEaADADIKda) : null;
        if (bduaJsPSy != null) {
            qsoxjor2.qLct9R1Ik(bduaJsPSy);
            qsoxjor2.ul9uLJUM(true);
        }
        return RHta768t.f6rOkeW;
    }

    private final Object wZgCypW(Object obj) {
        makpzB makpzb = (makpzB) this.AAWjF6fH;
        makpzB makpzb2 = (makpzB) this.QVd7WzeM;
        makpzb.AAWjF6fH.add(makpzb2);
        return new fnUWUq(makpzb, 11, makpzb2);
    }

    private final Object yzolvGg(Object obj) {
        ((dLG4I) ((un0) this.AAWjF6fH).ETXmI).invoke(new SQn3bu((List) this.QVd7WzeM, ((Integer) obj).intValue(), 6));
        return RHta768t.f6rOkeW;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long jVm8bbaTX;
        FibivntCh fibivntChF6rOkeW;
        List list;
        Iterator it;
//         ?? r3;
        float f;
//         ?? r0;
        int iEdgpIq;
        kQodHQ kqodhqF6rOkeW;
        int iEdgpIq2;
        Object objF6rOkeW;
        eCD0vO1o ecd0vo1oF6rOkeW = null;
        int i = 1;
        switch (this.ADIKda) {
            case 0:
                Context context = (Context) this.AAWjF6fH;
                String str = (String) this.QVd7WzeM;
                Bitmap bitmap = (Bitmap) obj;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (bitmap != null) {
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    kpF3wsvz.udFZ2CUi(VVuLd.whjgU(Mw1GEbyG.QVd7WzeM), null, null, new RyQn1YFc(context, str, bitmap, (Skjdi) null, 28), 3);
                }
                return rHta768t;
            case 1:
                FyL4l fyL4l = (FyL4l) this.AAWjF6fH;
                Throwable th = (Throwable) this.QVd7WzeM;
                Throwable th2 = (Throwable) obj;
                synchronized (fyL4l.whjgU) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                XG3j23Tea.yzolvGg(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    fyL4l.ul9uLJUM = th;
                    bW8tfPp bw8tfpp = fyL4l.rGxYDgGQl;
                    a8tcdL a8tcdl = a8tcdL.ADIKda;
                    bw8tfpp.getClass();
                    bw8tfpp.AAWjF6fH(null, a8tcdl);
                }
                return RHta768t.f6rOkeW;
            case 2:
                tjtcvTYgF tjtcvtygf = (tjtcvTYgF) this.AAWjF6fH;
                Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) this.QVd7WzeM;
                tjtcvtygf.efpUr(obj);
                if (kbp5XgXS7 != null) {
                    kbp5XgXS7.f6rOkeW(obj);
                }
                return RHta768t.f6rOkeW;
            case 3:
                int i2 = 0;
                String str2 = (String) this.QVd7WzeM;
                de0C1i de0c1i = (de0C1i) this.AAWjF6fH;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float f2 = 0.18f;
                float f3 = 1.0f;
                switch (str2.hashCode()) {
                    case -1422598655:
                        if (str2.equals("repeater_data")) {
                            float fWhjgU = qaKvrPKX.whjgU(de0c1i);
                            float fMin = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            float[] fArr = {0.35f, 0.8f, 0.55f, 0.95f, 0.45f};
                            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new FLGa5(tIm1TTabZ.LjzdkTaiR), new FLGa5(tIm1TTabZ.IexGxNR), new FLGa5(tIm1TTabZ.jFnKp), new FLGa5(tIm1TTabZ.wG8XtF), new FLGa5(tIm1TTabZ.lfEweIeJ));
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f) - (0.38f * fMin);
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f) - (0.3f * fMin);
                            float f4 = 0.6f * fMin;
                            float f5 = 5.0f;
                            float f6 = f4 / 5.0f;
                            int i3 = (int) (fWhjgU * 5.0f * 1.25f);
                            if (i3 > 5) {
                                i3 = 5;
                            }
                            int i4 = 0;
                            for (int i5 = 5; i4 < i5; i5 = 5) {
                                float f7 = ((i4 + 0.5f) * f6) + fIntBitsToFloat2;
                                int i6 = i4 < i3 ? 1 : i2;
                                float f8 = 0.14f * f6;
                                float f9 = f2;
                                float f10 = f5;
                                int i7 = i3;
                                int i8 = i4;
                                GH189hEdB.u7AVZt5(gH189hEdB, i6 != 0 ? XcKdE5p6S.nxY6Wnl : XcKdE5p6S.NypfFTf, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f7 - f8)) & 4294967295L), (((long) Float.floatToRawIntBits((0.16f * fMin) * fArr[i4])) << 32) | (((long) Float.floatToRawIntBits(0.28f * f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), null, 0.0f, 240);
                                long j = ((FLGa5) listW1oFEcp8.get(i8)).f6rOkeW;
                                float f11 = f6 * f9;
                                long jFloatToRawIntBits = Float.floatToRawIntBits((0.2f * fMin) + fIntBitsToFloat);
                                int iFloatToRawIntBits = Float.floatToRawIntBits(f7);
                                float f12 = fWhjgU;
                                float f13 = fMin;
                                GH189hEdB.nRQYckxJL(gH189hEdB, j, f11, (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), i6 != 0 ? 1.0f : 0.35f, null, Token.DOT);
                                i4 = i8 + 1;
                                fWhjgU = f12;
                                fMin = f13;
                                f2 = f9;
                                f5 = f10;
                                i3 = i7;
                                i2 = 0;
                            }
                            float f14 = fMin;
                            float f15 = f5;
                            float f16 = fWhjgU;
                            float f17 = fIntBitsToFloat2 + f4;
                            float f18 = f14 * 0.06f;
                            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f) - (0.02f * f14);
                            float f19 = 1.0f;
                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((f16 - 0.88f) / 0.12f, 0.0f, 1.0f);
                            int i9 = 0;
                            while (i9 < 5) {
                                float f20 = i9;
                                float fV1apS = (f19 - fJ8bBm6Bc) * qaKvrPKX.v1apS((f16 - (f20 / 6.25f)) * f15);
                                float f21 = fArr[i9] * f4;
                                float fRj2oTU = qaKvrPKX.rj2oTU(fV1apS);
                                if (fRj2oTU < 0.0f) {
                                    fRj2oTU = 0.0f;
                                }
                                float f22 = f21 * fRj2oTU;
                                if (f22 > 0.5f) {
                                    float f23 = f18 * 0.25f;
                                    GH189hEdB.u7AVZt5(gH189hEdB, ((FLGa5) listW1oFEcp8.get(i9)).f6rOkeW, (((long) Float.floatToRawIntBits(v9PYFr2V.wG8XtF(f20, f18, 1.4f, fIntBitsToFloat3))) << 32) | (((long) Float.floatToRawIntBits(f17 - f22)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), (((long) Float.floatToRawIntBits(f23)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), null, 0.0f, 240);
                                }
                                f17 = f17;
                                i9++;
                                f19 = 1.0f;
                            }
                        }
                        break;
                    case -1422241156:
                        if (str2.equals("repeater_path")) {
                            float fWhjgU2 = qaKvrPKX.whjgU(de0c1i);
                            float fMin2 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f)) << 32);
                            for (int i10 = 0; i10 < 8; i10++) {
                                double d = ((i10 / 8.0f) + fWhjgU2) * 6.2831855f;
                                qaKvrPKX.u7AVZt5(gH189hEdB, GXIrryl0.pCMOplmOO(jFloatToRawIntBits2, (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * fMin2) * 0.34f)) << 32) | (((long) Float.floatToRawIntBits(((float) Math.sin(d)) * fMin2 * 0.22f)) & 4294967295L)), fMin2 * 0.1f, tIm1TTabZ.j8bBm6Bc, 0.0f, (((float) Math.atan2(((float) Math.cos(d)) * 0.22f, (-((float) Math.sin(d))) * 0.34f)) * 180.0f) / 3.1415927f, 8);
                            }
                        }
                        break;
                    case -1239880202:
                        if (str2.equals("repeater_stagger")) {
                            float fWhjgU3 = qaKvrPKX.whjgU(de0c1i);
                            float fMin3 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            ArrayList arrayListWZgCypW = qaKvrPKX.wZgCypW(gH189hEdB, 5, 0.72f);
                            float fSqrt = (((float) Math.sqrt(2.0d)) * 4.0f) / 2.0f;
                            int size = arrayListWZgCypW.size();
                            int i11 = 0;
                            while (i2 < size) {
                                Object obj2 = arrayListWZgCypW.get(i2);
                                i2++;
                                int i12 = i11 + 1;
                                if (i11 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                long j2 = ((GXIrryl0) obj2).f6rOkeW;
                                float f24 = fWhjgU3;
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(H6OWkXZ5h.YjE2wtb2(((float) Math.hypot((i11 % 5) - 2.0f, (i11 / 5) - 2.0f)) / fSqrt, 0.55f, f24 * 1.25f, 0.25f), 0.0f, 1.0f);
                                qaKvrPKX.u7AVZt5(gH189hEdB2, j2, qaKvrPKX.rj2oTU(fJ8bBm6Bc2) * fMin3 * 0.12f, tIm1TTabZ.lfEweIeJ, (1.0f - p54LN8d.j8bBm6Bc((f24 - 0.88f) / 0.12f, 0.0f, 1.0f)) * fJ8bBm6Bc2, 0.0f, 16);
                                fWhjgU3 = f24;
                                i11 = i12;
                                gH189hEdB = gH189hEdB2;
                            }
                        }
                        break;
                    case -1151398932:
                        if (str2.equals("repeater_color")) {
                            float fWhjgU4 = qaKvrPKX.whjgU(de0c1i);
                            float fMin4 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new FLGa5(tIm1TTabZ.LjzdkTaiR), new FLGa5(tIm1TTabZ.j8bBm6Bc), new FLGa5(tIm1TTabZ.jFnKp), new FLGa5(tIm1TTabZ.vnhhF08tq));
                            ArrayList arrayListWZgCypW2 = qaKvrPKX.wZgCypW(gH189hEdB, 6, 0.74f);
                            int size2 = arrayListWZgCypW2.size();
                            int i13 = 0;
                            while (i2 < size2) {
                                Object obj3 = arrayListWZgCypW2.get(i2);
                                i2++;
                                int i14 = i13 + 1;
                                if (i13 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                long j3 = ((GXIrryl0) obj3).f6rOkeW;
                                float f25 = (((i13 / 6) + (i13 % 6)) / 10.0f) + fWhjgU4;
                                float fFloor = (f25 - ((float) Math.floor(f25))) * listW1oFEcp9.size();
                                int i15 = (int) fFloor;
                                int size3 = i15 % listW1oFEcp9.size();
                                qaKvrPKX.u7AVZt5(gH189hEdB, j3, fMin4 * 0.1f, an1.HyZdy(fFloor - i15, ((FLGa5) listW1oFEcp9.get(size3)).f6rOkeW, ((FLGa5) listW1oFEcp9.get((size3 + 1) % listW1oFEcp9.size())).f6rOkeW), 0.0f, 0.0f, 24);
                                fWhjgU4 = fWhjgU4;
                                fMin4 = fMin4;
                                i13 = i14;
                            }
                        }
                        break;
                    case -1142157935:
                        if (str2.equals("repeater_morph")) {
                            float fWhjgU5 = qaKvrPKX.whjgU(de0c1i);
                            float fMin5 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            ArrayList arrayListWZgCypW3 = qaKvrPKX.wZgCypW(gH189hEdB, 4, 0.6f);
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f)) & 4294967295L);
                            float fCos = 0.5f - (((float) Math.cos(fWhjgU5 * 6.2831855f)) * 0.5f);
                            int size4 = arrayListWZgCypW3.size();
                            int i16 = 0;
                            while (i2 < size4) {
                                Object obj4 = arrayListWZgCypW3.get(i2);
                                i2++;
                                int i17 = i16 + 1;
                                if (i16 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                long j4 = ((GXIrryl0) obj4).f6rOkeW;
                                float f26 = i16;
                                double size5 = ((f26 * 6.2831855f) / arrayListWZgCypW3.size()) - 1.5707964f;
                                float f27 = fCos;
                                long jPCMOplmOO = GXIrryl0.pCMOplmOO(jFloatToRawIntBits3, GXIrryl0.ADIKda((((long) Float.floatToRawIntBits((float) Math.sin(size5))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(size5))) << 32), 0.33f * fMin5));
                                float fV1apS2 = qaKvrPKX.v1apS(p54LN8d.j8bBm6Bc((f27 - ((f26 / arrayListWZgCypW3.size()) * 0.35f)) / 0.65f, 0.0f, 1.0f));
                                qaKvrPKX.u7AVZt5(gH189hEdB, GXIrryl0.pCMOplmOO(j4, GXIrryl0.ADIKda(GXIrryl0.HFMOOd6dn(jPCMOplmOO, j4), fV1apS2)), fMin5 * 0.11f, tIm1TTabZ.HyZdy, 0.0f, fV1apS2 * 90.0f, 8);
                                fCos = f27;
                                i16 = i17;
                            }
                        }
                        break;
                    case -436781176:
                        if (str2.equals("repeater")) {
                            float fWhjgU6 = qaKvrPKX.whjgU(de0c1i);
                            float fMin6 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f)) << 32);
                            for (int i18 = 13; -1 < i18; i18--) {
                                float f28 = i18 + fWhjgU6;
                                float f29 = f28 * 26.0f;
                                float fEfpUr = v9PYFr2V.efpUr(f28, 0.026f, 0.04f, fMin6);
                                double d2 = (f29 * 6.2831855f) / 360.0f;
                                qaKvrPKX.kYyJL6z(gH189hEdB, GXIrryl0.pCMOplmOO(jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fEfpUr)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fEfpUr)) << 32)), 0.15f * fMin6 * ((float) Math.pow(0.9300000071525574d, f28)), tIm1TTabZ.LjzdkTaiR, (1.0f - (f28 / 15.0f)) * Math.min(1.0f, f28), f29);
                            }
                        }
                        break;
                    case -190756422:
                        if (str2.equals("repeater_randomize")) {
                            float fWhjgU7 = qaKvrPKX.whjgU(de0c1i);
                            float fMin7 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            ArrayList arrayListWZgCypW4 = qaKvrPKX.wZgCypW(gH189hEdB, 5, 0.72f);
                            int size6 = arrayListWZgCypW4.size();
                            int i19 = 0;
                            while (i2 < size6) {
                                Object obj5 = arrayListWZgCypW4.get(i2);
                                i2++;
                                int i20 = i19 + 1;
                                if (i19 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                long j5 = ((GXIrryl0) obj5).f6rOkeW;
                                float f30 = fWhjgU7 * 6.2831855f;
                                int i21 = i19 * 2;
                                float fK9OlLG = qaKvrPKX.K9OlLG(i21 + 1);
                                float fK9OlLG2 = qaKvrPKX.K9OlLG(i21 + 2) * 6.2831855f;
                                GH189hEdB gH189hEdB3 = gH189hEdB;
                                qaKvrPKX.u7AVZt5(gH189hEdB3, GXIrryl0.pCMOplmOO(j5, (((long) Float.floatToRawIntBits((((float) Math.sin((fK9OlLG * 6.2831855f) + f30)) * fMin7) * 0.045f)) << 32) | (((long) Float.floatToRawIntBits(((float) Math.cos((f30 * 2.0f) + fK9OlLG2)) * fMin7 * 0.045f)) & 4294967295L)), ((qaKvrPKX.K9OlLG(i19 + 40) * 0.35f) + 0.8f) * fMin7 * 0.1f, tIm1TTabZ.j8bBm6Bc, 0.0f, ((float) Math.sin(f30 + fK9OlLG2)) * 35.0f, 8);
                                fWhjgU7 = fWhjgU7;
                                i19 = i20;
                                gH189hEdB = gH189hEdB3;
                            }
                        }
                        break;
                    case 146735240:
                        if (str2.equals("repeater_proximity")) {
                            float fWhjgU8 = qaKvrPKX.whjgU(de0c1i);
                            float fMin8 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                            float f31 = fWhjgU8 * 6.2831855f;
                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(v9PYFr2V.wG8XtF((float) Math.cos(f31), fMin8, 0.24f, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(v9PYFr2V.wG8XtF((float) Math.sin(f31 * 2.0f), fMin8, 0.18f, Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f))) & 4294967295L);
                            float f32 = 0.26f * fMin8;
                            ArrayList arrayListWZgCypW5 = qaKvrPKX.wZgCypW(gH189hEdB, 7, 0.78f);
                            int size7 = arrayListWZgCypW5.size();
                            int i22 = 0;
                            while (i22 < size7) {
                                Object obj6 = arrayListWZgCypW5.get(i22);
                                i22++;
                                long j6 = ((GXIrryl0) obj6).f6rOkeW;
                                float fV1apS3 = qaKvrPKX.v1apS(f3 - (((float) Math.hypot(Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)))) / f32));
                                qaKvrPKX.u7AVZt5(gH189hEdB, j6, v9PYFr2V.efpUr(fV1apS3, 1.4f, f3, 0.055f * fMin8), an1.HyZdy(fV1apS3, XcKdE5p6S.nxY6Wnl, tIm1TTabZ.LjzdkTaiR), 0.0f, 0.0f, 24);
                                size7 = size7;
                                f3 = 1.0f;
                                arrayListWZgCypW5 = arrayListWZgCypW5;
                            }
                            long j7 = XcKdE5p6S.lfEweIeJ;
                            GH189hEdB.nRQYckxJL(gH189hEdB, j7, f32, jFloatToRawIntBits5, 0.5f, new rt0wCs(gH189hEdB.JYycKj(1.0f), 0.0f, 0, 0, null, 30), 96);
                            GH189hEdB.nRQYckxJL(gH189hEdB, j7, gH189hEdB.JYycKj(2.5f), jFloatToRawIntBits5, 0.0f, null, 120);
                        }
                        break;
                }
                return RHta768t.f6rOkeW;
            case 4:
                nmrKhv7X2 nmrkhv7x2 = (nmrKhv7X2) this.AAWjF6fH;
                mahuQU2fQ mahuqu2fq = (mahuQU2fQ) this.QVd7WzeM;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                nmrkhv7x2.getClass();
                double dYzolvGg = nmrKhv7X2.yzolvGg(objArr, 0, 0.0d);
                double dYzolvGg2 = nmrKhv7X2.yzolvGg(objArr, 1, mahuqu2fq.pCMOplmOO);
                return Double.valueOf(dYzolvGg2 != 0.0d ? dYzolvGg / dYzolvGg2 : 0.0d);
            case 5:
                mahuQU2fQ mahuqu2fq2 = (mahuQU2fQ) this.AAWjF6fH;
                dLG4I dlg4i = (dLG4I) this.QVd7WzeM;
                Object[] objArr2 = (Object[]) obj;
                objArr2.getClass();
                return Double.valueOf(nmrKhv7X2.K9OlLG(dlg4i, nmrKhv7X2.yzolvGg(objArr2, 0, mahuqu2fq2.whjgU)));
            case 6:
                wrznDVW wrzndvw = (wrznDVW) this.AAWjF6fH;
                hykPaUvU hykpauvu = (hykPaUvU) this.QVd7WzeM;
                long jLongValue = ((Long) obj).longValue();
                if (jLongValue >= wrzndvw.pCMOplmOO) {
                    long j8 = wrzndvw.ADIKda;
                    if (j8 <= 0 || jLongValue < j8) {
                        jVm8bbaTX = t78RT.vm8bbaTX(hykpauvu, wrzndvw, jLongValue);
                    } else {
                        jVm8bbaTX = -1;
                    }
                } else {
                    jVm8bbaTX = -1;
                }
                return Long.valueOf(jVm8bbaTX);
            case 7:
                AdiWBdA adiWBdA = (AdiWBdA) this.AAWjF6fH;
                XWtVkYo xWtVkYo = (XWtVkYo) this.QVd7WzeM;
                fGWhN fgwhn = (fGWhN) obj;
                fgwhn.getClass();
                fGWhN fgwhn2 = (fGWhN) xWtVkYo.invoke(fgwhn);
                String str3 = fgwhn.whjgU;
                adiWBdA.getClass();
                return AdiWBdA.AAWjF6fH(fgwhn2, str3);
            case 8:
                AdiWBdA adiWBdA2 = (AdiWBdA) this.AAWjF6fH;
                String str4 = (String) this.QVd7WzeM;
                fGWhN fgwhn3 = (fGWhN) obj;
                fgwhn3.getClass();
                fGWhN fgwhnF6rOkeW = fGWhN.f6rOkeW(fgwhn3, str4, 0.0f, 0.0f, 0.0f, null, null, null, 253);
                String str5 = fgwhn3.whjgU;
                adiWBdA2.getClass();
                return AdiWBdA.AAWjF6fH(fgwhnF6rOkeW, str5);
            case 9:
                fGWhN fgwhn4 = (fGWhN) this.AAWjF6fH;
                Float f33 = (Float) this.QVd7WzeM;
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                FibivntCh fibivntCh = wrzndvw2.qLct9R1Ik;
                String str6 = fgwhn4.f6rOkeW;
                float fFloatValue = f33.floatValue();
                str6.getClass();
                if (fibivntCh == null || (list = fibivntCh.f6rOkeW) == null) {
                    fibivntChF6rOkeW = null;
                } else {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = list.iterator();
                    boolean z = false;
                    while (it2.hasNext()) {
                        kQodHQ kqodhq = (kQodHQ) it2.next();
                        String str7 = kqodhq.whjgU;
                        List list2 = kqodhq.ezDzCv6;
                        if (!kpF3wsvz.efpUr(str7, str6) || (iEdgpIq2 = p54LN8d.EdgpIq(fFloatValue, list2)) < 0) {
                            it = it2;
//                             r3 = kqodhq;
                        } else {
                            int size8 = list2.size();
                            if (size8 <= i) {
                                it = it2;
                                objF6rOkeW = ecd0vo1oF6rOkeW;
                            } else {
                                String str8 = kqodhq.ul9uLJUM;
                                List list3 = kqodhq.l844Z;
                                int size9 = (str8 == null || list3.isEmpty()) ? i : list3.size();
                                ArrayList arrayList2 = new ArrayList((size8 - 1) * size9);
                                for (int i23 = 0; i23 < size9; i23++) {
                                    int i24 = 0;
                                    while (i24 < size8) {
                                        if (i24 != iEdgpIq2) {
                                            List list4 = kqodhq.UgSSdblux;
                                            int i25 = (i23 * size8) + i24;
                                            arrayList2.add((i25 < 0 || i25 >= list4.size()) ? fHqyRIS.AAWjF6fH : list4.get(i25));
                                        }
                                        i24++;
                                        it2 = it2;
                                        ecd0vo1oF6rOkeW = ecd0vo1oF6rOkeW;
                                    }
                                }
                                it = it2;
//                                 ?? r20 = ecd0vo1oF6rOkeW;
                                ArrayList arrayList3 = new ArrayList();
                                int i26 = 0;
                                for (Object obj7 : list2) {
                                    int i27 = i26 + 1;
                                    if (i26 < 0) {
                                        oq9Xze3p.Je7HgT();
//                                         throw r20;
                                    }
                                    ((Number) obj7).floatValue();
                                    if (i26 != iEdgpIq2) {
                                        arrayList3.add(obj7);
                                    }
                                    i26 = i27;
                                }
                                objF6rOkeW = kQodHQ.f6rOkeW(kqodhq, arrayList3, r20, arrayList2, 27);
                            }
                            if (objF6rOkeW == null) {
                                f = fFloatValue;
                            } else {
                                z = true;
//                                 r3 = objF6rOkeW;
                            }
//                             r0 = 0;
                            z = true;
//                             if (r0 != 0) {
                                arrayList.add(r0);
                            }
                            it2 = it;
                            fFloatValue = f;
                            ecd0vo1oF6rOkeW = null;
                            i = 1;
                        }
                        List list5 = r3.l844Z;
                        if (!kpF3wsvz.efpUr(r3.ul9uLJUM, str6) || list5.isEmpty() || (iEdgpIq = p54LN8d.EdgpIq(fFloatValue, list5)) < 0) {
                            f = fFloatValue;
//                             r0 = r3;
                        } else {
                            int size10 = list5.size();
                            if (size10 <= 1) {
                                f = fFloatValue;
                                kqodhqF6rOkeW = null;
                            } else {
                                int size11 = r3.ezDzCv6.size();
                                ArrayList arrayList4 = new ArrayList((size10 - 1) * size11);
                                int i28 = 0;
                                while (i28 < size10) {
                                    if (i28 != iEdgpIq) {
                                        int i29 = 0;
                                        while (i29 < size11) {
                                            List list6 = r3.UgSSdblux;
                                            int i30 = (i28 * size11) + i29;
                                            float f34 = fFloatValue;
                                            arrayList4.add((i30 < 0 || i30 >= list6.size()) ? fHqyRIS.AAWjF6fH : list6.get(i30));
                                            i29++;
                                            fFloatValue = f34;
                                        }
                                    }
                                    i28++;
                                    fFloatValue = fFloatValue;
                                }
                                f = fFloatValue;
                                ArrayList arrayList5 = new ArrayList();
                                int i31 = 0;
                                for (Object obj8 : list5) {
                                    int i32 = i31 + 1;
                                    if (i31 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    ((Number) obj8).floatValue();
                                    if (i31 != iEdgpIq) {
                                        arrayList5.add(obj8);
                                    }
                                    i31 = i32;
                                }
                                kqodhqF6rOkeW = kQodHQ.f6rOkeW(r3, null, arrayList5, arrayList4, 15);
                            }
                            if (kqodhqF6rOkeW == null) {
//                                 r0 = 0;
                                z = true;
                            } else {
                                z = true;
//                                 r0 = kqodhqF6rOkeW;
                            }
//                             if (r0 != 0) {
                                arrayList.add(r0);
                            }
                            it2 = it;
                            fFloatValue = f;
                            ecd0vo1oF6rOkeW = null;
                            i = 1;
                        }
//                         if (r0 != kqodhq) {
                            List list7 = r0.UgSSdblux;
                            if (list7.isEmpty()) {
//                                 r0 = 0;
                            } else {
                                Iterator it3 = list7.iterator();
                                do {
                                    if (!it3.hasNext()) {
//                                         r0 = 0;
                                    }
                                } while (((fHqyRIS) it3.next()).whjgU());
                            }
                        }
//                         if (r0 != 0) {
                            arrayList.add(r0);
                        }
                        it2 = it;
                        fFloatValue = f;
                        ecd0vo1oF6rOkeW = null;
                        i = 1;
                    }
                    if (!z) {
                        fibivntChF6rOkeW = fibivntCh;
                    } else if (arrayList.isEmpty() && fibivntCh.whjgU.isEmpty()) {
                        fibivntChF6rOkeW = null;
                    } else {
                        fibivntChF6rOkeW = FibivntCh.f6rOkeW(fibivntCh, arrayList, null, 2);
                    }
                }
                return wrznDVW.whjgU(wrzndvw2, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, fibivntChF6rOkeW, null, false, null, 1966079);
            case 10:
                String str9 = (String) this.QVd7WzeM;
                fGWhN fgwhn5 = (fGWhN) this.AAWjF6fH;
                wrznDVW wrzndvw3 = (wrznDVW) obj;
                wrzndvw3.getClass();
                eCD0vO1o ecd0vo1o = wrzndvw3.VqSO4Lt;
                if (ecd0vo1o != null) {
                    List<fGWhN> list8 = ecd0vo1o.f6rOkeW;
                    ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(list8, 10));
                    for (fGWhN fgwhn6 : list8) {
                        if (kpF3wsvz.efpUr(fgwhn6.f6rOkeW, str9)) {
                            fgwhn6 = fgwhn5;
                        }
                        arrayList6.add(fgwhn6);
                    }
                    ecd0vo1oF6rOkeW = eCD0vO1o.f6rOkeW(ecd0vo1o, arrayList6, null, 2);
                }
                return wrznDVW.whjgU(wrzndvw3, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, ecd0vo1oF6rOkeW, null, null, false, null, 2031615);
            case 11:
                Yu0bm yu0bm = (Yu0bm) this.AAWjF6fH;
                gmEdy1 gmedy1 = (gmEdy1) this.QVd7WzeM;
                LinkedHashSet linkedHashSet = yu0bm.QVd7WzeM;
                linkedHashSet.remove(gmedy1);
                if (yu0bm.ETXmI && linkedHashSet.isEmpty()) {
                    YZf6FGvH yZf6FGvH = yu0bm.rGxYDgGQl;
                    if (yZf6FGvH != null) {
                        try {
                            ((mFRjVOUR) yZf6FGvH).f6rOkeW.close();
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    yu0bm.rGxYDgGQl = null;
                    yu0bm.rj2oTU = null;
                    yu0bm.O6GpiiET = false;
                }
                return RHta768t.f6rOkeW;
            case 12:
                ((YFwnwbi) this.AAWjF6fH).f6rOkeW.setValue(new UcXcJfg((q5Ppg) this.QVd7WzeM, (q5Ppg) obj));
                return RHta768t.f6rOkeW;
            case 13:
                bo0vakW6 bo0vakw6 = (bo0vakW6) this.AAWjF6fH;
                J2kBrMUc2 j2kBrMUc2 = (J2kBrMUc2) this.QVd7WzeM;
                long j9 = ((S38d2qAmg) obj).f6rOkeW;
                bo0vakw6.f6rOkeW(1, j2kBrMUc2.ul9uLJUM == m2OfPOg7.AAWjF6fH ? GXIrryl0.whjgU(0.0f, j9, 1) : GXIrryl0.whjgU(0.0f, j9, 2));
                return RHta768t.f6rOkeW;
            case 14:
                CxyMMlU[] cxyMMlUArr = (CxyMMlU[]) this.AAWjF6fH;
                List list9 = (List) this.QVd7WzeM;
                int iIntValue = ((Integer) obj).intValue();
                CxyMMlU cxyMMlU = cxyMMlUArr[iIntValue];
                return Boolean.valueOf(((Jga6Kqg4) list9.get(iIntValue)).l844Z && cxyMMlU.f6rOkeW >= 0.5f && cxyMMlU.ul9uLJUM >= 0.01f && cxyMMlU.pCMOplmOO >= 0.01f);
            case 15:
                de0C1i de0c1i2 = (de0C1i) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.QVd7WzeM;
                gGXc3OEx ggxc3oex = (gGXc3OEx) obj;
                float fFloatValue2 = ((Number) de0c1i2.getValue()).floatValue();
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ggxc3oex.f6rOkeW >> 32)) * fFloatValue2;
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (ggxc3oex.f6rOkeW & 4294967295L)) * fFloatValue2;
                if (Float.intBitsToFloat((int) (((gGXc3OEx) bcoboemnl.getValue()).f6rOkeW >> 32)) != fIntBitsToFloat4 || Float.intBitsToFloat((int) (((gGXc3OEx) bcoboemnl.getValue()).f6rOkeW & 4294967295L)) != fIntBitsToFloat5) {
                    bcoboemnl.setValue(new gGXc3OEx((((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L)));
                }
                return RHta768t.f6rOkeW;
            case 16:
                gFtJR2g0.BeCsUfuE((GH189hEdB) obj, (ZbzY8) this.AAWjF6fH, ((FLGa5) ((F4tsXcutf) this.QVd7WzeM).ADIKda.get()).f6rOkeW);
                return RHta768t.f6rOkeW;
            case 17:
                l1ghD0sf l1ghd0sf = (l1ghD0sf) obj;
                return l1ghd0sf.whjgU(new mJxlXbh(6, new HFC7p(((QSmcwHoKz) this.AAWjF6fH).f6rOkeW(l1ghd0sf.ADIKda.l844Z(), l1ghd0sf.ADIKda.getLayoutDirection(), l1ghd0sf), 16, (F4tsXcutf) this.QVd7WzeM)));
            case 18:
                return new fnUWUq((bcOBOeMNL) this.AAWjF6fH, 9, (fz3a4) this.QVd7WzeM);
            case 19:
                Integer num = (Integer) obj;
                return Boolean.valueOf(((boolean[]) this.AAWjF6fH)[num.intValue()] && ((Boolean) ((dLG4I) this.QVd7WzeM).invoke(num)).booleanValue());
            case 20:
                return ul9uLJUM(obj);
            case 21:
                return pCMOplmOO(obj);
            case 22:
                return QVd7WzeM(obj);
            case 23:
                return ETXmI(obj);
            case 24:
                return yzolvGg(obj);
            case 25:
                return LyrUgTu(obj);
            case 26:
                return wZgCypW(obj);
            case 27:
                return K9OlLG(obj);
            case 28:
                return VqSO4Lt(obj);
            default:
                y40 y40Var = (y40) this.AAWjF6fH;
                nyClwh3E nyclwh3e = (nyClwh3E) this.QVd7WzeM;
                QgHYEH qgHYEH = (QgHYEH) obj;
                synchronized (((eUIIUBuip) y40Var.AAWjF6fH)) {
                    try {
                        boolean zF6rOkeW = qgHYEH.f6rOkeW();
                        aTQs3 atqs3 = (aTQs3) y40Var.QVd7WzeM;
                        if (zF6rOkeW) {
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ HFC7p(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ HFC7p(Object obj, String str, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = str;
        this.AAWjF6fH = obj;
    }
}
