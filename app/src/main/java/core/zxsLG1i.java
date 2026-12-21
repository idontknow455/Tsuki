package core;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;

public final class zxsLG1i implements q9tsaq {
    public final long ezDzCv6;
    public final WUrsnZ f6rOkeW;
    public final int ul9uLJUM;
    public final SparseArray whjgU;

    public zxsLG1i(SparseArray sparseArray, long j, int i, long j2, long j3) {
        int i2;
        this.whjgU = sparseArray;
        this.ezDzCv6 = j;
        this.ul9uLJUM = i;
        List list = (List) sparseArray.get(i);
        WUrsnZ wUrsnZ = null;
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            int[] iArrCopyOf = new int[size];
            long[] jArrCopyOf = new long[size];
            long[] jArrCopyOf2 = new long[size];
            long[] jArrCopyOf3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                K7gFBo k7gFBo = (K7gFBo) list.get(i4);
                jArrCopyOf3[i4] = k7gFBo.ADIKda;
                jArrCopyOf[i4] = k7gFBo.AAWjF6fH;
            }
            while (true) {
                i2 = size - 1;
                if (i3 >= i2) {
                    break;
                }
                int i5 = i3 + 1;
                iArrCopyOf[i3] = (int) (jArrCopyOf[i5] - jArrCopyOf[i3]);
                jArrCopyOf2[i3] = jArrCopyOf3[i5] - jArrCopyOf3[i3];
                i3 = i5;
            }
            int i6 = i2;
            while (i6 > 0 && jArrCopyOf3[i6] >= j) {
                i6--;
            }
            iArrCopyOf[i6] = (int) ((j2 + j3) - jArrCopyOf[i6]);
            jArrCopyOf2[i6] = j - jArrCopyOf3[i6];
            if (i6 < i2) {
                ZbzY8.EdgpIq("Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i7);
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i7);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i7);
                jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i7);
            }
            wUrsnZ = new WUrsnZ(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
        }
        this.f6rOkeW = wUrsnZ;
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.ezDzCv6;
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        List list = (List) this.whjgU.get(this.ul9uLJUM);
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        WUrsnZ wUrsnZ = this.f6rOkeW;
        if (wUrsnZ != null) {
            return wUrsnZ.whjgU(j);
        }
        kxLVIrq kxlvirq = kxLVIrq.ezDzCv6;
        return new SpmWKlq(kxlvirq, kxlvirq);
    }
}
