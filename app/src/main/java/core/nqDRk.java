package core;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;

public final class nqDRk {
    public Shader AAWjF6fH;
    public final Paint ADIKda;
    public final Zp39t HFMOOd6dn;
    public final Matrix QVd7WzeM;
    public final dLG4I UgSSdblux;
    public final Paint ezDzCv6;
    public final Paint f6rOkeW;
    public final p6aM5 l844Z;
    public final Paint pCMOplmOO;
    public final float ul9uLJUM;
    public final Paint whjgU;

    public nqDRk(Paint paint, Paint paint2, Paint paint3, float f, p6aM5 p6am5, dLG4I dlg4i, Zp39t zp39t, Paint paint4, Paint paint5) {
        zp39t.getClass();
        this.f6rOkeW = paint;
        this.whjgU = paint2;
        this.ezDzCv6 = paint3;
        this.ul9uLJUM = f;
        this.l844Z = p6am5;
        this.UgSSdblux = dlg4i;
        this.HFMOOd6dn = zp39t;
        this.pCMOplmOO = paint4;
        this.ADIKda = paint5;
        this.QVd7WzeM = new Matrix();
    }

    public final void ezDzCv6(float f, float f2) {
        Paint paint;
        p6aM5 p6am5 = this.l844Z;
        if (p6am5 == null || (paint = this.whjgU) == null) {
            return;
        }
        Shader shaderLfEweIeJ = xc1.lfEweIeJ(p6am5, f, f2, this.UgSSdblux);
        paint.setShader(shaderLfEweIeJ);
        Paint paint2 = this.ADIKda;
        if (paint2 != null) {
            paint2.setShader(shaderLfEweIeJ);
        }
        this.AAWjF6fH = shaderLfEweIeJ;
    }

    public final void f6rOkeW(dLG4I dlg4i) {
        Paint paint = this.f6rOkeW;
        Paint paint2 = this.whjgU;
        if (paint == null) {
            if (paint2 != null) {
                dlg4i.invoke(paint2);
                return;
            }
            return;
        }
        Paint paint3 = this.pCMOplmOO;
        if (paint3 != null) {
            dlg4i.invoke(paint3);
            dlg4i.invoke(paint);
            Paint paint4 = this.ADIKda;
            if (paint4 != null) {
                dlg4i.invoke(paint4);
                return;
            }
            return;
        }
        if (paint != null && this.HFMOOd6dn != Zp39t.OUTSIDE) {
            if (paint2 != null) {
                dlg4i.invoke(paint2);
            }
            dlg4i.invoke(paint);
        } else {
            dlg4i.invoke(paint);
            if (paint2 == null) {
                paint2 = this.ezDzCv6;
            }
            if (paint2 != null) {
                dlg4i.invoke(paint2);
            }
        }
    }

    public final void whjgU(float f, float f2) {
        Shader shader = this.AAWjF6fH;
        if (shader == null) {
            return;
        }
        Matrix matrix = this.QVd7WzeM;
        matrix.setTranslate(f, f2);
        shader.setLocalMatrix(matrix);
    }
}
