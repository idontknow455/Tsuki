package core;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

public final class KFcZt extends lYw1D {
    public final Xrk6U0X9 ezDzCv6;
    public final float l844Z;
    public final float ul9uLJUM;

    public KFcZt(Xrk6U0X9 xrk6U0X9, float f, float f2) {
        this.ezDzCv6 = xrk6U0X9;
        this.ul9uLJUM = f;
        this.l844Z = f2;
    }

    @Override // core.lYw1D
    public final void f6rOkeW(Matrix matrix, hYcqyvGd hycqyvgd, int i, Canvas canvas) {
        Xrk6U0X9 xrk6U0X9 = this.ezDzCv6;
        float f = xrk6U0X9.ezDzCv6;
        float f2 = this.l844Z;
        float f3 = xrk6U0X9.whjgU;
        float f4 = this.ul9uLJUM;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.f6rOkeW;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(whjgU());
        hycqyvgd.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = hycqyvgd.ezDzCv6;
        int[] iArr = hYcqyvGd.ADIKda;
        iArr[0] = i2;
        iArr[1] = hycqyvgd.whjgU;
        iArr[2] = hycqyvgd.f6rOkeW;
        Paint paint = (Paint) hycqyvgd.UgSSdblux;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, hYcqyvGd.AAWjF6fH, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float whjgU() {
        Xrk6U0X9 xrk6U0X9 = this.ezDzCv6;
        return (float) Math.toDegrees(Math.atan((xrk6U0X9.ezDzCv6 - this.l844Z) / (xrk6U0X9.whjgU - this.ul9uLJUM)));
    }
}
