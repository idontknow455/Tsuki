package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

public final class FyL4l extends jzU7eHT {
    public final ArrayList AAWjF6fH;
    public final ArrayList ADIKda;
    public final C1138xm ETXmI;
    public Kbp5XgXS7 HFMOOd6dn;
    public LinkedHashSet K9OlLG;
    public final URTwCe9Pt LjzdkTaiR;
    public final J0ipPBO LyrUgTu;
    public final lv1 O6GpiiET;
    public final J0ipPBO QVd7WzeM;
    public List UgSSdblux;
    public fPHcPXCO VqSO4Lt;
    public lbPc7RGt0 ezDzCv6;
    public final VUMkWm0 f6rOkeW;
    public final gYOzq72AO kYyJL6z;
    public final ArrayList l844Z;
    public final vu2EyTO pCMOplmOO;
    public qv0 qLct9R1Ik;
    public final bW8tfPp rGxYDgGQl;
    public boolean rj2oTU;
    public Throwable ul9uLJUM;
    public final ZArS6CTfJ v1apS;
    public ArrayList wZgCypW;
    public final Object whjgU;
    public final J0ipPBO yzolvGg;
    public static final bW8tfPp u7AVZt5 = Nah0nt.l844Z(KHgslc.ETXmI);
    public static final AtomicReference nccOKIk2y = new AtomicReference(Boolean.FALSE);

    public FyL4l(URTwCe9Pt uRTwCe9Pt) {
        VUMkWm0 vUMkWm0 = new VUMkWm0(new N2FX9(17, this));
        this.f6rOkeW = vUMkWm0;
        this.whjgU = new Object();
        this.l844Z = new ArrayList();
        this.HFMOOd6dn = new Kbp5XgXS7();
        this.pCMOplmOO = new vu2EyTO(new tjtcvTYgF[16]);
        this.ADIKda = new ArrayList();
        this.AAWjF6fH = new ArrayList();
        this.QVd7WzeM = new J0ipPBO();
        this.ETXmI = new C1138xm(7);
        this.yzolvGg = new J0ipPBO();
        this.LyrUgTu = new J0ipPBO();
        this.rGxYDgGQl = Nah0nt.l844Z(a8tcdL.QVd7WzeM);
        this.O6GpiiET = new lv1(24, (byte) 0);
        ZArS6CTfJ zArS6CTfJ = new ZArS6CTfJ((lbPc7RGt0) uRTwCe9Pt.O6GpiiET(k91.VqSO4Lt));
        zArS6CTfJ.ETXmI(new XWtVkYo(7, this));
        this.v1apS = zArS6CTfJ;
        this.LjzdkTaiR = uRTwCe9Pt.rGxYDgGQl(vUMkWm0).rGxYDgGQl(zArS6CTfJ);
        this.kYyJL6z = new gYOzq72AO(5);
    }

    public static void O6GpiiET(aFXv5A afxv5a) {
        try {
            if (afxv5a.LjzdkTaiR() instanceof y48ZQbJL) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            afxv5a.ezDzCv6();
        } catch (Throwable th) {
            afxv5a.ezDzCv6();
            throw th;
        }
    }

    public static final void wG8XtF(ArrayList arrayList, FyL4l fyL4l, tjtcvTYgF tjtcvtygf) {
        arrayList.clear();
        synchronized (fyL4l.whjgU) {
            Iterator it = fyL4l.AAWjF6fH.iterator();
            if (it.hasNext()) {
                ((duCqq6jce) it.next()).getClass();
                throw null;
            }
        }
    }

    @Override // core.jzU7eHT
    public final URTwCe9Pt AAWjF6fH() {
        return this.LjzdkTaiR;
    }

    @Override // core.jzU7eHT
    public final u3nOIClR ETXmI(duCqq6jce ducqq6jce) {
        u3nOIClR u3noiclr;
        synchronized (this.whjgU) {
            u3noiclr = (u3nOIClR) this.yzolvGg.QVd7WzeM(ducqq6jce);
        }
        return u3noiclr;
    }

