package core;

import java.util.Comparator;
import java.util.Map;

public final class dNQcGzg implements Comparator {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ dNQcGzg(long j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j;
        int i = this.ADIKda;
        long j2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                H2ruV h2ruV = (H2ruV) ((Map.Entry) obj).getValue();
                float f = h2ruV.f6rOkeW;
                Float fValueOf = Float.valueOf(GXIrryl0.UgSSdblux(GXIrryl0.HFMOOd6dn((((long) Float.floatToRawIntBits(h2ruV.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32), j2)));
                H2ruV h2ruV2 = (H2ruV) ((Map.Entry) obj2).getValue();
                float f2 = h2ruV2.f6rOkeW;
                return vOY1MgJ.yzolvGg(fValueOf, Float.valueOf(GXIrryl0.UgSSdblux(GXIrryl0.HFMOOd6dn((((long) Float.floatToRawIntBits(h2ruV2.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32), j2))));
            default:
                J86R1 j86r1 = (J86R1) obj;
                j86r1.getClass();
                long j3 = j86r1.ezDzCv6;
                long j4 = 0;
                if (j2 < j3) {
                    j = j3 - j2;
                } else {
                    long j5 = j86r1.ul9uLJUM;
                    j = j2 >= j5 ? j2 - j5 : 0L;
                }
                Long lValueOf = Long.valueOf(j);
                J86R1 j86r2 = (J86R1) obj2;
                j86r2.getClass();
                long j6 = j86r2.ezDzCv6;
                if (j2 < j6) {
                    j4 = j6 - j2;
                } else {
                    long j7 = j86r2.ul9uLJUM;
                    if (j2 >= j7) {
                        j4 = j2 - j7;
                    }
                }
                return vOY1MgJ.yzolvGg(lValueOf, Long.valueOf(j4));
        }
    }
}
