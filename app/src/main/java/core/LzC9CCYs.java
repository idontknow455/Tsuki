package core;

import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

public final class LzC9CCYs {
    public static final /* synthetic */ int ezDzCv6 = 0;
    public final LUDh5E f6rOkeW = LUDh5E.UgSSdblux();
    public boolean whjgU;

    static {
        new LzC9CCYs(0);
    }

    public LzC9CCYs(int i) {
        f6rOkeW();
        f6rOkeW();
    }

    public static void whjgU(AWlPVa7dD aWlPVa7dD, z7RU7NG z7ru7ng, int i, Object obj) throws IOException {
        if (z7ru7ng == z7RU7NG.ETXmI) {
            aWlPVa7dD.wG8XtF(i, 3);
            ((AXBD2JJD) obj).whjgU(aWlPVa7dD);
            aWlPVa7dD.wG8XtF(i, 4);
        }
        aWlPVa7dD.wG8XtF(i, z7ru7ng.AAWjF6fH);
        switch (z7ru7ng.ordinal()) {
            case 0:
                aWlPVa7dD.O6GpiiET(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                aWlPVa7dD.rj2oTU(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                aWlPVa7dD.rDKpR1(((Long) obj).longValue());
                break;
            case 3:
                aWlPVa7dD.rDKpR1(((Long) obj).longValue());
                break;
            case 4:
                aWlPVa7dD.LjzdkTaiR(((Integer) obj).intValue());
                break;
            case 5:
                aWlPVa7dD.O6GpiiET(((Long) obj).longValue());
                break;
            case 6:
                aWlPVa7dD.rj2oTU(((Integer) obj).intValue());
                break;
            case 7:
                aWlPVa7dD.yzolvGg(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof T7GWHzI)) {
                    aWlPVa7dD.efpUr((String) obj);
                } else {
                    aWlPVa7dD.VqSO4Lt((T7GWHzI) obj);
                }
                break;
            case 9:
                ((AXBD2JJD) obj).whjgU(aWlPVa7dD);
                break;
            case 10:
                AXBD2JJD axbd2jjd = (AXBD2JJD) obj;
                aWlPVa7dD.wDcZsq(((b8G2emmL) axbd2jjd).f6rOkeW(null));
                axbd2jjd.whjgU(aWlPVa7dD);
                break;
            case 11:
                if (!(obj instanceof T7GWHzI)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    aWlPVa7dD.wDcZsq(length);
                    aWlPVa7dD.LyrUgTu(bArr, 0, length);
                } else {
                    aWlPVa7dD.VqSO4Lt((T7GWHzI) obj);
                }
                break;
            case 12:
                aWlPVa7dD.wDcZsq(((Integer) obj).intValue());
                break;
            case 13:
                aWlPVa7dD.LjzdkTaiR(((Integer) obj).intValue());
                break;
            case 14:
                aWlPVa7dD.rj2oTU(((Integer) obj).intValue());
                break;
            case 15:
                aWlPVa7dD.O6GpiiET(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                aWlPVa7dD.wDcZsq((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                aWlPVa7dD.rDKpR1((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final Object clone() {
        LzC9CCYs lzC9CCYs = new LzC9CCYs();
        LUDh5E lUDh5E = this.f6rOkeW;
        if (lUDh5E.ADIKda.size() > 0) {
            Map.Entry entryEzDzCv6 = lUDh5E.ezDzCv6(0);
            if (entryEzDzCv6.getKey() != null) {
                hLre3N.K9OlLG();
                return null;
            }
            entryEzDzCv6.getValue();
            throw null;
        }
        Iterator it = lUDh5E.ul9uLJUM().iterator();
        if (!it.hasNext()) {
            return lzC9CCYs;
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
        if (obj instanceof LzC9CCYs) {
            return this.f6rOkeW.equals(((LzC9CCYs) obj).f6rOkeW);
        }
        return false;
    }

    public final void f6rOkeW() {
        if (this.whjgU) {
            return;
        }
        LUDh5E lUDh5E = this.f6rOkeW;
        int size = lUDh5E.ADIKda.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entryEzDzCv6 = lUDh5E.ezDzCv6(i);
            if (entryEzDzCv6.getValue() instanceof b8G2emmL) {
                b8G2emmL b8g2emml = (b8G2emmL) entryEzDzCv6.getValue();
                b8g2emml.getClass();
                wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
                wbmn8tg1.getClass();
                wbmn8tg1.f6rOkeW(b8g2emml.getClass()).whjgU(b8g2emml);
                b8g2emml.pCMOplmOO();
            }
        }
        if (!lUDh5E.QVd7WzeM) {
            if (lUDh5E.ADIKda.size() > 0) {
                lUDh5E.ezDzCv6(0).getKey().getClass();
                hLre3N.K9OlLG();
                return;
            } else {
                Iterator it = lUDh5E.ul9uLJUM().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    hLre3N.K9OlLG();
                    return;
                }
            }
        }
        if (!lUDh5E.QVd7WzeM) {
            lUDh5E.AAWjF6fH = lUDh5E.AAWjF6fH.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(lUDh5E.AAWjF6fH);
            lUDh5E.yzolvGg = lUDh5E.yzolvGg.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(lUDh5E.yzolvGg);
            lUDh5E.QVd7WzeM = true;
        }
        this.whjgU = true;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public LzC9CCYs() {
    }
}
