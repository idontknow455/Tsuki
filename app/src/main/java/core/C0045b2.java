package core;

import java.nio.charset.Charset;
import java.util.Arrays;

public final class C0045b2 {
    public static final C0045b2 whjgU = new C0045b2(new byte[0]);
    public final byte[] f6rOkeW;

    public C0045b2(byte[] bArr) {
        this.f6rOkeW = bArr;
    }

    public static int UgSSdblux(byte b) {
        int[] iArr = {2107654819, 15074090, 1957914693, -2142502098, -1902504939, -100121615, 100669, 1835342733, 837626799};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        return b & ((iArr[7] % 837626799) ^ cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
    }

    public static C0045b2 l844Z(byte[] bArr) {
        byte[] bArr2;
        int length = bArr.length;
        if (length == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr, 0, bArr3, 0, length);
            bArr2 = bArr3;
        }
        return new C0045b2(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0045b2) {
            return Arrays.equals(this.f6rOkeW, ((C0045b2) obj).f6rOkeW);
        }
        return false;
    }

    public final String ezDzCv6() {
        Charset charsetForName = Charset.forName(AbstractC0008a2.f6rOkeW("Hn2H4l0="));
        byte[] bArr = this.f6rOkeW;
        return new String(bArr, 0, bArr.length, charsetForName);
    }

    public final byte[] f6rOkeW() {
        byte[] bArr = this.f6rOkeW;
        int length = bArr.length;
        if (length == 0) {
            return new byte[0];
        }
        if (length == 0) {
            return new byte[0];
        }
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public final int hashCode() {
        return Integer.hashCode(Arrays.hashCode(this.f6rOkeW));
    }

    public final String toString() {
        int[] iArr = {936621968, 262671172, 1099388327, 506341952, 1363551406, -1491858486, 110389885, 989492335, 981766422};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        String string = Arrays.toString(this.f6rOkeW);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + ((i8 % 981766422) ^ iQVd7WzeM));
        sb.append(AbstractC0008a2.f6rOkeW("CVC1qiQNJHikW0iU1TIPZA=="));
        sb.append(string);
        sb.append(AbstractC0008a2.f6rOkeW("Ng=="));
        return sb.toString();
    }

    public final C0045b2 ul9uLJUM(C0045b2 c0045b2) {
        byte[] bArr = c0045b2.f6rOkeW;
        int length = bArr.length;
        byte[] bArr2 = this.f6rOkeW;
        int length2 = bArr2.length;
        byte[] bArr3 = new byte[length2 + length];
        System.arraycopy(bArr2, 0, bArr3, 0, length2);
        System.arraycopy(bArr, 0, bArr3, length2, length);
        return l844Z(bArr3);
    }

    public final byte whjgU(int i) {
        byte[] bArr = this.f6rOkeW;
        int length = bArr.length;
        if (((length - (i + 1)) | i) >= 0) {
            return bArr[i];
        }
        if (i < 0) {
            StringBuilder sb = new StringBuilder(np0.ezDzCv6(i, 11));
            sb.append(AbstractC0008a2.f6rOkeW("Akelqh1fajntGgo="));
            sb.append(i);
            throw new ArrayIndexOutOfBoundsException(sb.toString());
        }
        StringBuilder sb2 = new StringBuilder(np0.ezDzCv6(length, np0.ezDzCv6(i, 18)));
        String strF6rOkeW = AbstractC0008a2.f6rOkeW("Akelqh1faDmxRUSK1T9GeQ==");
        String strF6rOkeW2 = AbstractC0008a2.f6rOkeW("Zwk=");
        sb2.append(strF6rOkeW);
        sb2.append(i);
        sb2.append(strF6rOkeW2);
        sb2.append(length);
        throw new ArrayIndexOutOfBoundsException(sb2.toString());
    }
}
