package core;

import java.util.ArrayList;

public final class CFkrnJRi {
    public final ArrayList ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public CFkrnJRi(long j, String str) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = new ArrayList();
    }

    public final int f6rOkeW(String... strArr) {
        ArrayList arrayList = this.ezDzCv6;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            mnilW mnilw = (mnilW) obj;
            if (vgE25n5N.fOimT(mnilw.f6rOkeW, strArr) >= 0 && mnilw.ezDzCv6 == null) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
