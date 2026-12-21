package core;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

public final class C0729o7 {
    public static final ufeb9o LyrUgTu;
    public static final Object yzolvGg = new Object();
    public long AAWjF6fH;
    public boolean ADIKda;
    public int ETXmI;
    public boolean HFMOOd6dn;
    public int QVd7WzeM;
    public boolean UgSSdblux;
    public long ezDzCv6;
    public long l844Z;
    public PLv4YlV pCMOplmOO;
    public long ul9uLJUM;
    public Object f6rOkeW = yzolvGg;
    public ufeb9o whjgU = LyrUgTu;

    static {
        d41 d41Var = h41.AAWjF6fH;
        l51 l51Var = l51.yzolvGg;
        List list = Collections.EMPTY_LIST;
        l51 l51Var2 = l51.yzolvGg;
        tcP0hqwPP tcp0hqwpp = tcP0hqwPP.f6rOkeW;
        Uri uri = Uri.EMPTY;
        LyrUgTu = new ufeb9o("androidx.media3.common.Timeline", new gji3oE(), uri != null ? new hu1BIISQ(uri, l51Var2) : null, new PLv4YlV(), TzURBIbsr.YjE2wtb2);
        String str = to0.f6rOkeW;
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C0729o7.class.equals(obj.getClass())) {
            return false;
        }
        C0729o7 c0729o7 = (C0729o7) obj;
        return Objects.equals(this.f6rOkeW, c0729o7.f6rOkeW) && Objects.equals(this.whjgU, c0729o7.whjgU) && Objects.equals(this.pCMOplmOO, c0729o7.pCMOplmOO) && this.ezDzCv6 == c0729o7.ezDzCv6 && this.ul9uLJUM == c0729o7.ul9uLJUM && this.l844Z == c0729o7.l844Z && this.UgSSdblux == c0729o7.UgSSdblux && this.HFMOOd6dn == c0729o7.HFMOOd6dn && this.ADIKda == c0729o7.ADIKda && this.AAWjF6fH == c0729o7.AAWjF6fH && this.QVd7WzeM == c0729o7.QVd7WzeM && this.ETXmI == c0729o7.ETXmI;
    }

    public final void f6rOkeW(ufeb9o ufeb9oVar, boolean z, boolean z2, PLv4YlV pLv4YlV, long j) {
        this.f6rOkeW = yzolvGg;
        if (ufeb9oVar == null) {
            ufeb9oVar = LyrUgTu;
        }
        this.whjgU = ufeb9oVar;
        this.ezDzCv6 = -9223372036854775807L;
        this.ul9uLJUM = -9223372036854775807L;
        this.l844Z = -9223372036854775807L;
        this.UgSSdblux = z;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = pLv4YlV;
        this.AAWjF6fH = j;
        this.QVd7WzeM = 0;
        this.ETXmI = 0;
        this.ADIKda = false;
    }

    public final int hashCode() {
        int iHashCode = ((this.f6rOkeW.hashCode() + 217) * 31) + this.whjgU.hashCode();
        PLv4YlV pLv4YlV = this.pCMOplmOO;
        int iUl9uLJUM = lwH0w.ul9uLJUM(iHashCode, 961, pLv4YlV == null ? 0 : pLv4YlV.hashCode(), 31);
        long j = this.ezDzCv6;
        int i = (iUl9uLJUM + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.ul9uLJUM;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.l844Z;
        int i3 = ((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.UgSSdblux ? 1 : 0)) * 31) + (this.HFMOOd6dn ? 1 : 0)) * 31) + (this.ADIKda ? 1 : 0);
        long j4 = this.AAWjF6fH;
        return ((((((i3 * 961) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.QVd7WzeM) * 31) + this.ETXmI) * 31;
    }

    public final boolean whjgU() {
        return this.pCMOplmOO != null;
    }
}
