package core;

import android.graphics.Shader;

public final class T6lqm57d extends GzURhGOF {
    public final long f6rOkeW;

    public T6lqm57d(long j) {
        this.f6rOkeW = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof T6lqm57d) {
            return FLGa5.ul9uLJUM(this.f6rOkeW, ((T6lqm57d) obj).f6rOkeW);
        }
        return false;
    }

    @Override // core.GzURhGOF
    public final void f6rOkeW(float f, long j, o35Jb o35jb) {
        o35jb.rj2oTU(1.0f);
        long jEzDzCv6 = this.f6rOkeW;
        if (f != 1.0f) {
            jEzDzCv6 = FLGa5.ezDzCv6(jEzDzCv6, FLGa5.l844Z(jEzDzCv6) * f);
        }
        o35jb.O6GpiiET(jEzDzCv6);
        if (((Shader) o35jb.ETXmI) != null) {
            o35jb.u7AVZt5(null);
        }
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) FLGa5.AAWjF6fH(this.f6rOkeW)) + ')';
    }
}
