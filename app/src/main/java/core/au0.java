package core;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

public final class au0 implements b0RV0Gzu {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final int ul9uLJUM;
    public final byte[] whjgU;

//   0x003c: PHI (r8v13 int) = (r8v0 int), (r8v16 int) binds: [B:17:0x0032, B:21:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    public au0(String str, byte[] bArr, int i, int i2) {
        byte b;
        boolean z = true;
        switch (str.hashCode()) {
            case -1949883051:
                if (str.equals("com.android.capture.fps")) {
                    if (i2 != 23) {
                        z = false;
                    } else if (bArr.length == 4) {
                        i2 = 23;
                    } else {
                        i2 = 23;
                        z = false;
                    }
                    ATPsxy9L.IexGxNR(z);
                }
                break;
            case -269399509:
                if (str.equals("auxiliary.tracks.interleaved")) {
                    if (i2 != 75) {
                        z = false;
                    } else if (bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                        i2 = 75;
                    } else {
                        i2 = 75;
                        z = false;
                    }
                    ATPsxy9L.IexGxNR(z);
                }
                break;
            case 1011693540:
                if (str.equals("auxiliary.tracks.length")) {
                    if (i2 != 78) {
                        z = false;
                    } else if (bArr.length == 8) {
                        i2 = 78;
                    } else {
                        i2 = 78;
                        z = false;
                    }
                    ATPsxy9L.IexGxNR(z);
                }
                break;
            case 1098277265:
                if (str.equals("auxiliary.tracks.offset")) {
                    if (i2 != 78) {
                        z = false;
                    } else if (bArr.length == 8) {
                        i2 = 78;
                    } else {
                        i2 = 78;
                        z = false;
                    }
                    ATPsxy9L.IexGxNR(z);
                }
                break;
            case 2002123038:
                if (str.equals("auxiliary.tracks.map")) {
                    ATPsxy9L.IexGxNR(i2 == 0);
                }
                break;
        }
        this.f6rOkeW = str;
        this.whjgU = bArr;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && au0.class == obj.getClass()) {
            au0 au0Var = (au0) obj;
            if (this.f6rOkeW.equals(au0Var.f6rOkeW) && Arrays.equals(this.whjgU, au0Var.whjgU) && this.ezDzCv6 == au0Var.ezDzCv6 && this.ul9uLJUM == au0Var.ul9uLJUM) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.whjgU) + ((this.f6rOkeW.hashCode() + 527) * 31)) * 31) + this.ezDzCv6) * 31) + this.ul9uLJUM;
    }

    public final String toString() {
        String string;
        String str = this.f6rOkeW;
        byte[] bArr = this.whjgU;
        int i = this.ul9uLJUM;
        if (i != 0) {
            if (i == 1) {
                String str2 = to0.f6rOkeW;
                string = new String(bArr, StandardCharsets.UTF_8);
            } else if (i == 23) {
                string = String.valueOf(Float.intBitsToFloat(QiFiuoIc.K9OlLG(bArr)));
            } else if (i == 67) {
                string = String.valueOf(QiFiuoIc.K9OlLG(bArr));
            } else if (i == 75) {
                string = String.valueOf(Byte.toUnsignedInt(bArr[0]));
            } else if (i != 78) {
                String str3 = to0.f6rOkeW;
                string = d61.UgSSdblux.UgSSdblux().HFMOOd6dn(bArr.length, bArr);
            } else {
                string = String.valueOf(new xi0(bArr).AAWjF6fH());
            }
        } else if (str.equals("auxiliary.tracks.map")) {
            ArrayList arrayListWhjgU = whjgU();
            StringBuilder sb = new StringBuilder();
            sb.append("track types = ");
            lpDEzQ097.QsFrG(sb, arrayListWhjgU.iterator(), ",");
            string = sb.toString();
        } else {
            String str4 = to0.f6rOkeW;
            string = d61.UgSSdblux.UgSSdblux().HFMOOd6dn(bArr.length, bArr);
        }
        return x81uH1X.wZgCypW(new StringBuilder(String.valueOf(str).length() + 18 + String.valueOf(string).length()), "mdta: key=", str, ", value=", string);
    }

    public final ArrayList whjgU() {
        ATPsxy9L.rinpGNjq6("Metadata is not an auxiliary tracks map", this.f6rOkeW.equals("auxiliary.tracks.map"));
        byte[] bArr = this.whjgU;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i++) {
            arrayList.add(Integer.valueOf(bArr[i + 2] & 255));
        }
        return arrayList;
    }
}
