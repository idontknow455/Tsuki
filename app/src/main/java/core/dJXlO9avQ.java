package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final /* synthetic */ class dJXlO9avQ implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ dJXlO9avQ(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

//   0x00e3: PHI (r2v7 java.lang.Object) = (r2v0 java.lang.Object), (r2v5 java.lang.Object), (r2v0 java.lang.Object) binds: [B:37:0x00e1, B:64:0x015c, B:57:0x0142] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        List list;
        FibivntCh fibivntCh;
        int i = this.ADIKda;
        Object fibivntCh2 = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                eCD0vO1o ecd0vo1o = wrzndvw.VqSO4Lt;
                List list2 = ecd0vo1o != null ? ecd0vo1o.f6rOkeW : null;
                List list3 = iSrlW8ZYG.ADIKda;
                if (list2 == null) {
                    list2 = list3;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (!kpF3wsvz.efpUr(((fGWhN) obj2).f6rOkeW, str)) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    fGWhN fgwhnF6rOkeW = (fGWhN) obj3;
                    eLs9D els9d = fgwhnF6rOkeW.pCMOplmOO;
                    if (els9d != null && ((list = els9d.whjgU) == null || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((eNP8ABdjK) it.next()).whjgU, str)) {
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj4 : list) {
                                    if (!kpF3wsvz.efpUr(((eNP8ABdjK) obj4).whjgU, str)) {
                                        arrayList3.add(obj4);
                                    }
                                }
                                fgwhnF6rOkeW = fGWhN.f6rOkeW(fgwhnF6rOkeW, null, 0.0f, 0.0f, 0.0f, null, null, eLs9D.f6rOkeW(els9d, false, arrayList3, 0.0f, 0.0f, 0.0f, 29), Token.WITH);
                            }
                            break;
                        }
                    }
                    arrayList2.add(fgwhnF6rOkeW);
                }
                List list4 = ecd0vo1o != null ? ecd0vo1o.whjgU : null;
                if (list4 != null) {
                    list3 = list4;
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : list3) {
                    Zk6Q0Gjpq zk6Q0Gjpq = (Zk6Q0Gjpq) obj5;
                    if (!kpF3wsvz.efpUr(zk6Q0Gjpq.whjgU, str) && !kpF3wsvz.efpUr(zk6Q0Gjpq.ezDzCv6, str)) {
                        arrayList4.add(obj5);
                    }
                }
                return wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, arrayList2.isEmpty() ? null : new eCD0vO1o(arrayList2, arrayList4), null, null, false, null, 2031615);
            case 1:
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                FibivntCh fibivntCh3 = wrzndvw2.qLct9R1Ik;
                str.getClass();
                if (fibivntCh3 == null) {
                    fibivntCh = fibivntCh2;
                } else {
                    List list5 = fibivntCh3.whjgU;
                    List list6 = fibivntCh3.f6rOkeW;
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj6 : list6) {
                        kQodHQ kqodhq = (kQodHQ) obj6;
                        if (!kpF3wsvz.efpUr(kqodhq.whjgU, str) && !kpF3wsvz.efpUr(kqodhq.ul9uLJUM, str)) {
                            arrayList5.add(obj6);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj7 : list5) {
                        if (!kpF3wsvz.efpUr(((WnMok) obj7).f6rOkeW, str)) {
                            arrayList6.add(obj7);
                        }
                    }
                    if (arrayList5.isEmpty() && arrayList6.isEmpty()) {
                        fibivntCh = fibivntCh2;
                    } else if (arrayList5.size() == list6.size() && arrayList6.size() == list5.size()) {
                        fibivntCh = fibivntCh3;
                    } else {
                        fibivntCh2 = new FibivntCh(arrayList5, arrayList6);
                        fibivntCh = fibivntCh2;
                    }
                }
                return wrznDVW.whjgU(wrzndvw2, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, fibivntCh, null, false, null, 1966079);
            case 2:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.whjgU(ve0l8zy8r, str);
                return rHta768t;
            case 3:
                ve0l8Zy8R ve0l8zy8r2 = (ve0l8Zy8R) obj;
                ve0l8zy8r2.getClass();
                OftZSR.whjgU(ve0l8zy8r2, str);
                return rHta768t;
            case 4:
                ve0l8Zy8R ve0l8zy8r3 = (ve0l8Zy8R) obj;
                ve0l8zy8r3.getClass();
                OftZSR.whjgU(ve0l8zy8r3, str);
                return rHta768t;
            case 5:
                ve0l8Zy8R ve0l8zy8r4 = (ve0l8Zy8R) obj;
                ve0l8zy8r4.getClass();
                OftZSR.whjgU(ve0l8zy8r4, str);
                return rHta768t;
            case 6:
                ve0l8Zy8R ve0l8zy8r5 = (ve0l8Zy8R) obj;
                ve0l8zy8r5.getClass();
                OftZSR.whjgU(ve0l8zy8r5, str);
                return rHta768t;
            case 7:
                ve0l8Zy8R ve0l8zy8r6 = (ve0l8Zy8R) obj;
                ve0l8zy8r6.getClass();
                OftZSR.whjgU(ve0l8zy8r6, str);
                return rHta768t;
            case 8:
                ve0l8Zy8R ve0l8zy8r7 = (ve0l8Zy8R) obj;
                ve0l8zy8r7.getClass();
                OftZSR.whjgU(ve0l8zy8r7, str);
                return rHta768t;
            case 9:
                QardIN qardIN = (QardIN) obj;
                qardIN.getClass();
                return QardIN.f6rOkeW(qardIN, null, null, null, null, false, this.AAWjF6fH, false, null, 895);
            case 10:
                QardIN qardIN2 = (QardIN) obj;
                qardIN2.getClass();
                return QardIN.f6rOkeW(qardIN2, null, null, null, null, false, null, false, this.AAWjF6fH, 511);
            case 11:
                VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                ((ve0l8Zy8R) obj).ETXmI(bY4lO.BeCsUfuE, str);
                return rHta768t;
            case 12:
                ve0l8Zy8R ve0l8zy8r8 = (ve0l8Zy8R) obj;
                ve0l8zy8r8.getClass();
                OftZSR.whjgU(ve0l8zy8r8, str);
                return rHta768t;
            case 13:
                ve0l8Zy8R ve0l8zy8r9 = (ve0l8Zy8R) obj;
                ve0l8zy8r9.getClass();
                OftZSR.whjgU(ve0l8zy8r9, str);
                return rHta768t;
            case 14:
                ve0l8Zy8R ve0l8zy8r10 = (ve0l8Zy8R) obj;
                ve0l8zy8r10.getClass();
                OftZSR.whjgU(ve0l8zy8r10, str);
                return rHta768t;
            case 15:
                ve0l8Zy8R ve0l8zy8r11 = (ve0l8Zy8R) obj;
                ve0l8zy8r11.getClass();
                OftZSR.whjgU(ve0l8zy8r11, str);
                return rHta768t;
            case 16:
                ve0l8Zy8R ve0l8zy8r12 = (ve0l8Zy8R) obj;
                ve0l8zy8r12.getClass();
                OftZSR.whjgU(ve0l8zy8r12, str);
                return rHta768t;
            default:
                ve0l8Zy8R ve0l8zy8r13 = (ve0l8Zy8R) obj;
                ve0l8zy8r13.getClass();
                OftZSR.whjgU(ve0l8zy8r13, str);
                return rHta768t;
        }
    }
}
