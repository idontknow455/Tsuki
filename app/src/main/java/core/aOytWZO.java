package core;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import java.util.List;

public final class aOytWZO extends CXmlrGfgV {
    public final long ezDzCv6;
    public final List ul9uLJUM;

    public aOytWZO(long j, List list) {
        this.ezDzCv6 = j;
        this.ul9uLJUM = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aOytWZO)) {
            return false;
        }
        aOytWZO aoytwzo = (aOytWZO) obj;
        return GXIrryl0.ul9uLJUM(this.ezDzCv6, aoytwzo.ezDzCv6) && this.ul9uLJUM.equals(aoytwzo.ul9uLJUM);
    }

    public final int hashCode() {
        return x81uH1X.l844Z(Long.hashCode(this.ezDzCv6) * 31, this.ul9uLJUM, 31);
    }

    public final String toString() {
        String str;
        long j = this.ezDzCv6;
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + ((Object) GXIrryl0.AAWjF6fH(j)) + ", ";
        } else {
            str = "";
        }
        StringBuilder sb = new StringBuilder("SweepGradient(");
        sb.append(str);
        sb.append("colors=");
        return cJndfciT.rj2oTU(sb, this.ul9uLJUM, ", stops=null)");
    }

    @Override // core.CXmlrGfgV
    public final Shader whjgU(long j) {
        long jFloatToRawIntBits;
        long j2 = this.ezDzCv6;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            jFloatToRawIntBits = naDfNLY.VqSO4Lt(j);
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            float fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat(i2);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        }
        List list = this.ul9uLJUM;
        Vc02bE4.M2b6zB(list, null);
        return new SweepGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Vc02bE4.lfEweIeJ(list), (float[]) null);
    }
}
