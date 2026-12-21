package core;

import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

public final class m02 {
    public static final /* synthetic */ int ezDzCv6 = 0;
    public final j22 f6rOkeW = new j22();
    public boolean whjgU;

    static {
        new m02(0);
    }

    public m02(int i) {
        f6rOkeW();
        f6rOkeW();
    }

    public static void whjgU(yz1 yz1Var, b32 b32Var, int i, Object obj) throws IOException {
        if (b32Var == b32.yzolvGg) {
            yz1Var.udFZ2CUi(i, 3);
            ((tz1) obj).f6rOkeW(yz1Var);
            yz1Var.udFZ2CUi(i, 4);
            return;
        }
        yz1Var.udFZ2CUi(i, b32Var.AAWjF6fH);
        i32 i32Var = i32.ADIKda;
        switch (b32Var.ordinal()) {
            case 0:
                yz1Var.HyZdy(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                yz1Var.BeCsUfuE(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                yz1Var.EdgpIq(((Long) obj).longValue());
                break;
            case 3:
                yz1Var.EdgpIq(((Long) obj).longValue());
                break;
            case 4:
                yz1Var.nxY6Wnl(((Integer) obj).intValue());
                break;
            case 5:
                yz1Var.HyZdy(((Long) obj).longValue());
                break;
            case 6:
                yz1Var.BeCsUfuE(((Integer) obj).intValue());
                break;
            case 7:
                byte bBooleanValue = ((Boolean) obj).booleanValue();
                if (yz1Var.yzolvGg == yz1Var.ETXmI) {
                    yz1Var.YjE2wtb2();
                }
                byte[] bArr = yz1Var.QVd7WzeM;
                int i2 = yz1Var.yzolvGg;
                bArr[i2] = bBooleanValue;
                yz1Var.yzolvGg = i2 + 1;
                break;
            case 8:
                if (!(obj instanceof xz1)) {
                    yz1Var.vnhhF08tq((String) obj);
                } else {
                    yz1Var.Nz1TwXGk((xz1) obj);
                }
                break;
            case 9:
                ((tz1) obj).f6rOkeW(yz1Var);
                break;
            case 10:
                tz1 tz1Var = (tz1) obj;
                yz1Var.w1oFEcp8(tz1Var.ezDzCv6());
                tz1Var.f6rOkeW(yz1Var);
                break;
            case 11:
                if (!(obj instanceof xz1)) {
                    byte[] bArr2 = (byte[]) obj;
                    int length = bArr2.length;
                    yz1Var.w1oFEcp8(length);
                    yz1Var.ABtCvv(length, bArr2);
                } else {
                    yz1Var.Nz1TwXGk((xz1) obj);
                }
                break;
            case 12:
                yz1Var.w1oFEcp8(((Integer) obj).intValue());
                break;
            case 13:
                yz1Var.nxY6Wnl(((Integer) obj).intValue());
                break;
            case 14:
                yz1Var.BeCsUfuE(((Integer) obj).intValue());
                break;
            case 15:
                yz1Var.HyZdy(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                yz1Var.w1oFEcp8((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                yz1Var.EdgpIq((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public final Object clone() {
        m02 m02Var = new m02();
        j22 j22Var = this.f6rOkeW;
        if (j22Var.AAWjF6fH > 0) {
            j22Var.ezDzCv6(0).ADIKda.getClass();
            hLre3N.K9OlLG();
            return null;
        }
        Iterator it = j22Var.f6rOkeW().iterator();
        if (!it.hasNext()) {
            return m02Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            hLre3N.K9OlLG();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m02) {
            return this.f6rOkeW.equals(((m02) obj).f6rOkeW);
        }
        return false;
    }

    public final void f6rOkeW() {
        if (this.whjgU) {
            return;
        }
        j22 j22Var = this.f6rOkeW;
        int i = j22Var.AAWjF6fH;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = j22Var.ezDzCv6(i2).AAWjF6fH;
            if (obj instanceof q02) {
                q02 q02Var = (q02) obj;
                y12.ezDzCv6.f6rOkeW(q02Var.getClass()).f6rOkeW(q02Var);
                q02Var.AAWjF6fH();
            }
        }
        Iterator it = j22Var.f6rOkeW().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof q02) {
                q02 q02Var2 = (q02) value;
                y12.ezDzCv6.f6rOkeW(q02Var2.getClass()).f6rOkeW(q02Var2);
                q02Var2.AAWjF6fH();
            }
        }
        if (!j22Var.ETXmI) {
            if (j22Var.AAWjF6fH > 0) {
                j22Var.ezDzCv6(0).ADIKda.getClass();
                hLre3N.K9OlLG();
                return;
            } else {
                Iterator it2 = j22Var.f6rOkeW().iterator();
                if (it2.hasNext()) {
                    ((Map.Entry) it2.next()).getKey().getClass();
                    hLre3N.K9OlLG();
                    return;
                }
            }
        }
        if (!j22Var.ETXmI) {
            j22Var.QVd7WzeM = j22Var.QVd7WzeM.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(j22Var.QVd7WzeM);
            j22Var.LyrUgTu = j22Var.LyrUgTu.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(j22Var.LyrUgTu);
            j22Var.ETXmI = true;
        }
        this.whjgU = true;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public m02() {
    }
}
