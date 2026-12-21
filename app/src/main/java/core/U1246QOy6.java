package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

public final class U1246QOy6 {
    public final Set AAWjF6fH;
    public final long ADIKda;
    public final boolean ETXmI;
    public final long HFMOOd6dn;
    public final List QVd7WzeM;
    public final boolean UgSSdblux;
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final long pCMOplmOO;
    public final float ul9uLJUM;
    public final String whjgU;
    public final B8naNB yzolvGg;

    public U1246QOy6(String str, String str2, List list, float f, float f2, boolean z, long j, long j2, long j3, Set set, List list2, boolean z2, B8naNB b8naNB) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = list;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = z;
        this.HFMOOd6dn = j;
        this.pCMOplmOO = j2;
        this.ADIKda = j3;
        this.AAWjF6fH = set;
        this.QVd7WzeM = list2;
        this.ETXmI = z2;
        this.yzolvGg = b8naNB;
    }

    public static U1246QOy6 f6rOkeW(U1246QOy6 u1246QOy6, String str, ArrayList arrayList, ArrayList arrayList2, B8naNB b8naNB, int i) {
        String str2 = (i & 1) != 0 ? u1246QOy6.f6rOkeW : str;
        String str3 = u1246QOy6.whjgU;
        List list = (i & 4) != 0 ? u1246QOy6.ezDzCv6 : arrayList;
        float f = u1246QOy6.ul9uLJUM;
        float f2 = u1246QOy6.l844Z;
        boolean z = u1246QOy6.UgSSdblux;
        long j = u1246QOy6.HFMOOd6dn;
        long j2 = u1246QOy6.pCMOplmOO;
        long j3 = u1246QOy6.ADIKda;
        Set set = u1246QOy6.AAWjF6fH;
        List list2 = (i & 1024) != 0 ? u1246QOy6.QVd7WzeM : arrayList2;
        boolean z2 = (i & 2048) != 0 ? u1246QOy6.ETXmI : true;
        B8naNB b8naNB2 = (i & 4096) != 0 ? u1246QOy6.yzolvGg : b8naNB;
        str2.getClass();
        return new U1246QOy6(str2, str3, list, f, f2, z, j, j2, j3, set, list2, z2, b8naNB2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U1246QOy6)) {
            return false;
        }
        U1246QOy6 u1246QOy6 = (U1246QOy6) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, u1246QOy6.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, u1246QOy6.whjgU) && this.ezDzCv6.equals(u1246QOy6.ezDzCv6) && Float.compare(this.ul9uLJUM, u1246QOy6.ul9uLJUM) == 0 && Float.compare(this.l844Z, u1246QOy6.l844Z) == 0 && this.UgSSdblux == u1246QOy6.UgSSdblux && this.HFMOOd6dn == u1246QOy6.HFMOOd6dn && this.pCMOplmOO == u1246QOy6.pCMOplmOO && this.ADIKda == u1246QOy6.ADIKda && this.AAWjF6fH.equals(u1246QOy6.AAWjF6fH) && this.QVd7WzeM.equals(u1246QOy6.QVd7WzeM) && this.ETXmI == u1246QOy6.ETXmI && kpF3wsvz.efpUr(this.yzolvGg, u1246QOy6.yzolvGg);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        int iYzolvGg = cJndfciT.yzolvGg(x81uH1X.l844Z((this.AAWjF6fH.hashCode() + x81uH1X.UgSSdblux(this.ADIKda, x81uH1X.UgSSdblux(this.pCMOplmOO, x81uH1X.UgSSdblux(this.HFMOOd6dn, cJndfciT.yzolvGg(lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, x81uH1X.l844Z((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.ezDzCv6, 31), 31), 31), 31, this.UgSSdblux), 31), 31), 31)) * 31, this.QVd7WzeM, 31), 31, this.ETXmI);
        B8naNB b8naNB = this.yzolvGg;
        return iYzolvGg + (b8naNB != null ? b8naNB.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("CameraTrack(videoLayerId=", this.f6rOkeW, ", cameraLayerId=", this.whjgU, ", points=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", solveErrorPx=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", fovYDeg=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", tripod=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", referenceSourceMs=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        x81uH1X.rGxYDgGQl(sbKYyJL6z, ", solvedFromMs=", this.pCMOplmOO, ", solvedToMs=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", excludedTrackIds=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", createdLayerIds=");
        sbKYyJL6z.append(this.QVd7WzeM);
        sbKYyJL6z.append(", groundSet=");
        sbKYyJL6z.append(this.ETXmI);
        sbKYyJL6z.append(", bakedTiming=");
        sbKYyJL6z.append(this.yzolvGg);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final String whjgU() {
        return this.whjgU;
    }
}
