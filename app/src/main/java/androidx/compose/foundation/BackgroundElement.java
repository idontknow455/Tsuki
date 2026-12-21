package androidx.compose.foundation;

import core.FLGa5;
import core.GzURhGOF;
import core.QSmcwHoKz;
import core.WPeoRG;
import core.ZbzY8;
import core.kpF3wsvz;
import core.lwH0w;
import core.pGtTvCWjs;
import core.vgsq4;

final class BackgroundElement extends pGtTvCWjs {
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final QSmcwHoKz ul9uLJUM;
    public final GzURhGOF whjgU;

    public BackgroundElement(long j, GzURhGOF gzURhGOF, QSmcwHoKz qSmcwHoKz, int i) {
        j = (i & 1) != 0 ? FLGa5.yzolvGg : j;
        gzURhGOF = (i & 2) != 0 ? null : gzURhGOF;
        this.f6rOkeW = j;
        this.whjgU = gzURhGOF;
        this.ezDzCv6 = 1.0f;
        this.ul9uLJUM = qSmcwHoKz;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        vgsq4 vgsq4Var = (vgsq4) wPeoRG;
        vgsq4Var.LjzdkTaiR = this.f6rOkeW;
        vgsq4Var.kYyJL6z = this.whjgU;
        vgsq4Var.u7AVZt5 = this.ezDzCv6;
        vgsq4Var.nccOKIk2y = this.ul9uLJUM;
        ZbzY8.O6GpiiET(vgsq4Var);
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && FLGa5.ul9uLJUM(this.f6rOkeW, backgroundElement.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, backgroundElement.whjgU) && this.ezDzCv6 == backgroundElement.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, backgroundElement.ul9uLJUM);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        int iHashCode = Long.hashCode(this.f6rOkeW) * 31;
        GzURhGOF gzURhGOF = this.whjgU;
        return this.ul9uLJUM.hashCode() + lwH0w.whjgU(this.ezDzCv6, (iHashCode + (gzURhGOF != null ? gzURhGOF.hashCode() : 0)) * 31, 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        vgsq4 vgsq4Var = new vgsq4();
        vgsq4Var.LjzdkTaiR = this.f6rOkeW;
        vgsq4Var.kYyJL6z = this.whjgU;
        vgsq4Var.u7AVZt5 = this.ezDzCv6;
        vgsq4Var.nccOKIk2y = this.ul9uLJUM;
        vgsq4Var.efpUr = 9205357640488583168L;
        return vgsq4Var;
    }
}
