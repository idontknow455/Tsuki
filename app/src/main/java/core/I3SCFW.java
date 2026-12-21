package core;

import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class I3SCFW extends BR5hKZl9 {
    public final List AAWjF6fH;
    public final boolean ADIKda;
    public final Map HFMOOd6dn;
    public final etFoia UgSSdblux;
    public final float ezDzCv6;
    public final List f6rOkeW;
    public final long l844Z;
    public final p6aM5 pCMOplmOO;
    public final long ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ I3SCFW(List list, float f, float f2, long j, long j2, etFoia etfoia, Map map, p6aM5 p6am5, boolean z, int i) {
        this((i & 1) != 0 ? iSrlW8ZYG.ADIKda : list, (i & 2) != 0 ? 1.0f : f, (i & 4) != 0 ? 1.0f : f2, (i & 8) != 0 ? 0L : j, (i & 16) != 0 ? 4294967295L : j2, (i & 32) != 0 ? etFoia.NON_ZERO : etfoia, (i & 64) != 0 ? LQieKsISC.ADIKda : map, (i & Token.CATCH) != 0 ? null : p6am5, (i & 256) != 0 ? false : z, (List) null);
    }

    public static I3SCFW f6rOkeW(I3SCFW i3scfw, List list, float f, float f2, long j, long j2, etFoia etfoia, Map map, p6aM5 p6am5, List list2, int i) {
        if ((i & 1) != 0) {
            list = i3scfw.f6rOkeW;
        }
        List list3 = list;
        if ((i & 2) != 0) {
            f = i3scfw.whjgU;
        }
        float f3 = f;
        float f4 = (i & 4) != 0 ? i3scfw.ezDzCv6 : f2;
        long j3 = (i & 8) != 0 ? i3scfw.ul9uLJUM : j;
        long j4 = (i & 16) != 0 ? i3scfw.l844Z : j2;
        etFoia etfoia2 = (i & 32) != 0 ? i3scfw.UgSSdblux : etfoia;
        Map map2 = (i & 64) != 0 ? i3scfw.HFMOOd6dn : map;
        p6aM5 p6am6 = (i & Token.CATCH) != 0 ? i3scfw.pCMOplmOO : p6am5;
        boolean z = i3scfw.ADIKda;
        List list4 = (i & 512) != 0 ? i3scfw.AAWjF6fH : list2;
        i3scfw.getClass();
        list3.getClass();
        etfoia2.getClass();
        map2.getClass();
        return new I3SCFW(list3, f3, f4, j3, j4, etfoia2, map2, p6am6, z, list4);
    }

    public final boolean HFMOOd6dn() {
        return this.ADIKda;
    }

    public final long UgSSdblux() {
        return this.l844Z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I3SCFW)) {
            return false;
        }
        I3SCFW i3scfw = (I3SCFW) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, i3scfw.f6rOkeW) && Float.compare(this.whjgU, i3scfw.whjgU) == 0 && Float.compare(this.ezDzCv6, i3scfw.ezDzCv6) == 0 && this.ul9uLJUM == i3scfw.ul9uLJUM && this.l844Z == i3scfw.l844Z && this.UgSSdblux == i3scfw.UgSSdblux && kpF3wsvz.efpUr(this.HFMOOd6dn, i3scfw.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, i3scfw.pCMOplmOO) && this.ADIKda == i3scfw.ADIKda && kpF3wsvz.efpUr(this.AAWjF6fH, i3scfw.AAWjF6fH);
    }

    public final etFoia ezDzCv6() {
        return this.UgSSdblux;
    }

    public final int hashCode() {
        int iLyrUgTu = cJndfciT.LyrUgTu(this.HFMOOd6dn, (this.UgSSdblux.hashCode() + x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31)) * 31, 31);
        p6aM5 p6am5 = this.pCMOplmOO;
        int iYzolvGg = cJndfciT.yzolvGg((iLyrUgTu + (p6am5 == null ? 0 : p6am5.hashCode())) * 31, 31, this.ADIKda);
        List list = this.AAWjF6fH;
        return iYzolvGg + (list != null ? list.hashCode() : 0);
    }

    public final float l844Z() {
        return this.ezDzCv6;
    }

    public final float pCMOplmOO() {
        return this.whjgU;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VectorPath(contours=");
        sb.append(this.f6rOkeW);
        sb.append(", width=");
        sb.append(this.whjgU);
        sb.append(", height=");
        sb.append(this.ezDzCv6);
        sb.append(", fillColor=");
        sb.append(this.ul9uLJUM);
        x81uH1X.rGxYDgGQl(sb, ", strokeColor=", this.l844Z, ", fillRule=");
        sb.append(this.UgSSdblux);
        sb.append(", params=");
        sb.append(this.HFMOOd6dn);
        sb.append(", gradient=");
        sb.append(this.pCMOplmOO);
        sb.append(", strokeOutside=");
        sb.append(this.ADIKda);
        sb.append(", restContours=");
        return cJndfciT.rj2oTU(sb, this.AAWjF6fH, ")");
    }

    public final p6aM5 ul9uLJUM() {
        return this.pCMOplmOO;
    }

    public final long whjgU() {
        return this.ul9uLJUM;
    }

    public I3SCFW(List list, float f, float f2, long j, long j2, etFoia etfoia, Map map, p6aM5 p6am5, boolean z, List list2) {
        list.getClass();
        etfoia.getClass();
        map.getClass();
        this.f6rOkeW = list;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = etfoia;
        this.HFMOOd6dn = map;
        this.pCMOplmOO = p6am5;
        this.ADIKda = z;
        this.AAWjF6fH = list2;
    }
}
