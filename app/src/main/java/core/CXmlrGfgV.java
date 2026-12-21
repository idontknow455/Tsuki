package core;

import android.graphics.Paint;
import android.graphics.Shader;

public abstract class CXmlrGfgV extends GzURhGOF {
    public gUgBW1mY f6rOkeW;
    public long whjgU = 9205357640488583168L;

    @Override // core.GzURhGOF
    public final void f6rOkeW(float f, long j, o35Jb o35jb) {
        Paint paint = (Paint) o35jb.QVd7WzeM;
        gUgBW1mY gugbw1my = this.f6rOkeW;
        if (gugbw1my == null || !gGXc3OEx.f6rOkeW(this.whjgU, j)) {
            if (gGXc3OEx.ezDzCv6(j)) {
                this.f6rOkeW = null;
                this.whjgU = 9205357640488583168L;
                gugbw1my = null;
            } else {
                gugbw1my = this.f6rOkeW;
                if (gugbw1my == null) {
                    gugbw1my = new gUgBW1mY(11, false);
                    this.f6rOkeW = gugbw1my;
                }
                gugbw1my.AAWjF6fH = whjgU(j);
                this.f6rOkeW = gugbw1my;
                this.whjgU = j;
            }
        }
        long jWhjgU = an1.whjgU(paint.getColor());
        long j2 = FLGa5.whjgU;
        if (!FLGa5.ul9uLJUM(jWhjgU, j2)) {
            o35jb.O6GpiiET(j2);
        }
        if (!kpF3wsvz.efpUr((Shader) o35jb.ETXmI, gugbw1my != null ? (Shader) gugbw1my.AAWjF6fH : null)) {
            o35jb.u7AVZt5(gugbw1my != null ? (Shader) gugbw1my.AAWjF6fH : null);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        o35jb.rj2oTU(f);
    }

    public abstract Shader whjgU(long j);
}
