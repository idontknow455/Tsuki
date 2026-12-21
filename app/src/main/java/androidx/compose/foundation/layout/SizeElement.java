package androidx.compose.foundation.layout;

import core.WPeoRG;
import core.lwH0w;
import core.pGtTvCWjs;
import core.qEgf45;
import core.zoc2E;

final class SizeElement extends pGtTvCWjs {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final boolean l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ SizeElement(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        qEgf45 qegf45 = (qEgf45) wPeoRG;
        qegf45.LjzdkTaiR = this.f6rOkeW;
        qegf45.kYyJL6z = this.whjgU;
        qegf45.u7AVZt5 = this.ezDzCv6;
        qegf45.nccOKIk2y = this.ul9uLJUM;
        qegf45.efpUr = this.l844Z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return zoc2E.whjgU(this.f6rOkeW, sizeElement.f6rOkeW) && zoc2E.whjgU(this.whjgU, sizeElement.whjgU) && zoc2E.whjgU(this.ezDzCv6, sizeElement.ezDzCv6) && zoc2E.whjgU(this.ul9uLJUM, sizeElement.ul9uLJUM) && this.l844Z == sizeElement.l844Z;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        qEgf45 qegf45 = new qEgf45();
        qegf45.LjzdkTaiR = this.f6rOkeW;
        qegf45.kYyJL6z = this.whjgU;
        qegf45.u7AVZt5 = this.ezDzCv6;
        qegf45.nccOKIk2y = this.ul9uLJUM;
        qegf45.efpUr = this.l844Z;
        return qegf45;
    }

    public SizeElement(float f, float f2, float f3, float f4, boolean z) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = z;
    }
}
