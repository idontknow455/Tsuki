package androidx.compose.ui.graphics;

import core.AbstractC1173yk;
import core.FLGa5;
import core.FdqY23;
import core.GUiMMBAIX;
import core.QSmcwHoKz;
import core.S5IhT;
import core.WPeoRG;
import core.cJndfciT;
import core.kpF3wsvz;
import core.lwH0w;
import core.mJxlXbh;
import core.pGtTvCWjs;
import core.ts0;
import core.x81uH1X;

final class GraphicsLayerElement extends pGtTvCWjs {
    public final long AAWjF6fH;
    public final long ADIKda;
    public final QSmcwHoKz HFMOOd6dn;
    public final long UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public GraphicsLayerElement(float f, float f2, float f3, float f4, float f5, long j, QSmcwHoKz qSmcwHoKz, boolean z, long j2, long j3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = j;
        this.HFMOOd6dn = qSmcwHoKz;
        this.pCMOplmOO = z;
        this.ADIKda = j2;
        this.AAWjF6fH = j3;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        GUiMMBAIX gUiMMBAIX = (GUiMMBAIX) wPeoRG;
        gUiMMBAIX.LjzdkTaiR = this.f6rOkeW;
        gUiMMBAIX.kYyJL6z = this.whjgU;
        gUiMMBAIX.u7AVZt5 = this.ezDzCv6;
        gUiMMBAIX.nccOKIk2y = this.ul9uLJUM;
        gUiMMBAIX.efpUr = this.l844Z;
        gUiMMBAIX.wG8XtF = 8.0f;
        gUiMMBAIX.YjE2wtb2 = this.UgSSdblux;
        gUiMMBAIX.wDcZsq = this.HFMOOd6dn;
        gUiMMBAIX.JDp16 = this.pCMOplmOO;
        gUiMMBAIX.rDKpR1 = this.ADIKda;
        gUiMMBAIX.lfEweIeJ = this.AAWjF6fH;
        gUiMMBAIX.j8bBm6Bc = 3;
        S5IhT s5IhT = ts0.rinpGNjq6(gUiMMBAIX, 2).kYyJL6z;
        if (s5IhT != null) {
            s5IhT.HumColm(gUiMMBAIX.Nz1TwXGk, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        return Float.compare(this.f6rOkeW, graphicsLayerElement.f6rOkeW) == 0 && Float.compare(this.whjgU, graphicsLayerElement.whjgU) == 0 && Float.compare(this.ezDzCv6, graphicsLayerElement.ezDzCv6) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.ul9uLJUM, graphicsLayerElement.ul9uLJUM) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.l844Z, graphicsLayerElement.l844Z) == 0 && Float.compare(8.0f, 8.0f) == 0 && FdqY23.f6rOkeW(this.UgSSdblux, graphicsLayerElement.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, graphicsLayerElement.HFMOOd6dn) && this.pCMOplmOO == graphicsLayerElement.pCMOplmOO && FLGa5.ul9uLJUM(this.ADIKda, graphicsLayerElement.ADIKda) && FLGa5.ul9uLJUM(this.AAWjF6fH, graphicsLayerElement.AAWjF6fH);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(8.0f, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(0.0f, lwH0w.whjgU(0.0f, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(0.0f, lwH0w.whjgU(0.0f, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = FdqY23.ezDzCv6;
        int iYzolvGg = cJndfciT.yzolvGg((this.HFMOOd6dn.hashCode() + x81uH1X.UgSSdblux(this.UgSSdblux, iWhjgU, 31)) * 31, 961, this.pCMOplmOO);
        int i2 = FLGa5.LyrUgTu;
        return lwH0w.ezDzCv6(3, lwH0w.ezDzCv6(0, x81uH1X.UgSSdblux(this.AAWjF6fH, x81uH1X.UgSSdblux(this.ADIKda, iYzolvGg, 31), 31), 31), 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        GUiMMBAIX gUiMMBAIX = new GUiMMBAIX();
        gUiMMBAIX.LjzdkTaiR = this.f6rOkeW;
        gUiMMBAIX.kYyJL6z = this.whjgU;
        gUiMMBAIX.u7AVZt5 = this.ezDzCv6;
        gUiMMBAIX.nccOKIk2y = this.ul9uLJUM;
        gUiMMBAIX.efpUr = this.l844Z;
        gUiMMBAIX.wG8XtF = 8.0f;
        gUiMMBAIX.YjE2wtb2 = this.UgSSdblux;
        gUiMMBAIX.wDcZsq = this.HFMOOd6dn;
        gUiMMBAIX.JDp16 = this.pCMOplmOO;
        gUiMMBAIX.rDKpR1 = this.ADIKda;
        gUiMMBAIX.lfEweIeJ = this.AAWjF6fH;
        gUiMMBAIX.j8bBm6Bc = 3;
        gUiMMBAIX.Nz1TwXGk = new mJxlXbh(24, gUiMMBAIX);
        return gUiMMBAIX;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.f6rOkeW);
        sb.append(", scaleY=");
        sb.append(this.whjgU);
        sb.append(", alpha=");
        sb.append(this.ezDzCv6);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.ul9uLJUM);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.l844Z);
        sb.append(", cameraDistance=8.0, transformOrigin=");
        sb.append((Object) FdqY23.whjgU(this.UgSSdblux));
        sb.append(", shape=");
        sb.append(this.HFMOOd6dn);
        sb.append(", clip=");
        sb.append(this.pCMOplmOO);
        sb.append(", renderEffect=null, ambientShadowColor=");
        lwH0w.v1apS(this.ADIKda, ", spotShadowColor=", sb);
        sb.append((Object) FLGa5.AAWjF6fH(this.AAWjF6fH));
        sb.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) AbstractC1173yk.Je7HgT(3));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
