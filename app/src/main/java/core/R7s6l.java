package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.media.MediaMetadataRetriever;
import android.util.LruCache;
import com.tsuki.mai.roto.RotoImageHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

public final class R7s6l {
    public static final float[] wZgCypW = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.299f, 0.587f, 0.114f, 0.0f, 0.0f};
    public final NMJWMwF AAWjF6fH;
    public final IPZeZUvD1 ADIKda;
    public final DCw78 ETXmI;
    public final Bitmap HFMOOd6dn;
    public final HashMap LyrUgTu;
    public final lv1 QVd7WzeM;
    public final float UgSSdblux;
    public final xIoW1C ezDzCv6;
    public final int f6rOkeW;
    public final long l844Z;
    public final YU2hfiI pCMOplmOO;
    public final AW1fgN ul9uLJUM;
    public final int whjgU;
    public final VflyhM yzolvGg;

    public R7s6l(Context context, int i, int i2, xIoW1C xiow1c, AW1fgN aW1fgN, long j) {
        context.getClass();
        xiow1c.getClass();
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = xiow1c;
        this.ul9uLJUM = aW1fgN;
        this.l844Z = an1.ezDzCv6(j);
        this.UgSSdblux = Math.min(i / xiow1c.f6rOkeW, i2 / xiow1c.whjgU);
        List list = Y8dQu.f6rOkeW;
        if (aXXR203aB.f6rOkeW == null) {
            aXXR203aB.f6rOkeW = context.getApplicationContext();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        this.HFMOOd6dn = bitmapCreateBitmap;
        this.pCMOplmOO = b22.ezDzCv6(new d1CbL(bitmapCreateBitmap));
        this.ADIKda = new IPZeZUvD1();
        this.AAWjF6fH = new NMJWMwF();
        this.QVd7WzeM = new lv1(28, (byte) 0);
        DCw78 dCw78 = AbstractC0638lr.HFMOOd6dn;
        this.ETXmI = dCw78;
        this.yzolvGg = new VflyhM(AbstractC1040uz.LyrUgTu(context), dCw78, bf7HG.ADIKda);
        this.LyrUgTu = new HashMap();
    }

    public static final void HFMOOd6dn(aj7olK aj7olk, G47j96X g47j96X, d1CbL d1cbl, GH189hEdB gH189hEdB, wrznDVW wrzndvw, R7s6l r7s6l, long j, kmRn2Q kmrn2q, float f, int i) throws Throwable {
        boolean z = f < 0.99f || i != 3;
        if (z) {
            o35Jb o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
            o35jbLyrUgTu.rj2oTU(f);
            o35jbLyrUgTu.rGxYDgGQl(i);
            aj7olk.ETXmI(g47j96X, o35jbLyrUgTu);
        }
        UgSSdblux(d1cbl, g47j96X, gH189hEdB, wrzndvw, r7s6l, j, kmrn2q, aj7olk);
        if (z) {
            aj7olk.VqSO4Lt();
        }
    }

    public static final void UgSSdblux(d1CbL d1cbl, G47j96X g47j96X, GH189hEdB gH189hEdB, wrznDVW wrzndvw, R7s6l r7s6l, long j, kmRn2Q kmrn2q, aj7olK aj7olk) throws Throwable {
        float f = g47j96X.f6rOkeW;
        if (d1cbl != null) {
            aj7olk.ETXmI(g47j96X, IbZHUkiv.LyrUgTu());
        }
        t78RT.rj2oTU(gH189hEdB, wrzndvw, r7s6l.AAWjF6fH, r7s6l.ul9uLJUM, H7oSE.QVd7WzeM, new ADtrlR9(19), r7s6l.yzolvGg, j, new CemLrv(2, r7s6l), kmrn2q, r7s6l.ezDzCv6.ezDzCv6);
        if (d1cbl != null) {
            aj7olk.HFMOOd6dn();
            float f2 = g47j96X.whjgU;
            aj7olk.K9OlLG(f, f2);
            float f3 = g47j96X.ezDzCv6 - f;
            Bitmap bitmap = d1cbl.f6rOkeW;
            aj7olk.whjgU(f3 / bitmap.getWidth(), (g47j96X.ul9uLJUM - f2) / bitmap.getHeight());
            o35Jb o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
            o35jbLyrUgTu.rGxYDgGQl(6);
            aj7olk.UgSSdblux(d1cbl, o35jbLyrUgTu);
            aj7olk.VqSO4Lt();
            aj7olk.VqSO4Lt();
        }
    }

    public static final void l844Z(float f, float f2, long j, long j2, zrNQXmd zrnqxmd, IBowIUW iBowIUW, R7s6l r7s6l, GH189hEdB gH189hEdB, GH189hEdB gH189hEdB2, wrznDVW wrzndvw, kmRn2Q kmrn2q, kmRn2Q kmrn2q2, CIEeezFy cIEeezFy, HashMap map) throws Throwable {
        kmRn2Q kmrn2q3;
        Long longZero;
        wrznDVW wrzndvw2;
        float f3;
        int i;
        b8uCqkl b8ucqklBeCsUfuE;
        byte[] bArr;
        int length;
        int[] iArr;
        d1CbL d1cbl;
        Iterator it;
        Long l;
        float f4;
        d1CbL d1cbl2;
        int iF6rOkeW;
        wrznDVW wrzndvw3;
        aj7olK aj7olkRGxYDgGQl;
        o35Jb o35jbLyrUgTu;
        int i2;
        R7s6l r7s6l2 = r7s6l;
        if ((wrzndvw.ul9uLJUM instanceof uPkbNEF) || kpF3wsvz.efpUr(cIEeezFy.yzolvGg.get(wrzndvw.f6rOkeW), Boolean.FALSE) || !wrzndvw.K9OlLG(j, j2)) {
            return;
        }
        wrznDVW wrzndvwKYyJL6z = hIZMnwM.kYyJL6z(wrzndvw, j, iBowIUW);
        String str = wrzndvwKYyJL6z.f6rOkeW;
        m9fuUr m9fuur = (m9fuUr) map.get(str);
        if (m9fuur == null) {
            m9fuur = wrzndvwKYyJL6z.l844Z;
        }
        k2Ltq k2ltqF6rOkeW = wrzndvwKYyJL6z.f6rOkeW();
        if (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) {
            return;
        }
        float[] fArrF6rOkeW = NpRM5k.f6rOkeW();
        float fWhjgU = k2ltqF6rOkeW.whjgU();
        float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
        m9fuur.getClass();
        float f5 = m9fuur.ul9uLJUM;
        float f6 = m9fuur.ezDzCv6;
        Matrix matrix = new Matrix();
        float f7 = m9fuur.f6rOkeW;
        float f8 = m9fuur.whjgU;
        float f9 = m9fuur.HFMOOd6dn * fWhjgU;
        float f10 = m9fuur.pCMOplmOO * fF6rOkeW;
        matrix.preTranslate(f7 + f9, f8 + f10);
        float f11 = m9fuur.l844Z;
        if (f11 != 0.0f) {
            matrix.preRotate(f11);
        }
        matrix.preScale(f6, f5);
        matrix.preTranslate(-f9, -f10);
        ZbzY8.lfEweIeJ(matrix, fArrF6rOkeW);
        String str2 = (String) cIEeezFy.LyrUgTu.get(str);
        if (str2 == null) {
            str2 = "Normal";
        }
        int iYzolvGg = AbstractC0638lr.yzolvGg(str2);
        Float f12 = (Float) zrnqxmd.whjgU.get(str);
        float fFloatValue = f12 != null ? f12.floatValue() : 1.0f;
        float f13 = m9fuur.UgSSdblux;
        Float f14 = (Float) zrnqxmd.f6rOkeW.get(str);
        float fFloatValue2 = f13 * (f14 != null ? f14.floatValue() : 1.0f);
        G47j96X g47j96XJ8bBm6Bc = t78RT.j8bBm6Bc(wrzndvwKYyJL6z, gH189hEdB.RB9Whqf(swMCD5Wa.kYyJL6z(1)));
        float f15 = g47j96XJ8bBm6Bc.ezDzCv6;
        d1CbL d1cbl3 = null;
        if (!wrzndvwKYyJL6z.wZgCypW.isEmpty()) {
            List list = (List) kmrn2q.invoke(wrzndvwKYyJL6z, Long.valueOf(j));
            float fMax = Math.max(Math.abs(f6), Math.abs(f5));
            if (wrzndvwKYyJL6z.ul9uLJUM instanceof FLGIkr) {
                kmrn2q3 = kmrn2q2;
                longZero = (Long) kmrn2q3.invoke(wrzndvwKYyJL6z, Long.valueOf(j));
            } else {
                kmrn2q3 = kmrn2q2;
                longZero = wrzndvwKYyJL6z.ul9uLJUM instanceof bDB2c ? RotoImageHelper.getLongZero() : null;
            }
            HashMap map2 = r7s6l2.LyrUgTu;
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((l7wYZH) it2.next()).ezDzCv6()) {
                            wrzndvw2 = wrzndvwKYyJL6z;
                            float f16 = r7s6l2.UgSSdblux;
                            float f17 = g47j96XJ8bBm6Bc.ul9uLJUM;
                            float fNypfFTf = b22.NypfFTf(f16, fMax, f15 - g47j96XJ8bBm6Bc.f6rOkeW, f17 - g47j96XJ8bBm6Bc.whjgU);
                            HashMap map3 = new HashMap();
                            int iHashCode = list.hashCode();
                            if (longZero != null) {
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    l7wYZH l7wyzh = (l7wYZH) it3.next();
                                    int i3 = iHashCode;
                                    EXaioM eXaioM = l7wyzh.pCMOplmOO;
                                    String str3 = l7wyzh.f6rOkeW;
                                    if (eXaioM == null) {
                                        it = it3;
                                    } else {
                                        it = it3;
                                        ePIJk3pl epijk3plUl9uLJUM = S2zNE.ul9uLJUM(S2zNE.whjgU(str, str3), eXaioM.whjgU);
                                        if (epijk3plUl9uLJUM != null) {
                                            l = longZero;
                                            f4 = fFloatValue;
                                            int iWhjgU = epijk3plUl9uLJUM.whjgU(l.longValue());
                                            Integer numValueOf = Integer.valueOf(iWhjgU);
                                            if (iWhjgU < 0) {
                                                numValueOf = null;
                                            }
                                            if (numValueOf != null) {
                                                int iIntValue = numValueOf.intValue();
                                                map3.put(str3, new yluye(epijk3plUl9uLJUM, numValueOf));
                                                iHashCode = (System.identityHashCode(epijk3plUl9uLJUM) * 31) + (i3 * 31) + iIntValue;
                                            }
                                            it3 = it;
                                            longZero = l;
                                            fFloatValue = f4;
                                        }
                                        iHashCode = i3;
                                        it3 = it;
                                        longZero = l;
                                        fFloatValue = f4;
                                    }
                                    l = longZero;
                                    f4 = fFloatValue;
                                    iHashCode = i3;
                                    it3 = it;
                                    longZero = l;
                                    fFloatValue = f4;
                                }
                            }
                            f3 = fFloatValue;
                            int iHashCode2 = ((g47j96XJ8bBm6Bc.hashCode() + (iHashCode * 31)) * 31) + ((int) (1000.0f * fNypfFTf));
                            yluye yluyeVar = (yluye) map2.get(str);
                            if (yluyeVar == null) {
                                k2Ltq k2ltqF6rOkeW2 = wrzndvw2.f6rOkeW();
                                float f18 = g47j96XJ8bBm6Bc.f6rOkeW;
                                float f19 = g47j96XJ8bBm6Bc.whjgU;
                                i = 0;
                                b8ucqklBeCsUfuE = b22.BeCsUfuE(list, f18, f19, f15 - f18, f17 - f19, fNypfFTf, new D8woYK(map3, i), k2ltqF6rOkeW2.whjgU(), k2ltqF6rOkeW2.f6rOkeW());
                                if (b8ucqklBeCsUfuE != null) {
                                    break;
                                }
                                bArr = b8ucqklBeCsUfuE.ezDzCv6;
                                length = bArr.length;
                                iArr = new int[length];
                                while (i < length) {
                                    int i4 = i;
                                    iArr[i4] = (bArr[i4] & 255) << 24;
                                    i = i4 + 1;
                                }
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, b8ucqklBeCsUfuE.f6rOkeW, b8ucqklBeCsUfuE.whjgU, Bitmap.Config.ARGB_8888);
                                bitmapCreateBitmap.getClass();
                                d1cbl = new d1CbL(bitmapCreateBitmap);
                                map2.put(str, new yluye(Integer.valueOf(iHashCode2), d1cbl));
                                d1cbl3 = d1cbl;
                                break;
                            }
                            int iIntValue2 = ((Number) yluyeVar.ADIKda).intValue();
                            d1cbl = (d1CbL) yluyeVar.AAWjF6fH;
                            if (iIntValue2 != iHashCode2) {
                                k2Ltq k2ltqF6rOkeW3 = wrzndvw2.f6rOkeW();
                                float f110 = g47j96XJ8bBm6Bc.f6rOkeW;
                                float f111 = g47j96XJ8bBm6Bc.whjgU;
                                i = 0;
                                b8ucqklBeCsUfuE = b22.BeCsUfuE(list, f110, f111, f15 - f110, f17 - f111, fNypfFTf, new D8woYK(map3, i), k2ltqF6rOkeW3.whjgU(), k2ltqF6rOkeW3.f6rOkeW());
                                if (b8ucqklBeCsUfuE != null) {
                                    break;
                                }
                                bArr = b8ucqklBeCsUfuE.ezDzCv6;
                                length = bArr.length;
                                iArr = new int[length];
                                while (i < length) {
                                    int i5 = i;
                                    iArr[i5] = (bArr[i5] & 255) << 24;
                                    i = i5 + 1;
                                }
                                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iArr, b8ucqklBeCsUfuE.f6rOkeW, b8ucqklBeCsUfuE.whjgU, Bitmap.Config.ARGB_8888);
                                bitmapCreateBitmap2.getClass();
                                d1cbl = new d1CbL(bitmapCreateBitmap2);
                                map2.put(str, new yluye(Integer.valueOf(iHashCode2), d1cbl));
                                d1cbl3 = d1cbl;
                                break;
                            }
                            d1cbl3 = d1cbl;
                            break;
                        }
                        r7s6l2 = r7s6l;
                    }
                }
            }
            d1cbl2 = d1cbl3;
            List list2 = T8sVV.f6rOkeW;
            iF6rOkeW = T8sVV.f6rOkeW((String) cIEeezFy.VqSO4Lt.get(str));
            if (iF6rOkeW != 0) {
                wrzndvw3 = wrzndvw2;
                aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
                aj7olkRGxYDgGQl.HFMOOd6dn();
                aj7olkRGxYDgGQl.AAWjF6fH(fArrF6rOkeW);
                if (iYzolvGg == 3 && f3 > 0.0f) {
                    HFMOOd6dn(aj7olkRGxYDgGQl, g47j96XJ8bBm6Bc, d1cbl2, gH189hEdB2, wrzndvw3, r7s6l, j, kmrn2q2, fFloatValue2 * f3, iYzolvGg);
                    if (f3 < 1.0f) {
                        HFMOOd6dn(aj7olkRGxYDgGQl, g47j96XJ8bBm6Bc, d1cbl2, gH189hEdB2, wrzndvw3, r7s6l, j, kmrn2q2, (1.0f - f3) * fFloatValue2, 3);
                    }
                } else {
                    HFMOOd6dn(aj7olkRGxYDgGQl, g47j96XJ8bBm6Bc, d1cbl2, gH189hEdB2, wrzndvw3, r7s6l, j, kmrn2q2, fFloatValue2, 3);
                }
                aj7olkRGxYDgGQl.VqSO4Lt();
                return;
            }
            aj7olK aj7olkRGxYDgGQl2 = gH189hEdB.krCyMP().rGxYDgGQl();
            o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
            o35jbLyrUgTu.rj2oTU(fFloatValue2);
            if (iF6rOkeW != 2 || iF6rOkeW == 4) {
                i2 = 8;
            } else {
                i2 = 6;
            }
            o35jbLyrUgTu.rGxYDgGQl(i2);
            if (iF6rOkeW != 3 || iF6rOkeW == 4) {
                float[] fArr = wZgCypW;
                fikC9fZ fikc9fz = new fikC9fZ(new ColorMatrixColorFilter(fArr));
                fikc9fz.whjgU = fArr;
                o35jbLyrUgTu.v1apS(fikc9fz);
            }
            aj7olkRGxYDgGQl2.ETXmI(new G47j96X((-f) / 2.0f, (-f2) / 2.0f, f / 2.0f, f2 / 2.0f), o35jbLyrUgTu);
            aj7olkRGxYDgGQl2.HFMOOd6dn();
            aj7olkRGxYDgGQl2.AAWjF6fH(fArrF6rOkeW);
            UgSSdblux(d1cbl2, g47j96XJ8bBm6Bc, gH189hEdB2, wrzndvw2, r7s6l, j, kmrn2q3, aj7olkRGxYDgGQl2);
            aj7olkRGxYDgGQl2.VqSO4Lt();
            aj7olkRGxYDgGQl2.VqSO4Lt();
        }
        kmrn2q3 = kmrn2q2;
        wrzndvw2 = wrzndvwKYyJL6z;
        f3 = fFloatValue;
        d1cbl2 = d1cbl3;
        List list3 = T8sVV.f6rOkeW;
        iF6rOkeW = T8sVV.f6rOkeW((String) cIEeezFy.VqSO4Lt.get(str));
        if (iF6rOkeW != 0) {
            wrzndvw3 = wrzndvw2;
            aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
            aj7olkRGxYDgGQl.HFMOOd6dn();
            aj7olkRGxYDgGQl.AAWjF6fH(fArrF6rOkeW);
            if (iYzolvGg == 3) {
                HFMOOd6dn(aj7olkRGxYDgGQl, g47j96XJ8bBm6Bc, d1cbl2, gH189hEdB2, wrzndvw3, r7s6l, j, kmrn2q2, fFloatValue2, 3);
            } else {
                HFMOOd6dn(aj7olkRGxYDgGQl, g47j96XJ8bBm6Bc, d1cbl2, gH189hEdB2, wrzndvw3, r7s6l, j, kmrn2q2, fFloatValue2 * f3, iYzolvGg);
                if (f3 < 1.0f) {
                    HFMOOd6dn(aj7olkRGxYDgGQl, g47j96XJ8bBm6Bc, d1cbl2, gH189hEdB2, wrzndvw3, r7s6l, j, kmrn2q2, (1.0f - f3) * fFloatValue2, 3);
                }
            }
            aj7olkRGxYDgGQl.VqSO4Lt();
            return;
        }
        aj7olK aj7olkRGxYDgGQl3 = gH189hEdB.krCyMP().rGxYDgGQl();
        o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
        o35jbLyrUgTu.rj2oTU(fFloatValue2);
        if (iF6rOkeW != 2) {
            i2 = 8;
        } else {
            i2 = 8;
        }
        o35jbLyrUgTu.rGxYDgGQl(i2);
        if (iF6rOkeW != 3) {
            float[] fArr2 = wZgCypW;
            fikC9fZ fikc9fz2 = new fikC9fZ(new ColorMatrixColorFilter(fArr2));
            fikc9fz2.whjgU = fArr2;
            o35jbLyrUgTu.v1apS(fikc9fz2);
        } else {
            float[] fArr3 = wZgCypW;
            fikC9fZ fikc9fz3 = new fikC9fZ(new ColorMatrixColorFilter(fArr3));
            fikc9fz3.whjgU = fArr3;
            o35jbLyrUgTu.v1apS(fikc9fz3);
        }
        aj7olkRGxYDgGQl3.ETXmI(new G47j96X((-f) / 2.0f, (-f2) / 2.0f, f / 2.0f, f2 / 2.0f), o35jbLyrUgTu);
        aj7olkRGxYDgGQl3.HFMOOd6dn();
        aj7olkRGxYDgGQl3.AAWjF6fH(fArrF6rOkeW);
        UgSSdblux(d1cbl2, g47j96XJ8bBm6Bc, gH189hEdB2, wrzndvw2, r7s6l, j, kmrn2q3, aj7olkRGxYDgGQl3);
        aj7olkRGxYDgGQl3.VqSO4Lt();
        aj7olkRGxYDgGQl3.VqSO4Lt();
    }

    public static final void ul9uLJUM(float f, float f2, long j, long j2, zrNQXmd zrnqxmd, IBowIUW iBowIUW, R7s6l r7s6l, GH189hEdB gH189hEdB, GH189hEdB gH189hEdB2, wrznDVW wrzndvw, kmRn2Q kmrn2q, kmRn2Q kmrn2q2, CIEeezFy cIEeezFy, HashMap map) throws Throwable {
        int iYzolvGg;
        zrNQXmd zrnqxmd2 = zrnqxmd;
        Map map2 = cIEeezFy.yzolvGg;
        String str = wrzndvw.f6rOkeW;
        if (kpF3wsvz.efpUr(map2.get(str), Boolean.FALSE) || !pE6DD.pCMOplmOO(cIEeezFy.f6rOkeW, wrzndvw.f6rOkeW, j, j2, u3kuG.ADIKda)) {
            return;
        }
        lfRFENUDn lfrfenudnJYycKj = BVWVeKmIb.JYycKj(cIEeezFy.f6rOkeW);
        ArrayList arrayList = new ArrayList();
        Iterator it = lfrfenudnJYycKj.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((rjm8YnxOG) it).AAWjF6fH;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (kpF3wsvz.efpUr(((wrznDVW) objPrevious).AAWjF6fH, str)) {
                arrayList.add(objPrevious);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        m9fuUr m9fuur = (m9fuUr) map.get(str);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        Float f3 = (Float) zrnqxmd2.whjgU.get(str);
        if ((f3 != null ? f3.floatValue() : 1.0f) > 0.0f) {
            String str2 = (String) cIEeezFy.LyrUgTu.get(str);
            if (str2 == null) {
                str2 = "Normal";
            }
            iYzolvGg = AbstractC0638lr.yzolvGg(str2);
        } else {
            iYzolvGg = 3;
        }
        Float f4 = (Float) zrnqxmd2.f6rOkeW.get(str);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(m9fuur.UgSSdblux, 0.0f, 1.0f) * (f4 != null ? f4.floatValue() : 1.0f);
        aj7olK aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
        o35Jb o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
        o35jbLyrUgTu.rj2oTU(fJ8bBm6Bc);
        o35jbLyrUgTu.rGxYDgGQl(iYzolvGg);
        aj7olkRGxYDgGQl.ETXmI(new G47j96X((-f) / 2.0f, (-f2) / 2.0f, f / 2.0f, f2 / 2.0f), o35jbLyrUgTu);
        float[] fArrWG8XtF = q6Jrxn.wG8XtF(arrayList, new z5lAflaR(cIEeezFy, j, j2, 0), new VJizRZz(cIEeezFy, r7s6l, map, j, j2, iBowIUW, 0));
        float fAAWjF6fH = pE6DD.AAWjF6fH(wrzndvw, fArrWG8XtF, 0.0f);
        float fQVd7WzeM = pE6DD.QVd7WzeM(wrzndvw, fArrWG8XtF, 0.0f);
        aj7olkRGxYDgGQl.HFMOOd6dn();
        float[] fArrF6rOkeW = NpRM5k.f6rOkeW();
        NpRM5k.pCMOplmOO(m9fuur.f6rOkeW, m9fuur.whjgU, fArrF6rOkeW);
        NpRM5k.pCMOplmOO(fAAWjF6fH, fQVd7WzeM, fArrF6rOkeW);
        NpRM5k.l844Z(m9fuur.l844Z, fArrF6rOkeW);
        NpRM5k.UgSSdblux(m9fuur.ezDzCv6, m9fuur.ul9uLJUM, fArrF6rOkeW);
        NpRM5k.pCMOplmOO(-fAAWjF6fH, -fQVd7WzeM, fArrF6rOkeW);
        aj7olkRGxYDgGQl.AAWjF6fH(fArrF6rOkeW);
        int i = 0;
        for (int size = arrayList.size(); i < size; size = size) {
            int i2 = i + 1;
            wrznDVW wrzndvw2 = (wrznDVW) arrayList.get(i);
            if (wrzndvw2.ul9uLJUM instanceof WqvhZ9) {
                ul9uLJUM(f, f2, j, j2, zrnqxmd2, iBowIUW, r7s6l, gH189hEdB, gH189hEdB2, wrzndvw2, kmrn2q, kmrn2q2, cIEeezFy, map);
            } else {
                l844Z(f, f2, j, j2, zrnqxmd2, iBowIUW, r7s6l, gH189hEdB, gH189hEdB2, wrzndvw2, kmrn2q, kmrn2q2, cIEeezFy, map);
            }
            zrnqxmd2 = zrnqxmd;
            i = i2;
            arrayList = arrayList;
            aj7olkRGxYDgGQl = aj7olkRGxYDgGQl;
        }
        aj7olK aj7olk = aj7olkRGxYDgGQl;
        aj7olk.VqSO4Lt();
        aj7olk.VqSO4Lt();
    }

    public final Bitmap ezDzCv6(CIEeezFy cIEeezFy, long j, long j2) throws Throwable {
        boolean z;
        long j3;
        long j4;
        long j5;
        long j6;
        un0 un0Var;
        zrNQXmd zrnqxmd;
        float f;
        IPZeZUvD1 iPZeZUvD1;
        float f2;
        IBowIUW iBowIUW;
        HashMap map;
        R7s6l r7s6l = this;
        float f3 = r7s6l.f6rOkeW;
        float f4 = r7s6l.whjgU;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
        IPZeZUvD1 iPZeZUvD2 = r7s6l.ADIKda;
        pUn1Sv9b pun1sv9b = iPZeZUvD2.ADIKda;
        un0 un0Var2 = iPZeZUvD2.AAWjF6fH;
        RIs4oPKOG rIs4oPKOG = pun1sv9b.f6rOkeW;
        bf7HG bf7hg = pun1sv9b.whjgU;
        aj7olK aj7olk = pun1sv9b.ezDzCv6;
        long j7 = pun1sv9b.ul9uLJUM;
        pun1sv9b.f6rOkeW = r7s6l.ETXmI;
        pun1sv9b.whjgU = bf7HG.ADIKda;
        YU2hfiI yU2hfiI = r7s6l.pCMOplmOO;
        pun1sv9b.ezDzCv6 = yU2hfiI;
        pun1sv9b.ul9uLJUM = jFloatToRawIntBits;
        yU2hfiI.HFMOOd6dn();
        GH189hEdB.IexGxNR(iPZeZUvD2, r7s6l.l844Z, 0L, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 120);
        xIoW1C xiow1c = r7s6l.ezDzCv6;
        float f5 = xiow1c.f6rOkeW;
        float f6 = xiow1c.whjgU;
        List list = cIEeezFy.f6rOkeW;
        long j8 = j7;
        if (list != null && list.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            String str = (String) cIEeezFy.VqSO4Lt.get(((wrznDVW) it.next()).f6rOkeW);
            if (str == null) {
                str = "None";
            }
            if (!str.equals("None")) {
                z = true;
                break;
            }
        }
        if (z) {
            un0Var2.rGxYDgGQl().ETXmI(new G47j96X(0.0f, 0.0f, f3, f4), IbZHUkiv.LyrUgTu());
        }
        long jKYyJL6z = un0Var2.kYyJL6z();
        un0Var2.rGxYDgGQl().HFMOOd6dn();
        un0 un0Var3 = un0Var2;
        try {
            UCRH6ME ucrh6me = (UCRH6ME) un0Var3.AAWjF6fH;
            ucrh6me.wG8XtF(f3 / 2.0f, f4 / 2.0f);
            float f7 = r7s6l.UgSSdblux;
            long j9 = jKYyJL6z;
            try {
                ucrh6me.u7AVZt5(f7, f7, 0L);
                float f8 = (-f5) / 2.0f;
                float f9 = (-f6) / 2.0f;
                float f10 = f5 / 2.0f;
                float f11 = f6 / 2.0f;
                long jKYyJL6z2 = un0Var3.kYyJL6z();
                un0Var3.rGxYDgGQl().HFMOOd6dn();
                try {
                    ((UCRH6ME) un0Var3.AAWjF6fH).pCMOplmOO(f8, f9, f10, f11, 1);
                    un0 un0Var4 = un0Var3;
                    float f12 = f5;
                    int i = 1;
                    float f13 = f6;
                    try {
                        HashMap mapDVehOvVpO = yhKfRoIU.DVehOvVpO(cIEeezFy, j, r7s6l.ezDzCv6, j2);
                        zrNQXmd zrnqxmdHnbcH = yhKfRoIU.hnbcH(cIEeezFy, j);
                        long j10 = j2;
                        IBowIUW iBowIUWWG8XtF = yhKfRoIU.wG8XtF(cIEeezFy, xiow1c, j10);
                        aj7olK aj7olk2 = aj7olk;
                        kmRn2Q kmrn2q = new kmRn2Q(new qf9sQXl(cIEeezFy, 1), i);
                        bf7HG bf7hg2 = bf7hg;
                        kmRn2Q kmrn2q2 = new kmRn2Q(new qf9sQXl(cIEeezFy, 1), 0);
                        Iterator it2 = BVWVeKmIb.JYycKj(list).iterator();
                        while (((ListIterator) ((rjm8YnxOG) it2).AAWjF6fH).hasPrevious()) {
                            try {
                                wrznDVW wrzndvw = (wrznDVW) ((ListIterator) ((rjm8YnxOG) it2).AAWjF6fH).previous();
                                if (wrzndvw.AAWjF6fH != null) {
                                    zrnqxmd = zrnqxmdHnbcH;
                                    j5 = jKYyJL6z2;
                                    f = f13;
                                    iPZeZUvD1 = iPZeZUvD2;
                                    f2 = f12;
                                    j6 = j9;
                                    un0Var = un0Var4;
                                    iBowIUW = iBowIUWWG8XtF;
                                    map = mapDVehOvVpO;
                                } else if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                                    long j11 = jKYyJL6z2;
                                    IPZeZUvD1 iPZeZUvD3 = iPZeZUvD2;
                                    zrnqxmd = zrnqxmdHnbcH;
                                    f = f13;
                                    iPZeZUvD1 = iPZeZUvD2;
                                    j6 = j9;
                                    un0Var = un0Var4;
                                    j5 = j11;
                                    iBowIUW = iBowIUWWG8XtF;
                                    map = mapDVehOvVpO;
                                    f2 = f12;
                                    try {
                                        ul9uLJUM(f2, f, j, j10, zrnqxmd, iBowIUW, r7s6l, iPZeZUvD1, iPZeZUvD3, wrzndvw, kmrn2q2, kmrn2q, cIEeezFy, map);
                                        r7s6l = this;
                                    } catch (Throwable th) {
                                        th = th;
                                        un0Var3 = un0Var;
                                        j3 = j6;
                                        j4 = j5;
                                        try {
                                            un0Var3.rGxYDgGQl().VqSO4Lt();
                                            un0Var3.rDKpR1(j4);
                                            throw th;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            v9PYFr2V.kYyJL6z(un0Var3, j3);
                                            throw th;
                                        }
                                    }
                                } else {
                                    zrnqxmd = zrnqxmdHnbcH;
                                    j5 = jKYyJL6z2;
                                    f = f13;
                                    iPZeZUvD1 = iPZeZUvD2;
                                    j6 = j9;
                                    un0Var = un0Var4;
                                    iBowIUW = iBowIUWWG8XtF;
                                    map = mapDVehOvVpO;
                                    f2 = f12;
                                    r7s6l = this;
                                    l844Z(f2, f, j, j2, zrnqxmd, iBowIUW, r7s6l, iPZeZUvD1, iPZeZUvD1, wrzndvw, kmrn2q2, kmrn2q, cIEeezFy, map);
                                }
                                j10 = j2;
                                f12 = f2;
                                f13 = f;
                                zrnqxmdHnbcH = zrnqxmd;
                                iBowIUWWG8XtF = iBowIUW;
                                mapDVehOvVpO = map;
                                un0Var4 = un0Var;
                                rIs4oPKOG = rIs4oPKOG;
                                bf7hg2 = bf7hg2;
                                aj7olk2 = aj7olk2;
                                j8 = j8;
                                j9 = j6;
                                iPZeZUvD2 = iPZeZUvD1;
                                jKYyJL6z2 = j5;
                            } catch (Throwable th3) {
                                th = th3;
                                j5 = jKYyJL6z2;
                                j6 = j9;
                                un0Var = un0Var4;
                            }
                        }
                        bf7HG bf7hg3 = bf7hg2;
                        long j12 = jKYyJL6z2;
                        RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
                        IPZeZUvD1 iPZeZUvD4 = iPZeZUvD2;
                        long j13 = j8;
                        long j14 = j9;
                        un0 un0Var5 = un0Var4;
                        aj7olK aj7olk3 = aj7olk2;
                        try {
                            un0Var5.rGxYDgGQl().VqSO4Lt();
                            un0Var3 = un0Var5;
                            try {
                                un0Var3.rDKpR1(j12);
                                v9PYFr2V.kYyJL6z(un0Var3, j14);
                                if (z) {
                                    un0Var3.rGxYDgGQl().VqSO4Lt();
                                }
                                yU2hfiI.VqSO4Lt();
                                pUn1Sv9b pun1sv9b2 = iPZeZUvD4.ADIKda;
                                pun1sv9b2.f6rOkeW = rIs4oPKOG2;
                                pun1sv9b2.whjgU = bf7hg3;
                                pun1sv9b2.ezDzCv6 = aj7olk3;
                                pun1sv9b2.ul9uLJUM = j13;
                                return r7s6l.HFMOOd6dn;
                            } catch (Throwable th4) {
                                th = th4;
                                j3 = j14;
                                v9PYFr2V.kYyJL6z(un0Var3, j3);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            un0Var3 = un0Var5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j4 = jKYyJL6z2;
                        j3 = j9;
                        un0Var3 = un0Var4;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j4 = jKYyJL6z2;
                    j3 = j9;
                }
            } catch (Throwable th8) {
                th = th8;
                j3 = j9;
            }
        } catch (Throwable th9) {
            th = th9;
            j3 = jKYyJL6z;
        }
    }

    public final void f6rOkeW(CIEeezFy cIEeezFy) {
        String str;
        int iMax = Math.max(this.f6rOkeW, this.whjgU);
        Iterator it = cIEeezFy.f6rOkeW.iterator();
        while (it.hasNext()) {
            BR5hKZl9 bR5hKZl9 = ((wrznDVW) it.next()).ul9uLJUM;
            boolean z = bR5hKZl9 instanceof bDB2c;
            NMJWMwF nMJWMwF = this.AAWjF6fH;
            if (z) {
                nMJWMwF.f6rOkeW(iMax, ((bDB2c) bR5hKZl9).whjgU);
            } else if ((bR5hKZl9 instanceof FLGIkr) && (str = ((FLGIkr) bR5hKZl9).pCMOplmOO) != null) {
                nMJWMwF.f6rOkeW(iMax, str);
            }
        }
    }

    public final void whjgU() {
        this.AAWjF6fH.f6rOkeW.evictAll();
        lv1 lv1Var = this.QVd7WzeM;
        synchronized (((HashMap) lv1Var.QVd7WzeM)) {
            Collection collectionValues = ((HashMap) lv1Var.QVd7WzeM).values();
            collectionValues.getClass();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                try {
                    ((MediaMetadataRetriever) it.next()).release();
                } catch (Exception unused) {
                }
            }
            ((HashMap) lv1Var.QVd7WzeM).clear();
        }
        ((LruCache) lv1Var.AAWjF6fH).evictAll();
        synchronized (((HashMap) lv1Var.ETXmI)) {
            ((HashMap) lv1Var.ETXmI).clear();
        }
        if (this.HFMOOd6dn.isRecycled()) {
            return;
        }
        this.HFMOOd6dn.recycle();
    }
}
