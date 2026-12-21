package core;

import android.net.Uri;

public final class dxk4a {
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final Uri f6rOkeW;
    public final String l844Z;
    public final long ul9uLJUM;
    public final String whjgU;

    public dxk4a(Uri uri, String str, String str2, long j, String str3, String str4) {
        this.f6rOkeW = uri;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = j;
        this.l844Z = str3;
        this.UgSSdblux = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dxk4a)) {
            return false;
        }
        dxk4a dxk4aVar = (dxk4a) obj;
        return this.f6rOkeW.equals(dxk4aVar.f6rOkeW) && this.whjgU.equals(dxk4aVar.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, dxk4aVar.ezDzCv6) && this.ul9uLJUM == dxk4aVar.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, dxk4aVar.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, dxk4aVar.UgSSdblux);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
        String str = this.ezDzCv6;
        int iHashCode = (ZoqPy801.ADIKda.hashCode() + x81uH1X.UgSSdblux(this.ul9uLJUM, (iETXmI + (str == null ? 0 : str.hashCode())) * 31, 31)) * 31;
        String str2 = this.l844Z;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.UgSSdblux;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceMediaItem(uri=");
        sb.append(this.f6rOkeW);
        sb.append(", displayName=");
        sb.append(this.whjgU);
        sb.append(", mimeType=");
        sb.append(this.ezDzCv6);
        sb.append(", durationMs=");
        sb.append(this.ul9uLJUM);
        sb.append(", kind=");
        sb.append(ZoqPy801.ADIKda);
        sb.append(", artist=");
        sb.append(this.l844Z);
        return lwH0w.LyrUgTu(", folderName=", this.UgSSdblux, ")", sb);
    }
}
