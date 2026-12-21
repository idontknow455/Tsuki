package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class kyv9TVr implements dLG4I {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ kyv9TVr(int i) {
        this.ADIKda = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        FibivntCh fibivntChF6rOkeW = null;
        lgwbz1j = null;
        lgwbZ1J lgwbz1j = null;
        switch (this.ADIKda) {
            case 0:
                ((Long) obj).getClass();
                return Float.valueOf(0.0f);
            case 1:
                return P70L5.VIhQS3(new yluye("speed", Float.valueOf(0.0f)), new yluye("phase", Float.valueOf(((Float) obj).floatValue() * 360.0f)));
            case 2:
                Map mapSingletonMap = Collections.singletonMap("angle", Float.valueOf((0.5f - (((float) Math.cos(p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 240.0f));
                mapSingletonMap.getClass();
                return mapSingletonMap;
            case 3:
                List list = (List) obj;
                list.getClass();
                return BVWVeKmIb.RB9Whqf(list, ",", null, null, new kyv9TVr(4), 30);
            case 4:
                String str = (String) obj;
                str.getClass();
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (cCharAt == ',' || cCharAt == '\"' || cCharAt == '\n' || cCharAt == '\r') {
                        return H6OWkXZ5h.VqSO4Lt("\"", T2AXuk0.udFZ2CUi(str, "\"", "\"\""), "\"");
                    }
                }
                return str;
            case 5:
                float fFloatValue = ((Float) obj).floatValue();
                double d = fFloatValue;
                float fSin = (float) Math.sin(d);
                return new yluye(Float.valueOf(16.0f * fSin * fSin * fSin), Float.valueOf(-((((((float) Math.cos(d)) * 13.0f) - (((float) Math.cos(fFloatValue * 2.0f)) * 5.0f)) - (((float) Math.cos(3.0f * fFloatValue)) * 2.0f)) - ((float) Math.cos(fFloatValue * 4.0f)))));
            case 6:
                ((Long) obj).getClass();
                return RHta768t.f6rOkeW;
            case 7:
                Float f = (Float) obj;
                f.floatValue();
                return P70L5.VIhQS3(new yluye("twistOffset", f), new yluye("evolution", f));
            case 8:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), " ms");
            case 9:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 10:
                return String.valueOf(((Integer) obj).intValue());
            case 11:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 12:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), " ms");
            case 13:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), " ms");
            case 14:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), " ms");
            case 15:
                return v9PYFr2V.AAWjF6fH(HQZUzW.rj2oTU(((Integer) obj).intValue(), 2), "×");
            case 16:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 17:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), " ms");
            case 18:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), " ms");
            case 19:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 20:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                FibivntCh fibivntCh = wrzndvw.qLct9R1Ik;
                if (fibivntCh != null) {
                    List<kQodHQ> list2 = fibivntCh.f6rOkeW;
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    for (kQodHQ kqodhq : list2) {
                        List list3 = kqodhq.UgSSdblux;
                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(fHqyRIS.f6rOkeW((fHqyRIS) it.next(), 0.0f, 0.0f, 0.0f, null, iSrlW8ZYG.ADIKda, null, 383));
                        }
                        arrayList.add(kQodHQ.f6rOkeW(kqodhq, null, null, arrayList2, 31));
                    }
                    fibivntChF6rOkeW = FibivntCh.f6rOkeW(fibivntCh, arrayList, null, 2);
                }
                return wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, fibivntChF6rOkeW, null, false, null, 1703935);
            case 21:
                sV0X9q sv0x9q = (sV0X9q) obj;
                sv0x9q.getClass();
                return sV0X9q.f6rOkeW(sv0x9q, false, 0, 0, false, 0.0f, 0.0f, 0.0f, 0.0f, iSrlW8ZYG.ADIKda, 255);
            case 22:
                return String.valueOf(((Integer) obj).intValue());
            case 23:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 24:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 25:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 26:
                return String.valueOf(((Integer) obj).intValue());
            case 27:
                return new Qm9nea((Map) obj);
            case 28:
                return obj;
            default:
                obj.getClass();
                List list4 = (List) obj;
                Object obj2 = list4.get(0);
                dLG4I dlg4i = (dLG4I) R1DwJQ.pCMOplmOO.QVd7WzeM;
                Boolean bool = Boolean.FALSE;
                lgwbZ1J lgwbz1j2 = (kpF3wsvz.efpUr(obj2, bool) || obj2 == null) ? null : (lgwbZ1J) dlg4i.invoke(obj2);
                Object obj3 = list4.get(1);
                lgwbZ1J lgwbz1j3 = (kpF3wsvz.efpUr(obj3, bool) || obj3 == null) ? null : (lgwbZ1J) dlg4i.invoke(obj3);
                Object obj4 = list4.get(2);
                lgwbZ1J lgwbz1j4 = (kpF3wsvz.efpUr(obj4, bool) || obj4 == null) ? null : (lgwbZ1J) dlg4i.invoke(obj4);
                Object obj5 = list4.get(3);
                if (!kpF3wsvz.efpUr(obj5, bool) && obj5 != null) {
                    lgwbz1j = (lgwbZ1J) dlg4i.invoke(obj5);
                }
                return new mNIwt(lgwbz1j2, lgwbz1j3, lgwbz1j4, lgwbz1j);
        }
    }
}
