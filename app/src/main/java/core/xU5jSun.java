package core;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

public final class xU5jSun extends lYw1D {
    public final IOaCuP6 ezDzCv6;

    public xU5jSun(IOaCuP6 iOaCuP6) {
        this.ezDzCv6 = iOaCuP6;
    }

    @Override // core.lYw1D
    public final void f6rOkeW(Matrix matrix, hYcqyvGd hycqyvgd, int i, Canvas canvas) {
        IOaCuP6 iOaCuP6 = this.ezDzCv6;
        float f = iOaCuP6.UgSSdblux;
        float f2 = iOaCuP6.HFMOOd6dn;
        RectF rectF = new RectF(iOaCuP6.whjgU, iOaCuP6.ezDzCv6, iOaCuP6.ul9uLJUM, iOaCuP6.l844Z);
        Paint paint = (Paint) hycqyvgd.l844Z;
        boolean z = f2 < 0.0f;
        Path path = (Path) hycqyvgd.pCMOplmOO;
        int[] iArr = hYcqyvGd.QVd7WzeM;
        if (z) {
            iArr[0] = 0;
            iArr[1] = hycqyvgd.ezDzCv6;
            iArr[2] = hycqyvgd.whjgU;
            iArr[3] = hycqyvgd.f6rOkeW;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = hycqyvgd.f6rOkeW;
            iArr[2] = hycqyvgd.whjgU;
            iArr[3] = hycqyvgd.ezDzCv6;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float fNccOKIk2y = v9PYFr2V.nccOKIk2y(1.0f, f4, 2.0f, f4);
        float[] fArr = hYcqyvGd.ETXmI;
        fArr[1] = f4;
        fArr[2] = fNccOKIk2y;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, (Paint) hycqyvgd.HFMOOd6dn);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
