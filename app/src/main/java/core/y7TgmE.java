package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class y7TgmE {
    public Object ezDzCv6;
    public long f6rOkeW;
    public Object whjgU;

    public y7TgmE(int i) {
        switch (i) {
            case 3:
                this.f6rOkeW = 0L;
                this.whjgU = AbstractC0436g8.f6rOkeW;
                this.ezDzCv6 = null;
                break;
            default:
                this.whjgU = new yhE6U();
                this.ezDzCv6 = new yhE6U();
                break;
        }
    }

    public void ezDzCv6() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.ezDzCv6;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((s2M3Pjp) it.next()).f6rOkeW.whjgU();
        }
        linkedHashMap.clear();
    }

    public void f6rOkeW(long j, long j2) {
        ((yhE6U) this.whjgU).f6rOkeW(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((yhE6U) this.ezDzCv6).f6rOkeW(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public C0812ot l844Z() {
        Object obj;
        if (!((AbstractC0436g8) this.whjgU).HFMOOd6dn() && (obj = this.ezDzCv6) != null) {
            ATPsxy9L.IexGxNR(((AbstractC0436g8) this.whjgU).l844Z(obj) != -1);
        }
        return new C0812ot(this);
    }

    public void ul9uLJUM() {
        yhE6U yhe6u = (yhE6U) this.whjgU;
        gNyCW[] gnycwArr = yhe6u.ul9uLJUM;
        vgE25n5N.WfEYtijf(0, gnycwArr.length, null, gnycwArr);
        yhe6u.l844Z = 0;
        yhE6U yhe6u2 = (yhE6U) this.ezDzCv6;
        gNyCW[] gnycwArr2 = yhe6u2.ul9uLJUM;
        vgE25n5N.WfEYtijf(0, gnycwArr2.length, null, gnycwArr2);
        yhe6u2.l844Z = 0;
        this.f6rOkeW = 0L;
    }

    public long whjgU(long j) {
        if (zY431XXO.whjgU(j) <= 0.0f || zY431XXO.ezDzCv6(j) <= 0.0f) {
            C7CkTP.whjgU("maximumVelocity should be a positive value. You specified=" + ((Object) zY431XXO.HFMOOd6dn(j)));
        }
        return m6rBuRHqC.ADIKda(((yhE6U) this.whjgU).whjgU(zY431XXO.whjgU(j)), ((yhE6U) this.ezDzCv6).whjgU(zY431XXO.ezDzCv6(j)));
    }

    public y7TgmE(long j, List list, List list2) {
        this.f6rOkeW = j;
        this.whjgU = list;
        this.ezDzCv6 = list2;
    }
}
