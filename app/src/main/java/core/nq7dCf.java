package core;

import android.util.Base64;
import java.util.Arrays;

public final class nq7dCf {
    public final lQsc9bML5 ezDzCv6;
    public final String f6rOkeW;
    public final byte[] whjgU;

    public nq7dCf(String str, byte[] bArr, lQsc9bML5 lqsc9bml5) {
        this.f6rOkeW = str;
        this.whjgU = bArr;
        this.ezDzCv6 = lqsc9bml5;
    }

    public static lv1 f6rOkeW() {
        lv1 lv1Var = new lv1(4, (byte) 0);
        lv1Var.ETXmI = lQsc9bML5.ADIKda;
        return lv1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nq7dCf) {
            nq7dCf nq7dcf = (nq7dCf) obj;
            if (this.f6rOkeW.equals(nq7dcf.f6rOkeW) && Arrays.equals(this.whjgU, nq7dcf.whjgU) && this.ezDzCv6.equals(nq7dcf.ezDzCv6)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() ^ ((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.whjgU)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.whjgU;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.f6rOkeW);
        sb.append(", ");
        sb.append(this.ezDzCv6);
        sb.append(", ");
        return H6OWkXZ5h.rGxYDgGQl(strEncodeToString, ")", sb);
    }

    public final nq7dCf whjgU(lQsc9bML5 lqsc9bml5) {
        lv1 lv1VarF6rOkeW = f6rOkeW();
        lv1VarF6rOkeW.Nz1TwXGk(this.f6rOkeW);
        if (lqsc9bml5 == null) {
            hLre3N.HFMOOd6dn("Null priority");
            return null;
        }
        lv1VarF6rOkeW.ETXmI = lqsc9bml5;
        lv1VarF6rOkeW.QVd7WzeM = this.whjgU;
        return lv1VarF6rOkeW.pCMOplmOO();
    }
}
