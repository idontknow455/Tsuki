package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class tVNqZI {
    public final V5wTnZ AAWjF6fH;
    public oc864eBag ADIKda;
    public int ETXmI;
    public final V5wTnZ HFMOOd6dn;
    public gmEdy1 QVd7WzeM;
    public final V5wTnZ UgSSdblux;
    public final V5wTnZ ezDzCv6;
    public final umLoksz f6rOkeW;
    public final V5wTnZ l844Z;
    public final V5wTnZ pCMOplmOO;
    public final V5wTnZ ul9uLJUM;
    public final V5wTnZ whjgU;

    public tVNqZI(umLoksz umloksz) {
        umloksz.getClass();
        this.f6rOkeW = umloksz;
        this.whjgU = lpDEzQ097.Nz1TwXGk(null);
        this.ezDzCv6 = lpDEzQ097.Nz1TwXGk(null);
        this.ul9uLJUM = lpDEzQ097.Nz1TwXGk(Boolean.TRUE);
        Boolean bool = Boolean.FALSE;
        this.l844Z = lpDEzQ097.Nz1TwXGk(bool);
        this.UgSSdblux = lpDEzQ097.Nz1TwXGk(null);
        this.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(bool);
        this.pCMOplmOO = lpDEzQ097.Nz1TwXGk(bool);
        this.AAWjF6fH = lpDEzQ097.Nz1TwXGk(null);
    }

    public final void AAWjF6fH(qojzka qojzkaVar) {
        this.whjgU.setValue(qojzkaVar);
    }

    public final void ADIKda(Float f) {
        this.UgSSdblux.setValue(f);
    }

    public final void HFMOOd6dn(boolean z) {
        this.l844Z.setValue(Boolean.valueOf(z));
    }

    public final void QVd7WzeM(String str) {
        this.ezDzCv6.setValue(str);
    }

    public final String UgSSdblux() {
        return (String) this.ezDzCv6.getValue();
    }

    public final boolean ezDzCv6() {
        return l844Z() != null || ul9uLJUM();
    }

    public final void f6rOkeW() {
        this.ETXmI++;
        gmEdy1 gmedy1 = this.QVd7WzeM;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        this.QVd7WzeM = null;
        AAWjF6fH(null);
        QVd7WzeM(null);
        this.ADIKda = null;
        this.AAWjF6fH.setValue(null);
        HFMOOd6dn(false);
        ADIKda(null);
        pCMOplmOO(false);
    }

    public final qojzka l844Z() {
        return (qojzka) this.whjgU.getValue();
    }

    public final void pCMOplmOO(boolean z) {
        this.pCMOplmOO.setValue(Boolean.valueOf(z));
    }

    public final boolean ul9uLJUM() {
        return ((Boolean) this.l844Z.getValue()).booleanValue();
    }

    public final void whjgU(eCfmV ecfmv, dLG4I dlg4i, boolean z) {
        String str;
        Map map;
        qojzka qojzkaVarL844Z = l844Z();
        if (qojzkaVarL844Z == null) {
            return;
        }
        List list = qojzkaVarL844Z.f6rOkeW;
        oc864eBag oc864ebag = this.ADIKda;
        if (oc864ebag == null || ul9uLJUM() || list.isEmpty()) {
            return;
        }
        if (!z) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(((nQ7HfUn) it.next()).f6rOkeW);
            }
            String str2 = ecfmv.whjgU;
            CIEeezFy cIEeezFy = ecfmv.f6rOkeW;
            Map map2 = cIEeezFy.u7AVZt5;
            gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
            Set setKeySet = guo9vfan.rGxYDgGQl.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    if (!linkedHashSet.contains((String) it2.next())) {
                        pCMOplmOO(true);
                        return;
                    }
                }
            }
            List list2 = guo9vfan.u7AVZt5;
            if (list2 == null || !list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (eCfmV.y5Wb1RRUB((ziZyFV) it3.next(), linkedHashSet) == null) {
                        pCMOplmOO(true);
                        return;
                    }
                }
            }
            List list3 = guo9vfan.nccOKIk2y;
            if (list3 == null || !list3.isEmpty()) {
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    List list4 = ((Z0ijdx5D) it4.next()).ezDzCv6;
                    if (!list4.isEmpty()) {
                        Iterator it5 = list4.iterator();
                        while (it5.hasNext()) {
                            if (!linkedHashSet.contains((String) it5.next())) {
                                pCMOplmOO(true);
                                return;
                            }
                        }
                    }
                }
            }
            Map map3 = cIEeezFy.nccOKIk2y;
            LinkedHashSet<String> linkedHashSetAAWjF6fH = L8WylxF6.AAWjF6fH(map2.keySet(), map3.keySet());
            if (!linkedHashSetAAWjF6fH.isEmpty()) {
                for (String str3 : linkedHashSetAAWjF6fH) {
                    yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(str3);
                    if (yluyeVarVm8bbaTX != null && (str = (String) yluyeVarVm8bbaTX.ADIKda) != null && !linkedHashSet.contains(str)) {
                        Map map4 = (Map) map2.get(str3);
                        List list5 = map4 != null ? (List) map4.get(str2) : null;
                        if (list5 == null) {
                            list5 = iSrlW8ZYG.ADIKda;
                        }
                        if (!list5.isEmpty() || ((map = (Map) map3.get(str3)) != null && map.containsKey(str2))) {
                            pCMOplmOO(true);
                            return;
                        }
                    }
                }
            }
        }
        pCMOplmOO(false);
        VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
        A77b6Fzh a77b6Fzh = vyuNBw instanceof A77b6Fzh ? (A77b6Fzh) vyuNBw : null;
        if (a77b6Fzh == null) {
            return;
        }
        int i = this.ETXmI + 1;
        this.ETXmI = i;
        HFMOOd6dn(true);
        ADIKda(Float.valueOf(0.0f));
        this.HFMOOd6dn.setValue(Boolean.FALSE);
        this.QVd7WzeM = kpF3wsvz.udFZ2CUi(this.f6rOkeW, null, null, new Xx3ohV(dlg4i, ecfmv, qojzkaVarL844Z, this, i, a77b6Fzh, oc864ebag, null), 3);
    }
}
