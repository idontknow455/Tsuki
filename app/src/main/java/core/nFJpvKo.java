package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

public final /* synthetic */ class nFJpvKo implements dLG4I {
    public final /* synthetic */ AQxJ86p36 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ nFJpvKo(AQxJ86p36 aQxJ86p36, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = aQxJ86p36;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        String str;
        Ary37 ary37;
        int i = this.ADIKda;
        AQxJ86p36 aQxJ86p36 = this.AAWjF6fH;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        switch (i) {
            case 0:
                eCfmV ecfmv = (eCfmV) obj;
                ecfmv.getClass();
                return eCfmV.AAWjF6fH(ecfmv, aQxJ86p36, (Map) bcoboemnl.getValue());
            case 1:
                eCfmV ecfmv2 = (eCfmV) obj;
                ecfmv2.getClass();
                aQxJ86p36.getClass();
                List list = ecfmv2.ul9uLJUM.nccOKIk2y;
                HashSet hashSet = new HashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    kD6XDyk.rinpGNjq6(((Z0ijdx5D) it.next()).ezDzCv6, hashSet);
                }
                List list2 = aQxJ86p36.f6rOkeW;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    Ary37 ary38 = (Ary37) obj2;
                    eQlr9C eqlr9c = NVHKIx9A.f6rOkeW;
                    String strWhjgU = NVHKIx9A.whjgU(ary38.whjgU);
                    eQlr9C eqlr9c2 = NVHKIx9A.l844Z;
                    if (eqlr9c2.f6rOkeW(strWhjgU) && !hashSet.contains(ary38.f6rOkeW) && ((str = ary38.ezDzCv6) == null || (ary37 = (Ary37) aQxJ86p36.whjgU.get(str)) == null || !eqlr9c2.f6rOkeW(NVHKIx9A.whjgU(ary37.whjgU)))) {
                        arrayList.add(obj2);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    String lowerCase = eCfmV.K9OlLG((Ary37) obj3).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    Object objRj2oTU = linkedHashMap.get(lowerCase);
                    if (objRj2oTU == null) {
                        objRj2oTU = lwH0w.rj2oTU(lowerCase, linkedHashMap);
                    }
                    ((List) objRj2oTU).add(obj3);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str2 = (String) entry.getKey();
                    List list3 = (List) entry.getValue();
                    String strK9OlLG = eCfmV.K9OlLG((Ary37) BVWVeKmIb.K54fJgGL(list3));
                    if (FrFCZD.M2b6zB(strK9OlLG)) {
                        if (FrFCZD.M2b6zB(str2)) {
                            str2 = ((Ary37) BVWVeKmIb.K54fJgGL(list3)).f6rOkeW;
                        }
                        strK9OlLG = str2;
                    }
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((Ary37) it2.next()).f6rOkeW);
                    }
                    yluye yluyeVarL844Z = ecfmv2.l844Z(arrayList2, aQxJ86p36, strK9OlLG);
                    eCfmV ecfmv3 = (eCfmV) yluyeVarL844Z.ADIKda;
                    if (((String) yluyeVarL844Z.AAWjF6fH).length() > 0) {
                        i2++;
                        ecfmv2 = ecfmv3;
                    }
                }
                return (i2 <= 0 || !ecfmv2.ul9uLJUM.efpUr.isEmpty() || ((Map) bcoboemnl.getValue()).isEmpty()) ? new yluye(ecfmv2, Integer.valueOf(i2)) : new yluye(eCfmV.AAWjF6fH(ecfmv2, aQxJ86p36, (Map) bcoboemnl.getValue()).ADIKda, Integer.valueOf(i2));
            default:
                dLG4I dlg4i = (dLG4I) obj;
                dlg4i.getClass();
                H0hgFJ9 h0hgFJ9 = (H0hgFJ9) bcoboemnl.getValue();
                h0hgFJ9.getClass();
                AQxJ86p36 aQxJ86p37 = this.AAWjF6fH;
                aQxJ86p37.getClass();
                wrznDVW wrzndvw = h0hgFJ9.f6rOkeW;
                Wceabcfl wceabcflEzDzCv6 = t78RT.pCMOplmOO(QJYaQJypl.WfEYtijf(wrzndvw, h0hgFJ9.whjgU, h0hgFJ9.ezDzCv6), wrzndvw.f6rOkeW, aQxJ86p37, h0hgFJ9.ul9uLJUM, h0hgFJ9.UgSSdblux, h0hgFJ9.l844Z).l844Z(dlg4i).ezDzCv6();
                if (wceabcflEzDzCv6.f6rOkeW()) {
                    h0hgFJ9.HFMOOd6dn.invoke(wceabcflEzDzCv6.f6rOkeW, wceabcflEzDzCv6.whjgU);
                }
                return RHta768t.f6rOkeW;
        }
    }
}
