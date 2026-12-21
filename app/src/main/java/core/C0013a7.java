package core;

import java.util.Objects;

public final class C0013a7 {
    public C0989tl UgSSdblux = C0989tl.whjgU;
    public int ezDzCv6;
    public Object f6rOkeW;
    public boolean l844Z;
    public long ul9uLJUM;
    public Object whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C0013a7.class.equals(obj.getClass())) {
            return false;
        }
        C0013a7 c0013a7 = (C0013a7) obj;
        return Objects.equals(this.f6rOkeW, c0013a7.f6rOkeW) && Objects.equals(this.whjgU, c0013a7.whjgU) && this.ezDzCv6 == c0013a7.ezDzCv6 && this.ul9uLJUM == c0013a7.ul9uLJUM && this.l844Z == c0013a7.l844Z && Objects.equals(this.UgSSdblux, c0013a7.UgSSdblux);
    }

    public final void ezDzCv6(int i) {
        this.UgSSdblux.f6rOkeW(i).getClass();
    }

    public final void f6rOkeW(Object obj, Object obj2, int i, long j, boolean z) {
        C0989tl c0989tl = C0989tl.whjgU;
        this.f6rOkeW = obj;
        this.whjgU = obj2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = j;
        this.UgSSdblux = c0989tl;
        this.l844Z = z;
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.whjgU;
        int iHashCode2 = ((((iHashCode + 217) * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.ezDzCv6;
        long j = this.ul9uLJUM;
        return this.UgSSdblux.hashCode() + (((((iHashCode2 * 31) + ((int) (j ^ (j >>> 32)))) * 961) + (this.l844Z ? 1 : 0)) * 31);
    }

    public final long whjgU(int i, int i2) {
        KHmGwwjzt kHmGwwjztF6rOkeW = this.UgSSdblux.f6rOkeW(i);
        if (kHmGwwjztF6rOkeW.f6rOkeW != -1) {
            return kHmGwwjztF6rOkeW.l844Z[i2];
        }
        return -9223372036854775807L;
    }
}
