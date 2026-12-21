package core;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

public final class IOaCuP6 extends WKR9DW {
    public static final RectF pCMOplmOO = new RectF();
    public float HFMOOd6dn;
    public float UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public IOaCuP6(float f, float f2, float f3, float f4) {
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }

    @Override // core.WKR9DW
    public final void f6rOkeW(Matrix matrix, Path path) {
        Matrix matrix2 = this.f6rOkeW;
        matrix.invert(matrix2);
        path.transform(matrix2);
        float f = this.ul9uLJUM;
        float f2 = this.l844Z;
        RectF rectF = pCMOplmOO;
        rectF.set(this.whjgU, this.ezDzCv6, f, f2);
        path.arcTo(rectF, this.UgSSdblux, this.HFMOOd6dn, false);
        path.transform(matrix);
    }
}
