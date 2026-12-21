package core;

import java.util.HashMap;
import java.util.Map;

public final class ACVuT {
    public final /* synthetic */ int AAWjF6fH;
    public boolean HFMOOd6dn;
    public boolean UgSSdblux;
    public boolean ezDzCv6;
    public final cRnG5dI f6rOkeW;
    public boolean l844Z;
    public cRnG5dI pCMOplmOO;
    public boolean ul9uLJUM;
    public boolean whjgU = true;
    public final HashMap ADIKda = new HashMap();

    public ACVuT(cRnG5dI crng5di, int i) {
        this.AAWjF6fH = i;
        this.f6rOkeW = crng5di;
    }

    public static final void f6rOkeW(ACVuT aCVuT, qwnl8a qwnl8aVar, int i, S5IhT s5IhT) {
        HashMap map = aCVuT.ADIKda;
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jUJwlhs = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (aCVuT.AAWjF6fH) {
                    case 0:
                        qSOxjOR2 qsoxjor2 = S5IhT.NypfFTf;
                        jUJwlhs = s5IhT.UJwlhs(jUJwlhs);
                        break;
                    default:
                        ECyBJ4 eCyBJ4YAWRFT8N = s5IhT.yAWRFT8N();
                        eCyBJ4YAWRFT8N.getClass();
                        long j = eCyBJ4YAWRFT8N.kYyJL6z;
                        jUJwlhs = GXIrryl0.pCMOplmOO((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jUJwlhs);
                        break;
                }
                s5IhT = s5IhT.u7AVZt5;
                s5IhT.getClass();
                if (s5IhT.equals(aCVuT.f6rOkeW.UgSSdblux())) {
                    int iRound = Math.round(qwnl8aVar instanceof tJZwnV ? Float.intBitsToFloat((int) (jUJwlhs & 4294967295L)) : Float.intBitsToFloat((int) (jUJwlhs >> 32)));
                    if (map.containsKey(qwnl8aVar)) {
                        int iIntValue = ((Number) P70L5.EdgpIq(qwnl8aVar, map)).intValue();
                        tJZwnV tjzwnv = VtHoK9i.f6rOkeW;
                        iRound = ((Number) qwnl8aVar.f6rOkeW.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(qwnl8aVar, Integer.valueOf(iRound));
                    return;
                }
            } while (!aCVuT.whjgU(s5IhT).containsKey(qwnl8aVar));
            float fEzDzCv6 = aCVuT.ezDzCv6(s5IhT, qwnl8aVar);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fEzDzCv6);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fEzDzCv6);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final void HFMOOd6dn() {
        HashMap map = this.ADIKda;
        map.clear();
        mJxlXbh mjxlxbh = new mJxlXbh(0, this);
        cRnG5dI crng5di = this.f6rOkeW;
        crng5di.j8bBm6Bc(mjxlxbh);
        map.putAll(whjgU(crng5di.UgSSdblux()));
        this.whjgU = false;
    }

    public final void UgSSdblux() {
        this.whjgU = true;
        cRnG5dI crng5di = this.f6rOkeW;
        cRnG5dI crng5diPCMOplmOO = crng5di.pCMOplmOO();
        if (crng5diPCMOplmOO == null) {
            return;
        }
        if (this.ezDzCv6) {
            crng5diPCMOplmOO.EdgpIq();
        } else if (this.l844Z || this.ul9uLJUM) {
            crng5diPCMOplmOO.requestLayout();
        }
        if (this.UgSSdblux) {
            crng5di.EdgpIq();
        }
        if (this.HFMOOd6dn) {
            crng5di.requestLayout();
        }
        crng5diPCMOplmOO.whjgU().UgSSdblux();
    }

    public final int ezDzCv6(S5IhT s5IhT, qwnl8a qwnl8aVar) {
        switch (this.AAWjF6fH) {
            case 0:
                return s5IhT.vm8bbaTX(qwnl8aVar);
            default:
                ECyBJ4 eCyBJ4YAWRFT8N = s5IhT.yAWRFT8N();
                eCyBJ4YAWRFT8N.getClass();
                return eCyBJ4YAWRFT8N.vm8bbaTX(qwnl8aVar);
        }
    }

    public final boolean l844Z() {
        pCMOplmOO();
        return this.pCMOplmOO != null;
    }

    public final void pCMOplmOO() {
        ACVuT aCVuTWhjgU;
        ACVuT aCVuTWhjgU2;
        boolean zUl9uLJUM = ul9uLJUM();
        cRnG5dI crng5di = this.f6rOkeW;
        if (!zUl9uLJUM) {
            cRnG5dI crng5diPCMOplmOO = crng5di.pCMOplmOO();
            if (crng5diPCMOplmOO == null) {
                return;
            }
            crng5di = crng5diPCMOplmOO.whjgU().pCMOplmOO;
            if (crng5di == null || !crng5di.whjgU().ul9uLJUM()) {
                cRnG5dI crng5di2 = this.pCMOplmOO;
                if (crng5di2 == null || crng5di2.whjgU().ul9uLJUM()) {
                    return;
                }
                cRnG5dI crng5diPCMOplmOO2 = crng5di2.pCMOplmOO();
                if (crng5diPCMOplmOO2 != null && (aCVuTWhjgU2 = crng5diPCMOplmOO2.whjgU()) != null) {
                    aCVuTWhjgU2.pCMOplmOO();
                }
                cRnG5dI crng5diPCMOplmOO3 = crng5di2.pCMOplmOO();
                crng5di = (crng5diPCMOplmOO3 == null || (aCVuTWhjgU = crng5diPCMOplmOO3.whjgU()) == null) ? null : aCVuTWhjgU.pCMOplmOO;
            }
        }
        this.pCMOplmOO = crng5di;
    }

    public final boolean ul9uLJUM() {
        return this.ezDzCv6 || this.l844Z || this.UgSSdblux || this.HFMOOd6dn;
    }

    public final Map whjgU(S5IhT s5IhT) {
        switch (this.AAWjF6fH) {
            case 0:
                return s5IhT.s58UT5AXy().whjgU();
            default:
                ECyBJ4 eCyBJ4YAWRFT8N = s5IhT.yAWRFT8N();
                eCyBJ4YAWRFT8N.getClass();
                return eCyBJ4YAWRFT8N.s58UT5AXy().whjgU();
        }
    }
}
