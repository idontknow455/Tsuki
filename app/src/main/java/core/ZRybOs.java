package core;

import java.util.Map;

public final class ZRybOs {
    public static final Ubq4vqAbD Companion = new Ubq4vqAbD();
    public static final DAfRLw[] ul9uLJUM = {null, null, AbstractC0972t4.qLct9R1Ik(JLpte67F.AAWjF6fH, new t8uXYFVy(17))};
    public final Map ezDzCv6;
    public final NmB4VKq f6rOkeW;
    public final C31iUC8 whjgU;

    public /* synthetic */ ZRybOs(int i, NmB4VKq nmB4VKq, C31iUC8 c31iUC8, Map map) {
        if (1 != (i & 1)) {
            ts0.OR3ZV9Ue(i, 1, GIuDos.f6rOkeW.ul9uLJUM());
            throw null;
        }
        this.f6rOkeW = nmB4VKq;
        if ((i & 2) == 0) {
            this.whjgU = null;
        } else {
            this.whjgU = c31iUC8;
        }
        if ((i & 4) == 0) {
            this.ezDzCv6 = null;
        } else {
            this.ezDzCv6 = map;
        }
    }

    public static ZRybOs f6rOkeW(ZRybOs zRybOs, NmB4VKq nmB4VKq, C31iUC8 c31iUC8, Map map, int i) {
        if ((i & 1) != 0) {
            nmB4VKq = zRybOs.f6rOkeW;
        }
        if ((i & 2) != 0) {
            c31iUC8 = zRybOs.whjgU;
        }
        if ((i & 4) != 0) {
            map = zRybOs.ezDzCv6;
        }
        zRybOs.getClass();
        nmB4VKq.getClass();
        return new ZRybOs(nmB4VKq, c31iUC8, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZRybOs)) {
            return false;
        }
        ZRybOs zRybOs = (ZRybOs) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, zRybOs.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, zRybOs.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, zRybOs.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        C31iUC8 c31iUC8 = this.whjgU;
        int iHashCode2 = (iHashCode + (c31iUC8 == null ? 0 : Long.hashCode(c31iUC8.f6rOkeW))) * 31;
        Map map = this.ezDzCv6;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.f6rOkeW + ", backgroundTime=" + this.whjgU + ", processDataMap=" + this.ezDzCv6 + ')';
    }

    public ZRybOs(NmB4VKq nmB4VKq, C31iUC8 c31iUC8, Map map) {
        nmB4VKq.getClass();
        this.f6rOkeW = nmB4VKq;
        this.whjgU = c31iUC8;
        this.ezDzCv6 = map;
    }
}
