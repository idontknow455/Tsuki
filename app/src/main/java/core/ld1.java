package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

public final class ld1 {
    public static final ol1 whjgU = ol1.f6rOkeW(new byte[0]);
    public final HashMap f6rOkeW;

    public final Iterable f6rOkeW(byte[] bArr) {
        List list;
        ol1 ol1Var = whjgU;
        HashMap map = this.f6rOkeW;
        List list2 = (List) map.get(ol1Var);
        if (bArr.length >= 5) {
            int length = bArr.length;
            list = (List) map.get(new ol1(5 > length ? length : 5, bArr));
        } else {
            list = null;
        }
        if (list2 == null && list == null) {
            return new ArrayList();
        }
        if (list2 == null) {
            return list;
        }
        return list == null ? list2 : new jd1(this, list, list2);
    }
}
