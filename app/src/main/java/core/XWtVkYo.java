package core;

import android.graphics.drawable.Drawable;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

public final /* synthetic */ class XWtVkYo implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ XWtVkYo(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Object qTFpCLH;
        List listIae6nVod2;
        G47j96X g47j96XTDwmhV29;
        int i = this.ADIKda;
        int i2 = 0;
        int i3 = 0;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                lAMYYDs lamyyds = (lAMYYDs) obj2;
                String str = (String) obj;
                str.getClass();
                if (str.length() <= 1) {
                    return str;
                }
                if ((str.charAt(0) != '/' && !new File(str).isAbsolute()) || !((Boolean) lamyyds.invoke(str)).booleanValue()) {
                    return str;
                }
                String name = new File(str).getName();
                name.getClass();
                return "keyflow:/asset/".concat(name);
            case 1:
                File file = (File) obj2;
                String str2 = (String) obj;
                str2.getClass();
                try {
                    qTFpCLH = new File(str2).getCanonicalFile();
                    break;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                File file2 = (File) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                return Boolean.valueOf(file2 != null ? file2.isFile() && kpF3wsvz.efpUr(file2.getParentFile(), file) : false);
            case 2:
                u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
                u6rhncywh.getClass();
                return Boolean.valueOf(u6rhncywh.f6rOkeW.equals(((u6rhnCywH) obj2).f6rOkeW));
            case 3:
                ExaRCm exaRCm = (ExaRCm) obj2;
                q6SFg92 q6sfg92 = (q6SFg92) obj;
                q6sfg92.getClass();
                return q6SFg92.f6rOkeW(q6sfg92, false, null, exaRCm.f6rOkeW, exaRCm.whjgU, exaRCm.ezDzCv6, exaRCm.ul9uLJUM, 0.0f, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 65295);
            case 4:
                itPK1 itpk1 = (itPK1) obj2;
                q6SFg92 q6sfg93 = (q6SFg92) obj;
                q6sfg93.getClass();
                return q6SFg92.f6rOkeW(q6sfg93, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, false, null, itpk1.f6rOkeW, itpk1.whjgU, itpk1.ezDzCv6, 0.0f, 36863);
            case 5:
                q6SFg92 q6sfg94 = (q6SFg92) obj;
                q6sfg94.getClass();
                return q6SFg92.f6rOkeW(q6sfg94, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, false, (vuVu21O4x) obj2, 0.0f, 0.0f, 0.0f, 0.0f, 63487);
            case 6:
                ((tjtcvTYgF) obj2).nccOKIk2y(obj);
                return RHta768t.f6rOkeW;
            case 7:
                FyL4l fyL4l = (FyL4l) obj2;
                Throwable th2 = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th2);
                synchronized (fyL4l.whjgU) {
                    try {
                        lbPc7RGt0 lbpc7rgt0 = fyL4l.ezDzCv6;
                        if (lbpc7rgt0 != null) {
                            bW8tfPp bw8tfpp = fyL4l.rGxYDgGQl;
                            a8tcdL a8tcdl = a8tcdL.AAWjF6fH;
                            bw8tfpp.getClass();
                            bw8tfpp.AAWjF6fH(null, a8tcdl);
                            lbpc7rgt0.f6rOkeW(cancellationException);
                            fyL4l.VqSO4Lt = null;
                            lbpc7rgt0.ETXmI(new HFC7p(fyL4l, 1, th2));
                        } else {
                            fyL4l.ul9uLJUM = cancellationException;
                            bW8tfPp bw8tfpp2 = fyL4l.rGxYDgGQl;
                            a8tcdL a8tcdl2 = a8tcdL.ADIKda;
                            bw8tfpp2.getClass();
                            bw8tfpp2.AAWjF6fH(null, a8tcdl2);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return RHta768t.f6rOkeW;
            case 8:
                ((BOjgn) obj2).f6rOkeW((IMuYOR86) obj);
                return RHta768t.f6rOkeW;
            case 9:
                fGWhN fgwhn = (fGWhN) obj;
                fgwhn.getClass();
                return fGWhN.f6rOkeW(fgwhn, null, 0.0f, 0.0f, 0.0f, (bKEGyCLGE) obj2, null, null, 223);
            case 10:
                return fGWhN.f6rOkeW((fGWhN) obj, null, 0.0f, 0.0f, 0.0f, null, (d5WrvaYu) obj2, null, 191);
            case 11:
                sV0X9q sv0x9q = (sV0X9q) obj2;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                return wrzndvw.rj2oTU == null ? wrzndvw : wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, sv0x9q, false, null, 1835007);
            case 12:
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                return wrznDVW.whjgU(wrzndvw2, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, (eCD0vO1o) obj2, null, null, false, null, 2031615);
            case 13:
                g6fCUgsZt g6fcugszt = (g6fCUgsZt) obj2;
                eCD0vO1o ecd0vo1o = (eCD0vO1o) obj;
                ecd0vo1o.getClass();
                List list = ecd0vo1o.whjgU;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (!((Zk6Q0Gjpq) obj3).f6rOkeW.equals(g6fcugszt.whjgU.f6rOkeW)) {
                        arrayList.add(obj3);
                    }
                }
                return eCD0vO1o.f6rOkeW(ecd0vo1o, null, arrayList, 1);
            case 14:
                return HQZUzW.rj2oTU(((Integer) obj).intValue(), ((ZBJonTSW) obj2).QVd7WzeM);
            case 15:
                fGWhN fgwhn2 = (fGWhN) obj;
                fgwhn2.getClass();
                return fGWhN.f6rOkeW(fgwhn2, null, 0.0f, 0.0f, 0.0f, null, null, (eLs9D) obj2, Token.WITH);
            case 16:
                wrznDVW wrzndvw3 = (wrznDVW) obj;
                wrzndvw3.getClass();
                FibivntCh fibivntChF6rOkeW = wrzndvw3.qLct9R1Ik;
                HashSet hashSet = (HashSet) ((un0) obj2).QVd7WzeM;
                if (fibivntChF6rOkeW != null) {
                    List<kQodHQ> list2 = fibivntChF6rOkeW.f6rOkeW;
                    if (!hashSet.isEmpty() && (list2 == null || !list2.isEmpty())) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            List list3 = ((kQodHQ) it.next()).UgSSdblux;
                            if (!list3.isEmpty()) {
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    if (z3JbSK.qLct9R1Ik(hashSet, (fHqyRIS) it2.next())) {
                                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                        for (kQodHQ kqodhqF6rOkeW : list2) {
                                            List list4 = kqodhqF6rOkeW.UgSSdblux;
                                            if (!list4.isEmpty()) {
                                                Iterator it3 = list4.iterator();
                                                while (it3.hasNext()) {
                                                    if (z3JbSK.qLct9R1Ik(hashSet, (fHqyRIS) it3.next())) {
                                                        List<fHqyRIS> list5 = kqodhqF6rOkeW.UgSSdblux;
                                                        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list5, 10));
                                                        for (fHqyRIS fhqyrisF6rOkeW : list5) {
                                                            if (z3JbSK.qLct9R1Ik(hashSet, fhqyrisF6rOkeW)) {
                                                                fhqyrisF6rOkeW = fHqyRIS.f6rOkeW(fhqyrisF6rOkeW, 0.0f, 0.0f, 0.0f, null, null, P70L5.nRQYckxJL(fhqyrisF6rOkeW.ADIKda, hashSet), 255);
                                                            }
                                                            arrayList3.add(fhqyrisF6rOkeW);
                                                        }
                                                        kqodhqF6rOkeW = kQodHQ.f6rOkeW(kqodhqF6rOkeW, null, null, arrayList3, 31);
                                                    }
                                                    break;
                                                }
                                            }
                                            arrayList2.add(kqodhqF6rOkeW);
                                        }
                                        fibivntChF6rOkeW = FibivntCh.f6rOkeW(fibivntChF6rOkeW, arrayList2, null, 2);
                                    }
                                }
                            }
                        }
                    }
                }
                return wrznDVW.whjgU(wrzndvw3, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, fibivntChF6rOkeW, null, false, null, 1966079);
            case 17:
                WnMok wnMok = (WnMok) obj2;
                FibivntCh fibivntCh = (FibivntCh) obj;
                fibivntCh.getClass();
                List list6 = fibivntCh.whjgU;
                list6.getClass();
                Iterator it4 = list6.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        i3 = -1;
                    } else if (!kpF3wsvz.efpUr(((WnMok) it4.next()).f6rOkeW, wnMok.f6rOkeW)) {
                        i3++;
                    }
                }
                if (i3 >= 0) {
                    ArrayList arrayList4 = new ArrayList(list6);
                    arrayList4.set(i3, wnMok);
                    listIae6nVod2 = arrayList4;
                } else {
                    int size = list6.size();
                    listIae6nVod2 = list6;
                    if (size < 4) {
                        listIae6nVod2 = BVWVeKmIb.Iae6nVod2(list6, wnMok);
                    }
                }
                return FibivntCh.f6rOkeW(fibivntCh, null, listIae6nVod2, 1);
            case 18:
                dihi0xo dihi0xoVar = (dihi0xo) obj2;
                EXaioM eXaioM = (EXaioM) obj;
                eXaioM.getClass();
                dihi0xoVar.getClass();
                return EXaioM.whjgU(eXaioM, null, null, 0.0f, 0.0f, null, dihi0xoVar, 31);
            case 19:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(26, (B4gjIPEOo) obj2);
            case 20:
                DPe15PS dPe15PS = ((Qm9nea) obj2).QVd7WzeM;
                return Boolean.valueOf(dPe15PS != null ? dPe15PS.ezDzCv6(obj) : true);
            case 21:
                bc9lbTAx bc9lbtax = (bc9lbTAx) obj2;
                XsqtT4 xsqtT4 = (XsqtT4) obj;
                xsqtT4.getClass();
                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(new llr8e(0, xsqtT4.ul9uLJUM), BVWVeKmIb.UwABhz(new llr8e(0, xsqtT4.whjgU), new llr8e(0, xsqtT4.f6rOkeW)));
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayListUwABhz.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayListUwABhz.get(i4);
                    i4++;
                    if (((Number) obj4).intValue() != 0) {
                        arrayList5.add(obj4);
                    }
                }
                zwBsJ4Ra zwbsj4ra = bc9lbtax.ul9uLJUM;
                int size3 = arrayList5.size();
                while (i2 < size3) {
                    Object obj5 = arrayList5.get(i2);
                    i2++;
                    zwbsj4ra.invoke(obj5);
                }
                return RHta768t.f6rOkeW;
            case 22:
                PgWMtC pgWMtC = ((LdR6VJ) obj2).nxY6Wnl;
                pgWMtC.wG8XtF = (HCC68jVF) obj;
                if (pgWMtC.wDcZsq && (g47j96XTDwmhV29 = pgWMtC.tDwmhV29()) != null && !pgWMtC.MknLd6D(g47j96XTDwmhV29, pgWMtC.JDp16)) {
                    pgWMtC.YjE2wtb2 = true;
                    pgWMtC.GzHHoVv();
                }
                pgWMtC.wDcZsq = false;
                return RHta768t.f6rOkeW;
            case 23:
                J2kBrMUc2 j2kBrMUc2 = (J2kBrMUc2) obj2;
                return new GXIrryl0(j2kBrMUc2.ezDzCv6(j2kBrMUc2.QVd7WzeM, ((GXIrryl0) obj).f6rOkeW, j2kBrMUc2.AAWjF6fH));
            case 24:
                return Boolean.valueOf(kpF3wsvz.efpUr(((bn8UgRMj) obj).f6rOkeW, (xwLV3Abo9) obj2));
            case 25:
                Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) obj2;
                if (obj instanceof DjU2dy5) {
                    ((DjU2dy5) obj).ul9uLJUM(4);
                }
                kbp5XgXS7.f6rOkeW(obj);
                return RHta768t.f6rOkeW;
            case 26:
                wEPXO wepxo = (wEPXO) obj2;
                synchronized (wepxo.HFMOOd6dn) {
                    rKDzJOU rkdzjou = wepxo.ADIKda;
                    rkdzjou.getClass();
                    Object obj6 = rkdzjou.whjgU;
                    obj6.getClass();
                    int i5 = rkdzjou.ul9uLJUM;
                    MnV6U717 mnV6U717 = rkdzjou.ezDzCv6;
                    if (mnV6U717 == null) {
                        mnV6U717 = new MnV6U717();
                        rkdzjou.ezDzCv6 = mnV6U717;
                        rkdzjou.UgSSdblux.yzolvGg(obj6, mnV6U717);
                    }
                    rkdzjou.ezDzCv6(obj, i5, obj6, mnV6U717);
                }
                return RHta768t.f6rOkeW;
            case 27:
                QardIN qardIN = (QardIN) obj;
                qardIN.getClass();
                return QardIN.f6rOkeW(qardIN, null, null, null, (QnTFb4O) obj2, false, null, false, null, 991);
            case 28:
                QardIN qardIN2 = (QardIN) obj;
                qardIN2.getClass();
                return QardIN.f6rOkeW(qardIN2, null, null, (shc8cS) obj2, null, false, null, false, null, 1007);
            default:
                Drawable drawable = (Drawable) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                aj7olK aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), (int) Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                drawable.draw(Huh3c.f6rOkeW(aj7olkRGxYDgGQl));
                return RHta768t.f6rOkeW;
        }
    }
}
