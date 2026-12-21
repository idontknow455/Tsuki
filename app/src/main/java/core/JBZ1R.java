package core;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

public final class JBZ1R extends CXmlrGfgV {
    public final long UgSSdblux;
    public final List ezDzCv6;
    public final long l844Z;
    public final List ul9uLJUM;

    public JBZ1R(long j, long j2, ArrayList arrayList, List list) {
        this.ezDzCv6 = list;
        this.ul9uLJUM = arrayList;
        this.l844Z = j;
        this.UgSSdblux = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JBZ1R)) {
            return false;
        }
        JBZ1R jbz1r = (JBZ1R) obj;
        return this.ezDzCv6.equals(jbz1r.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, jbz1r.ul9uLJUM) && GXIrryl0.ul9uLJUM(this.l844Z, jbz1r.l844Z) && GXIrryl0.ul9uLJUM(this.UgSSdblux, jbz1r.UgSSdblux);
    }

    public final int hashCode() {
        int iHashCode = this.ezDzCv6.hashCode() * 31;
        List list = this.ul9uLJUM;
        return Integer.hashCode(0) + x81uH1X.UgSSdblux(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, (iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31), 31);
    }

    public final String toString() {
        String str;
        long j = this.l844Z;
        String str2 = "";
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str = "start=" + ((Object) GXIrryl0.AAWjF6fH(j)) + ", ";
        } else {
            str = "";
        }
        long j2 = this.UgSSdblux;
        if (((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) GXIrryl0.AAWjF6fH(j2)) + ", ";
        }
        return "LinearGradient(colors=" + this.ezDzCv6 + ", stops=" + this.ul9uLJUM + ", " + str + str2 + "tileMode=" + ((Object) BfODZc.NypfFTf(0)) + ')';
    }

    @Override // core.CXmlrGfgV
    public final Shader whjgU(long j) {
        long j2 = this.l844Z;
        int i = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
            i = (int) (j >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
            i2 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        long j3 = this.UgSSdblux;
        int i3 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i3) == Float.POSITIVE_INFINITY) {
            i3 = (int) (j >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i3);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i4) == Float.POSITIVE_INFINITY) {
            i4 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i4);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        List list = this.ezDzCv6;
        List list2 = this.ul9uLJUM;
        Vc02bE4.M2b6zB(list, list2);
        return new LinearGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)), Vc02bE4.lfEweIeJ(list), list2 != null ? BVWVeKmIb.yAWRFT8N(list2) : null, AbstractC1173yk.VIhQS3(0));
    }
}
