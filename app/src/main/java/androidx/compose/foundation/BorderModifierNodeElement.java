package androidx.compose.foundation;

import core.QSmcwHoKz;
import core.T6lqm57d;
import core.WPeoRG;
import core.cqRnnb;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.zoc2E;
import core.zyF6k;

public final class BorderModifierNodeElement extends pGtTvCWjs {
    public final QSmcwHoKz ezDzCv6;
    public final float f6rOkeW;
    public final T6lqm57d whjgU;

    public BorderModifierNodeElement(float f, T6lqm57d t6lqm57d, QSmcwHoKz qSmcwHoKz) {
        this.f6rOkeW = f;
        this.whjgU = t6lqm57d;
        this.ezDzCv6 = qSmcwHoKz;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        cqRnnb cqrnnb = (cqRnnb) wPeoRG;
        float f = cqrnnb.nccOKIk2y;
        zyF6k zyf6k = cqrnnb.YjE2wtb2;
        float f2 = this.f6rOkeW;
        if (!zoc2E.whjgU(f, f2)) {
            cqrnnb.nccOKIk2y = f2;
            zyf6k.SVzd8();
        }
        T6lqm57d t6lqm57d = cqrnnb.efpUr;
        T6lqm57d t6lqm57d2 = this.whjgU;
        if (!kpF3wsvz.efpUr(t6lqm57d, t6lqm57d2)) {
            cqrnnb.efpUr = t6lqm57d2;
            zyf6k.SVzd8();
        }
        QSmcwHoKz qSmcwHoKz = cqrnnb.wG8XtF;
        QSmcwHoKz qSmcwHoKz2 = this.ezDzCv6;
        if (kpF3wsvz.efpUr(qSmcwHoKz, qSmcwHoKz2)) {
            return;
        }
        cqrnnb.wG8XtF = qSmcwHoKz2;
        zyf6k.SVzd8();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return zoc2E.whjgU(this.f6rOkeW, borderModifierNodeElement.f6rOkeW) && this.whjgU.equals(borderModifierNodeElement.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, borderModifierNodeElement.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (Float.hashCode(this.f6rOkeW) * 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new cqRnnb(this.f6rOkeW, this.whjgU, this.ezDzCv6);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) zoc2E.ezDzCv6(this.f6rOkeW)) + ", brush=" + this.whjgU + ", shape=" + this.ezDzCv6 + ')';
    }
}
