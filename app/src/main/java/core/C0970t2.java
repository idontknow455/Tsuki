package core;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

public final class C0970t2 implements Comparator {
    public final boolean ADIKda;

    public C0970t2(boolean z) {
        this.ADIKda = z;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int[] iArr = {446703183, 1862618146, 1081639777, -1087935358, -803036955, 1104011716, 5522510, 2017461929, 496612959};
        int i = 0;
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i3 & (~i2)) | i4, (i2 & i5) | i6, i7, i8);
        int i10 = i9 % 496612959;
        C1081w2 c1081w2 = (C1081w2) obj;
        C1081w2 c1081w3 = (C1081w2) obj2;
        int i11 = c1081w2.HFMOOd6dn;
        if (i11 != c1081w3.HFMOOd6dn) {
            hLre3N.whjgU();
            return 0;
        }
        int i12 = i10 ^ iQVd7WzeM;
        try {
            if (i11 == 0) {
                throw null;
            }
            int i13 = i11 + i12;
            boolean z = this.ADIKda;
            switch (i13) {
                case 1:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (c1081w2.ETXmI() != c1081w3.ETXmI()) {
                        return 1;
                    }
                    return 0;
                case 2:
                    return Long.compare(c1081w2.yzolvGg(), c1081w3.yzolvGg());
                case 3:
                    C0045b2 c0045b2LyrUgTu = c1081w2.LyrUgTu();
                    C0045b2 c0045b2LyrUgTu2 = c1081w3.LyrUgTu();
                    int i14 = 0;
                    while (true) {
                        length = c0045b2LyrUgTu.f6rOkeW.length;
                        if (i < length && i14 < c0045b2LyrUgTu2.f6rOkeW.length) {
                            int iCompare = Integer.compare(C0045b2.UgSSdblux(c0045b2LyrUgTu.whjgU(i)), C0045b2.UgSSdblux(c0045b2LyrUgTu2.whjgU(i14)));
                            if (iCompare != 0) {
                                return iCompare;
                            }
                            i++;
                            i14++;
                        }
                    }
                    return Integer.compare(length, c0045b2LyrUgTu2.f6rOkeW.length);
                case 4:
                    List listWZgCypW = c1081w2.wZgCypW();
                    List listWZgCypW2 = c1081w3.wZgCypW();
                    Iterator it = ((ArrayList) listWZgCypW).iterator();
                    Iterator it2 = ((ArrayList) listWZgCypW2).iterator();
                    while (it.hasNext()) {
                        if (!it2.hasNext()) {
                            return 1;
                        }
                        int iCompare2 = compare(it.next(), it2.next());
                        if (iCompare2 != 0) {
                            return iCompare2;
                        }
                    }
                    if (it2.hasNext()) {
                        return -1;
                    }
                    return 0;
                case 5:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (c1081w2.K9OlLG() != c1081w3.K9OlLG()) {
                        return 1;
                    }
                    return 0;
                case 6:
                    return Double.compare(c1081w2.VqSO4Lt(), c1081w3.VqSO4Lt());
                default:
                    return 0;
            }
        } catch (C1007u2 e) {
            throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
        }
    }
}
