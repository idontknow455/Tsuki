package core;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

public final class iJuSCbeMzi extends View {
    public final Paint CGCJaHsiIM;
    public final int GNJJJSAf;
    public final Path UHRdfFZU;
    public final int VjuiSz15;
    public final Paint gF9zmS4;

    public iJuSCbeMzi(Activity activity, int i, int i2) {
        super(activity);
        this.VjuiSz15 = i;
        this.GNJJJSAf = i2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.CGCJaHsiIM = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        this.gF9zmS4 = paint2;
        this.UHRdfFZU = new Path();
        new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = width * 0.5f;
        float f2 = height * 0.5f;
        float fMin = Math.min(width, height) / 24.0f;
        Paint paint = this.CGCJaHsiIM;
        int i = this.GNJJJSAf;
        paint.setColor(i);
        this.gF9zmS4.setColor(i);
        paint.setStrokeWidth(Math.max(1.5f, 1.9f * fMin));
        Path path = this.UHRdfFZU;
        path.reset();
        int i2 = this.VjuiSz15;
        if (i2 == 1) {
            float f3 = fMin * 5.0f;
            float f4 = (0.5f * f3) + f;
            path.moveTo(f4, f2 - f3);
            path.lineTo(f - (0.7f * f3), f2);
            path.lineTo(f4, f2 + f3);
            canvas.drawPath(path, paint);
            return;
        }
        if (i2 == 2) {
            float f5 = fMin * 5.5f;
            float f6 = f - f5;
            float f7 = f2 - f5;
            float f8 = f + f5;
            float f9 = f2 + f5;
            canvas.drawLine(f6, f7, f8, f9, paint);
            canvas.drawLine(f8, f7, f6, f9, paint);
            return;
        }
        if (i2 == 4) {
            paint.setStrokeWidth(Math.max(1.4f, 1.75f * fMin));
            float f10 = fMin * 6.0f;
            float f11 = f2 - (5.0f * fMin);
            canvas.drawLine(f - f10, f11, f + f10, f11, paint);
            float f12 = 2.2f * fMin;
            path.moveTo(f - f12, f11);
            float f13 = 1.7f * fMin;
            float f14 = f2 - (7.3f * fMin);
            path.lineTo(f - f13, f14);
            path.lineTo(f13 + f, f14);
            path.lineTo(f12 + f, f11);
            canvas.drawPath(path, paint);
            path.reset();
            float f15 = 4.8f * fMin;
            path.moveTo(f - f15, f11);
            float f16 = 4.0f * fMin;
            float f17 = f10 + f2;
            path.lineTo(f - f16, f17);
            float f18 = 3.8f * fMin;
            float f19 = (7.2f * fMin) + f2;
            float f20 = 2.5f * fMin;
            path.quadTo(f - f18, f19, f - f20, f19);
            path.lineTo(f20 + f, f19);
            path.quadTo(f18 + f, f19, f + f16, f17);
            path.lineTo(f15 + f, f11);
            canvas.drawPath(path, paint);
            float f21 = fMin * 1.6f;
            float f22 = f2 - (1.8f * fMin);
            float f23 = fMin * 1.4f;
            float f24 = f16 + f2;
            canvas.drawLine(f - f21, f22, f - f23, f24, paint);
            canvas.drawLine(f + f21, f22, f + f23, f24, paint);
            return;
        }
        if (i2 == 5) {
            float f25 = 5.0f * fMin;
            float f26 = fMin * 2.6f;
            float f27 = f2 - f26;
            path.moveTo(f - f25, f27);
            path.lineTo(f, f2 + f26);
            path.lineTo(f + f25, f27);
            canvas.drawPath(path, paint);
            return;
        }
        if (i2 == 6) {
            float f28 = 5.0f * fMin;
            float f29 = fMin * 2.6f;
            float f30 = f2 + f29;
            path.moveTo(f - f28, f30);
            path.lineTo(f, f2 - f29);
            path.lineTo(f + f28, f30);
            canvas.drawPath(path, paint);
            return;
        }
        if (i2 == 7) {
            float f31 = 5.5f * fMin;
            float f32 = 1.5f * fMin;
            float f33 = f - f32;
            float f34 = f2 - f32;
            canvas.drawCircle(f33, f34, f31, paint);
            float f35 = f31 * 0.72f;
            float f36 = fMin * 6.5f;
            canvas.drawLine(f33 + f35, f34 + f35, f + f36, f2 + f36, paint);
            return;
        }
        paint.setStrokeWidth(Math.max(1.4f, 1.7f * fMin));
        path.moveTo(f, f2 - (7.8f * fMin));
        float f37 = 7.0f * fMin;
        float f38 = f + f37;
        float f39 = f2 - (3.8f * fMin);
        path.lineTo(f38, f39);
        path.lineTo(f, (0.2f * fMin) + f2);
        float f40 = f - f37;
        path.lineTo(f40, f39);
        path.close();
        canvas.drawPath(path, paint);
        path.reset();
        float f41 = (0.3f * fMin) + f2;
        path.moveTo(f40, f41);
        path.lineTo(f, (4.3f * fMin) + f2);
        path.lineTo(f38, f41);
        canvas.drawPath(path, paint);
        path.reset();
        float f42 = (4.2f * fMin) + f2;
        path.moveTo(f40, f42);
        path.lineTo(f, (fMin * 8.2f) + f2);
        path.lineTo(f38, f42);
        canvas.drawPath(path, paint);
    }
}
