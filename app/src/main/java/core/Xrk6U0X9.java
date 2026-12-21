package core;

import android.graphics.Matrix;
import android.graphics.Path;

public final class Xrk6U0X9 extends WKR9DW {
    public float ezDzCv6;
    public float whjgU;

    @Override // core.WKR9DW
    public final void f6rOkeW(Matrix matrix, Path path) {
        Matrix matrix2 = this.f6rOkeW;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.whjgU, this.ezDzCv6);
        path.transform(matrix);
    }
}
