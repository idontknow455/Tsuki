package core;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

public final class GDNnJe implements bJTeW, View.OnAttachStateChangeListener {
    public final PxYfQ AAWjF6fH;
    public final x1Yof7A ADIKda;
    public final lLZOWzJQI LjzdkTaiR;
    public HofVLF O6GpiiET;
    public y40 QVd7WzeM;
    public Gd97N qLct9R1Ik;
    public final Gd97N rGxYDgGQl;
    public long rj2oTU;
    public boolean v1apS;
    public final ArrayList ETXmI = new ArrayList();
    public final long yzolvGg = 100;
    public e92Mkzi LyrUgTu = e92Mkzi.ADIKda;
    public boolean wZgCypW = true;
    public final aUIWPV K9OlLG = kpF3wsvz.whjgU(1, 6, null);
    public final Handler VqSO4Lt = new Handler(Looper.getMainLooper());

    public GDNnJe(x1Yof7A x1yof7a, PxYfQ pxYfQ) {
        this.ADIKda = x1yof7a;
        this.AAWjF6fH = pxYfQ;
        Gd97N gd97N = hr146OA9.f6rOkeW;
        gd97N.getClass();
        this.qLct9R1Ik = gd97N;
        this.rGxYDgGQl = new Gd97N();
        this.O6GpiiET = new HofVLF(x1yof7a.getSemanticsOwner().f6rOkeW(), gd97N);
        this.LjzdkTaiR = new lLZOWzJQI(3, this);
    }

