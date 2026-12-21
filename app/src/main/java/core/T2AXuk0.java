package core;

import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;

public abstract class T2AXuk0 extends IfHYK {
    public static boolean BeCsUfuE(String str, String str2, boolean z) {
        str.getClass();
        return !z ? str.endsWith(str2) : str.regionMatches(true, str.length() - str2.length(), str2, 0, str2.length());
    }

    public static boolean DeqBrqJkz(int i, int i2, int i3, String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    public static boolean HyZdy(String str, String str2, boolean z) {
        if (str == null) {
            return str2 == null;
        }
        return !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static byte[] IexGxNR(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(ePEtAg9.f6rOkeW);
        bytes.getClass();
        return bytes;
    }

    public static String NypfFTf(String str, String str2, String str3) {
        str2.getClass();
        int iOi1me3gJ = FrFCZD.oi1me3gJ(str, str2, 0, false, 2);
        return iOi1me3gJ < 0 ? str : FrFCZD.tbvUv(str, iOi1me3gJ, str2.length() + iOi1me3gJ, str3).toString();
    }

    public static /* synthetic */ String Nz1TwXGk(int i, int i2, int i3, byte[] bArr) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = bArr.length;
        }
        return j8bBm6Bc(bArr, i, i2, (i3 & 4) == 0);
    }

    public static String j8bBm6Bc(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        Vc02bE4.HFMOOd6dn(i, i2, bArr.length);
        if (!z) {
            return new String(bArr, i, i2 - i, ePEtAg9.f6rOkeW);
        }
        CharsetDecoder charsetDecoderNewDecoder = ePEtAg9.f6rOkeW.newDecoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
        String string = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(bArr, i, i2 - i)).toString();
        string.getClass();
        return string;
    }

    public static /* synthetic */ boolean jFnKp(String str, String str2) {
        return BeCsUfuE(str, str2, false);
    }

    public static String nxY6Wnl(int i, String str) {
        if (i < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i + '.').toString());
        }
        if (i == 0) {
            return "";
        }
        int i2 = 1;
        if (i == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length != 1) {
            StringBuilder sb = new StringBuilder(str.length() * i);
            if (1 <= i) {
                while (true) {
                    sb.append((CharSequence) str);
                    if (i2 == i) {
                        break;
                    }
                    i2++;
                }
            }
            return sb.toString();
        }
        char cCharAt = str.charAt(0);
        char[] cArr = new char[i];
        for (int i3 = 0; i3 < i; i3++) {
            cArr[i3] = cCharAt;
        }
        return new String(cArr);
    }

    public static String udFZ2CUi(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iQsFrG = FrFCZD.QsFrG(str, str2, 0, false);
        if (iQsFrG < 0) {
            return str;
        }
        int length = str2.length();
        int i = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i2 = 0;
        do {
            sb.append((CharSequence) str, i2, iQsFrG);
            sb.append(str3);
            i2 = iQsFrG + length;
            if (iQsFrG >= str.length()) {
                break;
            }
            iQsFrG = FrFCZD.QsFrG(str, str2, iQsFrG + i, false);
        } while (iQsFrG > 0);
        sb.append((CharSequence) str, i2, str.length());
        return sb.toString();
    }

    public static String vnhhF08tq(String str, char c, char c2) {
        str.getClass();
        String strReplace = str.replace(c, c2);
        strReplace.getClass();
        return strReplace;
    }

    public static boolean w1oFEcp8(String str, String str2) {
        str.getClass();
        str2.getClass();
        return str.startsWith(str2);
    }
}