    @Override // core.jzU7eHT
    public final long HFMOOd6dn() {
        return 1000L;
    }

    public final void JDp16(Throwable th, tjtcvTYgF tjtcvtygf) throws Throwable {
        if (!((Boolean) nccOKIk2y.get()).booleanValue() || (th instanceof IuofUxc2o)) {
            synchronized (this.whjgU) {
                qv0 qv0Var = this.qLct9R1Ik;
                if (qv0Var != null) {
                    throw ((Throwable) qv0Var.ADIKda);
                }
                this.qLct9R1Ik = new qv0(th);
            }
            throw th;
        }
        synchronized (this.whjgU) {
            try {
                this.ADIKda.clear();
                this.pCMOplmOO.ADIKda();
                this.HFMOOd6dn = new Kbp5XgXS7();
                this.AAWjF6fH.clear();
                this.QVd7WzeM.f6rOkeW();
                this.yzolvGg.f6rOkeW();
                this.qLct9R1Ik = new qv0(th);
                if (tjtcvtygf != null) {
                    lfEweIeJ(tjtcvtygf);
                }
                LjzdkTaiR();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // core.jzU7eHT
    public final void K9OlLG(d1j8kzvbl d1j8kzvblVar) {
        lv1 lv1Var = this.O6GpiiET;
        Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) lv1Var.get();
        if (kbp5XgXS7 == null) {
            Kbp5XgXS7 kbp5XgXS8 = CftwEg.f6rOkeW;
            kbp5XgXS7 = new Kbp5XgXS7();
            lv1Var.j8bBm6Bc(kbp5XgXS7);
        }
        kbp5XgXS7.f6rOkeW(d1j8kzvblVar);
    }

    public final Neb3bh LjzdkTaiR() {
        bW8tfPp bw8tfpp = this.rGxYDgGQl;
        int iCompareTo = ((a8tcdL) bw8tfpp.getValue()).compareTo(a8tcdL.AAWjF6fH);
        ArrayList arrayList = this.AAWjF6fH;
        ArrayList arrayList2 = this.ADIKda;
        vu2EyTO vu2eyto = this.pCMOplmOO;
        if (iCompareTo <= 0) {
            for (tjtcvTYgF tjtcvtygf : nccOKIk2y()) {
            }
            this.l844Z.clear();
            this.UgSSdblux = iSrlW8ZYG.ADIKda;
            this.HFMOOd6dn = new Kbp5XgXS7();
            vu2eyto.ADIKda();
            arrayList2.clear();
            arrayList.clear();
            this.wZgCypW = null;
            fPHcPXCO fphcpxco = this.VqSO4Lt;
            if (fphcpxco != null) {
                fphcpxco.K9OlLG(null);
            }
            this.VqSO4Lt = null;
            this.qLct9R1Ik = null;
            return null;
        }
        qv0 qv0Var = this.qLct9R1Ik;
        a8tcdL a8tcdl = a8tcdL.LyrUgTu;
        a8tcdL a8tcdl2 = a8tcdL.QVd7WzeM;
        if (qv0Var == null) {
            if (this.ezDzCv6 == null) {
                this.HFMOOd6dn = new Kbp5XgXS7();
                vu2eyto.ADIKda();
                if (kYyJL6z()) {
                    a8tcdl2 = a8tcdL.ETXmI;
                }
            } else {
                a8tcdl2 = (vu2eyto.QVd7WzeM == 0 && !this.HFMOOd6dn.pCMOplmOO() && arrayList2.isEmpty() && arrayList.isEmpty() && !kYyJL6z() && !this.QVd7WzeM.AAWjF6fH()) ? a8tcdL.yzolvGg : a8tcdl;
            }
        }
        bw8tfpp.AAWjF6fH(null, a8tcdl2);
        if (a8tcdl2 != a8tcdl) {
            return null;
        }
        fPHcPXCO fphcpxco2 = this.VqSO4Lt;
        this.VqSO4Lt = null;
        return fphcpxco2;
    }

    @Override // core.jzU7eHT
    public final void LyrUgTu(Set set) {
    }

    @Override // core.jzU7eHT
    public final void QVd7WzeM(tjtcvTYgF tjtcvtygf) {
        Neb3bh neb3bhLjzdkTaiR;
        synchronized (this.whjgU) {
            if (this.pCMOplmOO.AAWjF6fH(tjtcvtygf)) {
                neb3bhLjzdkTaiR = null;
            } else {
                this.pCMOplmOO.ezDzCv6(tjtcvtygf);
                neb3bhLjzdkTaiR = LjzdkTaiR();
            }
        }
        if (neb3bhLjzdkTaiR != null) {
            ((fPHcPXCO) neb3bhLjzdkTaiR).resumeWith(RHta768t.f6rOkeW);
        }
    }

    @Override // core.jzU7eHT
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.jzU7eHT
    public final void VqSO4Lt(tjtcvTYgF tjtcvtygf) {
        synchronized (this.whjgU) {
            try {
                LinkedHashSet linkedHashSet = this.K9OlLG;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.K9OlLG = linkedHashSet;
                }
                linkedHashSet.add(tjtcvtygf);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final List YjE2wtb2(List list, Kbp5XgXS7 kbp5XgXS7) {
        aFXv5A afxv5aYjE2wtb2;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ((duCqq6jce) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            tjtcvTYgF tjtcvtygf = (tjtcvTYgF) entry.getKey();
            List list2 = (List) entry.getValue();
            if (tjtcvtygf.wDcZsq.rDKpR1) {
                ozfQRXd.ezDzCv6("Check failed");
            }
            XWtVkYo xWtVkYo = new XWtVkYo(6, tjtcvtygf);
            HFC7p hFC7p = new HFC7p(tjtcvtygf, 2, kbp5XgXS7);
            pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
            aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
            if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(xWtVkYo, hFC7p)) == null) {
                xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                try {
                    synchronized (this.whjgU) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                duCqq6jce ducqq6jce = (duCqq6jce) list2.get(i2);
                                J0ipPBO j0ipPBO = this.QVd7WzeM;
                                ducqq6jce.getClass();
                                Object objF6rOkeW = pJCdOy.f6rOkeW(j0ipPBO);
                                arrayList.add(new yluye(ducqq6jce, objF6rOkeW));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                yluye yluyeVar = (yluye) arrayList.get(i3);
                                if (yluyeVar.AAWjF6fH == null) {
                                    C1138xm c1138xm = this.ETXmI;
                                    ((duCqq6jce) yluyeVar.ADIKda).getClass();
                                    if (((J0ipPBO) c1138xm.AAWjF6fH).whjgU(null)) {
                                        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                                        int size4 = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size4) {
                                            Object obj2 = arrayList.get(i4);
                                            i4++;
                                            yluye yluyeVar2 = (yluye) obj2;
                                            if (yluyeVar2.AAWjF6fH == null) {
                                                C1138xm c1138xm2 = this.ETXmI;
                                                ((duCqq6jce) yluyeVar2.ADIKda).getClass();
                                                J0ipPBO j0ipPBO2 = (J0ipPBO) c1138xm2.AAWjF6fH;
                                                if (j0ipPBO2.ADIKda()) {
                                                    ((J0ipPBO) c1138xm2.QVd7WzeM).f6rOkeW();
                                                }
                                            }
                                            arrayList3.add(yluyeVar2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((yluye) arrayList.get(i5)).AAWjF6fH != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((yluye) arrayList.get(i6)).AAWjF6fH == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        yluye yluyeVar3 = (yluye) arrayList.get(i7);
                                        if (yluyeVar3.AAWjF6fH == null) {
                                        }
                                    }
                                    synchronized (this.whjgU) {
                                        kD6XDyk.rinpGNjq6(arrayList4, this.AAWjF6fH);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj3 = arrayList.get(i8);
                                        if (((yluye) obj3).AAWjF6fH != null) {
                                            arrayList5.add(obj3);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    tjtcvtygf.qLct9R1Ik(arrayList);
                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                    O6GpiiET(afxv5aYjE2wtb2);
                } catch (Throwable th2) {
                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                    throw th2;
                }
            } catch (Throwable th3) {
                O6GpiiET(afxv5aYjE2wtb2);
                throw th3;
            }
        }
        return BVWVeKmIb.ChGta(map.keySet());
    }

    public final void efpUr(tjtcvTYgF tjtcvtygf) {
        synchronized (this.whjgU) {
            ArrayList arrayList = this.AAWjF6fH;
            if (arrayList.size() > 0) {
                ((duCqq6jce) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    @Override // core.jzU7eHT
    public final void f6rOkeW(tjtcvTYgF tjtcvtygf, HZG6iE9 hZG6iE9) throws Throwable {
        a8tcdL a8tcdl;
        boolean zContains;
        aFXv5A afxv5aYjE2wtb2;
        boolean z = tjtcvtygf.wDcZsq.rDKpR1;
        synchronized (this.whjgU) {
            a8tcdL a8tcdl2 = (a8tcdL) this.rGxYDgGQl.getValue();
            a8tcdl = a8tcdL.AAWjF6fH;
            zContains = a8tcdl2.compareTo(a8tcdl) > 0 ? true ^ nccOKIk2y().contains(tjtcvtygf) : true;
        }
        try {
            XWtVkYo xWtVkYo = new XWtVkYo(6, tjtcvtygf);
            HFC7p hFC7p = new HFC7p(tjtcvtygf, 2, (Object) null);
            pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
            aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
            if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(xWtVkYo, hFC7p)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                try {
                    tjtcvtygf.AAWjF6fH(hZG6iE9);
                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                    O6GpiiET(afxv5aYjE2wtb2);
                    synchronized (this.whjgU) {
                        if (((a8tcdL) this.rGxYDgGQl.getValue()).compareTo(a8tcdl) > 0 && !nccOKIk2y().contains(tjtcvtygf)) {
                            this.l844Z.add(tjtcvtygf);
                            this.UgSSdblux = null;
                        }
                    }
                    if (!z) {
                        ZdhyOTyW9.QVd7WzeM().yzolvGg();
                    }
                    try {
                        efpUr(tjtcvtygf);
                        try {
                            tjtcvtygf.ul9uLJUM();
                            tjtcvtygf.UgSSdblux();
                            if (z) {
                                return;
                            }
                            ZdhyOTyW9.QVd7WzeM().yzolvGg();
                        } catch (Throwable th) {
                            JDp16(th, null);
                        }
                    } catch (Throwable th2) {
                        JDp16(th2, tjtcvtygf);
                    }
                } catch (Throwable th3) {
                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                    throw th3;
                }
            } catch (Throwable th4) {
                O6GpiiET(afxv5aYjE2wtb2);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.whjgU) {
                }
            }
            JDp16(th5, tjtcvtygf);
        }
    }

    public final boolean kYyJL6z() {
        return !this.rj2oTU && (this.f6rOkeW.ETXmI.get() & 134217727) > 0;
    }

    @Override // core.jzU7eHT
    public final boolean l844Z() {
        return false;
    }

    public final void lfEweIeJ(tjtcvTYgF tjtcvtygf) {
        ArrayList arrayList = this.wZgCypW;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.wZgCypW = arrayList;
        }
        if (!arrayList.contains(tjtcvtygf)) {
            arrayList.add(tjtcvtygf);
        }
        if (this.l844Z.remove(tjtcvtygf)) {
            this.UgSSdblux = null;
        }
    }

    public final List nccOKIk2y() {
        List list = this.UgSSdblux;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.l844Z;
        List arrayList2 = arrayList.isEmpty() ? iSrlW8ZYG.ADIKda : new ArrayList(arrayList);
        this.UgSSdblux = arrayList2;
        return arrayList2;
    }

    @Override // core.jzU7eHT
    public final CNz0M pCMOplmOO() {
        return null;
    }

    public final boolean rDKpR1() {
        synchronized (this.whjgU) {
            boolean z = true;
            if (this.HFMOOd6dn.HFMOOd6dn()) {
                if (this.pCMOplmOO.QVd7WzeM == 0 && !kYyJL6z() && !this.QVd7WzeM.AAWjF6fH()) {
                    z = false;
                }
                return z;
            }
            List listNccOKIk2y = nccOKIk2y();
            VBnGb vBnGb = new VBnGb(this.HFMOOd6dn);
            this.HFMOOd6dn = new Kbp5XgXS7();
            try {
                int size = listNccOKIk2y.size();
                for (int i = 0; i < size; i++) {
                    ((tjtcvTYgF) listNccOKIk2y.get(i)).u7AVZt5(vBnGb);
                    if (((a8tcdL) this.rGxYDgGQl.getValue()).compareTo(a8tcdL.AAWjF6fH) <= 0) {
                        break;
                    }
                }
                synchronized (this.whjgU) {
                    if (LjzdkTaiR() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (this.pCMOplmOO.QVd7WzeM == 0 && !kYyJL6z() && !this.QVd7WzeM.AAWjF6fH()) {
                        z = false;
                    }
                }
                return z;
            } catch (Throwable th) {
                synchronized (this.whjgU) {
                    Kbp5XgXS7 kbp5XgXS7 = this.HFMOOd6dn;
                    kbp5XgXS7.getClass();
                    Iterator<E> it = vBnGb.iterator();
                    while (it.hasNext()) {
                        kbp5XgXS7.QVd7WzeM(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    @Override // core.jzU7eHT
    public final void rGxYDgGQl(tjtcvTYgF tjtcvtygf) {
        synchronized (this.whjgU) {
            if (this.l844Z.remove(tjtcvtygf)) {
                this.UgSSdblux = null;
            }
            this.pCMOplmOO.ETXmI(tjtcvtygf);
            this.ADIKda.remove(tjtcvtygf);
        }
    }

    public final boolean u7AVZt5() {
        boolean z;
        synchronized (this.whjgU) {
            z = this.HFMOOd6dn.pCMOplmOO() || this.pCMOplmOO.QVd7WzeM != 0 || kYyJL6z();
        }
        return z;
    }

    @Override // core.jzU7eHT
    public final boolean ul9uLJUM() {
        return ((Boolean) nccOKIk2y.get()).booleanValue();
    }

    public final void v1apS() {
        synchronized (this.whjgU) {
            if (((a8tcdL) this.rGxYDgGQl.getValue()).compareTo(a8tcdL.yzolvGg) >= 0) {
                bW8tfPp bw8tfpp = this.rGxYDgGQl;
                a8tcdL a8tcdl = a8tcdL.AAWjF6fH;
                bw8tfpp.getClass();
                bw8tfpp.AAWjF6fH(null, a8tcdl);
            }
        }
        this.v1apS.f6rOkeW(null);
    }

    public final tjtcvTYgF wDcZsq(tjtcvTYgF tjtcvtygf, Kbp5XgXS7 kbp5XgXS7) {
        aFXv5A afxv5aYjE2wtb2;
        if (!tjtcvtygf.wDcZsq.rDKpR1) {
            int i = 3;
            if (tjtcvtygf.JDp16 == 3) {
                return null;
            }
            LinkedHashSet linkedHashSet = this.K9OlLG;
            if (linkedHashSet == null || !linkedHashSet.contains(tjtcvtygf)) {
                XWtVkYo xWtVkYo = new XWtVkYo(6, tjtcvtygf);
                HFC7p hFC7p = new HFC7p(tjtcvtygf, 2, kbp5XgXS7);
                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(xWtVkYo, hFC7p)) == null) {
                    xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
                } else {
                    try {
                        pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                        if (kbp5XgXS7 != null) {
                            try {
                                if (kbp5XgXS7.pCMOplmOO()) {
                                    NjTMcn njTMcn = new NjTMcn(kbp5XgXS7, i, tjtcvtygf);
                                    A9wpCYS a9wpCYS = tjtcvtygf.wDcZsq;
                                    if (a9wpCYS.rDKpR1) {
                                        ozfQRXd.ezDzCv6("Preparing a composition while composing is not supported");
                                    }
                                    a9wpCYS.rDKpR1 = true;
                                    try {
                                        njTMcn.f6rOkeW();
                                        a9wpCYS.rDKpR1 = false;
                                    } catch (Throwable th) {
                                        a9wpCYS.rDKpR1 = false;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                throw th2;
                            }
                        }
                        boolean zKYyJL6z = tjtcvtygf.kYyJL6z();
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        O6GpiiET(afxv5aYjE2wtb2);
                        if (zKYyJL6z) {
                            return tjtcvtygf;
                        }
                    } catch (Throwable th3) {
                        O6GpiiET(afxv5aYjE2wtb2);
                        throw th3;
                    }
                }
            }
        }
        return null;
    }

    @Override // core.jzU7eHT
    public final Kbp5XgXS7 whjgU(tjtcvTYgF tjtcvtygf, hLre3N hlre3n, HZG6iE9 hZG6iE9) {
        lv1 lv1Var = this.O6GpiiET;
        try {
            hLre3N hlre3n2 = tjtcvtygf.kYyJL6z;
            tjtcvtygf.kYyJL6z = hlre3n;
            try {
                f6rOkeW(tjtcvtygf, hZG6iE9);
                Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) lv1Var.get();
                if (kbp5XgXS7 == null) {
                    kbp5XgXS7 = CftwEg.f6rOkeW;
                    kbp5XgXS7.getClass();
                }
                tjtcvtygf.kYyJL6z = hlre3n2;
                lv1Var.j8bBm6Bc(null);
                return kbp5XgXS7;
            } catch (Throwable th) {
                tjtcvtygf.kYyJL6z = hlre3n2;
                throw th;
            }
        } catch (Throwable th2) {
            lv1Var.j8bBm6Bc(null);
            throw th2;
        }
    }

    @Override // core.jzU7eHT
    public final Kbp5XgXS7 yzolvGg(tjtcvTYgF tjtcvtygf, hLre3N hlre3n, Kbp5XgXS7 kbp5XgXS7) {
        lv1 lv1Var = this.O6GpiiET;
        try {
            rDKpR1();
            tjtcvtygf.u7AVZt5(new VBnGb(kbp5XgXS7));
            hLre3N hlre3n2 = tjtcvtygf.kYyJL6z;
            tjtcvtygf.kYyJL6z = hlre3n;
            try {
                tjtcvTYgF tjtcvtygfWDcZsq = wDcZsq(tjtcvtygf, null);
                if (tjtcvtygfWDcZsq != null) {
                    efpUr(tjtcvtygf);
                    tjtcvtygfWDcZsq.ul9uLJUM();
                    tjtcvtygfWDcZsq.UgSSdblux();
                }
                Kbp5XgXS7 kbp5XgXS8 = (Kbp5XgXS7) lv1Var.get();
                if (kbp5XgXS8 == null) {
                    kbp5XgXS8 = CftwEg.f6rOkeW;
                    kbp5XgXS8.getClass();
                }
                tjtcvtygf.kYyJL6z = hlre3n2;
                lv1Var.j8bBm6Bc(null);
                return kbp5XgXS8;
            } catch (Throwable th) {
                tjtcvtygf.kYyJL6z = hlre3n2;
                throw th;
            }
        } catch (Throwable th2) {
            lv1Var.j8bBm6Bc(null);
            throw th2;
        }
    }
}
