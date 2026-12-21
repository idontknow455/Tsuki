package core;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

public final class sm6AP4URp implements wYr1dHXGM, nnNc7duRq {
    public final l79ozV AAWjF6fH;
    public final UtE8I3HR0 ETXmI;
    public final dtIRv5X2 K9OlLG;
    public final /* synthetic */ lhwsVXj O6GpiiET;
    public final tL4bkQ QVd7WzeM;
    public boolean VqSO4Lt;
    public final int wZgCypW;
    public final LinkedList ADIKda = new LinkedList();
    public final HashSet yzolvGg = new HashSet();
    public final HashMap LyrUgTu = new HashMap();
    public final ArrayList qLct9R1Ik = new ArrayList();
    public NmSZyOoG rj2oTU = null;
    public int rGxYDgGQl = 0;

    public sm6AP4URp(lhwsVXj lhwsvxj, kAgIny kaginy) {
        this.O6GpiiET = lhwsvxj;
        Looper looper = lhwsvxj.O6GpiiET.getLooper();
        un0 un0VarF6rOkeW = kaginy.f6rOkeW();
        C0969t1 c0969t1 = new C0969t1((String) un0VarF6rOkeW.QVd7WzeM, (String) un0VarF6rOkeW.ETXmI, (iCy4id) un0VarF6rOkeW.AAWjF6fH);
        a21 a21Var = (a21) kaginy.QVd7WzeM.ADIKda;
        Nah0nt.rj2oTU(a21Var);
        l79ozV l79ozvNz1TwXGk = a21Var.Nz1TwXGk(kaginy.ADIKda, looper, c0969t1, kaginy.ETXmI, this, this);
        String str = kaginy.AAWjF6fH;
        if (str != null && (l79ozvNz1TwXGk instanceof kHWqQYCGQ)) {
            ((kHWqQYCGQ) l79ozvNz1TwXGk).rj2oTU = str;
        }
        if (str != null && (l79ozvNz1TwXGk instanceof HuG8b4)) {
            lwH0w.kYyJL6z(l79ozvNz1TwXGk);
            throw null;
        }
        this.AAWjF6fH = l79ozvNz1TwXGk;
        this.QVd7WzeM = kaginy.yzolvGg;
        this.ETXmI = new UtE8I3HR0(15);
        this.wZgCypW = kaginy.LyrUgTu;
        if (!l79ozvNz1TwXGk.QVd7WzeM()) {
            this.K9OlLG = null;
            return;
        }
        Context context = lhwsvxj.yzolvGg;
        PtZjJ ptZjJ = lhwsvxj.O6GpiiET;
        un0 un0VarF6rOkeW2 = kaginy.f6rOkeW();
        this.K9OlLG = new dtIRv5X2(context, ptZjJ, new C0969t1((String) un0VarF6rOkeW2.QVd7WzeM, (String) un0VarF6rOkeW2.ETXmI, (iCy4id) un0VarF6rOkeW2.AAWjF6fH));
    }

