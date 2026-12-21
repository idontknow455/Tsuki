package core;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

public final class kaS2GEz {
    public final byte[] AAWjF6fH;
    public final byte[] ADIKda;
    public final Integer HFMOOd6dn;
    public final Map UgSSdblux;
    public final ArnLv ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final String pCMOplmOO;
    public final long ul9uLJUM;
    public final Integer whjgU;

    public kaS2GEz(String str, Integer num, ArnLv arnLv, long j, long j2, HashMap map, Integer num2, String str2, byte[] bArr, byte[] bArr2) {
        this.f6rOkeW = str;
        this.whjgU = num;
        this.ezDzCv6 = arnLv;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = map;
        this.HFMOOd6dn = num2;
        this.pCMOplmOO = str2;
        this.ADIKda = bArr;
        this.AAWjF6fH = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kaS2GEz) {
            kaS2GEz kas2gez = (kaS2GEz) obj;
            if (this.f6rOkeW.equals(kas2gez.f6rOkeW)) {
                Integer num = kas2gez.whjgU;
                Integer num2 = this.whjgU;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.ezDzCv6.equals(kas2gez.ezDzCv6) && this.ul9uLJUM == kas2gez.ul9uLJUM && this.l844Z == kas2gez.l844Z && this.UgSSdblux.equals(kas2gez.UgSSdblux)) {
                        Integer num3 = kas2gez.HFMOOd6dn;
                        Integer num4 = this.HFMOOd6dn;
                        if (num4 != null ? num4.equals(num3) : num3 == null) {
                            String str = kas2gez.pCMOplmOO;
                            String str2 = this.pCMOplmOO;
                            if (str2 != null ? str2.equals(str) : str == null) {
                                if (Arrays.equals(this.ADIKda, kas2gez.ADIKda) && Arrays.equals(this.AAWjF6fH, kas2gez.AAWjF6fH)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final wCoRN ezDzCv6() {
        wCoRN wcorn = new wCoRN();
        String str = this.f6rOkeW;
        if (str == null) {
            hLre3N.HFMOOd6dn("Null transportName");
            return null;
        }
        wcorn.AAWjF6fH = str;
        wcorn.ETXmI = this.whjgU;
        wcorn.yzolvGg = this.HFMOOd6dn;
        wcorn.QVd7WzeM = this.pCMOplmOO;
        wcorn.qLct9R1Ik = this.ADIKda;
        wcorn.rj2oTU = this.AAWjF6fH;
        ArnLv arnLv = this.ezDzCv6;
        if (arnLv == null) {
            hLre3N.HFMOOd6dn("Null encodedPayload");
            return null;
        }
        wcorn.LyrUgTu = arnLv;
        wcorn.wZgCypW = Long.valueOf(this.ul9uLJUM);
        wcorn.K9OlLG = Long.valueOf(this.l844Z);
        wcorn.VqSO4Lt = new HashMap(this.UgSSdblux);
        return wcorn;
    }

    public final String f6rOkeW(String str) {
        String str2 = (String) this.UgSSdblux.get(str);
        return str2 == null ? "" : str2;
    }

    public final int hashCode() {
        int iHashCode = (this.f6rOkeW.hashCode() ^ 1000003) * 1000003;
        Integer num = this.whjgU;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003;
        long j = this.ul9uLJUM;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.l844Z;
        int iHashCode3 = (((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.UgSSdblux.hashCode()) * 1000003;
        Integer num2 = this.HFMOOd6dn;
        int iHashCode4 = (iHashCode3 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        String str = this.pCMOplmOO;
        return Arrays.hashCode(this.AAWjF6fH) ^ ((((iHashCode4 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ Arrays.hashCode(this.ADIKda)) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f6rOkeW + ", code=" + this.whjgU + ", encodedPayload=" + this.ezDzCv6 + ", eventMillis=" + this.ul9uLJUM + ", uptimeMillis=" + this.l844Z + ", autoMetadata=" + this.UgSSdblux + ", productId=" + this.HFMOOd6dn + ", pseudonymousId=" + this.pCMOplmOO + ", experimentIdsClear=" + Arrays.toString(this.ADIKda) + ", experimentIdsEncrypted=" + Arrays.toString(this.AAWjF6fH) + "}";
    }

    public final int whjgU(String str) {
        String str2 = (String) this.UgSSdblux.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }
}
