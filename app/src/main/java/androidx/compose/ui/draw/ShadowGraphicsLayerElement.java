package androidx.compose.ui.draw;

import core.FLGa5;
import core.QSmcwHoKz;
import core.S5IhT;
import core.WPeoRG;
import core.Yxwxy7kq;
import core.cJndfciT;
import core.kpF3wsvz;
import core.lwH0w;
import core.mJxlXbh;
import core.pGtTvCWjs;
import core.ts0;
import core.x81uH1X;
import core.zoc2E;

public final class ShadowGraphicsLayerElement extends pGtTvCWjs {
    public final long ezDzCv6;
    public final QSmcwHoKz f6rOkeW;
    public final long ul9uLJUM;
    public final boolean whjgU;

    public ShadowGraphicsLayerElement(QSmcwHoKz qSmcwHoKz, boolean z, long j, long j2) {
        this.f6rOkeW = qSmcwHoKz;
        this.whjgU = z;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        Yxwxy7kq yxwxy7kq = (Yxwxy7kq) wPeoRG;
        yxwxy7kq.LjzdkTaiR = new mJxlXbh(23, this);
        S5IhT s5IhT = ts0.rinpGNjq6(yxwxy7kq, 2).kYyJL6z;
        if (s5IhT != null) {
            s5IhT.HumColm(yxwxy7kq.LjzdkTaiR, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return zoc2E.whjgU(3.0f, 3.0f) && kpF3wsvz.efpUr(this.f6rOkeW, shadowGraphicsLayerElement.f6rOkeW) && this.whjgU == shadowGraphicsLayerElement.whjgU && FLGa5.ul9uLJUM(this.ezDzCv6, shadowGraphicsLayerElement.ezDzCv6) && FLGa5.ul9uLJUM(this.ul9uLJUM, shadowGraphicsLayerElement.ul9uLJUM);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg((this.f6rOkeW.hashCode() + (Float.hashCode(3.0f) * 31)) * 31, 31, this.whjgU);
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, iYzolvGg, 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new Yxwxy7kq(new mJxlXbh(23, this));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) zoc2E.ezDzCv6(3.0f));
        sb.append(", shape=");
        sb.append(this.f6rOkeW);
        sb.append(", clip=");
        sb.append(this.whjgU);
        sb.append(", ambientColor=");
        lwH0w.v1apS(this.ezDzCv6, ", spotColor=", sb);
        sb.append((Object) FLGa5.AAWjF6fH(this.ul9uLJUM));
        sb.append(')');
        return sb.toString();
    }
}
