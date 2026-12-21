package core;

import android.graphics.Bitmap;
import java.util.ArrayList;

public final class TPxUs2i {
    public final float ezDzCv6;
    public final ArrayList f6rOkeW;
    public final long ul9uLJUM;
    public final long whjgU;

    public TPxUs2i(ArrayList arrayList, long j, float f) {
        this.f6rOkeW = arrayList;
        this.whjgU = j;
        this.ezDzCv6 = f;
        int size = arrayList.size();
        long allocationByteCount = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            allocationByteCount += (long) ((Bitmap) obj).getAllocationByteCount();
        }
        this.ul9uLJUM = allocationByteCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TPxUs2i)) {
            return false;
        }
        TPxUs2i tPxUs2i = (TPxUs2i) obj;
        return this.f6rOkeW.equals(tPxUs2i.f6rOkeW) && this.whjgU == tPxUs2i.whjgU && Float.compare(this.ezDzCv6, tPxUs2i.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Strip(frames=" + this.f6rOkeW + ", sourceDurationMs=" + this.whjgU + ", aspect=" + this.ezDzCv6 + ")";
    }
}
