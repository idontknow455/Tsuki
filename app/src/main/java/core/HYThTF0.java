package core;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

public final class HYThTF0 extends View {
    public static final int[] w0KhwPmH4 = {-65536, -256, -16711936, -16711681, -16776961, -65281, -65536};
    public final float CGCJaHsiIM;
    public final Paint GKq38MfC;
    public final float GNJJJSAf;
    public final Paint IIZXRTC;
    public final RectF PQeTSVc;
    public final float UHRdfFZU;
    public final float[] VjuiSz15;
    public final RectF be1UVu8;
    public final Paint c3kDDFvK3;
    public final float gF9zmS4;
    public hVmNpvfJju hwGIq43;
    public final Paint sJLpDVHI;

    public HYThTF0(Activity activity, float[] fArr) {
        super(activity);
        this.VjuiSz15 = fArr;
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        this.GNJJJSAf = TypedValue.applyDimension(1, 22.0f, displayMetrics);
        this.CGCJaHsiIM = TypedValue.applyDimension(1, 11.0f, displayMetrics);
        this.gF9zmS4 = TypedValue.applyDimension(1, 3.2f, displayMetrics);
        this.UHRdfFZU = TypedValue.applyDimension(1, 1.5f, displayMetrics);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.GKq38MfC = paint;
        Paint paint2 = new Paint(1);
        Paint.Style style2 = Paint.Style.STROKE;
        paint2.setStyle(style2);
        paint2.setColor(872415231);
        paint2.setStrokeWidth(Math.max(1.0f, TypedValue.applyDimension(1, 0.9f, displayMetrics)));
        this.c3kDDFvK3 = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        paint3.setColor(-1);
        this.sJLpDVHI = paint3;
        Paint paint4 = new Paint(1);
        paint4.setStyle(style2);
        paint4.setColor(-1728053248);
        paint4.setStrokeWidth(Math.max(1.0f, TypedValue.applyDimension(1, 1.1f, displayMetrics)));
        this.IIZXRTC = paint4;
        this.be1UVu8 = new RectF();
        this.PQeTSVc = new RectF();
        setClickable(true);
        setFocusable(true);
    }

    public final void VjuiSz15(float f) throws Throwable {
        this.VjuiSz15[0] = YEM40JkT.gF9zmS4(f / Math.max(1.0f, getHeight()), 0.0f, 1.0f) * 360.0f;
        invalidate();
        hVmNpvfJju hvmnpvfjju = this.hwGIq43;
        if (hvmnpvfjju != null) {
            hvmnpvfjju.run();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float fMin = Math.min(width, this.GNJJJSAf);
        float f = (width - fMin) * 0.5f;
        RectF rectF = this.be1UVu8;
        float f2 = fMin + f;
        rectF.set(f, 0.0f, f2, height);
        Paint paint = this.GKq38MfC;
        float f3 = this.CGCJaHsiIM;
        canvas.drawRoundRect(rectF, f3, f3, paint);
        canvas.drawRoundRect(rectF, f3, f3, this.c3kDDFvK3);
        float fGF9zmS4 = YEM40JkT.gF9zmS4(this.VjuiSz15[0] / 360.0f, 0.0f, 1.0f);
        float f4 = this.gF9zmS4;
        float f5 = f4 + 1.5f;
        float fGF9zmS5 = YEM40JkT.gF9zmS4(fGF9zmS4 * height, f5, Math.max(f5, (height - f4) - 1.5f));
        RectF rectF2 = this.PQeTSVc;
        float f6 = this.UHRdfFZU;
        rectF2.set(f + f6, fGF9zmS5 - f4, f2 - f6, fGF9zmS5 + f4);
        canvas.drawRoundRect(rectF2, f4, f4, this.sJLpDVHI);
        canvas.drawRoundRect(rectF2, f4, f4, this.IIZXRTC);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        float fMin = Math.min(f, this.GNJJJSAf);
        float f2 = (f - fMin) * 0.5f;
        float f3 = i2;
        this.be1UVu8.set(f2, 0.0f, fMin + f2, f3);
        this.GKq38MfC.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f3, w0KhwPmH4, (float[]) null, Shader.TileMode.CLAMP));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws Throwable {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            VjuiSz15(motionEvent.getY());
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                VjuiSz15(motionEvent.getY());
                return true;
            }
            if (actionMasked != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        return true;
    }
}