    public final void AAWjF6fH() {
        lhwsVXj lhwsvxj = this.O6GpiiET;
        Nah0nt.LyrUgTu(lhwsvxj.O6GpiiET);
        l79ozV l79ozv = this.AAWjF6fH;
        if (l79ozv.HFMOOd6dn() || l79ozv.ul9uLJUM()) {
            return;
        }
        try {
            rZXh6A5 rzxh6a5 = lhwsvxj.wZgCypW;
            Context context = lhwsvxj.yzolvGg;
            SparseIntArray sparseIntArray = (SparseIntArray) rzxh6a5.ADIKda;
            Nah0nt.rj2oTU(context);
            int iPCMOplmOO = l79ozv.pCMOplmOO();
            int iEzDzCv6 = ((SparseIntArray) rzxh6a5.ADIKda).get(iPCMOplmOO, -1);
            if (iEzDzCv6 == -1) {
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iEzDzCv6 = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iPCMOplmOO && sparseIntArray.get(iKeyAt) == 0) {
                        iEzDzCv6 = 0;
                        break;
                    }
                    i++;
                }
                if (iEzDzCv6 == -1) {
                    iEzDzCv6 = ((K6RMlE) rzxh6a5.AAWjF6fH).ezDzCv6(context, iPCMOplmOO);
                }
                sparseIntArray.put(iPCMOplmOO, iEzDzCv6);
            }
            if (iEzDzCv6 != 0) {
                NmSZyOoG nmSZyOoG = new NmSZyOoG(iEzDzCv6, null, null);
                nmSZyOoG.toString();
                ETXmI(nmSZyOoG, null);
                return;
            }
            CoGiQC coGiQC = new CoGiQC();
            coGiQC.LyrUgTu = lhwsvxj;
            coGiQC.ETXmI = null;
            coGiQC.yzolvGg = null;
            coGiQC.ADIKda = false;
            coGiQC.AAWjF6fH = l79ozv;
            coGiQC.QVd7WzeM = this.QVd7WzeM;
            if (l79ozv.QVd7WzeM()) {
                dtIRv5X2 dtirv5x2 = this.K9OlLG;
                Nah0nt.rj2oTU(dtirv5x2);
                Handler handler = dtirv5x2.QVd7WzeM;
                C0969t1 c0969t1 = dtirv5x2.LyrUgTu;
                un8Tc un8tc = dtirv5x2.wZgCypW;
                if (un8tc != null) {
                    un8tc.wZgCypW();
                }
                c0969t1.LyrUgTu = Integer.valueOf(System.identityHashCode(dtirv5x2));
                dtirv5x2.wZgCypW = (un8Tc) dtirv5x2.ETXmI.Nz1TwXGk(dtirv5x2.AAWjF6fH, handler.getLooper(), c0969t1, (CxsnKGZ) c0969t1.yzolvGg, dtirv5x2, dtirv5x2);
                dtirv5x2.K9OlLG = coGiQC;
                Set set = dtirv5x2.yzolvGg;
                if (set == null || set.isEmpty()) {
                    handler.post(new Q0IZm(12, dtirv5x2));
                } else {
                    un8Tc un8tc2 = dtirv5x2.wZgCypW;
                    un8tc2.getClass();
                    un8tc2.UgSSdblux(new uv0(un8tc2));
                }
            }
            try {
                l79ozv.UgSSdblux(coGiQC);
            } catch (SecurityException e) {
                ETXmI(new NmSZyOoG(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            ETXmI(new NmSZyOoG(10, null, null), e2);
        }
    }

    public final boolean ADIKda(NmSZyOoG nmSZyOoG) {
        synchronized (lhwsVXj.u7AVZt5) {
        }
        return false;
    }

    public final void ETXmI(NmSZyOoG nmSZyOoG, RuntimeException runtimeException) {
        un8Tc un8tc;
        Nah0nt.LyrUgTu(this.O6GpiiET.O6GpiiET);
        dtIRv5X2 dtirv5x2 = this.K9OlLG;
        if (dtirv5x2 != null && (un8tc = dtirv5x2.wZgCypW) != null) {
            un8tc.wZgCypW();
        }
        Nah0nt.LyrUgTu(this.O6GpiiET.O6GpiiET);
        this.rj2oTU = null;
        ((SparseIntArray) this.O6GpiiET.wZgCypW.ADIKda).clear();
        f6rOkeW(nmSZyOoG);
        if ((this.AAWjF6fH instanceof RVXz5Uy) && nmSZyOoG.AAWjF6fH != 24) {
            lhwsVXj lhwsvxj = this.O6GpiiET;
            lhwsvxj.AAWjF6fH = true;
            PtZjJ ptZjJ = lhwsvxj.O6GpiiET;
            ptZjJ.sendMessageDelayed(ptZjJ.obtainMessage(19), 300000L);
        }
        if (nmSZyOoG.AAWjF6fH == 4) {
            whjgU(lhwsVXj.kYyJL6z);
            return;
        }
        if (this.ADIKda.isEmpty()) {
            this.rj2oTU = nmSZyOoG;
            return;
        }
        lhwsVXj lhwsvxj2 = this.O6GpiiET;
        if (runtimeException != null) {
            Nah0nt.LyrUgTu(lhwsvxj2.O6GpiiET);
            ezDzCv6(null, runtimeException, false);
            return;
        }
        boolean z = lhwsvxj2.v1apS;
        tL4bkQ tl4bkq = this.QVd7WzeM;
        if (!z) {
            whjgU(lhwsVXj.ezDzCv6(tl4bkq, nmSZyOoG));
            return;
        }
        ezDzCv6(lhwsVXj.ezDzCv6(tl4bkq, nmSZyOoG), null, true);
        if (this.ADIKda.isEmpty() || ADIKda(nmSZyOoG) || this.O6GpiiET.whjgU(nmSZyOoG, this.wZgCypW)) {
            return;
        }
        if (nmSZyOoG.AAWjF6fH == 18) {
            this.VqSO4Lt = true;
        }
        if (!this.VqSO4Lt) {
            whjgU(lhwsVXj.ezDzCv6(this.QVd7WzeM, nmSZyOoG));
            return;
        }
        lhwsVXj lhwsvxj3 = this.O6GpiiET;
        tL4bkQ tl4bkq2 = this.QVd7WzeM;
        PtZjJ ptZjJ2 = lhwsvxj3.O6GpiiET;
        ptZjJ2.sendMessageDelayed(Message.obtain(ptZjJ2, 9, tl4bkq2), 5000L);
    }

    public final void HFMOOd6dn() {
        lhwsVXj lhwsvxj = this.O6GpiiET;
        PtZjJ ptZjJ = lhwsvxj.O6GpiiET;
        tL4bkQ tl4bkq = this.QVd7WzeM;
        ptZjJ.removeMessages(12, tl4bkq);
        ptZjJ.sendMessageDelayed(ptZjJ.obtainMessage(12, tl4bkq), lhwsvxj.ADIKda);
    }

    public final void LyrUgTu() {
        Nah0nt.LyrUgTu(this.O6GpiiET.O6GpiiET);
        Status status = lhwsVXj.LjzdkTaiR;
        whjgU(status);
        this.ETXmI.K9OlLG(false, status);
        for (YYTCy yYTCy : (YYTCy[]) this.LyrUgTu.keySet().toArray(new YYTCy[0])) {
            QVd7WzeM(new tPYNg(new pvwaZB()));
        }
        f6rOkeW(new NmSZyOoG(4, null, null));
        l79ozV l79ozv = this.AAWjF6fH;
        if (l79ozv.HFMOOd6dn()) {
            l79ozv.f6rOkeW(new gUgBW1mY(15, this));
        }
    }

    public final void QVd7WzeM(BpZA3S2u bpZA3S2u) {
        Nah0nt.LyrUgTu(this.O6GpiiET.O6GpiiET);
        boolean zHFMOOd6dn = this.AAWjF6fH.HFMOOd6dn();
        LinkedList linkedList = this.ADIKda;
        if (zHFMOOd6dn) {
            if (pCMOplmOO(bpZA3S2u)) {
                HFMOOd6dn();
                return;
            } else {
                linkedList.add(bpZA3S2u);
                return;
            }
        }
        linkedList.add(bpZA3S2u);
        NmSZyOoG nmSZyOoG = this.rj2oTU;
        if (nmSZyOoG == null || nmSZyOoG.AAWjF6fH == 0 || nmSZyOoG.QVd7WzeM == null) {
            AAWjF6fH();
        } else {
            ETXmI(nmSZyOoG, null);
        }
    }

    public final void UgSSdblux(int i) {
        lhwsVXj lhwsvxj = this.O6GpiiET;
        PtZjJ ptZjJ = lhwsvxj.O6GpiiET;
        Nah0nt.LyrUgTu(lhwsvxj.O6GpiiET);
        this.rj2oTU = null;
        this.VqSO4Lt = true;
        String strAAWjF6fH = this.AAWjF6fH.AAWjF6fH();
        UtE8I3HR0 utE8I3HR0 = this.ETXmI;
        utE8I3HR0.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strAAWjF6fH != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strAAWjF6fH);
        }
        utE8I3HR0.K9OlLG(true, new Status(20, sb.toString(), null, null));
        tL4bkQ tl4bkq = this.QVd7WzeM;
        ptZjJ.sendMessageDelayed(Message.obtain(ptZjJ, 9, tl4bkq), 5000L);
        ptZjJ.sendMessageDelayed(Message.obtain(ptZjJ, 11, tl4bkq), 120000L);
        ((SparseIntArray) lhwsvxj.wZgCypW.ADIKda).clear();
        Iterator it = this.LyrUgTu.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            hLre3N.K9OlLG();
        }
    }

    public final void ezDzCv6(Status status, Exception exc, boolean z) {
        Nah0nt.LyrUgTu(this.O6GpiiET.O6GpiiET);
        if ((status == null) == (exc == null)) {
            hLre3N.wZgCypW("Status XOR exception should be null");
            return;
        }
        Iterator it = this.ADIKda.iterator();
        while (it.hasNext()) {
            BpZA3S2u bpZA3S2u = (BpZA3S2u) it.next();
            if (!z || bpZA3S2u.f6rOkeW == 2) {
                if (status != null) {
                    bpZA3S2u.ezDzCv6(status);
                } else {
                    bpZA3S2u.ul9uLJUM(exc);
                }
                it.remove();
            }
        }
    }

    public final void f6rOkeW(NmSZyOoG nmSZyOoG) {
        HashSet hashSet = this.yzolvGg;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            hLre3N.K9OlLG();
        } else {
            if (mkhcLAB.IexGxNR(nmSZyOoG, NmSZyOoG.LyrUgTu)) {
                this.AAWjF6fH.l844Z();
            }
            throw null;
        }
    }

    public final void l844Z() {
        lhwsVXj lhwsvxj = this.O6GpiiET;
        Nah0nt.LyrUgTu(lhwsvxj.O6GpiiET);
        this.rj2oTU = null;
        f6rOkeW(NmSZyOoG.LyrUgTu);
        PtZjJ ptZjJ = lhwsvxj.O6GpiiET;
        if (this.VqSO4Lt) {
            tL4bkQ tl4bkq = this.QVd7WzeM;
            ptZjJ.removeMessages(11, tl4bkq);
            ptZjJ.removeMessages(9, tl4bkq);
            this.VqSO4Lt = false;
        }
        Iterator it = this.LyrUgTu.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            hLre3N.K9OlLG();
        } else {
            ul9uLJUM();
            HFMOOd6dn();
        }
    }

    @Override // core.wYr1dHXGM
    public final void oi1me3gJ() {
        Looper looperMyLooper = Looper.myLooper();
        PtZjJ ptZjJ = this.O6GpiiET.O6GpiiET;
        if (looperMyLooper == ptZjJ.getLooper()) {
            l844Z();
        } else {
            ptZjJ.post(new Q0IZm(10, this));
        }
    }

    public final boolean pCMOplmOO(BpZA3S2u bpZA3S2u) {
        WIy18LJq wIy18LJq;
        if (bpZA3S2u == null) {
            UtE8I3HR0 utE8I3HR0 = this.ETXmI;
            l79ozV l79ozv = this.AAWjF6fH;
            bpZA3S2u.UgSSdblux(utE8I3HR0, l79ozv.QVd7WzeM());
            try {
                bpZA3S2u.l844Z(this);
                return true;
            } catch (DeadObjectException unused) {
                rinpGNjq6(1);
                l79ozv.ezDzCv6("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        WIy18LJq[] wIy18LJqArrWhjgU = bpZA3S2u.whjgU(this);
        if (wIy18LJqArrWhjgU == null || wIy18LJqArrWhjgU.length == 0) {
            wIy18LJq = null;
            break;
        }
        WIy18LJq[] wIy18LJqArrADIKda = this.AAWjF6fH.ADIKda();
        if (wIy18LJqArrADIKda == null) {
            wIy18LJqArrADIKda = new WIy18LJq[0];
        }
        KSuEbfVb kSuEbfVb = new KSuEbfVb(wIy18LJqArrADIKda.length);
        for (WIy18LJq wIy18LJq2 : wIy18LJqArrADIKda) {
            kSuEbfVb.put(wIy18LJq2.ADIKda, Long.valueOf(wIy18LJq2.f6rOkeW()));
        }
        int length = wIy18LJqArrWhjgU.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                wIy18LJq = null;
                break;
            }
            wIy18LJq = wIy18LJqArrWhjgU[i];
            Long l = (Long) kSuEbfVb.get(wIy18LJq.ADIKda);
            if (l == null || l.longValue() < wIy18LJq.f6rOkeW()) {
                break;
            }
            i++;
        }
        if (wIy18LJq == null) {
            UtE8I3HR0 utE8I3HR1 = this.ETXmI;
            l79ozV l79ozv2 = this.AAWjF6fH;
            bpZA3S2u.UgSSdblux(utE8I3HR1, l79ozv2.QVd7WzeM());
            try {
                bpZA3S2u.l844Z(this);
                return true;
            } catch (DeadObjectException unused2) {
                rinpGNjq6(1);
                l79ozv2.ezDzCv6("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        this.AAWjF6fH.getClass();
        if (!this.O6GpiiET.v1apS || !bpZA3S2u.f6rOkeW(this)) {
            bpZA3S2u.ul9uLJUM(new gZVzOU(wIy18LJq));
            return true;
        }
        NFSDS nfsds = new NFSDS(this.QVd7WzeM, wIy18LJq);
        int iIndexOf = this.qLct9R1Ik.indexOf(nfsds);
        ArrayList arrayList = this.qLct9R1Ik;
        if (iIndexOf >= 0) {
            NFSDS nfsds2 = (NFSDS) arrayList.get(iIndexOf);
            this.O6GpiiET.O6GpiiET.removeMessages(15, nfsds2);
            PtZjJ ptZjJ = this.O6GpiiET.O6GpiiET;
            ptZjJ.sendMessageDelayed(Message.obtain(ptZjJ, 15, nfsds2), 5000L);
            return false;
        }
        arrayList.add(nfsds);
        PtZjJ ptZjJ2 = this.O6GpiiET.O6GpiiET;
        ptZjJ2.sendMessageDelayed(Message.obtain(ptZjJ2, 15, nfsds), 5000L);
        PtZjJ ptZjJ3 = this.O6GpiiET.O6GpiiET;
        ptZjJ3.sendMessageDelayed(Message.obtain(ptZjJ3, 16, nfsds), 120000L);
        NmSZyOoG nmSZyOoG = new NmSZyOoG(2, null, null);
        if (!ADIKda(nmSZyOoG)) {
            this.O6GpiiET.whjgU(nmSZyOoG, this.wZgCypW);
        }
        return false;
    }

    @Override // core.wYr1dHXGM
    public final void rinpGNjq6(int i) {
        Looper looperMyLooper = Looper.myLooper();
        PtZjJ ptZjJ = this.O6GpiiET.O6GpiiET;
        if (looperMyLooper == ptZjJ.getLooper()) {
            UgSSdblux(i);
        } else {
            ptZjJ.post(new MmKZ60O(this, i, 2));
        }
    }

    public final void ul9uLJUM() {
        LinkedList linkedList = this.ADIKda;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            BpZA3S2u bpZA3S2u = (BpZA3S2u) arrayList.get(i);
            if (!this.AAWjF6fH.HFMOOd6dn()) {
                return;
            }
            if (pCMOplmOO(bpZA3S2u)) {
                linkedList.remove(bpZA3S2u);
            }
        }
    }

    @Override // core.nnNc7duRq
    public final void vnhhF08tq(NmSZyOoG nmSZyOoG) {
        ETXmI(nmSZyOoG, null);
    }

    public final void whjgU(Status status) {
        Nah0nt.LyrUgTu(this.O6GpiiET.O6GpiiET);
        ezDzCv6(status, null, false);
    }

    public final void yzolvGg(NmSZyOoG nmSZyOoG) {
        Nah0nt.LyrUgTu(this.O6GpiiET.O6GpiiET);
        l79ozV l79ozv = this.AAWjF6fH;
        l79ozv.ezDzCv6("onSignInFailed for " + l79ozv.getClass().getName() + " with " + String.valueOf(nmSZyOoG));
        ETXmI(nmSZyOoG, null);
    }
}
