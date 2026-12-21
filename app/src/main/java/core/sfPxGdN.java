package core;

import android.util.Log;
import java.util.Iterator;

public final /* synthetic */ class sfPxGdN implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ sfPxGdN(qcMlACWN qcmlacwn, ylHYmb ylhymb, EQ6FBnnl eQ6FBnnl, TXEfk3 tXEfk3, String str, boolean z) {
        Object obj = yBY4Y.f6rOkeW;
        this.QVd7WzeM = qcmlacwn;
        this.ETXmI = ylhymb;
        this.yzolvGg = eQ6FBnnl;
        this.LyrUgTu = tXEfk3;
        this.wZgCypW = str;
        this.AAWjF6fH = z;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        JAvXTOIr7 jAvXTOIr7;
        Iterator it;
        O3OQM o3oqm;
        boolean z;
        byte[] bArr;
        IgWn7pu igWn7pu;
        HCC68jVF hCC68jVF;
        HCC68jVF hCC68jVF2;
        int i = 3;
        boolean z2 = false;
        switch (this.ADIKda) {
            case 0:
                qcMlACWN qcmlacwn = (qcMlACWN) this.QVd7WzeM;
                ylHYmb ylhymb = (ylHYmb) this.ETXmI;
                EQ6FBnnl eQ6FBnnl = (EQ6FBnnl) this.yzolvGg;
                TXEfk3 tXEfk3 = (TXEfk3) this.LyrUgTu;
                Object obj2 = yBY4Y.f6rOkeW;
                String str = (String) this.wZgCypW;
                boolean z3 = this.AAWjF6fH;
                byte[] bArr2 = (byte[]) obj;
                bArr2.getClass();
                if (qcMlACWN.RJNeFuOXC(bArr2)) {
                    if (ylhymb.whjgU && ylhymb.ul9uLJUM == eQ6FBnnl && (bArr = ylhymb.l844Z) != null && bArr.length == bArr2.length) {
                        int i2 = z3 ? 14 : 24;
                        int length = bArr.length / 4;
                        if (!z3) {
                            length *= 3;
                        }
                        int i3 = length / 100;
                        int i4 = 0;
                        int i5 = 0;
                        while (true) {
                            if (i4 < bArr.length) {
                                int i6 = i4 + 1;
                                int i7 = i4 + 2;
                                int iAbs = Math.abs((((bArr[i7] & 255) * 29) + (((bArr[i6] & 255) * 150) + ((bArr[i4] & 255) * 77))) - (((bArr2[i7] & 255) * 29) + (((bArr2[i6] & 255) * 150) + ((bArr2[i4] & 255) * 77)))) >> 8;
                                int i8 = i4 + 3;
                                int i9 = bArr[i8] & 255;
                                int i10 = bArr2[i8] & 255;
                                if (i10 + i2 >= i9) {
                                    if (i9 <= 2) {
                                        if (i10 > i2) {
                                            i5++;
                                            if (i5 <= i3 || Log.isLoggable("AiDepth", 3)) {
                                            }
                                        } else {
                                            continue;
                                        }
                                    } else if (iAbs > i2) {
                                        i5++;
                                        if (i5 <= i3) {
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i4 += 4;
                            } else {
                                Log.isLoggable("AiDepth", 3);
                                if (i5 > i3) {
                                }
                            }
                        }
                        if (!qcmlacwn.wZgCypW.wG8XtF) {
                            synchronized (yBY4Y.f6rOkeW) {
                                jAvXTOIr7 = yBY4Y.ul9uLJUM;
                                if (jAvXTOIr7 == null) {
                                    it = jAvXTOIr7.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            o3oqm = (O3OQM) it.next();
                                            if (o3oqm.ul9uLJUM) {
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                } else {
                                    it = jAvXTOIr7.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            o3oqm = (O3OQM) it.next();
                                            if (o3oqm.ul9uLJUM) {
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                }
                                if (z) {
                                    z2 = true;
                                }
                            }
                        }
                        tXEfk3.ADIKda = z2;
                        z2 = !z2;
                    } else {
                        if (!qcmlacwn.wZgCypW.wG8XtF) {
                            synchronized (yBY4Y.f6rOkeW) {
                                try {
                                    jAvXTOIr7 = yBY4Y.ul9uLJUM;
                                    if (jAvXTOIr7 == null && jAvXTOIr7.isEmpty()) {
                                        z = false;
                                    } else {
                                        it = jAvXTOIr7.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                o3oqm = (O3OQM) it.next();
                                                if (o3oqm.ul9uLJUM && o3oqm.l844Z.equals(str)) {
                                                    z = true;
                                                }
                                            } else {
                                                z = false;
                                            }
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (z) {
                                z2 = true;
                            }
                        }
                        tXEfk3.ADIKda = z2;
                        z2 = !z2;
                    }
                }
                return Boolean.valueOf(z2);
            default:
                JA4Hu jA4Hu = (JA4Hu) this.QVd7WzeM;
                V5wTnZ v5wTnZ = jA4Hu.wZgCypW;
                boolean z4 = this.AAWjF6fH;
                NBaEN nBaEN = (NBaEN) this.ETXmI;
                FfwSpBk ffwSpBk = (FfwSpBk) this.yzolvGg;
                TYxuuP tYxuuP = (TYxuuP) this.LyrUgTu;
                fcjID4v fcjid4v = (fcjID4v) this.wZgCypW;
                HCC68jVF hCC68jVF3 = (HCC68jVF) obj;
                jA4Hu.pCMOplmOO = hCC68jVF3;
                Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
                if (op8KtroRUl9uLJUM != null) {
                    op8KtroRUl9uLJUM.whjgU = hCC68jVF3;
                }
                if (z4) {
                    if (jA4Hu.f6rOkeW() == g6ImBxL5.AAWjF6fH) {
                        if (((Boolean) jA4Hu.ETXmI.getValue()).booleanValue() && ((Boolean) ((OSk2R) nBaEN).ezDzCv6.getValue()).booleanValue()) {
                            ffwSpBk.VqSO4Lt();
                        } else {
                            ffwSpBk.LyrUgTu();
                        }
                        jA4Hu.yzolvGg.setValue(Boolean.valueOf(naDfNLY.rGxYDgGQl(ffwSpBk, true)));
                        jA4Hu.LyrUgTu.setValue(Boolean.valueOf(naDfNLY.rGxYDgGQl(ffwSpBk, false)));
                        v5wTnZ.setValue(Boolean.valueOf(daAp3zg.ezDzCv6(tYxuuP.whjgU)));
                    } else if (jA4Hu.f6rOkeW() == g6ImBxL5.QVd7WzeM) {
                        v5wTnZ.setValue(Boolean.valueOf(naDfNLY.rGxYDgGQl(ffwSpBk, true)));
                    }
                    wUzRf.w1oFEcp8(jA4Hu, tYxuuP, fcjid4v);
                    Op8KtroR op8KtroRUl9uLJUM2 = jA4Hu.ul9uLJUM();
                    if (op8KtroRUl9uLJUM2 != null && (igWn7pu = jA4Hu.l844Z) != null && jA4Hu.whjgU() && (hCC68jVF = op8KtroRUl9uLJUM2.whjgU) != null && hCC68jVF.ADIKda() && (hCC68jVF2 = op8KtroRUl9uLJUM2.ezDzCv6) != null) {
                        QM13DLl5f qM13DLl5f = op8KtroRUl9uLJUM2.f6rOkeW;
                        lhl4S1Q4 lhl4s1q4 = new lhl4S1Q4(i, hCC68jVF);
                        G47j96X g47j96XWDcZsq = m6rBuRHqC.wDcZsq(hCC68jVF);
                        G47j96X g47j96XNypfFTf = hCC68jVF.NypfFTf(hCC68jVF2, false);
                        if (kpF3wsvz.efpUr((IgWn7pu) igWn7pu.f6rOkeW.whjgU.get(), igWn7pu)) {
                            igWn7pu.whjgU.f6rOkeW(tYxuuP, fcjid4v, qM13DLl5f, lhl4s1q4, g47j96XWDcZsq, g47j96XNypfFTf);
                        }
                    }
                }
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ sfPxGdN(JA4Hu jA4Hu, boolean z, NBaEN nBaEN, FfwSpBk ffwSpBk, TYxuuP tYxuuP, fcjID4v fcjid4v) {
        this.QVd7WzeM = jA4Hu;
        this.AAWjF6fH = z;
        this.ETXmI = nBaEN;
        this.yzolvGg = ffwSpBk;
        this.LyrUgTu = tYxuuP;
        this.wZgCypW = fcjid4v;
    }
}
