package core;

import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final /* synthetic */ class cRxkcb implements OeH2scV0n {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ cRxkcb(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Object qTFpCLH;
        Iterable iterableKpJ6UDC;
        Object qTFpCLH2;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                EckHGY eckHGY = EckHGY.f6rOkeW;
                EckHGY.UgSSdblux = str;
                File file = new File(str);
                if (!file.isDirectory()) {
                    file.mkdirs();
                }
                LinkedHashMap linkedHashMap = EckHGY.l844Z;
                linkedHashMap.clear();
                HashSet hashSet = EckHGY.ADIKda;
                hashSet.clear();
                try {
                    File file2 = new File(str.concat("/free-tier.txt"));
                    if (!file2.isFile()) {
                        file2 = null;
                    }
                    qTFpCLH = file2 != null ? GQ54eJClC.hnbcH(file2) : null;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                byte[] bArr = (byte[]) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                int i2 = 0;
                if (bArr != null) {
                    List listJYycKj = FrFCZD.JYycKj(new String(bArr, ePEtAg9.f6rOkeW));
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listJYycKj, 10));
                    Iterator it = listJYycKj.iterator();
                    while (it.hasNext()) {
                        arrayList.add(FrFCZD.KGq6Kc274((String) it.next()).toString());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        if (((String) obj).length() > 0) {
                            arrayList2.add(obj);
                        }
                    }
                    kD6XDyk.rinpGNjq6(arrayList2, hashSet);
                }
                File[] fileArrListFiles = new File(str).listFiles();
                if (fileArrListFiles != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (File file3 : fileArrListFiles) {
                        if (file3.isDirectory()) {
                            arrayList3.add(file3);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                    int size2 = arrayList3.size();
                    while (i2 < size2) {
                        Object obj2 = arrayList3.get(i2);
                        i2++;
                        arrayList4.add(((File) obj2).getName());
                    }
                    iterableKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList4);
                } else {
                    iterableKpJ6UDC = iSrlW8ZYG.ADIKda;
                }
                for (String str2 : BVWVeKmIb.kpJ6UDC(iterableKpJ6UDC)) {
                    if (!T2AXuk0.w1oFEcp8(str2, ".")) {
                        e1XgQsvpp e1xgqsvppL844Z = EckHGY.l844Z(str + "/" + str2);
                        if (e1xgqsvppL844Z != null) {
                            String str3 = e1xgqsvppL844Z.f6rOkeW.f6rOkeW;
                            if (str3.equals(str2)) {
                                linkedHashMap.put(str3, e1xgqsvppL844Z);
                            }
                        }
                    }
                }
                EckHGY.ul9uLJUM();
                break;
            default:
                String str4 = EckHGY.UgSSdblux;
                if (str4 != null) {
                    File file4 = new File(v9PYFr2V.ETXmI(str4, "/", str));
                    if (file4.exists()) {
                        try {
                            qTFpCLH2 = Boolean.valueOf(GQ54eJClC.Jtx7w0m(file4));
                        } catch (Throwable th2) {
                            qTFpCLH2 = new QTFpCLH(th2);
                        }
                        Object obj3 = Boolean.FALSE;
                        if (qTFpCLH2 instanceof QTFpCLH) {
                            qTFpCLH2 = obj3;
                        }
                        if (((Boolean) qTFpCLH2).booleanValue()) {
                            file4.exists();
                        }
                    }
                    EckHGY.l844Z.remove(str);
                    EckHGY eckHGY2 = EckHGY.f6rOkeW;
                    EckHGY.ul9uLJUM();
                }
                break;
        }
        return rHta768t;
    }
}
