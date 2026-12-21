package core;

import java.util.Arrays;

public final class OSqczYR extends fMzo45 {
    public final gZ6aPMzA ADIKda;
    public final long HFMOOd6dn;
    public final String UgSSdblux;
    public final T0eI1c ezDzCv6;
    public final long f6rOkeW;
    public final byte[] l844Z;
    public final HDunr pCMOplmOO;
    public final long ul9uLJUM;
    public final Integer whjgU;

    public OSqczYR(long j, Integer num, T0eI1c t0eI1c, long j2, byte[] bArr, String str, long j3, HDunr hDunr, gZ6aPMzA gz6apmza) {
        this.f6rOkeW = j;
        this.whjgU = num;
        this.ezDzCv6 = t0eI1c;
        this.ul9uLJUM = j2;
        this.l844Z = bArr;
        this.UgSSdblux = str;
        this.HFMOOd6dn = j3;
        this.pCMOplmOO = hDunr;
        this.ADIKda = gz6apmza;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fMzo45) {
            fMzo45 fmzo45 = (fMzo45) obj;
            OSqczYR oSqczYR = (OSqczYR) fmzo45;
            if (this.f6rOkeW == oSqczYR.f6rOkeW) {
                Integer num = oSqczYR.whjgU;
                Integer num2 = this.whjgU;
                if (num2 != null ? num2.equals(num) : num == null) {
                    T0eI1c t0eI1c = oSqczYR.ezDzCv6;
                    T0eI1c t0eI1c2 = this.ezDzCv6;
                    if (t0eI1c2 != null ? t0eI1c2.equals(t0eI1c) : t0eI1c == null) {
                        if (this.ul9uLJUM == oSqczYR.ul9uLJUM) {
                            if (Arrays.equals(this.l844Z, fmzo45 instanceof OSqczYR ? ((OSqczYR) fmzo45).l844Z : oSqczYR.l844Z)) {
                                String str = oSqczYR.UgSSdblux;
                                String str2 = this.UgSSdblux;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    if (this.HFMOOd6dn == oSqczYR.HFMOOd6dn) {
                                        HDunr hDunr = oSqczYR.pCMOplmOO;
                                        HDunr hDunr2 = this.pCMOplmOO;
                                        if (hDunr2 != null ? hDunr2.equals(hDunr) : hDunr == null) {
                                            gZ6aPMzA gz6apmza = oSqczYR.ADIKda;
                                            gZ6aPMzA gz6apmza2 = this.ADIKda;
                                            if (gz6apmza2 != null ? gz6apmza2.equals(gz6apmza) : gz6apmza == null) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.whjgU;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        T0eI1c t0eI1c = this.ezDzCv6;
        int iHashCode2 = (iHashCode ^ (t0eI1c == null ? 0 : t0eI1c.hashCode())) * 1000003;
        long j2 = this.ul9uLJUM;
        int iHashCode3 = (((iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.l844Z)) * 1000003;
        String str = this.UgSSdblux;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.HFMOOd6dn;
        int i2 = (iHashCode4 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        HDunr hDunr = this.pCMOplmOO;
        int iHashCode5 = (i2 ^ (hDunr == null ? 0 : hDunr.hashCode())) * 1000003;
        gZ6aPMzA gz6apmza = this.ADIKda;
        return iHashCode5 ^ (gz6apmza != null ? gz6apmza.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f6rOkeW + ", eventCode=" + this.whjgU + ", complianceData=" + this.ezDzCv6 + ", eventUptimeMs=" + this.ul9uLJUM + ", sourceExtension=" + Arrays.toString(this.l844Z) + ", sourceExtensionJsonProto3=" + this.UgSSdblux + ", timezoneOffsetSeconds=" + this.HFMOOd6dn + ", networkConnectionInfo=" + this.pCMOplmOO + ", experimentIds=" + this.ADIKda + "}";
    }
}
