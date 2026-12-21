package core;

import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.NativeArray;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

public final /* synthetic */ class RFi0NoM implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ RFi0NoM(JA4Hu jA4Hu, DhbmbeV dhbmbeV, boolean z, FfwSpBk ffwSpBk, fcjID4v fcjid4v) {
        this.ADIKda = 0;
        this.QVd7WzeM = jA4Hu;
        this.ETXmI = dhbmbeV;
        this.AAWjF6fH = z;
        this.yzolvGg = ffwSpBk;
        this.LyrUgTu = fcjid4v;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Object dmxohrdXO;
        int i = 4;
        final int i2 = 0;
        float fFloatValue = 0.0f;
        switch (this.ADIKda) {
            case 0:
                JA4Hu jA4Hu = (JA4Hu) this.QVd7WzeM;
                DhbmbeV dhbmbeV = (DhbmbeV) this.ETXmI;
                boolean z = this.AAWjF6fH;
                FfwSpBk ffwSpBk = (FfwSpBk) this.yzolvGg;
                fcjID4v fcjid4v = (fcjID4v) this.LyrUgTu;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                if (jA4Hu.whjgU()) {
                    U9XepNgT u9XepNgT = jA4Hu.ezDzCv6;
                    if (u9XepNgT != null) {
                        ((Lig4Y) u9XepNgT).whjgU();
                    }
                } else {
                    DhbmbeV.whjgU(dhbmbeV);
                }
                if (jA4Hu.whjgU() && z) {
                    if (jA4Hu.f6rOkeW() != g6ImBxL5.AAWjF6fH) {
                        Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
                        if (op8KtroRUl9uLJUM != null) {
                            long j = gXIrryl0.f6rOkeW;
                            y40 y40Var = jA4Hu.ul9uLJUM;
                            Net9bky9 net9bky9 = jA4Hu.v1apS;
                            int iETXmI = fcjid4v.ETXmI(op8KtroRUl9uLJUM.whjgU(j, true));
                            net9bky9.invoke(TYxuuP.f6rOkeW((TYxuuP) y40Var.AAWjF6fH, null, ATPsxy9L.HFMOOd6dn(iETXmI, iETXmI), 5));
                            if (jA4Hu.f6rOkeW.f6rOkeW.AAWjF6fH.length() > 0) {
                                jA4Hu.QVd7WzeM.setValue(g6ImBxL5.QVd7WzeM);
                            }
                        }
                    } else {
                        ffwSpBk.HFMOOd6dn(gXIrryl0);
                    }
                }
                return RHta768t.f6rOkeW;
            case 1:
                boolean z2 = this.AAWjF6fH;
                j7erPF j7erpf = (j7erPF) this.QVd7WzeM;
                j7erPF j7erpf2 = (j7erPF) this.ETXmI;
                j7erPF j7erpf3 = (j7erPF) this.yzolvGg;
                j7erPF j7erpf4 = (j7erPF) this.LyrUgTu;
                ((RIs4oPKOG) obj).getClass();
                float fHFMOOd6dn = Float.isNaN(j7erpf.HFMOOd6dn()) ? j7erpf2.HFMOOd6dn() : (j7erpf.HFMOOd6dn() + j7erpf3.HFMOOd6dn()) / 2.0f;
                if (z2) {
                    float fHFMOOd6dn2 = j7erpf4.HFMOOd6dn() - fHFMOOd6dn;
                    i2 = -QJYaQJypl.JYycKj(fHFMOOd6dn2 >= 0.0f ? fHFMOOd6dn2 : 0.0f);
                }
                return new Lk9JHt1hY(((long) i2) & 4294967295L);
            case 2:
                y4vMVZG y4vmvzg = (y4vMVZG) this.QVd7WzeM;
                boolean z3 = this.AAWjF6fH;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.yzolvGg;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.LyrUgTu;
                int iOrdinal = y4vmvzg.ordinal();
                if (iOrdinal == 0) {
                    ((dLG4I) bcoboemnl3.getValue()).invoke(Boolean.valueOf(!z3));
                } else if (iOrdinal == 1) {
                    ((OeH2scV0n) bcoboemnl2.getValue()).f6rOkeW();
                } else {
                    if (iOrdinal != 2) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    ((OeH2scV0n) bcoboemnl.getValue()).f6rOkeW();
                }
                return RHta768t.f6rOkeW;
            case 3:
                JSgGb7 jSgGb7 = (JSgGb7) this.QVd7WzeM;
                List list = (List) this.ETXmI;
                Map map = (Map) this.yzolvGg;
                Map map2 = (Map) this.LyrUgTu;
                boolean z4 = this.AAWjF6fH;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                if (bR5hKZl9 instanceof WqvhZ9) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (kpF3wsvz.efpUr(((wrznDVW) obj2).AAWjF6fH, wrzndvw.f6rOkeW)) {
                            arrayList.add(obj2);
                        }
                    }
                    return jSgGb7.y5Wb1RRUB(new lfRFENUDn(arrayList), map, list, map2, z4);
                }
                if (bR5hKZl9 instanceof uPkbNEF) {
                    gUo9vfan guo9vfanPKfbhz1 = jSgGb7.pKfbhz1(wrzndvw, ((uPkbNEF) bR5hKZl9).f6rOkeW);
                    m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw.l844Z;
                    }
                    if (z4) {
                        return JSgGb7.qLct9R1Ik(AzTh91e.rGxYDgGQl(guo9vfanPKfbhz1, m9fuur));
                    }
                    return AzTh91e.ETXmI(guo9vfanPKfbhz1, m9fuur, jSgGb7.ezDzCv6.f6rOkeW.f6rOkeW, jSgGb7.ezDzCv6.f6rOkeW.whjgU, pE6DD.ezDzCv6(wrzndvw, list) ? jSgGb7.ezDzCv6.whjgU : ixiNe.ADIKda);
                }
                k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                float fWhjgU = k2ltqF6rOkeW.whjgU();
                float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                if (fWhjgU <= 0.0f || fF6rOkeW <= 0.0f) {
                    return null;
                }
                m9fuUr m9fuur2 = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                if (m9fuur2 == null) {
                    m9fuur2 = wrzndvw.l844Z;
                }
                if (z4) {
                    return JSgGb7.qLct9R1Ik(vOY1MgJ.rGxYDgGQl(wrzndvw, m9fuur2, fWhjgU, fF6rOkeW));
                }
                float[] fArr = {0.0f, 0.0f, fWhjgU, 0.0f, 0.0f, fF6rOkeW, fWhjgU, fF6rOkeW};
                tw5kSC8X.whjgU(fWhjgU, fF6rOkeW, m9fuur2, fArr);
                return JSgGb7.qLct9R1Ik(fArr);
            case 4:
                boolean z5 = this.AAWjF6fH;
                V5wTnZ v5wTnZ = ((GrIF41zF) this.QVd7WzeM).ezDzCv6;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.ETXmI;
                de0C1i de0c1i = (de0C1i) this.yzolvGg;
                de0C1i de0c1i2 = (de0C1i) this.LyrUgTu;
                qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
                float fFloatValue2 = 0.8f;
                qsoxjor2.wZgCypW(z5 ? ((Boolean) v5wTnZ.getValue()).booleanValue() ? 1.0f : 0.8f : ((Number) de0c1i.getValue()).floatValue());
                if (!z5) {
                    fFloatValue2 = ((Number) de0c1i.getValue()).floatValue();
                } else if (((Boolean) v5wTnZ.getValue()).booleanValue()) {
                    fFloatValue2 = 1.0f;
                }
                qsoxjor2.K9OlLG(fFloatValue2);
                if (!z5) {
                    fFloatValue = ((Number) de0c1i2.getValue()).floatValue();
                } else if (((Boolean) v5wTnZ.getValue()).booleanValue()) {
                    fFloatValue = 1.0f;
                }
                qsoxjor2.whjgU(fFloatValue);
                qsoxjor2.LjzdkTaiR(((FdqY23) bcoboemnl4.getValue()).f6rOkeW);
                return RHta768t.f6rOkeW;
            case 5:
                umLoksz umloksz = (umLoksz) this.QVd7WzeM;
                clnTCv2M clntcv2m = (clnTCv2M) this.ETXmI;
                Context context = (Context) this.yzolvGg;
                dLG4I dlg4i = (dLG4I) this.LyrUgTu;
                boolean z6 = this.AAWjF6fH;
                Uri uri = (Uri) obj;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (uri != null) {
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new b6L9iQ(clntcv2m, context, uri, dlg4i, z6, (Skjdi) null), 3);
                }
                return rHta768t;
            case 6:
                final nmrKhv7X2 nmrkhv7x2 = (nmrKhv7X2) this.QVd7WzeM;
                final mahuQU2fQ mahuqu2fq = (mahuQU2fQ) this.ETXmI;
                TXEfk3 tXEfk3 = (TXEfk3) this.yzolvGg;
                boolean z7 = this.AAWjF6fH;
                Script script = (Script) this.LyrUgTu;
                final org.mozilla.javascript.Context context2 = (org.mozilla.javascript.Context) obj;
                context2.getClass();
                nmrkhv7x2.l844Z.get();
                Object obj3 = nmrkhv7x2.l844Z.get();
                obj3.getClass();
                final PtqBrJ ptqBrJ = new PtqBrJ();
                HashMap map3 = ptqBrJ.ADIKda;
                ptqBrJ.setPrototype((ScriptableObject) obj3);
                ptqBrJ.setParentScope(null);
                List list2 = mahuqu2fq.f6rOkeW;
                ScriptableObject.putProperty(ptqBrJ, ES6Iterator.VALUE_PROPERTY, nmrKhv7X2.LjzdkTaiR(list2, context2, ptqBrJ));
                ScriptableObject.putProperty(ptqBrJ, "time", Double.valueOf(mahuqu2fq.whjgU));
                ScriptableObject.putProperty(ptqBrJ, "timeMs", Double.valueOf(mahuqu2fq.ezDzCv6));
                ScriptableObject.putProperty(ptqBrJ, "frame", Double.valueOf(mahuqu2fq.ul9uLJUM));
                ScriptableObject.putProperty(ptqBrJ, "index", Double.valueOf(mahuqu2fq.l844Z));
                ScriptableObject.putProperty(ptqBrJ, "numKeys", Double.valueOf(mahuqu2fq.ADIKda.size()));
                ScriptableObject.putProperty(ptqBrJ, "fps", Double.valueOf(mahuqu2fq.pCMOplmOO));
                for (Map.Entry entry : mahuqu2fq.wZgCypW.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof List) {
                        value = nmrKhv7X2.LjzdkTaiR((List) value, context2, ptqBrJ);
                    }
                    ScriptableObject.putProperty(ptqBrJ, str, value);
                }
                fWKegs fwkegs = new fWKegs();
                TXEfk3 tXEfk4 = new TXEfk3();
                fWKegs fwkegs2 = new fWKegs();
                final EyVXRY eyVXRY = new EyVXRY();
                ScriptableObject.putProperty(ptqBrJ, "wiggle", nmrKhv7X2.ETXmI(ptqBrJ, "wiggle", new fUD4UI(nmrkhv7x2, mahuqu2fq, context2, ptqBrJ, eyVXRY, fwkegs, 0)));
                ScriptableObject.putProperty(ptqBrJ, "shake", nmrKhv7X2.ETXmI(ptqBrJ, "shake", new fUD4UI(nmrkhv7x2, mahuqu2fq, context2, ptqBrJ, eyVXRY, fwkegs, 2)));
                ScriptableObject.putProperty(ptqBrJ, "seedRandom", nmrKhv7X2.ETXmI(ptqBrJ, "seedRandom", new M6ZM7EjC(29, fwkegs, nmrkhv7x2, tXEfk4)));
                ScriptableObject.putProperty(ptqBrJ, "random", nmrKhv7X2.ETXmI(ptqBrJ, "random", new In05yeQw(nmrkhv7x2, mahuqu2fq, fwkegs, tXEfk4, fwkegs2, eyVXRY, 11)));
                ScriptableObject.putProperty(ptqBrJ, "gaussRandom", nmrKhv7X2.ETXmI(ptqBrJ, "gaussRandom", new QdmiphM(mahuqu2fq, fwkegs, tXEfk4, fwkegs2, eyVXRY, 15)));
                ScriptableObject.putProperty(ptqBrJ, "noise", nmrKhv7X2.ETXmI(ptqBrJ, "noise", new wD1oe4(mahuqu2fq, fwkegs, nmrkhv7x2, eyVXRY, 14)));
                ScriptableObject.putProperty(ptqBrJ, "posterizeTime", nmrKhv7X2.ETXmI(ptqBrJ, "posterizeTime", new wD1oe4(nmrkhv7x2, mahuqu2fq, eyVXRY, ptqBrJ, 15)));
                ScriptableObject.putProperty(ptqBrJ, "timeToFrames", nmrKhv7X2.ETXmI(ptqBrJ, "timeToFrames", new dLG4I() { // from class: oJU6j
                    @Override // core.dLG4I
                    public final Object invoke(Object obj4) {
                        int i3 = i2;
                        int i4 = 0;
                        EyVXRY eyVXRY2 = eyVXRY;
                        mahuQU2fQ mahuqu2fq2 = mahuqu2fq;
                        nmrKhv7X2 nmrkhv7x3 = nmrkhv7x2;
                        Object[] objArr = (Object[]) obj4;
                        switch (i3) {
                            case 0:
                                objArr.getClass();
                                double dRj2oTU = nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2);
                                nmrkhv7x3.getClass();
                                return Double.valueOf(Math.floor(nmrKhv7X2.yzolvGg(objArr, 1, mahuqu2fq2.pCMOplmOO) * nmrKhv7X2.yzolvGg(objArr, 0, dRj2oTU)));
                            default:
                                objArr.getClass();
                                Object objK54fJgGL = vgE25n5N.K54fJgGL(0, objArr);
                                Object obj5 = null;
                                CharSequence charSequence = objK54fJgGL instanceof CharSequence ? (CharSequence) objK54fJgGL : null;
                                double dRj2oTU2 = nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2);
                                if (charSequence == null) {
                                    nmrkhv7x3.getClass();
                                    dRj2oTU2 = nmrKhv7X2.yzolvGg(objArr, 0, dRj2oTU2);
                                }
                                nmrkhv7x3.getClass();
                                ArrayList arrayListO6GpiiET = nmrKhv7X2.O6GpiiET(mahuqu2fq2);
                                ArrayList arrayList2 = new ArrayList();
                                int size = arrayListO6GpiiET.size();
                                while (i4 < size) {
                                    Object obj6 = arrayListO6GpiiET.get(i4);
                                    i4++;
                                    yluye yluyeVar = (yluye) obj6;
                                    if (charSequence == null || T2AXuk0.HyZdy((String) yluyeVar.ADIKda, charSequence.toString(), true)) {
                                        arrayList2.add(obj6);
                                    }
                                }
                                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                                while (listIterator.hasPrevious()) {
                                    Object objPrevious = listIterator.previous();
                                    if (((Number) ((yluye) objPrevious).AAWjF6fH).doubleValue() <= dRj2oTU2) {
                                        obj5 = objPrevious;
                                        yluye yluyeVar2 = (yluye) obj5;
                                        return yluyeVar2 != null ? Double.valueOf(dRj2oTU2 - ((Number) yluyeVar2.AAWjF6fH).doubleValue()) : Double.valueOf(Double.POSITIVE_INFINITY);
                                    }
                                }
                                yluye yluyeVar3 = (yluye) obj5;
                                if (yluyeVar3 != null) {
                                }
                        }
                    }
                }));
                ScriptableObject.putProperty(ptqBrJ, "framesToTime", nmrKhv7X2.ETXmI(ptqBrJ, "framesToTime", new HFC7p(nmrkhv7x2, 4, mahuqu2fq)));
                final int i3 = 0;
                ScriptableObject.putProperty(ptqBrJ, "valueAtTime", nmrKhv7X2.ETXmI(ptqBrJ, "valueAtTime", new dLG4I() { // from class: vepaRoiK
                    @Override // core.dLG4I
                    public final Object invoke(Object obj4) {
                        int i4 = i3;
                        EyVXRY eyVXRY2 = eyVXRY;
                        PtqBrJ ptqBrJ2 = ptqBrJ;
                        org.mozilla.javascript.Context context3 = context2;
                        mahuQU2fQ mahuqu2fq2 = mahuqu2fq;
                        nmrKhv7X2 nmrkhv7x3 = nmrkhv7x2;
                        switch (i4) {
                            case 0:
                                Object[] objArr = (Object[]) obj4;
                                objArr.getClass();
                                double dRj2oTU = nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2);
                                nmrkhv7x3.getClass();
                                return nmrKhv7X2.LjzdkTaiR((List) mahuqu2fq2.AAWjF6fH.invoke(Long.valueOf((long) (nmrKhv7X2.yzolvGg(objArr, 0, dRj2oTU) * 1000.0d))), context3, ptqBrJ2);
                            default:
                                dLG4I dlg4i2 = mahuqu2fq2.AAWjF6fH;
                                Object[] objArr2 = (Object[]) obj4;
                                objArr2.getClass();
                                nmrkhv7x3.getClass();
                                double dYzolvGg = nmrKhv7X2.yzolvGg(objArr2, 0, 0.2d);
                                int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) nmrKhv7X2.yzolvGg(objArr2, 1, 5.0d), 1, 64);
                                double dYzolvGg2 = nmrKhv7X2.yzolvGg(objArr2, 2, nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2));
                                if (dYzolvGg <= 0.0d || iNz1TwXGk == 1) {
                                    return nmrKhv7X2.LjzdkTaiR((List) dlg4i2.invoke(Long.valueOf((long) (dYzolvGg2 * 1000.0d))), context3, ptqBrJ2);
                                }
                                int size = mahuqu2fq2.f6rOkeW.size();
                                double[] dArr = new double[size];
                                for (int i5 = 0; i5 < iNz1TwXGk; i5++) {
                                    List list3 = (List) dlg4i2.invoke(Long.valueOf((long) ((((((double) i5) * dYzolvGg) / ((double) (iNz1TwXGk - 1))) + (dYzolvGg2 - (dYzolvGg / 2.0d))) * 1000.0d)));
                                    int i6 = 0;
                                    while (i6 < size) {
                                        dArr[i6] = ((Number) ((i6 < 0 || i6 >= list3.size()) ? Double.valueOf(0.0d) : list3.get(i6))).doubleValue() + dArr[i6];
                                        i6++;
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(size);
                                for (int i7 = 0; i7 < size; i7++) {
                                    arrayList2.add(Double.valueOf(dArr[i7] / ((double) iNz1TwXGk)));
                                }
                                return nmrKhv7X2.LjzdkTaiR(arrayList2, context3, ptqBrJ2);
                        }
                    }
                }));
                ScriptableObject.putProperty(ptqBrJ, "loopOut", nmrKhv7X2.ETXmI(ptqBrJ, "loopOut", new W3t17V5(0, mahuqu2fq, ptqBrJ, nmrkhv7x2, context2)));
                ScriptableObject.putProperty(ptqBrJ, "loopIn", nmrKhv7X2.ETXmI(ptqBrJ, "loopIn", new W3t17V5(2, mahuqu2fq, ptqBrJ, nmrkhv7x2, context2)));
                ScriptableObject.putProperty(ptqBrJ, "loopOutDuration", nmrKhv7X2.ETXmI(ptqBrJ, "loopOutDuration", new W3t17V5(3, mahuqu2fq, ptqBrJ, nmrkhv7x2, context2)));
                ScriptableObject.putProperty(ptqBrJ, "loopInDuration", nmrKhv7X2.ETXmI(ptqBrJ, "loopInDuration", new W3t17V5(4, mahuqu2fq, ptqBrJ, nmrkhv7x2, context2)));
                final int i4 = 1;
                ScriptableObject.putProperty(ptqBrJ, "smooth", nmrKhv7X2.ETXmI(ptqBrJ, "smooth", new dLG4I() { // from class: vepaRoiK
                    @Override // core.dLG4I
                    public final Object invoke(Object obj4) {
                        int i5 = i4;
                        EyVXRY eyVXRY2 = eyVXRY;
                        PtqBrJ ptqBrJ2 = ptqBrJ;
                        org.mozilla.javascript.Context context3 = context2;
                        mahuQU2fQ mahuqu2fq2 = mahuqu2fq;
                        nmrKhv7X2 nmrkhv7x3 = nmrkhv7x2;
                        switch (i5) {
                            case 0:
                                Object[] objArr = (Object[]) obj4;
                                objArr.getClass();
                                double dRj2oTU = nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2);
                                nmrkhv7x3.getClass();
                                return nmrKhv7X2.LjzdkTaiR((List) mahuqu2fq2.AAWjF6fH.invoke(Long.valueOf((long) (nmrKhv7X2.yzolvGg(objArr, 0, dRj2oTU) * 1000.0d))), context3, ptqBrJ2);
                            default:
                                dLG4I dlg4i2 = mahuqu2fq2.AAWjF6fH;
                                Object[] objArr2 = (Object[]) obj4;
                                objArr2.getClass();
                                nmrkhv7x3.getClass();
                                double dYzolvGg = nmrKhv7X2.yzolvGg(objArr2, 0, 0.2d);
                                int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) nmrKhv7X2.yzolvGg(objArr2, 1, 5.0d), 1, 64);
                                double dYzolvGg2 = nmrKhv7X2.yzolvGg(objArr2, 2, nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2));
                                if (dYzolvGg <= 0.0d || iNz1TwXGk == 1) {
                                    return nmrKhv7X2.LjzdkTaiR((List) dlg4i2.invoke(Long.valueOf((long) (dYzolvGg2 * 1000.0d))), context3, ptqBrJ2);
                                }
                                int size = mahuqu2fq2.f6rOkeW.size();
                                double[] dArr = new double[size];
                                for (int i6 = 0; i6 < iNz1TwXGk; i6++) {
                                    List list3 = (List) dlg4i2.invoke(Long.valueOf((long) ((((((double) i6) * dYzolvGg) / ((double) (iNz1TwXGk - 1))) + (dYzolvGg2 - (dYzolvGg / 2.0d))) * 1000.0d)));
                                    int i7 = 0;
                                    while (i7 < size) {
                                        dArr[i7] = ((Number) ((i7 < 0 || i7 >= list3.size()) ? Double.valueOf(0.0d) : list3.get(i7))).doubleValue() + dArr[i7];
                                        i7++;
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(size);
                                for (int i8 = 0; i8 < size; i8++) {
                                    arrayList2.add(Double.valueOf(dArr[i8] / ((double) iNz1TwXGk)));
                                }
                                return nmrKhv7X2.LjzdkTaiR(arrayList2, context3, ptqBrJ2);
                        }
                    }
                }));
                ScriptableObject.putProperty(ptqBrJ, "temporalWiggle", nmrKhv7X2.ETXmI(ptqBrJ, "temporalWiggle", new fUD4UI(nmrkhv7x2, mahuqu2fq, fwkegs, context2, ptqBrJ, eyVXRY)));
                map3.put("marker", new qN5oaky(3, mahuqu2fq, ptqBrJ, nmrkhv7x2, context2));
                final int i5 = 1;
                ScriptableObject.putProperty(ptqBrJ, "timeSinceMarker", nmrKhv7X2.ETXmI(ptqBrJ, "timeSinceMarker", new dLG4I() { // from class: oJU6j
                    @Override // core.dLG4I
                    public final Object invoke(Object obj4) {
                        int i6 = i5;
                        int i7 = 0;
                        EyVXRY eyVXRY2 = eyVXRY;
                        mahuQU2fQ mahuqu2fq2 = mahuqu2fq;
                        nmrKhv7X2 nmrkhv7x3 = nmrkhv7x2;
                        Object[] objArr = (Object[]) obj4;
                        switch (i6) {
                            case 0:
                                objArr.getClass();
                                double dRj2oTU = nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2);
                                nmrkhv7x3.getClass();
                                return Double.valueOf(Math.floor(nmrKhv7X2.yzolvGg(objArr, 1, mahuqu2fq2.pCMOplmOO) * nmrKhv7X2.yzolvGg(objArr, 0, dRj2oTU)));
                            default:
                                objArr.getClass();
                                Object objK54fJgGL = vgE25n5N.K54fJgGL(0, objArr);
                                Object obj5 = null;
                                CharSequence charSequence = objK54fJgGL instanceof CharSequence ? (CharSequence) objK54fJgGL : null;
                                double dRj2oTU2 = nmrKhv7X2.rj2oTU(eyVXRY2, mahuqu2fq2);
                                if (charSequence == null) {
                                    nmrkhv7x3.getClass();
                                    dRj2oTU2 = nmrKhv7X2.yzolvGg(objArr, 0, dRj2oTU2);
                                }
                                nmrkhv7x3.getClass();
                                ArrayList arrayListO6GpiiET = nmrKhv7X2.O6GpiiET(mahuqu2fq2);
                                ArrayList arrayList2 = new ArrayList();
                                int size = arrayListO6GpiiET.size();
                                while (i7 < size) {
                                    Object obj6 = arrayListO6GpiiET.get(i7);
                                    i7++;
                                    yluye yluyeVar = (yluye) obj6;
                                    if (charSequence == null || T2AXuk0.HyZdy((String) yluyeVar.ADIKda, charSequence.toString(), true)) {
                                        arrayList2.add(obj6);
                                    }
                                }
                                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                                while (listIterator.hasPrevious()) {
                                    Object objPrevious = listIterator.previous();
                                    if (((Number) ((yluye) objPrevious).AAWjF6fH).doubleValue() <= dRj2oTU2) {
                                        obj5 = objPrevious;
                                        yluye yluyeVar3 = (yluye) obj5;
                                        return yluyeVar3 != null ? Double.valueOf(dRj2oTU2 - ((Number) yluyeVar3.AAWjF6fH).doubleValue()) : Double.valueOf(Double.POSITIVE_INFINITY);
                                    }
                                }
                                yluye yluyeVar4 = (yluye) obj5;
                                if (yluyeVar4 != null) {
                                }
                        }
                    }
                }));
                map3.put("thisComp", new qN5oaky(0, mahuqu2fq, ptqBrJ, nmrkhv7x2, context2));
                ScriptableObject.putProperty(ptqBrJ, "comp", nmrKhv7X2.ETXmI(ptqBrJ, "comp", new W3t17V5(mahuqu2fq, ptqBrJ, nmrkhv7x2, context2)));
                String str2 = "thisLayer";
                map3.put("thisLayer", new qN5oaky(mahuqu2fq, ptqBrJ, nmrkhv7x2, context2));
                String str3 = "thisProperty";
                map3.put("thisProperty", new qN5oaky(2, mahuqu2fq, ptqBrJ, nmrkhv7x2, context2));
                ArrayList arrayList2 = nmrKhv7X2.pCMOplmOO;
                int size = arrayList2.size();
                int i6 = 0;
                while (true) {
                    int i7 = 11;
                    if (i6 < size) {
                        Object obj4 = arrayList2.get(i6);
                        i6++;
                        String str4 = (String) obj4;
                        ptqBrJ.l844Z(new XMYt1(i7, ptqBrJ, str2, str4), str4);
                    } else {
                        for (String str5 : nmrKhv7X2.ADIKda) {
                            ptqBrJ.l844Z(new XMYt1(i7, ptqBrJ, str3, str5), str5);
                        }
                        Object threadLocal = context2.getThreadLocal("keyflow.expression.budget");
                        B8oAV b8oAV = threadLocal instanceof B8oAV ? (B8oAV) threadLocal : null;
                        tXEfk3.ADIKda = b8oAV == null;
                        if (!z7) {
                            b8oAV = new B8oAV(System.nanoTime() + 50000000, 0L);
                        } else if (b8oAV == null || b8oAV.whjgU <= 0) {
                            b8oAV = new B8oAV(Long.MAX_VALUE, 100000000L);
                        }
                        context2.putThreadLocal("keyflow.expression.budget", b8oAV);
                        Object objExec = script.exec(context2, ptqBrJ);
                        int size2 = list2.size();
                        if (objExec == null || (objExec instanceof Undefined)) {
                            return new DmxohrdXO("expression returned nothing");
                        }
                        if (!(objExec instanceof NativeArray)) {
                            double number = org.mozilla.javascript.Context.toNumber(objExec);
                            if (Math.abs(number) <= Double.MAX_VALUE) {
                                ArrayList arrayList3 = new ArrayList(size2);
                                while (i2 < size2) {
                                    arrayList3.add(Double.valueOf(number));
                                    i2++;
                                }
                                dmxohrdXO = new u6EvGvD(arrayList3);
                            } else {
                                dmxohrdXO = new DmxohrdXO("expression returned " + objExec);
                            }
                            return dmxohrdXO;
                        }
                        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, size2);
                        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                        Iterator it = yll1sRinpGNjq6.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar = (vga4y9f) it;
                            if (!vga4y9fVar.QVd7WzeM) {
                                return new u6EvGvD(arrayList4);
                            }
                            int iNextInt = vga4y9fVar.nextInt();
                            double number2 = org.mozilla.javascript.Context.toNumber(ScriptableObject.getProperty((Scriptable) objExec, iNextInt));
                            if (Math.abs(number2) > Double.MAX_VALUE) {
                                number2 = ((Number) ((iNextInt < 0 || iNextInt >= list2.size()) ? Double.valueOf(0.0d) : list2.get(iNextInt))).doubleValue();
                            }
                            arrayList4.add(Double.valueOf(number2));
                        }
                    }
                }
                break;
            default:
                OymPr oymPr = (OymPr) this.QVd7WzeM;
                gchGcLaB gchgclab = (gchGcLaB) this.ETXmI;
                dLG4I dlg4i2 = (dLG4I) this.yzolvGg;
                boolean z8 = this.AAWjF6fH;
                lCFmWy0v lcfmwy0v = (lCFmWy0v) this.LyrUgTu;
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                grf9ddm.rinpGNjq6(oymPr.l844Z(), null, new lhl4S1Q4(i, oymPr), new I5TUgJER(new dXtFr(oymPr, gchgclab, dlg4i2, z8, lcfmwy0v), true, 802480018));
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ RFi0NoM(y4vMVZG y4vmvzg, boolean z, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = 2;
        this.QVd7WzeM = y4vmvzg;
        this.AAWjF6fH = z;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
        this.LyrUgTu = bcoboemnl3;
    }

    public /* synthetic */ RFi0NoM(Object obj, Object obj2, Object obj3, Object obj4, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
        this.AAWjF6fH = z;
    }

    public /* synthetic */ RFi0NoM(Object obj, Object obj2, Object obj3, boolean z, Object obj4, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.AAWjF6fH = z;
        this.LyrUgTu = obj4;
    }

    public /* synthetic */ RFi0NoM(boolean z, Object obj, bcOBOeMNL bcoboemnl, de0C1i de0c1i, de0C1i de0c1i2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = de0c1i;
        this.LyrUgTu = de0c1i2;
    }
}
