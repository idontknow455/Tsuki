package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

public final class o06gP4v {
    public final DK9QFO ezDzCv6;
    public final OeH2scV0n f6rOkeW;
    public final hykPaUvU whjgU;

    public o06gP4v(OeH2scV0n oeH2scV0n, hykPaUvU hykpauvu, DK9QFO dk9qfo) {
        this.f6rOkeW = oeH2scV0n;
        this.whjgU = hykpauvu;
        this.ezDzCv6 = dk9qfo;
    }

    public static List f6rOkeW(psoBTDn psobtdn, wrznDVW wrzndvw) {
        String str = wrzndvw.AAWjF6fH;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = null;
        while (str != null && hashSet.add(str) && hashSet.size() <= 32) {
            wrznDVW wrzndvwUgSSdblux = psobtdn.UgSSdblux(str);
            if (wrzndvwUgSSdblux == null || !(wrzndvwUgSSdblux.ul9uLJUM instanceof WqvhZ9)) {
                break;
            }
            if (arrayList == null) {
                arrayList = new ArrayList(2);
            }
            arrayList.add(wrzndvwUgSSdblux);
            str = wrzndvwUgSSdblux.AAWjF6fH;
        }
        return arrayList != null ? arrayList : iSrlW8ZYG.ADIKda;
    }

    public final int ezDzCv6(wrznDVW wrzndvw) {
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        psoBTDn psobtdn = (psoBTDn) this.f6rOkeW.f6rOkeW();
        if (psobtdn == null) {
            return 0;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(psobtdn.whjgU(wrzndvw.f6rOkeW));
        List listF6rOkeW = f6rOkeW(psobtdn, wrzndvw);
        Iterator it = listF6rOkeW.iterator();
        while (it.hasNext()) {
            kD6XDyk.rinpGNjq6(psobtdn.whjgU(((wrznDVW) it.next()).f6rOkeW), linkedHashSet);
        }
        Iterator it2 = linkedHashSet.iterator();
        it2.getClass();
        int iHashCode = 17;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            str.getClass();
            wrznDVW wrzndvwUgSSdblux = psobtdn.UgSSdblux(str);
            if (wrzndvwUgSSdblux != null) {
                int iHashCode2 = (psobtdn.f6rOkeW(str).hashCode() + cJndfciT.yzolvGg(cJndfciT.ETXmI(iHashCode * 31, 31, str), 31, wrzndvwUgSSdblux.ETXmI)) * 31;
                b828m b828mVarPCMOplmOO = psobtdn.pCMOplmOO(str);
                int iHashCode3 = iHashCode2 + (b828mVarPCMOplmOO != null ? b828mVarPCMOplmOO.hashCode() : 0);
                aPndiDPVp apndidpvp = (aPndiDPVp) PiPCnBQ.ezDzCv6();
                apndidpvp.getClass();
                BKDHLJ bkdhlj = new BKDHLJ(apndidpvp);
                iHashCode = iHashCode3;
                while (bkdhlj.hasNext()) {
                    PiPCnBQ piPCnBQ = (PiPCnBQ) bkdhlj.next();
                    int i = iHashCode * 31;
                    hykPaUvU hykpauvu = this.whjgU;
                    Float fHFMOOd6dn = hykpauvu.HFMOOd6dn(str, piPCnBQ);
                    int iHashCode4 = i + (fHFMOOd6dn != null ? fHFMOOd6dn.hashCode() : 0);
                    hdYbi.QVd7WzeM.getClass();
                    iHashCode = (iHashCode4 * 31) + hykpauvu.l844Z(str, ts1.yzolvGg(piPCnBQ)).hashCode();
                }
                DK9QFO dk9qfo = this.ezDzCv6;
                if (dk9qfo != null) {
                    OymPr oymPr = BeBZNROm.kYyJL6z;
                    oymPr.getClass();
                    BKDHLJ bkdhlj2 = new BKDHLJ(oymPr);
                    while (bkdhlj2.hasNext()) {
                        iHashCode = (iHashCode * 31) + Boolean.hashCode(dk9qfo.f6rOkeW(str, ((BeBZNROm) bkdhlj2.next()).ADIKda));
                    }
                }
            }
        }
        boolean z = bR5hKZl9 instanceof WqvhZ9;
        if (z) {
            listF6rOkeW = BVWVeKmIb.UwABhz(listF6rOkeW, xc1.LjzdkTaiR(wrzndvw));
        }
        Iterator it3 = listF6rOkeW.iterator();
        while (it3.hasNext()) {
            BR5hKZl9 bR5hKZl10 = ((wrznDVW) it3.next()).ul9uLJUM;
            WqvhZ9 wqvhZ9 = bR5hKZl10 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl10 : null;
            if (wqvhZ9 != null) {
                int i2 = iHashCode * 31;
                Float f = wqvhZ9.whjgU;
                int iHashCode5 = (i2 + (f != null ? f.hashCode() : 0)) * 31;
                Float f2 = wqvhZ9.ezDzCv6;
                iHashCode = iHashCode5 + (f2 != null ? f2.hashCode() : 0);
            }
        }
        if (z) {
            return Float.hashCode(psobtdn.ul9uLJUM) + lwH0w.whjgU(psobtdn.ezDzCv6, iHashCode * 31, 31);
        }
        return iHashCode;
    }

    public final ODfsaj whjgU(psoBTDn psobtdn, wrznDVW wrzndvw, long j) {
        Float f;
        Float f2;
        m9fuUr m9fuurQVd7WzeM = psobtdn.QVd7WzeM(this.whjgU, wrzndvw.f6rOkeW, j, this.ezDzCv6);
        if (m9fuurQVd7WzeM == null) {
            return null;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
        m9fuUr m9fuurO6GpiiET = ATPsxy9L.O6GpiiET(m9fuurQVd7WzeM);
        float fFloatValue = 0.0f;
        float fFloatValue2 = (wqvhZ9 == null || (f2 = wqvhZ9.whjgU) == null) ? 0.0f : f2.floatValue();
        if (wqvhZ9 != null && (f = wqvhZ9.ezDzCv6) != null) {
            fFloatValue = f.floatValue();
        }
        return new ODfsaj(15, new gxyqcTMAJ(ATPsxy9L.u7AVZt5(m9fuurO6GpiiET, fFloatValue2, fFloatValue), 0.0f, 0.0f, null, 1.0f));
    }
}
