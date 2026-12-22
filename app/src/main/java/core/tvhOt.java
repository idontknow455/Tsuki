package core;

import android.content.ClipData;
import android.content.ClipboardManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class tvhOt implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ tvhOt(OeH2scV0n oeH2scV0n, AdiWBdA adiWBdA, OuxWHqp ouxWHqp, fGWhN fgwhn) {
        this.ADIKda = 7;
        this.QVd7WzeM = oeH2scV0n;
        this.AAWjF6fH = adiWBdA;
        this.yzolvGg = ouxWHqp;
        this.ETXmI = fgwhn;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() throws GWv0u {
        Object obj;
        List<kQodHQ> list;
        int i = this.ADIKda;
        Skjdi skjdi = null;
        int i2 = 3;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.yzolvGg;
        Object obj5 = this.AAWjF6fH;
        switch (i) {
            case 0:
                AdiWBdA adiWBdA = (AdiWBdA) obj5;
                wrznDVW wrzndvw = (wrznDVW) obj3;
                fGWhN fgwhn = (fGWhN) obj2;
                clnTCv2M clntcv2m = (clnTCv2M) obj4;
                WcEWMG wcEWMG = adiWBdA.f6rOkeW;
                wrzndvw.getClass();
                fgwhn.getClass();
                String str = fgwhn.f6rOkeW;
                if (adiWBdA.whjgU.f6rOkeW() == null) {
                    long jHFMOOd6dn = wcEWMG.UgSSdblux.HFMOOd6dn();
                    fHqyRIS fhqyris = EB0R1dRr.f6rOkeW;
                    float fUgSSdblux = EB0R1dRr.UgSSdblux(wcEWMG.ul9uLJUM(), wrzndvw, fgwhn, jHFMOOd6dn, wcEWMG.ezDzCv6());
                    float fWhjgU = v9PYFr2V.whjgU(fgwhn.ul9uLJUM, fgwhn.ezDzCv6, 0.005f, 1.0E-4f);
                    ku1nCC8J ku1ncc8j = wcEWMG.f6rOkeW;
                    ArrayList arrayList = new ArrayList();
                    ListIterator listIterator = ku1ncc8j.listIterator();
                    while (true) {
                        l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                        if (l3yuamda6.hasNext()) {
                            FibivntCh fibivntCh = ((wrznDVW) l3yuamda6.next()).qLct9R1Ik;
                            Object obj6 = fibivntCh != null ? fibivntCh.f6rOkeW : skjdi;
                            iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
//                             ?? r9 = obj6;
                            if (obj6 == null) {
//                                 r9 = isrlw8zyg;
                            }
                            ArrayList arrayList2 = new ArrayList();
                            for (kQodHQ kqodhq : r9) {
                                kD6XDyk.rinpGNjq6(BVWVeKmIb.UwABhz(kpF3wsvz.efpUr(kqodhq.ul9uLJUM, str) ? kqodhq.l844Z : isrlw8zyg, kpF3wsvz.efpUr(kqodhq.whjgU, str) ? kqodhq.ezDzCv6 : isrlw8zyg), arrayList2);
                            }
                            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
                            skjdi = null;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            int size = arrayList.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj7 = arrayList.get(i3);
                                i3++;
                                if (Math.abs(((Number) obj7).floatValue() - fUgSSdblux) <= fWhjgU) {
                                    arrayList3.add(obj7);
                                }
                            }
                            Iterator it = arrayList3.iterator();
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (it.hasNext()) {
                                    float fAbs = Math.abs(((Number) next).floatValue() - fUgSSdblux);
                                    do {
                                        Object next2 = it.next();
                                        float fAbs2 = Math.abs(((Number) next2).floatValue() - fUgSSdblux);
                                        if (Float.compare(fAbs, fAbs2) > 0) {
                                            next = next2;
                                            fAbs = fAbs2;
                                        }
                                    } while (it.hasNext());
                                }
                                obj = next;
                            } else {
                                obj = null;
                            }
                            Float f = (Float) obj;
                            if (f == null) {
                                wcEWMG.pCMOplmOO(clntcv2m.dK8NK(), false);
                            } else {
                                Object objADIKda = wcEWMG.ADIKda();
                                ku1nCC8J ku1ncc8j2 = wcEWMG.f6rOkeW;
                                ArrayList arrayList4 = new ArrayList();
                                ListIterator listIterator2 = ku1ncc8j2.listIterator();
                                while (true) {
                                    l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                                    if (l3yuamda7.hasNext()) {
                                        Object next3 = l3yuamda7.next();
                                        FibivntCh fibivntCh2 = ((wrznDVW) next3).qLct9R1Ik;
                                        if (fibivntCh2 != null && (list = fibivntCh2.f6rOkeW) != null && !list.isEmpty()) {
                                            for (kQodHQ kqodhq2 : list) {
                                                if (kpF3wsvz.efpUr(kqodhq2.whjgU, str) || kpF3wsvz.efpUr(kqodhq2.ul9uLJUM, str)) {
                                                    arrayList4.add(next3);
                                                }
                                                break;
                                            }
                                        }
                                    } else {
                                        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
                                        int size2 = arrayList4.size();
                                        int i4 = 0;
                                        while (i4 < size2) {
                                            Object obj8 = arrayList4.get(i4);
                                            i4++;
                                            arrayList5.add(((wrznDVW) obj8).f6rOkeW);
                                        }
                                        int size3 = arrayList5.size();
                                        int i5 = 0;
                                        while (i5 < size3) {
                                            Object obj9 = arrayList5.get(i5);
                                            i5++;
                                            wcEWMG.AAWjF6fH((String) obj9, new HFC7p(fgwhn, 9, f));
                                        }
                                        wcEWMG.whjgU(objADIKda);
                                        wcEWMG.pCMOplmOO(clntcv2m.vG0TgZt(), false);
                                    }
                                }
                            }
                        }
                    }
                }
                return rHta768t;
            case 1:
                UkuYJhI ukuYJhI = (UkuYJhI) obj5;
                dLG4I dlg4i = (dLG4I) obj3;
                dLG4I dlg4i2 = (dLG4I) obj2;
                qR9uKQjPj qr9ukqjpj = (qR9uKQjPj) obj4;
                boolean zF6rOkeW = ukuYJhI.f6rOkeW();
                oppTp4jub opptp4jub = ukuYJhI.f6rOkeW;
                if (zF6rOkeW) {
                    boolean zContains = qr9ukqjpj.f6rOkeW.contains(opptp4jub);
                    Set set = qr9ukqjpj.f6rOkeW;
                    dlg4i2.invoke(qR9uKQjPj.f6rOkeW(qr9ukqjpj, zContains ? L8WylxF6.UgSSdblux(set, opptp4jub) : L8WylxF6.QVd7WzeM(set, opptp4jub), false, false, 6));
                } else {
                    String str2 = ukuYJhI.whjgU;
                    if (str2 == null) {
                        str2 = "";
                    }
                    dlg4i.invoke(str2);
                }
                return rHta768t;
            case 2:
                kpF3wsvz.udFZ2CUi((umLoksz) obj5, null, null, new eC9x0((clnTCv2M) obj4, (RbHtkTk) obj3, (bcOBOeMNL) obj2, null, 7), 3);
                return rHta768t;
            case 3:
                ((bcOBOeMNL) obj4).setValue(Boolean.FALSE);
                ((bfH7b6) obj5).rGxYDgGQl(((u6rhnCywH) obj2).f6rOkeW, ((wrznDVW) obj3).f6rOkeW);
                return rHta768t;
            case 4:
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj5;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj4;
                String strVnhhF08tq = ts0.vnhhF08tq(ts0.kYyJL6z(bcoboemnl) ? BVWVeKmIb.UwABhz((List) bcoboemnl2.getValue(), xc1.LjzdkTaiR((List) ((bcOBOeMNL) obj2).getValue())) : (List) bcoboemnl2.getValue(), ((Boolean) bcoboemnl.getValue()).booleanValue());
                Boolean bool = (Boolean) bcoboemnl.getValue();
                bool.getClass();
                hZG6iE9.invoke(strVnhhF08tq, bool);
                return rHta768t;
            case 5:
                ((GDlMcAC) obj5).whjgU((String) ((bcOBOeMNL) obj3).getValue(), (String) ((bcOBOeMNL) obj2).getValue(), (String) ((bcOBOeMNL) obj4).getValue());
                return rHta768t;
            case 6:
                return nmrKhv7X2.LjzdkTaiR(nmrKhv7X2.VqSO4Lt((dLG4I) obj3, ((mahuQU2fQ) obj5).whjgU), (Context) obj2, (Scriptable) obj4);
            case 7:
                ((OeH2scV0n) obj3).f6rOkeW();
                ((AdiWBdA) obj5).wZgCypW(((OuxWHqp) obj4).f6rOkeW, new Knl0vSi((fGWhN) obj2, 2));
                return rHta768t;
            case 8:
                new AdiWBdA((WcEWMG) obj5, (GkvO8DQb) obj4).yzolvGg((wrznDVW) obj3, (fGWhN) obj2);
                return rHta768t;
            case 9:
                GDlMcAC gDlMcAC = (GDlMcAC) obj5;
                ArrayList arrayList6 = (ArrayList) obj3;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj4;
                String string = FrFCZD.KGq6Kc274((String) ((bcOBOeMNL) obj2).getValue()).toString();
                ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
                int size4 = arrayList6.size();
                int i6 = 0;
                while (i6 < size4) {
                    Object obj10 = arrayList6.get(i6);
                    i6++;
                    arrayList7.add(((UkuYJhI) obj10).f6rOkeW);
                }
                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList7);
                Boolean bool2 = (Boolean) bcoboemnl3.getValue();
                bool2.booleanValue();
                gDlMcAC.whjgU(string, setVeVFw0SX, bool2);
                return rHta768t;
            case 10:
                android.content.Context context = (android.content.Context) obj5;
                umLoksz umloksz = (umLoksz) obj3;
                RbHtkTk rbHtkTk = (RbHtkTk) obj2;
                clnTCv2M clntcv2m2 = (clnTCv2M) obj4;
                String strU7AVZt5 = k91.u7AVZt5(context, true);
                Object systemService = context.getSystemService("clipboard");
                ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("Tsuki", strU7AVZt5));
                }
                kpF3wsvz.udFZ2CUi(umloksz, null, null, new FIMN2b8H(rbHtkTk, clntcv2m2, skjdi, i2), 3);
                return rHta768t;
            default:
                yNf4kkN ynf4kkn = (yNf4kkN) obj5;
                clnTCv2M clntcv2m3 = (clnTCv2M) obj4;
                android.content.Context context2 = (android.content.Context) obj3;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj2;
                if (ynf4kkn != null) {
                    List list2 = (List) bcoboemnl4.getValue();
                    ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList8.add(((s1O9w6Ua) it2.next()).whjgU);
                    }
                    Set setVeVFw0SX2 = BVWVeKmIb.veVFw0SX(arrayList8);
                    int size5 = ((List) bcoboemnl4.getValue()).size() + 1;
                    while (setVeVFw0SX2.contains(clntcv2m3.wReBNmU(size5))) {
                        size5++;
                    }
                    List list3 = s1O9w6Ua.K9OlLG;
                    s1O9w6Ua s1o9w6ua = new s1O9w6Ua(AbstractC1173yk.UhKhm3qDn(), clntcv2m3.wReBNmU(size5), ynf4kkn.AAWjF6fH, ynf4kkn.UgSSdblux, ynf4kkn.yzolvGg, ynf4kkn.ezDzCv6, ynf4kkn.ul9uLJUM, ynf4kkn.l844Z, ynf4kkn.rj2oTU, ynf4kkn.rGxYDgGQl, ynf4kkn.ETXmI, ynf4kkn.VqSO4Lt, ynf4kkn.qLct9R1Ik, ynf4kkn.wZgCypW, 4);
                    context2.getClass();
                    List listLjzdkTaiR = sTjtLM2WD.LjzdkTaiR(context2);
                    ArrayList arrayList9 = new ArrayList();
                    for (Object obj11 : listLjzdkTaiR) {
                        if (!kpF3wsvz.efpUr(((s1O9w6Ua) obj11).f6rOkeW, s1o9w6ua.f6rOkeW)) {
                            arrayList9.add(obj11);
                        }
                    }
                    List listMknLd6D = BVWVeKmIb.MknLd6D(BVWVeKmIb.Iae6nVod2(arrayList9, s1o9w6ua), 60);
                    sTjtLM2WD.nccOKIk2y(context2, listMknLd6D);
                    bcoboemnl4.setValue(listMknLd6D);
                    exqX7Ra.whjgU(context2, clntcv2m3.bKvTFnzU5(), false);
                }
                return rHta768t;
        }
    }

    public /* synthetic */ tvhOt(dLG4I dlg4i, nmrKhv7X2 nmrkhv7x2, mahuQU2fQ mahuqu2fq, Context context, Scriptable scriptable) {
        this.ADIKda = 6;
        this.AAWjF6fH = mahuqu2fq;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = context;
        this.yzolvGg = scriptable;
    }

    public /* synthetic */ tvhOt(bfH7b6 bfh7b6, u6rhnCywH u6rhncywh, wrznDVW wrzndvw, bcOBOeMNL bcoboemnl) {
        this.ADIKda = 3;
        this.AAWjF6fH = bfh7b6;
        this.ETXmI = u6rhncywh;
        this.QVd7WzeM = wrzndvw;
        this.yzolvGg = bcoboemnl;
    }

    public /* synthetic */ tvhOt(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }

    public /* synthetic */ tvhOt(Object obj, Object obj2, Object obj3, Object obj4, boolean z, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.yzolvGg = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
    }
}

