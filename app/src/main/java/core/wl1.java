package core;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

public final class wl1 extends sl1 {
    public final Serializable ADIKda;

    public wl1(Boolean bool) {
        this.ADIKda = bool;
    }

    public static boolean LyrUgTu(wl1 wl1Var) {
        Serializable serializable = wl1Var.ADIKda;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final Number ETXmI() {
        Serializable serializable = this.ADIKda;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new xl1((String) serializable);
        }
        w0AmcI.qLct9R1Ik("Primitive is neither a number nor a string");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wl1.class != obj.getClass()) {
            return false;
        }
        wl1 wl1Var = (wl1) obj;
        Serializable serializable = wl1Var.ADIKda;
        Serializable serializable2 = this.ADIKda;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (LyrUgTu(this) && LyrUgTu(wl1Var)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return yzolvGg().equals(wl1Var.yzolvGg());
            }
            return ETXmI().longValue() == wl1Var.ETXmI().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : BfODZc.w1oFEcp8(l844Z())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : BfODZc.w1oFEcp8(wl1Var.l844Z())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? ETXmI().doubleValue() : Double.parseDouble(l844Z());
        double dDoubleValue2 = serializable instanceof Number ? wl1Var.ETXmI().doubleValue() : Double.parseDouble(wl1Var.l844Z());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

//   0x001d: PHI (r3v1 long) = (r3v0 long), (r3v2 long) binds: [B:18:0x003a, B:9:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    public final int hashCode() {
        long j;
        long jDoubleToLongBits;
        long j2;
        Serializable serializable = this.ADIKda;
        if (serializable == null) {
            return 31;
        }
        if (LyrUgTu(this)) {
            double dDoubleValue = ETXmI().doubleValue();
            j = (long) dDoubleValue;
            if (dDoubleValue == j) {
                j2 = (j >>> 32) ^ j;
            } else {
                jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue);
                j2 = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
            }
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            double dDoubleValue2 = ETXmI().doubleValue();
            j = (long) dDoubleValue2;
            if (dDoubleValue2 == j) {
                j2 = (j >>> 32) ^ j;
            } else {
                jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue2);
                j2 = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
            }
        }
        return (int) j2;
    }

    @Override // core.sl1
    public final String l844Z() {
        Serializable serializable = this.ADIKda;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return ETXmI().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
    }

    public final BigInteger yzolvGg() {
        Serializable serializable = this.ADIKda;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (LyrUgTu(this)) {
            return BigInteger.valueOf(ETXmI().longValue());
        }
        String strL844Z = l844Z();
        BfODZc.Je7HgT(strL844Z);
        return new BigInteger(strL844Z);
    }

    public wl1(String str) {
        this.ADIKda = str;
    }

    public wl1(mc1 mc1Var) {
        this.ADIKda = mc1Var;
    }
}
