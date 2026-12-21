package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.TextureView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class EvuP78JL3 implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ EvuP78JL3(IMuYOR86 iMuYOR86, y40 y40Var) {
        this.ADIKda = 16;
        this.AAWjF6fH = iMuYOR86;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i;
        AWCbWhO aWCbWhO;
        boolean z;
        char c;
        float f;
        char c2;
        boolean z2;
        String strConcat;
        StringBuilder sb;
        int i2;
        int i3 = this.ADIKda;
        float f2 = 1.0f;
        int i4 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.AAWjF6fH;
        switch (i3) {
            case 0:
                return obj == ((q9MYrp) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                suym7 suym7Var = (suym7) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                StringBuilder sb2 = new StringBuilder();
                Object key = entry.getKey();
                sb2.append(key == suym7Var ? "(this Map)" : String.valueOf(key));
                sb2.append('=');
                Object value = entry.getValue();
                sb2.append(value != suym7Var ? String.valueOf(value) : "(this Map)");
                return sb2.toString();
            case 2:
                fGNqWJDt2 fgnqwjdt2 = (fGNqWJDt2) obj2;
                fgnqwjdt2.u7AVZt5.invoke((QQ2dl) obj, Nah0nt.u7AVZt5(fgnqwjdt2, AndroidCompositionLocals_androidKt.whjgU));
                return rHta768t;
            case 3:
                ((ve0l8Zy8R) obj).ETXmI(fKS6sdcdY.f6rOkeW, new qYf8e88(FiT8uMoV.ADIKda, ((XDTT9UA2s) obj2).f6rOkeW(), DBrI6ZYu.AAWjF6fH, true));
                return rHta768t;
            case 4:
                return new tG95z(6, (NI5BUy) obj2);
            case 5:
                return new tG95z(7, (Y1pAmPwcu) obj2);
            case 6:
                cqRnnb cqrnnb = (cqRnnb) obj2;
                l1ghD0sf l1ghd0sf = (l1ghD0sf) obj;
                if (l1ghd0sf.f6rOkeW() * cqrnnb.nccOKIk2y < 0.0f || gGXc3OEx.whjgU(l1ghd0sf.ADIKda.l844Z()) <= 0.0f) {
                    return l1ghd0sf.whjgU(new aCfaIW(29));
                }
                final float fMin = Math.min(zoc2E.whjgU(cqrnnb.nccOKIk2y, 0.0f) ? 1.0f : (float) Math.ceil(l1ghd0sf.f6rOkeW() * cqrnnb.nccOKIk2y), (float) Math.ceil(gGXc3OEx.whjgU(l1ghd0sf.ADIKda.l844Z()) / 2.0f));
                final float f3 = fMin / 2.0f;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (l1ghd0sf.ADIKda.l844Z() >> 32)) - fMin)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (l1ghd0sf.ADIKda.l844Z() & 4294967295L)) - fMin)) & 4294967295L);
                float f4 = fMin * 2.0f;
                final boolean z3 = f4 > gGXc3OEx.whjgU(l1ghd0sf.ADIKda.l844Z());
                ZbzY8 zbzY8F6rOkeW = cqrnnb.wG8XtF.f6rOkeW(l1ghd0sf.ADIKda.l844Z(), l1ghd0sf.ADIKda.getLayoutDirection(), l1ghd0sf);
                if (!(zbzY8F6rOkeW instanceof esWKYGPM)) {
                    if (!(zbzY8F6rOkeW instanceof C1gnnE)) {
                        if (!(zbzY8F6rOkeW instanceof f0T4Eu)) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        T6lqm57d t6lqm57d = cqrnnb.efpUr;
                        if (z3) {
                            jFloatToRawIntBits = 0;
                        }
                        long j = jFloatToRawIntBits;
                        if (z3) {
                            jFloatToRawIntBits2 = l1ghd0sf.ADIKda.l844Z();
                        }
                        return l1ghd0sf.whjgU(new Js4ARJAK(t6lqm57d, j, jFloatToRawIntBits2, z3 ? ytMFren3v.f6rOkeW : new rt0wCs(fMin, 0.0f, 0, 0, null, 30), 0));
                    }
                    final T6lqm57d t6lqm57d2 = cqrnnb.efpUr;
                    BseKmlQs bseKmlQs = ((C1gnnE) zbzY8F6rOkeW).LyrUgTu;
                    if (qaKvrPKX.VqSO4Lt(bseKmlQs)) {
                        final long j2 = bseKmlQs.l844Z;
                        final rt0wCs rt0wcs = new rt0wCs(fMin, 0.0f, 0, 0, null, 30);
                        return l1ghd0sf.whjgU(new dLG4I() { // from class: lLt1G
                            @Override // core.dLG4I
                            public final Object invoke(Object obj3) throws Throwable {
                                long j3;
                                T77YT68 t77yt68 = (T77YT68) obj3;
                                t77yt68.whjgU();
                                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                                boolean z4 = z3;
                                GzURhGOF gzURhGOF = t6lqm57d2;
                                long j4 = j2;
                                if (z4) {
                                    GH189hEdB.DeqBrqJkz(t77yt68, gzURhGOF, 0L, 0L, j4, 0.0f, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
                                    float f5 = f3;
                                    if (fIntBitsToFloat < f5) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32));
                                        float f6 = fMin;
                                        float f7 = fIntBitsToFloat2 - f6;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)) - f6;
                                        un0 un0Var = iPZeZUvD1.AAWjF6fH;
                                        long jKYyJL6z = un0Var.kYyJL6z();
                                        un0Var.rGxYDgGQl().HFMOOd6dn();
                                        try {
                                            ((UCRH6ME) un0Var.AAWjF6fH).pCMOplmOO(f6, f6, f7, fIntBitsToFloat3, 0);
                                            j3 = jKYyJL6z;
                                            try {
                                                GH189hEdB.DeqBrqJkz(t77yt68, gzURhGOF, 0L, 0L, j4, 0.0f, null, 246);
                                                v9PYFr2V.kYyJL6z(un0Var, j3);
                                            } catch (Throwable th) {
                                                th = th;
                                                v9PYFr2V.kYyJL6z(un0Var, j3);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j3 = jKYyJL6z;
                                        }
                                    } else {
                                        GH189hEdB.DeqBrqJkz(t77yt68, gzURhGOF, jFloatToRawIntBits, jFloatToRawIntBits2, rFNUJbAal.DeqBrqJkz(j4, f5), 0.0f, rt0wcs, 208);
                                    }
                                }
                                return RHta768t.f6rOkeW;
                            }
                        });
                    }
                    if (cqrnnb.u7AVZt5 == null) {
                        cqrnnb.u7AVZt5 = new PEyeilhN4();
                    }
                    PEyeilhN4 pEyeilhN4 = cqrnnb.u7AVZt5;
                    pEyeilhN4.getClass();
                    OEaAD oEaADF6rOkeW = pEyeilhN4.ul9uLJUM;
                    if (oEaADF6rOkeW == null) {
                        oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        pEyeilhN4.ul9uLJUM = oEaADF6rOkeW;
                    }
                    oEaADF6rOkeW.ETXmI();
                    OEaAD.ul9uLJUM(oEaADF6rOkeW, bseKmlQs);
                    if (!z3) {
                        OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
                        OEaAD.ul9uLJUM(oEaADF6rOkeW2, new BseKmlQs(fMin, fMin, (bseKmlQs.ezDzCv6 - bseKmlQs.f6rOkeW) - fMin, (bseKmlQs.ul9uLJUM - bseKmlQs.whjgU) - fMin, rFNUJbAal.DeqBrqJkz(bseKmlQs.l844Z, fMin), rFNUJbAal.DeqBrqJkz(bseKmlQs.UgSSdblux, fMin), rFNUJbAal.DeqBrqJkz(bseKmlQs.HFMOOd6dn, fMin), rFNUJbAal.DeqBrqJkz(bseKmlQs.pCMOplmOO, fMin)));
                        oEaADF6rOkeW.QVd7WzeM(oEaADF6rOkeW, oEaADF6rOkeW2, 0);
                    }
                    return l1ghd0sf.whjgU(new HyCS97(oEaADF6rOkeW, 4, t6lqm57d2));
                }
                T6lqm57d t6lqm57d3 = cqrnnb.efpUr;
                esWKYGPM eswkygpm = (esWKYGPM) zbzY8F6rOkeW;
                OEaAD oEaAD = eswkygpm.LyrUgTu;
                if (z3) {
                    return l1ghd0sf.whjgU(new HyCS97(eswkygpm, 5, t6lqm57d3));
                }
                if (t6lqm57d3 != null) {
                    aWCbWhO = new AWCbWhO(FLGa5.ezDzCv6(t6lqm57d3.f6rOkeW, 1.0f), 5);
                    i = 1;
                } else {
                    i = 0;
                    aWCbWhO = null;
                }
                G47j96X g47j96XPCMOplmOO = oEaAD.pCMOplmOO();
                float f5 = g47j96XPCMOplmOO.whjgU;
                float f6 = g47j96XPCMOplmOO.f6rOkeW;
                if (cqrnnb.u7AVZt5 == null) {
                    cqrnnb.u7AVZt5 = new PEyeilhN4();
                }
                PEyeilhN4 pEyeilhN5 = cqrnnb.u7AVZt5;
                pEyeilhN5.getClass();
                OEaAD oEaADF6rOkeW3 = pEyeilhN5.ul9uLJUM;
                if (oEaADF6rOkeW3 == null) {
                    oEaADF6rOkeW3 = Z4fwu.f6rOkeW();
                    pEyeilhN5.ul9uLJUM = oEaADF6rOkeW3;
                }
                OEaAD oEaAD2 = oEaADF6rOkeW3;
                oEaAD2.ETXmI();
                OEaAD.ezDzCv6(oEaAD2, g47j96XPCMOplmOO);
                oEaAD2.QVd7WzeM(oEaAD2, oEaAD, 0);
                EyVXRY eyVXRY = new EyVXRY();
                long jCeil = (((long) ((int) Math.ceil(g47j96XPCMOplmOO.ezDzCv6 - f6))) << 32) | (((long) ((int) Math.ceil(g47j96XPCMOplmOO.ul9uLJUM - f5))) & 4294967295L);
                PEyeilhN4 pEyeilhN6 = cqrnnb.u7AVZt5;
                pEyeilhN6.getClass();
                d1CbL d1cblETXmI = pEyeilhN6.f6rOkeW;
                YU2hfiI yU2hfiIEzDzCv6 = pEyeilhN6.whjgU;
                OUxVA6 oUxVA6 = d1cblETXmI != null ? new OUxVA6(d1cblETXmI.f6rOkeW()) : null;
                if (oUxVA6 != null && oUxVA6.f6rOkeW == 0) {
                    z = true;
                } else {
                    OUxVA6 oUxVA7 = d1cblETXmI != null ? new OUxVA6(d1cblETXmI.f6rOkeW()) : null;
                    if (oUxVA7 != null && i == oUxVA7.f6rOkeW) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (d1cblETXmI == null || yU2hfiIEzDzCv6 == null) {
                    c = ' ';
                    f = f6;
                    d1cblETXmI = a21.ETXmI((int) (jCeil >> (c == true ? 1L : 0L)), (int) (jCeil & 4294967295L), i);
                    pEyeilhN6.f6rOkeW = d1cblETXmI;
                    yU2hfiIEzDzCv6 = b22.ezDzCv6(d1cblETXmI);
                    pEyeilhN6.whjgU = yU2hfiIEzDzCv6;
                    c2 = c;
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (l1ghd0sf.ADIKda.l844Z() >> 32));
                    Bitmap bitmap = d1cblETXmI.f6rOkeW;
                    if (fIntBitsToFloat <= bitmap.getWidth()) {
                        char c3 = ' ';
                        f = f6;
                        c2 = c3;
                        c = c3;
                        c = c3;
                        if (Float.intBitsToFloat((int) (l1ghd0sf.ADIKda.l844Z() & 4294967295L)) > bitmap.getHeight() || !z) {
                        }
                    } else {
                        c = ' ';
                        f = f6;
                    }
                    d1cblETXmI = a21.ETXmI((int) (jCeil >> (c == true ? 1L : 0L)), (int) (jCeil & 4294967295L), i);
                    pEyeilhN6.f6rOkeW = d1cblETXmI;
                    yU2hfiIEzDzCv6 = b22.ezDzCv6(d1cblETXmI);
                    pEyeilhN6.whjgU = yU2hfiIEzDzCv6;
                    c2 = c;
                }
                IPZeZUvD1 iPZeZUvD1 = pEyeilhN6.ezDzCv6;
                if (iPZeZUvD1 == null) {
                    iPZeZUvD1 = new IPZeZUvD1();
                    pEyeilhN6.ezDzCv6 = iPZeZUvD1;
                }
                un0 un0Var = iPZeZUvD1.AAWjF6fH;
                pUn1Sv9b pun1sv9b = iPZeZUvD1.ADIKda;
                long jW1oFEcp8 = VVuLd.w1oFEcp8(jCeil);
                bf7HG layoutDirection = l1ghd0sf.ADIKda.getLayoutDirection();
                RIs4oPKOG rIs4oPKOG = pun1sv9b.f6rOkeW;
                char c4 = c2;
                bf7HG bf7hg = pun1sv9b.whjgU;
                aj7olK aj7olk = pun1sv9b.ezDzCv6;
                IPZeZUvD1 iPZeZUvD2 = iPZeZUvD1;
                long j3 = pun1sv9b.ul9uLJUM;
                pun1sv9b.f6rOkeW = l1ghd0sf;
                pun1sv9b.whjgU = layoutDirection;
                pun1sv9b.ezDzCv6 = yU2hfiIEzDzCv6;
                pun1sv9b.ul9uLJUM = jW1oFEcp8;
                yU2hfiIEzDzCv6.HFMOOd6dn();
                GH189hEdB.IexGxNR(iPZeZUvD2, FLGa5.whjgU, 0L, jW1oFEcp8, 0.0f, null, 58);
                float f7 = -f;
                float f8 = -f5;
                ((UCRH6ME) un0Var.AAWjF6fH).wG8XtF(f7, f8);
                try {
                    GH189hEdB.tGbU5au(iPZeZUvD2, eswkygpm.LyrUgTu, t6lqm57d3, 0.0f, new rt0wCs(f4, 0.0f, 0, 0, null, 30), 52);
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() >> (c4 == true ? 1L : 0L))) + 1.0f) / Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() >> (c4 == true ? 1L : 0L)));
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() & 4294967295L));
                    d1CbL d1cbl = d1cblETXmI;
                    YU2hfiI yU2hfiI = yU2hfiIEzDzCv6;
                    long jK54fJgGL = iPZeZUvD2.K54fJgGL();
                    long jKYyJL6z = un0Var.kYyJL6z();
                    un0Var.rGxYDgGQl().HFMOOd6dn();
                    try {
                        ((UCRH6ME) un0Var.AAWjF6fH).u7AVZt5(fIntBitsToFloat2, fIntBitsToFloat3, jK54fJgGL);
                        GH189hEdB.tGbU5au(iPZeZUvD2, oEaAD2, t6lqm57d3, 0.0f, null, 28);
                        un0Var.rGxYDgGQl().VqSO4Lt();
                        un0Var.rDKpR1(jKYyJL6z);
                        ((UCRH6ME) un0Var.AAWjF6fH).wG8XtF(-f7, -f8);
                        yU2hfiI.VqSO4Lt();
                        pun1sv9b.f6rOkeW = rIs4oPKOG;
                        pun1sv9b.whjgU = bf7hg;
                        pun1sv9b.ezDzCv6 = aj7olk;
                        pun1sv9b.ul9uLJUM = j3;
                        d1cbl.f6rOkeW.prepareToDraw();
                        eyVXRY.ADIKda = d1cbl;
                        return l1ghd0sf.whjgU(new GAs1bXeO(1, jCeil, g47j96XPCMOplmOO, eyVXRY, aWCbWhO));
                    } catch (Throwable th) {
                        un0Var.rGxYDgGQl().VqSO4Lt();
                        un0Var.rDKpR1(jKYyJL6z);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((UCRH6ME) un0Var.AAWjF6fH).wG8XtF(-f7, -f8);
                    throw th2;
                }
            case 7:
                ((yw3oPFkX) obj2).invoke(Float.valueOf((((Float) obj).floatValue() * 0.4f) + 0.4f));
                return rHta768t;
            case 8:
                dKlOwe dklowe = (dKlOwe) obj;
                dklowe.getClass();
                Wmv8ZlS9u wmv8ZlS9u = (Wmv8ZlS9u) dklowe;
                wmv8ZlS9u.kYyJL6z = true;
                wmv8ZlS9u.LjzdkTaiR.invoke((ve0l8Zy8R) obj2);
                uoUWWh.QVd7WzeM(wmv8ZlS9u);
                return Boolean.FALSE;
            case 9:
                TXEfk3 tXEfk3 = (TXEfk3) obj2;
                dKlOwe dklowe2 = (dKlOwe) obj;
                if (!tXEfk3.ADIKda) {
                    dklowe2.getClass();
                    z2 = ((GnQz4) dklowe2).LjzdkTaiR;
                }
                tXEfk3.ADIKda = z2;
                return Boolean.valueOf(!z2);
            case 10:
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) BVWVeKmIb.rhcemTaC((ArrayList) ((wCsRb) obj2).ezDzCv6, iIntValue);
                return str == null ? String.valueOf(iIntValue) : str;
            case 11:
                NwW454 nwW454 = (NwW454) obj;
                ((xiegq) obj2).invoke(nwW454, Float.valueOf(Float.intBitsToFloat((int) (AzTh91e.udFZ2CUi(nwW454, false) & 4294967295L))));
                nwW454.f6rOkeW();
                return rHta768t;
            case 12:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(9, (zsgyfLsog) obj2);
            case 13:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(10, (SYuLGLV8) obj2);
            case 14:
                Context context = (Context) obj;
                context.getClass();
                TextureView textureView = new TextureView(context);
                textureView.setOpaque(true);
                textureView.setSurfaceTextureListener(new NEtnY2(0, (EAtHAUGGw) obj2));
                return textureView;
            case 15:
                HCC68jVF hCC68jVF = (HCC68jVF) obj;
                hCC68jVF.getClass();
                ((lxAbHO9) obj2).l844Z.ADIKda(lEaEuxc.v1apS(hCC68jVF).NypfFTf(hCC68jVF, true).ul9uLJUM);
                return rHta768t;
            case 16:
                IMuYOR86 iMuYOR86 = (IMuYOR86) obj;
                String str2 = ((IMuYOR86) obj2) == iMuYOR86 ? " > " : "   ";
                if (!(iMuYOR86 instanceof ovfyZe)) {
                    if (iMuYOR86 instanceof cldlIlB) {
                        sb = new StringBuilder("SetComposingTextCommand(text.length=");
                        cldlIlB cldlilb = (cldlIlB) iMuYOR86;
                        sb.append(cldlilb.f6rOkeW.AAWjF6fH.length());
                        sb.append(", newCursorPosition=");
                        i2 = cldlilb.whjgU;
                    } else if (iMuYOR86 instanceof IrECbSdV) {
                        strConcat = ((IrECbSdV) iMuYOR86).toString();
                    } else if (iMuYOR86 instanceof arVviDp) {
                        strConcat = ((arVviDp) iMuYOR86).toString();
                    } else if (iMuYOR86 instanceof vg3Te) {
                        strConcat = ((vg3Te) iMuYOR86).toString();
                    } else if (iMuYOR86 instanceof a3E89WuSW) {
                        strConcat = ((a3E89WuSW) iMuYOR86).toString();
                    } else if (iMuYOR86 instanceof rXOYoBFek) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (iMuYOR86 instanceof KaysPLsWr) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strF6rOkeW = DHsPDwe.f6rOkeW(iMuYOR86.getClass()).f6rOkeW();
                        if (strF6rOkeW == null) {
                            strF6rOkeW = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strF6rOkeW);
                    }
                    return str2.concat(strConcat);
                }
                sb = new StringBuilder("CommitTextCommand(text.length=");
                ovfyZe ovfyze = (ovfyZe) iMuYOR86;
                sb.append(ovfyze.f6rOkeW.AAWjF6fH.length());
                sb.append(", newCursorPosition=");
                i2 = ovfyze.whjgU;
                strConcat = v9PYFr2V.LyrUgTu(sb, i2, ')');
                return str2.concat(strConcat);
            case 17:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(15, (FvLGdRak) obj2);
            case 18:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.whjgU(ve0l8zy8r, ((QUxeB8i) obj2).ezDzCv6());
                return rHta768t;
            case 19:
                List list = (List) obj;
                list.getClass();
                return MxOrvpb7.yzolvGg(list, (jpJVk) obj2);
            case 20:
                C0969t1 c0969t1 = (C0969t1) obj2;
                LQRhjGo lQRhjGo = (LQRhjGo) obj;
                lQRhjGo.getClass();
                c0969t1.getClass();
                ((V5wTnZ) c0969t1.yzolvGg).setValue(lQRhjGo);
                return rHta768t;
            case 21:
                x6BCUG x6bcug = (x6BCUG) obj2;
                dqe5KkZ dqe5kkz = (dqe5KkZ) obj;
                dqe5kkz.getClass();
                return dqe5KkZ.f6rOkeW(dqe5kkz, x6bcug.ezDzCv6, 0L, 0L, 0.0f, 0.0f, 0.0f, x6bcug.UgSSdblux, x6bcug.ul9uLJUM, x6bcug.l844Z, 0.2f, x6bcug.HFMOOd6dn, null, null, 6206);
            case 22:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(17, (BRbRmh4) obj2);
            case 23:
                String str3 = (String) obj;
                str3.getClass();
                return ((r6tv99dhV) obj2).QVd7WzeM(str3);
            case 24:
                ghIqyIBc ghiqyibc = (ghIqyIBc) obj;
                ghiqyibc.getClass();
                return Boolean.valueOf(kpF3wsvz.efpUr(ghiqyibc.ADIKda, ((MnRVUi) obj2).f6rOkeW));
            case 25:
                QM13DLl5f qM13DLl5f = (QM13DLl5f) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fJYycKj = (gH189hEdB.JYycKj(9.0f) / 2.0f) + gH189hEdB.JYycKj(2.0f);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f;
                float fJYycKj2 = gH189hEdB.JYycKj(3.5f);
                float[] fArr = {-fJYycKj2, 0.0f, fJYycKj2};
                for (char c5 = 3; i4 < c5; c5 = 3) {
                    GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.l844Z, gH189hEdB.JYycKj(f2), (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fArr[i4] + fIntBitsToFloat4)) & 4294967295L), 0.0f, null, 120);
                    i4++;
                    fArr = fArr;
                    f2 = 1.0f;
                }
                lpDEzQ097.v1apS(gH189hEdB, qM13DLl5f, 0L, (((long) Float.floatToRawIntBits(gH189hEdB.JYycKj(9.0f) + gH189hEdB.JYycKj(2.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - ((int) (qM13DLl5f.ezDzCv6 & 4294967295L))) / 2.0f)) & 4294967295L), 0.0f, null, 0, 250);
                return rHta768t;
            case 26:
                ((vvBYCvMfL) obj2).HFMOOd6dn.invoke((String) obj);
                return rHta768t;
            case 27:
                int[] iArr = (int[]) obj;
                iArr.getClass();
                ((lntaN) obj2).l844Z.whjgU(iArr.length, iArr);
                return rHta768t;
            case 28:
                int iIntValue2 = ((Integer) obj).intValue();
                String str4 = (String) BVWVeKmIb.rhcemTaC(((wu9T8MQ) obj2).HFMOOd6dn, iIntValue2);
                return str4 == null ? String.valueOf(iIntValue2) : str4;
            default:
                ve0l8Zy8R ve0l8zy8r2 = (ve0l8Zy8R) obj;
                ve0l8zy8r2.getClass();
                OftZSR.whjgU(ve0l8zy8r2, ((KOgPpo) obj2).l844Z() ? "Lens Flare light and center handles. Drag to adjust; pinch to zoom." : "Exposure area handles. Drag to adjust; use the sliders for precise values.");
                return rHta768t;
        }
    }

    public /* synthetic */ EvuP78JL3(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}
