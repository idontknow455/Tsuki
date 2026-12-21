package core;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;

public final class UK5dA3AwRh extends View {
    public final Paint CGCJaHsiIM;
    public final Paint GNJJJSAf;
    public final int VjuiSz15;
    public final Path gF9zmS4;

    public UK5dA3AwRh(Activity activity, int i, int i2) {
        super(activity);
        this.VjuiSz15 = i;
        Paint paint = new Paint(1);
        paint.setColor(i2);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.GNJJJSAf = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(i2);
        paint2.setStyle(Paint.Style.FILL);
        this.CGCJaHsiIM = paint2;
        this.gF9zmS4 = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float fMin = Math.min(width, height);
        float f = width * 0.5f;
        float f2 = height * 0.5f;
        float f3 = fMin / 24.0f;
        Paint paint = this.GNJJJSAf;
        paint.setStrokeWidth(Math.max(1.8f, 2.1f * f3));
        Path path = this.gF9zmS4;
        path.reset();
        int i = this.VjuiSz15;
        if (i == 1) {
            path.moveTo(f, f2 - (8.5f * f3));
            float f4 = 7.2f * f3;
            float f5 = f2 - (f3 * 5.4f);
            path.lineTo(f + f4, f5);
            float f6 = 6.4f * f3;
            float f7 = (1.8f * f3) + f2;
            path.lineTo(f + f6, f7);
            float f8 = 5.2f * f3;
            float f9 = f2 + f6;
            path.quadTo(f + f8, f9, f, (8.8f * f3) + f2);
            path.quadTo(f - f8, f9, f - f6, f7);
            path.lineTo(f - f4, f5);
            path.close();
            canvas.drawPath(path, paint);
            canvas.drawLine(f, f2 - (f3 * 3.2f), f, (1.4f * f3) + f2, paint);
            canvas.drawCircle(f, (4.3f * f3) + f2, f3 * 1.15f, this.CGCJaHsiIM);
            return;
        }
        if (i == 3) {
            float f10 = 8.4f * f3;
            float f11 = f + f10;
            float f12 = f3 * 6.8f;
            float f13 = f2 - f12;
            path.moveTo(f11, f13);
            path.lineTo(f - f10, f2 - (0.6f * f3));
            float f14 = 2.0f * f3;
            float f15 = f - f14;
            float f16 = f14 + f2;
            path.lineTo(f15, f16);
            path.lineTo((5.4f * f3) + f, (7.4f * f3) + f2);
            path.close();
            canvas.drawPath(path, paint);
            canvas.drawLine(f11, f13, f15, f16, paint);
            path.reset();
            path.moveTo(f15, f16);
            path.lineTo(f - (1.4f * f3), f12 + f2);
            path.lineTo((1.5f * f3) + f, (f3 * 4.5f) + f2);
            canvas.drawPath(path, paint);
            return;
        }
        float f17 = f3 * 7.5f;
        canvas.drawLine(f, f2 - f17, f, (3.2f * f3) + f2, paint);
        float f18 = 4.4f * f3;
        float f19 = f2 - (0.8f * f3);
        path.moveTo(f - f18, f19);
        path.lineTo(f, (3.8f * f3) + f2);
        path.lineTo(f18 + f, f19);
        canvas.drawPath(path, paint);
        path.reset();
        float f20 = f - f17;
        float f21 = (4.0f * f3) + f2;
        path.moveTo(f20, f21);
        float f22 = (6.6f * f3) + f2;
        path.lineTo(f20, f22);
        float f23 = (7.8f * f3) + f2;
        float f24 = f3 * 6.1f;
        path.quadTo(f20, f23, f - f24, f23);
        path.lineTo(f + f24, f23);
        float f25 = f + f17;
        path.quadTo(f25, f23, f25, f22);
        path.lineTo(f25, f21);
        canvas.drawPath(path, paint);
    }
}
