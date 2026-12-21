package core;

import android.opengl.GLES20;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Formattable;
import java.util.Formatter;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.Token;

public final class hcmnrU0q {
    public Object UgSSdblux;
    public int ezDzCv6;
    public int f6rOkeW;
    public Object l844Z;
    public final Object ul9uLJUM;
    public int whjgU;

    public hcmnrU0q(int i, int i2, int i3) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = new int[i3];
        long[] jArr = new long[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            jArr[i4] = -1;
        }
        this.l844Z = jArr;
        int i5 = this.ezDzCv6;
        long[] jArr2 = new long[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            jArr2[i6] = -1;
        }
        this.UgSSdblux = jArr2;
    }

    public static void f6rOkeW(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(pqWKCi4q.ezDzCv6(obj));
        sb.append("]");
    }

    public void ezDzCv6() {
        this.f6rOkeW = 1;
        this.l844Z = (M0K7zeX) this.ul9uLJUM;
        this.ezDzCv6 = 0;
    }

    public void l844Z(Object obj, SHmmHsEMm sHmmHsEMm, DstDaMV dstDaMV) {
        boolean zIsValidCodePoint;
        DstDaMV dstDaMV2;
        int i = sHmmHsEMm.AAWjF6fH;
        String string = sHmmHsEMm.ETXmI;
        if (i == 1) {
            zIsValidCodePoint = true;
        } else if (i == 2) {
            zIsValidCodePoint = obj instanceof Boolean;
        } else if (i != 3) {
            if (i == 4 ? (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger) : (obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                zIsValidCodePoint = true;
            } else {
                zIsValidCodePoint = false;
            }
        } else if (obj instanceof Character) {
            zIsValidCodePoint = true;
        } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
            zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
        } else {
            zIsValidCodePoint = false;
        }
        StringBuilder sb = (StringBuilder) this.UgSSdblux;
        if (!zIsValidCodePoint) {
            f6rOkeW(sb, obj, string);
            return;
        }
        int iOrdinal = sHmmHsEMm.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                if (dstDaMV.whjgU()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 5) {
                        int i2 = dstDaMV.ezDzCv6;
                        int i3 = dstDaMV.whjgU;
                        if (dstDaMV.whjgU()) {
                            dstDaMV2 = dstDaMV;
                        } else {
                            int i4 = dstDaMV.f6rOkeW;
                            int i5 = 128 & i4;
                            if (i5 == 0) {
                                dstDaMV2 = DstDaMV.l844Z;
                            } else if (i5 == i4 && -1 == i3 && -1 == i2) {
                                dstDaMV2 = dstDaMV;
                            } else {
                                dstDaMV2 = new DstDaMV(i5, -1, -1);
                            }
                        }
                        if (dstDaMV2.equals(dstDaMV)) {
                            Number number = (Number) obj;
                            Locale locale = pqWKCi4q.f6rOkeW;
                            boolean zUl9uLJUM = dstDaMV.ul9uLJUM();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                pqWKCi4q.f6rOkeW(sb, jLongValue, zUl9uLJUM);
                                return;
                            }
                            if (number instanceof Integer) {
                                pqWKCi4q.f6rOkeW(sb, jLongValue & 4294967295L, zUl9uLJUM);
                                return;
                            }
                            if (number instanceof Byte) {
                                pqWKCi4q.f6rOkeW(sb, jLongValue & 255, zUl9uLJUM);
                                return;
                            }
                            if (number instanceof Short) {
                                pqWKCi4q.f6rOkeW(sb, jLongValue & 65535, zUl9uLJUM);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                w0AmcI.O6GpiiET(number.getClass(), "unsupported number type: ");
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zUl9uLJUM) {
                                string2 = string2.toUpperCase(pqWKCi4q.f6rOkeW);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (dstDaMV.whjgU()) {
                    sb.append(obj);
                    return;
                }
            } else if (dstDaMV.whjgU()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = pqWKCi4q.f6rOkeW;
                int i6 = dstDaMV.f6rOkeW;
                int i7 = i6 & Token.LETEXPR;
                if (i7 != 0) {
                    i7 = ((i6 & Token.CATCH) != 0 ? 2 : 0) | ((i6 & 32) == 0 ? 0 : 1) | ((i6 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, pqWKCi4q.f6rOkeW);
                try {
                    formattable.formatTo(formatter, i7, dstDaMV.whjgU, dstDaMV.ezDzCv6);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        formatter.out().append(pqWKCi4q.whjgU(formattable, e));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (dstDaMV.whjgU()) {
                sb.append(pqWKCi4q.ezDzCv6(obj));
                return;
            }
        }
        if (!dstDaMV.whjgU()) {
            char c = sHmmHsEMm.ADIKda;
            if (dstDaMV.ul9uLJUM()) {
                c = (char) (c & 65503);
            }
            StringBuilder sb2 = new StringBuilder("%");
            dstDaMV.f6rOkeW(sb2);
            sb2.append(c);
            string = sb2.toString();
        }
        sb.append(String.format(pqWKCi4q.f6rOkeW, string, obj));
    }

    public boolean ul9uLJUM() {
        OIAo3v5bP oIAo3v5bPWhjgU = ((M0K7zeX) this.l844Z).whjgU.whjgU();
        int iF6rOkeW = oIAo3v5bPWhjgU.f6rOkeW(6);
        return !(iF6rOkeW == 0 || ((ByteBuffer) oIAo3v5bPWhjgU.ETXmI).get(iF6rOkeW + oIAo3v5bPWhjgU.ADIKda) == 0) || this.whjgU == 65039;
    }

    public void whjgU(eiF65DCY eif65dcy, boolean z) {
        int[] iArr = (int[]) this.ul9uLJUM;
        eif65dcy.getClass();
        if (z) {
            ArrayList arrayList = new ArrayList();
            for (int i : iArr) {
                if (i != 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(arrayList);
            if (iArrVlVBNV4cW.length != 0) {
                GLES20.glDeleteTextures(iArrVlVBNV4cW.length, iArrVlVBNV4cW, 0);
            }
        }
        Arrays.fill(iArr, 0, iArr.length, 0);
        long[] jArr = (long[]) this.l844Z;
        Arrays.fill(jArr, 0, jArr.length, -1L);
        long[] jArr2 = (long[]) this.UgSSdblux;
        Arrays.fill(jArr2, 0, jArr2.length, -1L);
    }

    public hcmnrU0q(List list, int i, int i2, int i3, float[] fArr, float[] fArr2) {
        this.ul9uLJUM = list;
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.l844Z = fArr;
        this.UgSSdblux = fArr2;
    }

    public hcmnrU0q(u54skNWn u54sknwn, Object[] objArr, StringBuilder sb) {
        this.f6rOkeW = 0;
        this.whjgU = -1;
        merbN6e.O6GpiiET(u54sknwn, "context");
        this.ul9uLJUM = u54sknwn;
        this.ezDzCv6 = 0;
        merbN6e.O6GpiiET(objArr, "arguments");
        this.l844Z = objArr;
        this.UgSSdblux = sb;
    }

    public hcmnrU0q(M0K7zeX m0K7zeX) {
        this.f6rOkeW = 1;
        this.ul9uLJUM = m0K7zeX;
        this.l844Z = m0K7zeX;
    }
}
