package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class M9hQ5Cyr implements dLG4I {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object rj2oTU;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ M9hQ5Cyr(List list, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
        this.wZgCypW = obj5;
        this.K9OlLG = obj6;
        this.VqSO4Lt = obj7;
        this.qLct9R1Ik = obj8;
        this.rj2oTU = obj9;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        VSJ3yWHEN vSJ3yWHENL844Z;
        Iterable<uPO8W> iterable;
        Iterable iterableLjzdkTaiR;
        QoT5wc qoT5wc;
        List list;
        List list2;
        o9bWH9am o9bwh9am;
        ArrayList arrayList;
        List listKpJ6UDC;
        ArrayList arrayList2;
        Iterator it;
        int i = this.ADIKda;
        Object obj2 = this.rj2oTU;
        Object obj3 = this.qLct9R1Ik;
        Object obj4 = this.VqSO4Lt;
        Object obj5 = this.K9OlLG;
        Object obj6 = this.wZgCypW;
        Object obj7 = this.LyrUgTu;
        Object obj8 = this.yzolvGg;
        Object obj9 = this.ETXmI;
        Object obj10 = this.QVd7WzeM;
        int i2 = 1;
        switch (i) {
            case 0:
                clnTCv2M clntcv2m = (clnTCv2M) obj10;
                String str = (String) obj9;
                dLG4I dlg4i = (dLG4I) obj8;
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj7;
                ArrayList arrayList3 = (ArrayList) obj6;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj5;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj4;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj2;
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                List list3 = this.AAWjF6fH;
                if (list3.isEmpty()) {
                    gRf9DDm.CaRhJh1(grf9ddm, null, new I5TUgJER(new X6DnFSA29(17, clntcv2m), true, -2109949613), 3);
                }
                int i3 = 16;
                grf9ddm.rinpGNjq6(list3.size(), new XEMW9VXbz(new zYXev9(i2), i3, list3), new FywltTJoz(list3, 12), new I5TUgJER(new HbUKCndAF(list3, str, dlg4i, hZG6iE9, arrayList3, bcoboemnl, bcoboemnl2, bcoboemnl3), true, 2039820996));
                if (!list3.isEmpty()) {
                    gRf9DDm.CaRhJh1(grf9ddm, null, new I5TUgJER(new yTfyK(i3, clntcv2m, list3, bcoboemnl4), true, -905560502), 3);
                }
                return RHta768t.f6rOkeW;
            default:
                HyAptSK hyAptSK = (HyAptSK) obj10;
                mahuQU2fQ mahuqu2fq = (mahuQU2fQ) obj9;
                nmrKhv7X2 nmrkhv7x2 = (nmrKhv7X2) obj8;
                Context context = (Context) obj7;
                Scriptable scriptable = (Scriptable) obj6;
                List list4 = (List) obj5;
                List list5 = (List) obj4;
                rZXh6A5 rzxh6a5 = (rZXh6A5) obj3;
                o9bWH9am o9bwh9am2 = (o9bWH9am) obj2;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                Object objK54fJgGL = vgE25n5N.K54fJgGL(0, objArr);
                String string = ScriptRuntime.toString(objK54fJgGL);
                boolean z = objK54fJgGL instanceof Number;
                List list6 = this.AAWjF6fH;
                if (z) {
                    vSJ3yWHENL844Z = (VSJ3yWHEN) BVWVeKmIb.rhcemTaC(list6, ((Number) objK54fJgGL).intValue() - 1);
                } else {
                    VSJ3yWHEN vSJ3yWHENL844Z2 = nmrKhv7X2.l844Z(list6, list4, list5, string, false);
                    vSJ3yWHENL844Z = vSJ3yWHENL844Z2 == null ? nmrKhv7X2.l844Z(list6, list4, list5, string, true) : vSJ3yWHENL844Z2;
                }
                if (vSJ3yWHENL844Z == null) {
                    throw ScriptRuntime.constructError("ReferenceError", cJndfciT.qLct9R1Ik("parameter \"", string, "\" not found in effect \"", hyAptSK.ul9uLJUM(), "\""));
                }
                if (vSJ3yWHENL844Z instanceof giMKMi) {
                    o9bWH9am o9bwh9amF6rOkeW = mahuqu2fq.ETXmI.f6rOkeW((String) hyAptSK.l844Z.get(((giMKMi) vSJ3yWHENL844Z).f6rOkeW.f6rOkeW));
                    if (o9bwh9amF6rOkeW != null) {
                        return nmrkhv7x2.pCMOplmOO(context, scriptable, mahuqu2fq, o9bwh9amF6rOkeW);
                    }
                    throw ScriptRuntime.constructError("ReferenceError", "Layer Control \"" + hyAptSK.ul9uLJUM() + "\" has no layer");
                }
                boolean z2 = vSJ3yWHENL844Z instanceof b4M3fvef;
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                if (!z2) {
                    if (vSJ3yWHENL844Z instanceof QoT5wc) {
                        iterableLjzdkTaiR = ((QoT5wc) vSJ3yWHENL844Z).whjgU;
                    } else {
                        iterable = isrlw8zyg;
                    }
                    if (vSJ3yWHENL844Z instanceof QoT5wc) {
                        qoT5wc = (QoT5wc) vSJ3yWHENL844Z;
                    } else {
                        qoT5wc = null;
                    }
                    if (qoT5wc != null) {
                        list = qoT5wc.ezDzCv6;
                    } else {
                        list = null;
                    }
                    if (list == null) {
                        list2 = isrlw8zyg;
                    } else {
                        list2 = list;
                    }
                    QdmiphM qdmiphM = new QdmiphM(iterable, list2, rzxh6a5, o9bwh9am2, hyAptSK, 18);
                    o9bwh9am = o9bwh9am2;
                    arrayList = new ArrayList();
                    for (uPO8W upo8w : iterable) {
                        if (rzxh6a5 != null) {
                            String str2 = o9bwh9am.f6rOkeW;
                            String str3 = hyAptSK.f6rOkeW;
                            String str4 = upo8w.f6rOkeW;
                            str2.getClass();
                            str3.getClass();
                            str4.getClass();
                            List listUgSSdblux = ((hykPaUvU) rzxh6a5.ADIKda).UgSSdblux(str2, H6OWkXZ5h.rj2oTU("fx:", str3, ":", str4));
                            arrayList2 = new ArrayList(vughN.nRQYckxJL(listUgSSdblux, 10));
                            it = listUgSSdblux.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(Long.valueOf(((AXn6vn2N) it.next()).AAWjF6fH));
                            }
                            listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList2)));
                        } else {
                            listKpJ6UDC = null;
                        }
                        if (listKpJ6UDC == null) {
                            listKpJ6UDC = isrlw8zyg;
                        }
                        kD6XDyk.rinpGNjq6(listKpJ6UDC, arrayList);
                        vSJ3yWHENL844Z = vSJ3yWHENL844Z;
                        o9bwh9am = o9bwh9am;
                    }
                    return nmrkhv7x2.LyrUgTu(context, scriptable, mahuqu2fq, vSJ3yWHENL844Z.getLabel(), BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList))), qdmiphM, (List) qdmiphM.invoke(Long.valueOf(mahuqu2fq.ezDzCv6)));
                }
                iterableLjzdkTaiR = xc1.LjzdkTaiR(((b4M3fvef) vSJ3yWHENL844Z).f6rOkeW);
                iterable = iterableLjzdkTaiR;
                if (vSJ3yWHENL844Z instanceof QoT5wc) {
                    qoT5wc = (QoT5wc) vSJ3yWHENL844Z;
                } else {
                    qoT5wc = null;
                }
                if (qoT5wc != null) {
                    list = qoT5wc.ezDzCv6;
                } else {
                    list = null;
                }
                if (list == null) {
                    list2 = isrlw8zyg;
                } else {
                    list2 = list;
                }
                QdmiphM qdmiphM2 = new QdmiphM(iterable, list2, rzxh6a5, o9bwh9am2, hyAptSK, 18);
                o9bwh9am = o9bwh9am2;
                arrayList = new ArrayList();
                while (r6.hasNext()) {
                    if (rzxh6a5 != null) {
                        String str5 = o9bwh9am.f6rOkeW;
                        String str6 = hyAptSK.f6rOkeW;
                        String str7 = upo8w.f6rOkeW;
                        str5.getClass();
                        str6.getClass();
                        str7.getClass();
                        List listUgSSdblux2 = ((hykPaUvU) rzxh6a5.ADIKda).UgSSdblux(str5, H6OWkXZ5h.rj2oTU("fx:", str6, ":", str7));
                        arrayList2 = new ArrayList(vughN.nRQYckxJL(listUgSSdblux2, 10));
                        it = listUgSSdblux2.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(Long.valueOf(((AXn6vn2N) it.next()).AAWjF6fH));
                        }
                        listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList2)));
                    } else {
                        listKpJ6UDC = null;
                    }
                    if (listKpJ6UDC == null) {
                        listKpJ6UDC = isrlw8zyg;
                    }
                    kD6XDyk.rinpGNjq6(listKpJ6UDC, arrayList);
                    vSJ3yWHENL844Z = vSJ3yWHENL844Z;
                    o9bwh9am = o9bwh9am;
                }
                return nmrkhv7x2.LyrUgTu(context, scriptable, mahuqu2fq, vSJ3yWHENL844Z.getLabel(), BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList))), qdmiphM2, (List) qdmiphM2.invoke(Long.valueOf(mahuqu2fq.ezDzCv6)));
        }
    }
}