    public final void AAWjF6fH(fREUByvd freubyvd, HofVLF hofVLF) {
        yDcdHD8C ydcdhd8c = new yDcdHD8C(hofVLF, 1, this);
        freubyvd.getClass();
        List listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd);
        int size = listAAWjF6fH.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listAAWjF6fH.get(i2);
            if (HFMOOd6dn().f6rOkeW(((fREUByvd) obj).HFMOOd6dn)) {
                ydcdhd8c.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvd);
        int size2 = listAAWjF6fH2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            fREUByvd freubyvd2 = (fREUByvd) listAAWjF6fH2.get(i3);
            Jl9j4PdX jl9j4PdXHFMOOd6dn = HFMOOd6dn();
            int i4 = freubyvd2.HFMOOd6dn;
            if (jl9j4PdXHFMOOd6dn.f6rOkeW(i4)) {
                Gd97N gd97N = this.rGxYDgGQl;
                if (gd97N.f6rOkeW(i4)) {
                    Object objWhjgU = gd97N.whjgU(i4);
                    if (objWhjgU == null) {
                        throw v9PYFr2V.l844Z("node not present in pruned tree before this change");
                    }
                    AAWjF6fH(freubyvd2, (HofVLF) objWhjgU);
                } else {
                    continue;
                }
            }
        }
    }

    public final void ADIKda() {
        y40 y40Var = this.QVd7WzeM;
        if (y40Var == null) {
            return;
        }
        Object obj = y40Var.AAWjF6fH;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.ETXmI;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            i9CcDWfuo i9ccdwfuo = (i9CcDWfuo) arrayList.get(i);
            int iOrdinal = i9ccdwfuo.ezDzCv6.ordinal();
            if (iOrdinal == 0) {
                gUgBW1mY gugbw1my = i9ccdwfuo.ul9uLJUM;
                if (gugbw1my != null) {
                    ViewStructure viewStructure = (ViewStructure) gugbw1my.AAWjF6fH;
                    if (Build.VERSION.SDK_INT >= 29) {
                        AbvFo.rhcemTaC(glQZ3n.VqSO4Lt(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    hLre3N.ADIKda();
                    return;
                }
                AutofillId autofillIdK9OlLG = y40Var.K9OlLG(i9ccdwfuo.f6rOkeW);
                if (autofillIdK9OlLG != null && Build.VERSION.SDK_INT >= 29) {
                    AbvFo.qKXwb9(glQZ3n.VqSO4Lt(obj), autofillIdK9OlLG);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            AbvFo.RB9Whqf(glQZ3n.VqSO4Lt(obj), ((View) y40Var.QVd7WzeM).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void ETXmI(int i, fREUByvd freubyvd) {
        dLG4I dlg4i;
        int i2;
        G47j96X g47j96XF6rOkeW;
        gUgBW1mY gugbw1my;
        String strU7AVZt5;
        dLG4I dlg4i2;
        if (pCMOplmOO()) {
            J0ipPBO j0ipPBO = freubyvd.ul9uLJUM.ADIKda;
            Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(bY4lO.YjE2wtb2);
            if (objHFMOOd6dn == null) {
                objHFMOOd6dn = null;
            }
            Boolean bool = (Boolean) objHFMOOd6dn;
            if (this.LyrUgTu == e92Mkzi.ADIKda && kpF3wsvz.efpUr(bool, Boolean.TRUE)) {
                Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(cSlMYE7u.ETXmI);
                if (objHFMOOd6dn2 == null) {
                    objHFMOOd6dn2 = null;
                }
                mVN6m5 mvn6m5 = (mVN6m5) objHFMOOd6dn2;
                if (mvn6m5 != null && (dlg4i2 = (dLG4I) mvn6m5.whjgU) != null) {
                }
            } else if (this.LyrUgTu == e92Mkzi.AAWjF6fH && kpF3wsvz.efpUr(bool, Boolean.FALSE)) {
                Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(cSlMYE7u.ETXmI);
                if (objHFMOOd6dn3 == null) {
                    objHFMOOd6dn3 = null;
                }
                mVN6m5 mvn6m6 = (mVN6m5) objHFMOOd6dn3;
                if (mvn6m6 != null && (dlg4i = (dLG4I) mvn6m6.whjgU) != null) {
                }
            }
            int i3 = freubyvd.HFMOOd6dn;
            y40 y40Var = this.QVd7WzeM;
            if (y40Var != null && (i2 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.ADIKda.getAutofillId();
                fREUByvd freubyvdETXmI = freubyvd.ETXmI();
                int i4 = freubyvd.HFMOOd6dn;
                if (freubyvdETXmI == null || (autofillId = y40Var.K9OlLG(freubyvdETXmI.HFMOOd6dn)) != null) {
                    gUgBW1mY gugbw1my2 = i2 >= 29 ? new gUgBW1mY(12, AbvFo.Jtx7w0m(glQZ3n.VqSO4Lt(y40Var.AAWjF6fH), autofillId, i4)) : null;
                    if (gugbw1my2 == null) {
                        gugbw1my = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) gugbw1my2.AAWjF6fH;
                        ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
                        y2rNGlqb y2rnglqb = bY4lO.IexGxNR;
                        J0ipPBO j0ipPBO2 = ve0l8zy8r.ADIKda;
                        if (j0ipPBO2.ezDzCv6(y2rnglqb)) {
                            gugbw1my = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.rj2oTU);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                            }
                            Object objHFMOOd6dn4 = j0ipPBO2.HFMOOd6dn(bY4lO.u7AVZt5);
                            if (objHFMOOd6dn4 == null) {
                                objHFMOOd6dn4 = null;
                            }
                            String str = (String) objHFMOOd6dn4;
                            if (str != null) {
                                viewStructure.setId(i4, null, null, str);
                            }
                            Object objHFMOOd6dn5 = j0ipPBO2.HFMOOd6dn(bY4lO.yzolvGg);
                            if (objHFMOOd6dn5 == null) {
                                objHFMOOd6dn5 = null;
                            }
                            if (((Boolean) objHFMOOd6dn5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objHFMOOd6dn6 = j0ipPBO2.HFMOOd6dn(bY4lO.efpUr);
                            if (objHFMOOd6dn6 == null) {
                                objHFMOOd6dn6 = null;
                            }
                            List list = (List) objHFMOOd6dn6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(YoWW48r.f6rOkeW(list, "\n", null, 62));
                            }
                            Object objHFMOOd6dn7 = j0ipPBO2.HFMOOd6dn(bY4lO.JDp16);
                            if (objHFMOOd6dn7 == null) {
                                objHFMOOd6dn7 = null;
                            }
                            Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) objHFMOOd6dn7;
                            if (zmx3Uz2p != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(zmx3Uz2p);
                            }
                            Object objHFMOOd6dn8 = j0ipPBO2.HFMOOd6dn(bY4lO.f6rOkeW);
                            if (objHFMOOd6dn8 == null) {
                                objHFMOOd6dn8 = null;
                            }
                            List list2 = (List) objHFMOOd6dn8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(YoWW48r.f6rOkeW(list2, "\n", null, 62));
                            }
                            Object objHFMOOd6dn9 = j0ipPBO2.HFMOOd6dn(bY4lO.kYyJL6z);
                            if (objHFMOOd6dn9 == null) {
                                objHFMOOd6dn9 = null;
                            }
                            wiscaxPx wiscaxpx = (wiscaxPx) objHFMOOd6dn9;
                            if (wiscaxpx != null && (strU7AVZt5 = WFQv2VwP.u7AVZt5(wiscaxpx.f6rOkeW)) != null) {
                                viewStructure.setClassName(strU7AVZt5);
                            }
                            QM13DLl5f qM13DLl5fETXmI = WFQv2VwP.ETXmI(ve0l8zy8r);
                            if (qM13DLl5fETXmI != null) {
                                z3U0iR z3u0ir = qM13DLl5fETXmI.f6rOkeW;
                                k9aSAXlAz k9asaxlaz = z3u0ir.whjgU;
                                RIs4oPKOG rIs4oPKOG = z3u0ir.HFMOOd6dn;
                                viewStructure.setTextStyle(rIs4oPKOG.QsFrG() * rIs4oPKOG.f6rOkeW() * zqRE0.ezDzCv6(k9asaxlaz.f6rOkeW.whjgU), 0, 0, 0);
                            }
                            S5IhT s5IhTUl9uLJUM = freubyvd.ul9uLJUM();
                            if (s5IhTUl9uLJUM == null) {
                                g47j96XF6rOkeW = G47j96X.l844Z;
                            } else {
                                S5IhT s5IhT = s5IhTUl9uLJUM.VlVBNV4cW().v1apS ? s5IhTUl9uLJUM : null;
                                if (s5IhT != null) {
                                    g47j96XF6rOkeW = freubyvd.f6rOkeW(s5IhT);
                                } else {
                                    g47j96XF6rOkeW = G47j96X.l844Z;
                                }
                            }
                            float f = g47j96XF6rOkeW.f6rOkeW;
                            float f2 = g47j96XF6rOkeW.whjgU;
                            viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (g47j96XF6rOkeW.ezDzCv6 - f), (int) (g47j96XF6rOkeW.ul9uLJUM - f2));
                            gugbw1my = gugbw1my2;
                        }
                    }
                } else {
                    gugbw1my = null;
                }
            } else {
                gugbw1my = null;
            }
            if (gugbw1my != null) {
                this.ETXmI.add(new i9CcDWfuo(i3, this.rj2oTU, KbE1GJrs8.ADIKda, gugbw1my));
            }
            List listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd);
            int size = listAAWjF6fH.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                Object obj = listAAWjF6fH.get(i6);
                if (HFMOOd6dn().f6rOkeW(((fREUByvd) obj).HFMOOd6dn)) {
                    ETXmI(i5, (fREUByvd) obj);
                    i5++;
                }
            }
        }
    }

    public final Jl9j4PdX HFMOOd6dn() {
        if (this.wZgCypW) {
            this.wZgCypW = false;
            this.qLct9R1Ik = XG3j23Tea.kYyJL6z(this.ADIKda.getSemanticsOwner());
            this.rj2oTU = System.currentTimeMillis();
        }
        return this.qLct9R1Ik;
    }

    public final void LyrUgTu() {
        Gd97N gd97N = this.rGxYDgGQl;
        gd97N.ezDzCv6();
        Jl9j4PdX jl9j4PdXHFMOOd6dn = HFMOOd6dn();
        int[] iArr = jl9j4PdXHFMOOd6dn.whjgU;
        Object[] objArr = jl9j4PdXHFMOOd6dn.ezDzCv6;
        long[] jArr = jl9j4PdXHFMOOd6dn.f6rOkeW;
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
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            gd97N.pCMOplmOO(iArr[i4], new HofVLF(((AygWxDl) objArr[i4]).f6rOkeW, HFMOOd6dn()));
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
        this.O6GpiiET = new HofVLF(this.ADIKda.getSemanticsOwner().f6rOkeW(), HFMOOd6dn());
    }

    public final void QVd7WzeM(int i, String str) {
        y40 y40Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (y40Var = this.QVd7WzeM) != null) {
            AutofillId autofillIdK9OlLG = y40Var.K9OlLG(i);
            if (autofillIdK9OlLG == null) {
                throw v9PYFr2V.l844Z("Invalid content capture ID");
            }
            if (i2 >= 29) {
                AbvFo.hnbcH(glQZ3n.VqSO4Lt(y40Var.AAWjF6fH), autofillIdK9OlLG, str);
            }
        }
    }

    public final void UgSSdblux(Jl9j4PdX jl9j4PdX) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        Jl9j4PdX jl9j4PdX2 = jl9j4PdX;
        int[] iArr3 = jl9j4PdX2.whjgU;
        long[] jArr = jl9j4PdX2.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        HofVLF hofVLF = (HofVLF) this.rGxYDgGQl.whjgU(i7);
                        AygWxDl aygWxDl = (AygWxDl) jl9j4PdX2.whjgU(i7);
                        fREUByvd freubyvd = aygWxDl != null ? aygWxDl.f6rOkeW : null;
                        if (freubyvd == null) {
                            throw v9PYFr2V.l844Z("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = freubyvd.HFMOOd6dn;
                        J0ipPBO j0ipPBO = freubyvd.ul9uLJUM.ADIKda;
                        if (hofVLF == null) {
                            Object[] objArr = j0ipPBO.whjgU;
                            long[] jArr2 = j0ipPBO.f6rOkeW;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                y2rNGlqb y2rnglqb = (y2rNGlqb) objArr[(i10 << 3) + i12];
                                                y2rNGlqb y2rnglqb2 = bY4lO.efpUr;
                                                if (kpF3wsvz.efpUr(y2rnglqb, y2rnglqb2)) {
                                                    Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(y2rnglqb2);
                                                    if (objHFMOOd6dn == null) {
                                                        objHFMOOd6dn = null;
                                                    }
                                                    List list = (List) objHFMOOd6dn;
                                                    QVd7WzeM(i8, String.valueOf(list != null ? (Zmx3Uz2p) BVWVeKmIb.Jtx7w0m(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = j0ipPBO.whjgU;
                            long[] jArr3 = j0ipPBO.f6rOkeW;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                y2rNGlqb y2rnglqb3 = (y2rNGlqb) objArr2[(i13 << 3) + i15];
                                                y2rNGlqb y2rnglqb4 = bY4lO.efpUr;
                                                if (kpF3wsvz.efpUr(y2rnglqb3, y2rnglqb4)) {
                                                    Object objHFMOOd6dn2 = hofVLF.f6rOkeW.ADIKda.HFMOOd6dn(y2rnglqb4);
                                                    if (objHFMOOd6dn2 == null) {
                                                        objHFMOOd6dn2 = null;
                                                    }
                                                    List list2 = (List) objHFMOOd6dn2;
                                                    Zmx3Uz2p zmx3Uz2p = list2 != null ? (Zmx3Uz2p) BVWVeKmIb.Jtx7w0m(list2) : null;
                                                    Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(y2rnglqb4);
                                                    if (objHFMOOd6dn3 == null) {
                                                        objHFMOOd6dn3 = null;
                                                    }
                                                    List list3 = (List) objHFMOOd6dn3;
                                                    Zmx3Uz2p zmx3Uz2p2 = list3 != null ? (Zmx3Uz2p) BVWVeKmIb.Jtx7w0m(list3) : null;
                                                    if (!kpF3wsvz.efpUr(zmx3Uz2p, zmx3Uz2p2)) {
                                                        QVd7WzeM(i8, String.valueOf(zmx3Uz2p2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    jl9j4PdX2 = jl9j4PdX;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            jl9j4PdX2 = jl9j4PdX;
            iArr3 = iArr;
        }
    }

    @Override // core.bJTeW
    public final void f6rOkeW(fQrfCTWK fqrfctwk) {
        yzolvGg(this.ADIKda.getSemanticsOwner().f6rOkeW());
        ADIKda();
        this.QVd7WzeM = null;
    }

//   0x0046: PHI (r1v3 HbTBl) = (r1v1 HbTBl), (r1v2 HbTBl), (r1v5 HbTBl) binds: [B:16:0x0039, B:29:0x007c, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0051: PHI (r1v2 HbTBl) = (r1v3 HbTBl), (r1v4 HbTBl) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]
//   0x0051: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public final java.lang.Object l844Z(core.ZoQjxgQI r8) throws java.lang.Throwable {
//         /*
//             r7 = this;
//             boolean r0 = r8 instanceof core.ArFPeGV
//             if (r0 == 0) goto L13
//             r0 = r8
//             ArFPeGV r0 = (core.ArFPeGV) r0
//             int r1 = r0.ETXmI
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.ETXmI = r1
//             goto L18
//         L13:
//             ArFPeGV r0 = new ArFPeGV
//             r0.<init>(r7, r8)
//         L18:
//             java.lang.Object r8 = r0.AAWjF6fH
//             int r1 = r0.ETXmI
//             r2 = 2
//             r3 = 1
//             cHVQD r4 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L39
//             if (r1 == r3) goto L33
//             if (r1 != r2) goto L2c
//             HbTBl r1 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r8)
//             goto L46
//         L2c:
//             java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r7)
//             r7 = 0
//             return r7
//         L33:
//             HbTBl r1 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r8)
//             goto L51
//         L39:
//             core.s6jImW7A.rGxYDgGQl(r8)
//             aUIWPV r8 = r7.K9OlLG
//             r8.getClass()
//             HbTBl r1 = new HbTBl
//             r1.<init>(r8)
//         L46:
//             r0.ADIKda = r1
//             r0.ETXmI = r3
//             java.lang.Object r8 = r1.whjgU(r0)
//             if (r8 != r4) goto L51
//             goto L7e
//         L51:
//             java.lang.Boolean r8 = (java.lang.Boolean) r8
//             boolean r8 = r8.booleanValue()
//             if (r8 == 0) goto L7f
//             r1.ezDzCv6()
//             boolean r8 = r7.pCMOplmOO()
//             if (r8 == 0) goto L65
//             r7.ADIKda()
//         L65:
//             boolean r8 = r7.v1apS
//             if (r8 != 0) goto L72
//             r7.v1apS = r3
//             android.os.Handler r8 = r7.VqSO4Lt
//             lLZOWzJQI r5 = r7.LjzdkTaiR
//             r8.post(r5)
//         L72:
//             r0.ADIKda = r1
//             r0.ETXmI = r2
//             long r5 = r7.yzolvGg
//             java.lang.Object r8 = core.vg0.nccOKIk2y(r5, r0)
//             if (r8 != r4) goto L46
//         L7e:
//             return r4
//         L7f:
//             RHta768t r7 = core.RHta768t.f6rOkeW
//             return r7
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.VqSO4Lt.removeCallbacks(this.LjzdkTaiR);
        this.QVd7WzeM = null;
    }

    public final boolean pCMOplmOO() {
        return this.QVd7WzeM != null;
    }

    @Override // core.bJTeW
    public final void whjgU(fQrfCTWK fqrfctwk) {
        this.QVd7WzeM = (y40) this.AAWjF6fH.f6rOkeW();
        ETXmI(-1, this.ADIKda.getSemanticsOwner().f6rOkeW());
        ADIKda();
    }

    public final void yzolvGg(fREUByvd freubyvd) {
        if (pCMOplmOO()) {
            this.ETXmI.add(new i9CcDWfuo(freubyvd.HFMOOd6dn, this.rj2oTU, KbE1GJrs8.AAWjF6fH, null));
            List listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd);
            int size = listAAWjF6fH.size();
            for (int i = 0; i < size; i++) {
                yzolvGg((fREUByvd) listAAWjF6fH.get(i));
            }
        }
    }
}
