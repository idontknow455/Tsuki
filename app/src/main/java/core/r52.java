package core;

import java.util.Objects;

public final class r52 extends o52 {
    public static final Object l844Z = new Object();
    public final Object ezDzCv6;
    public final Object ul9uLJUM;

    public r52(AbstractC0436g8 abstractC0436g8, Object obj, Object obj2) {
        super(abstractC0436g8);
        this.ezDzCv6 = obj;
        this.ul9uLJUM = obj2;
    }

    @Override // core.o52, core.AbstractC0436g8
    public final Object UgSSdblux(int i) {
        Object objUgSSdblux = this.whjgU.UgSSdblux(i);
        return Objects.equals(objUgSSdblux, this.ul9uLJUM) ? l844Z : objUgSSdblux;
    }

    @Override // core.o52, core.AbstractC0436g8
    public final int l844Z(Object obj) {
        Object obj2;
        if (l844Z == obj && (obj2 = this.ul9uLJUM) != null) {
            obj = obj2;
        }
        return this.whjgU.l844Z(obj);
    }

    @Override // core.o52, core.AbstractC0436g8
    public final C0013a7 ul9uLJUM(int i, C0013a7 c0013a7, boolean z) {
        this.whjgU.ul9uLJUM(i, c0013a7, z);
        if (Objects.equals(c0013a7.whjgU, this.ul9uLJUM) && z) {
            c0013a7.whjgU = l844Z;
        }
        return c0013a7;
    }

    @Override // core.o52, core.AbstractC0436g8
    public final C0729o7 whjgU(int i, C0729o7 c0729o7, long j) {
        this.whjgU.whjgU(i, c0729o7, j);
        if (Objects.equals(c0729o7.f6rOkeW, this.ezDzCv6)) {
            c0729o7.f6rOkeW = C0729o7.yzolvGg;
        }
        return c0729o7;
    }
}
