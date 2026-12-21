package core;

import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

public final /* synthetic */ class NndLk2 implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ NndLk2(dLG4I dlg4i, boolean z, List list, Iobgjo iobgjo) {
        this.ADIKda = 0;
        this.QVd7WzeM = dlg4i;
        this.AAWjF6fH = z;
        this.ETXmI = list;
        this.yzolvGg = iobgjo;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Object qTFpCLH;
        int i = this.ADIKda;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.yzolvGg;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        switch (i) {
            case 0:
                dLG4I dlg4i = (dLG4I) obj3;
                List list = (List) obj2;
                String str = ((Iobgjo) obj).f6rOkeW;
                dlg4i.invoke(z ? BVWVeKmIb.f8UnRI8(list, str) : BVWVeKmIb.Iae6nVod2(list, str));
                break;
            case 1:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                GDlMcAC gDlMcAC = (GDlMcAC) obj2;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj;
                if (z) {
                    yluye yluyeVar = (yluye) bcoboemnl.getValue();
                    gDlMcAC.whjgU(FrFCZD.KGq6Kc274((String) bcoboemnl2.getValue()).toString(), Float.valueOf(yluyeVar != null ? ((Number) yluyeVar.ADIKda).floatValue() : 0.0f), Float.valueOf(yluyeVar != null ? ((Number) yluyeVar.AAWjF6fH).floatValue() : 0.0f));
                }
                break;
            case 2:
                dLG4I dlg4i2 = (dLG4I) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                eCfmV ecfmvNrZbcH = (eCfmV) obj;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj4 = arrayList.get(i2);
                    i2++;
                    String str2 = (String) obj4;
                    if (z || !ecfmvNrZbcH.A05T2PMh(str2)) {
                        ecfmvNrZbcH = ecfmvNrZbcH.NrZbcH(str2);
                    }
                }
                dlg4i2.invoke(ecfmvNrZbcH);
                break;
            case 3:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj3;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj2;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj;
                if (z) {
                    wMIEmhTEE.YjE2wtb2(oeH2scV0n, bcoboemnl3, bcoboemnl4);
                }
                break;
            case 4:
                dLG4I dlg4i3 = (dLG4I) obj3;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj;
                String strUdFZ2CUi = T2AXuk0.udFZ2CUi((String) obj2, "\r\n", "\n");
                if (strUdFZ2CUi.startsWith("// kf-builder v1 ")) {
                    strUdFZ2CUi = FrFCZD.Jtx7w0m(strUdFZ2CUi, '\n', strUdFZ2CUi);
                }
                dlg4i3.invoke(new z55NQeg(strUdFZ2CUi, z));
                bcoboemnl5.setValue(Boolean.FALSE);
                break;
            case 5:
                NsY7FF5b.QVd7WzeM(z, (sqkxMv2h) obj3, (sqkxMv2h) obj2, (bcOBOeMNL) obj);
                break;
            case 6:
                qR9uKQjPj qr9ukqjpj = (qR9uKQjPj) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                dLG4I dlg4i4 = (dLG4I) obj3;
                Set set = qr9ukqjpj.f6rOkeW;
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj5 = arrayList2.get(i3);
                    i3++;
                    arrayList3.add(((UkuYJhI) obj5).f6rOkeW);
                }
                Set setHFMOOd6dn = L8WylxF6.HFMOOd6dn(set, BVWVeKmIb.veVFw0SX(arrayList3));
                if (!z) {
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                    int size3 = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj6 = arrayList2.get(i4);
                        i4++;
                        arrayList4.add(((UkuYJhI) obj6).f6rOkeW);
                    }
                    setHFMOOd6dn = L8WylxF6.AAWjF6fH(setHFMOOd6dn, arrayList4);
                }
                dlg4i4.invoke(qR9uKQjPj.f6rOkeW(qr9ukqjpj, setHFMOOd6dn, false, false, 6));
                break;
            case 7:
                String str3 = (String) obj3;
                String str4 = (String) obj2;
                String str5 = (String) obj;
                LinkedHashMap linkedHashMap = EckHGY.l844Z;
                EckHGY eckHGY = EckHGY.f6rOkeW;
                String str6 = str3 + "/" + str4;
                t78RT.K9OlLG(str6);
                try {
                    File parentFile = new File(str6).getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    qTFpCLH = Boolean.valueOf(new File(str5).renameTo(new File(str6)));
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                Object obj7 = Boolean.FALSE;
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = obj7;
                }
                if (((Boolean) qTFpCLH).booleanValue()) {
                    e1XgQsvpp e1xgqsvppL844Z = EckHGY.l844Z(str6);
                    if (e1xgqsvppL844Z != null) {
                        linkedHashMap.put(str4, e1xgqsvppL844Z);
                    } else {
                        linkedHashMap.remove(str4);
                    }
                    if (z) {
                        HashSet hashSet = EckHGY.ADIKda;
                        if (hashSet.add(str4)) {
                            t78RT.M2b6zB(v9PYFr2V.AAWjF6fH(str3, "/free-tier.txt"), T2AXuk0.IexGxNR(BVWVeKmIb.RB9Whqf(BVWVeKmIb.kpJ6UDC(hashSet), "\n", null, "\n", null, 58)));
                        }
                    }
                } else {
                    t78RT.K9OlLG(str5);
                }
                EckHGY.ul9uLJUM();
                break;
            default:
                dLG4I dlg4i5 = (dLG4I) obj3;
                dLG4I dlg4i6 = (dLG4I) obj;
                String str7 = ((HyAptSK) obj2).f6rOkeW;
                if (!z) {
                    dlg4i6.invoke(str7);
                } else {
                    dlg4i5.invoke(str7);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ NndLk2(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
    }

    public /* synthetic */ NndLk2(qR9uKQjPj qr9ukqjpj, ArrayList arrayList, dLG4I dlg4i, boolean z) {
        this.ADIKda = 6;
        this.ETXmI = qr9ukqjpj;
        this.yzolvGg = arrayList;
        this.QVd7WzeM = dlg4i;
        this.AAWjF6fH = z;
    }

    public /* synthetic */ NndLk2(Object obj, Serializable serializable, Object obj2, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = serializable;
        this.yzolvGg = obj2;
        this.AAWjF6fH = z;
    }

    public /* synthetic */ NndLk2(String str, dLG4I dlg4i, boolean z, bcOBOeMNL bcoboemnl) {
        this.ADIKda = 4;
        this.ETXmI = str;
        this.QVd7WzeM = dlg4i;
        this.AAWjF6fH = z;
        this.yzolvGg = bcoboemnl;
    }
}
