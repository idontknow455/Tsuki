package core;

import java.util.Arrays;

public final class ol1 {
    public final byte[] f6rOkeW;

    public ol1(int i, byte[] bArr) {
        byte[] bArr2 = new byte[i];
        this.f6rOkeW = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i);
    }

    public static ol1 f6rOkeW(byte[] bArr) {
        if (bArr == null) {
            hLre3N.HFMOOd6dn("data must be non-null");
            return null;
        }
        int length = bArr.length;
        int length2 = bArr.length;
        if (length > length2) {
            length = length2;
        }
        return new ol1(length, bArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ol1) {
            return Arrays.equals(((ol1) obj).f6rOkeW, this.f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        byte[] bArr = this.f6rOkeW;
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (byte b : bArr) {
            sb.append("0123456789abcdef".charAt((b & 255) >> 4));
            sb.append("0123456789abcdef".charAt(b & 15));
        }
        String string = sb.toString();
        return lwH0w.LyrUgTu("Bytes(", string, ")", new StringBuilder(string.length() + 7));
    }

    public final byte[] whjgU() {
        byte[] bArr = this.f6rOkeW;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }
}
