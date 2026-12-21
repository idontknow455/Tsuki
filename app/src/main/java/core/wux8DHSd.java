package core;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.List;

public final class wux8DHSd extends CXmlrGfgV {
    public final List ezDzCv6;
    public final float l844Z;
    public final long ul9uLJUM;

    public wux8DHSd(List list, long j, float f) {
        this.ezDzCv6 = list;
        this.ul9uLJUM = j;
        this.l844Z = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wux8DHSd)) {
            return false;
        }
        wux8DHSd wux8dhsd = (wux8DHSd) obj;
        return this.ezDzCv6.equals(wux8dhsd.ezDzCv6) && GXIrryl0.ul9uLJUM(this.ul9uLJUM, wux8dhsd.ul9uLJUM) && this.l844Z == wux8dhsd.l844Z;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + lwH0w.whjgU(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, this.ezDzCv6.hashCode() * 961, 31), 31);
    }

    public final String toString() {
        String str;
        long j = this.ul9uLJUM;
        String str2 = "";
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + ((Object) GXIrryl0.AAWjF6fH(j)) + ", ";
        } else {
            str = "";
        }
        float f = this.l844Z;
        if ((Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040) {
            str2 = "radius=" + f + ", ";
        }
        return "RadialGradient(colors=" + this.ezDzCv6 + ", stops=null, " + str + str2 + "tileMode=" + ((Object) BfODZc.NypfFTf(0)) + ')';
    }

    @Override // core.CXmlrGfgV
    public final Shader whjgU(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.ul9uLJUM;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jVqSO4Lt = naDfNLY.VqSO4Lt(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jVqSO4Lt >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jVqSO4Lt & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        float fWhjgU = this.l844Z;
        if (fWhjgU == Float.POSITIVE_INFINITY) {
            fWhjgU = gGXc3OEx.whjgU(j) / 2.0f;
        }
        float f = fWhjgU;
        List list = this.ezDzCv6;
        Vc02bE4.M2b6zB(list, null);
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, Vc02bE4.lfEweIeJ(list), (float[]) null, AbstractC1173yk.VIhQS3(0));
    }
}
