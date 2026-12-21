package core;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

public final class zkKLp8FD5O extends View {
    public final float CGCJaHsiIM;
    public final Paint GKq38MfC;
    public final float GNJJJSAf;
    public final Paint IIZXRTC;
    public final Paint PQeTSVc;
    public final float[] TmbWSdE;
    public final float UHRdfFZU;
    public final float[] VjuiSz15;
    public final Paint be1UVu8;
    public final Paint c3kDDFvK3;
    public final float gF9zmS4;
    public final Paint hwGIq43;
    public fgJIMVI rebHBOT7M;
    public final Paint sJLpDVHI;
    public final RectF w0KhwPmH4;

    public zkKLp8FD5O(Activity activity, float[] fArr) {
        super(activity);
        this.VjuiSz15 = fArr;
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        this.GNJJJSAf = TypedValue.applyDimension(1, 10.0f, displayMetrics);
        this.CGCJaHsiIM = TypedValue.applyDimension(1, 8.0f, displayMetrics);
        this.gF9zmS4 = TypedValue.applyDimension(1, 9.5f, displayMetrics);
        float fApplyDimension = TypedValue.applyDimension(1, 2.2f, displayMetrics);
        this.UHRdfFZU = fApplyDimension;
        float fApplyDimension2 = TypedValue.applyDimension(1, 1.1f, displayMetrics);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.GKq38MfC = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        this.c3kDDFvK3 = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        this.sJLpDVHI = paint3;
        Paint paint4 = new Paint(1);
        Paint.Style style2 = Paint.Style.STROKE;
        paint4.setStyle(style2);
        paint4.setColor(872415231);
        paint4.setStrokeWidth(Math.max(1.0f, TypedValue.applyDimension(1, 1.0f, displayMetrics)));
        this.IIZXRTC = paint4;
        Paint paint5 = new Paint(1);
        paint5.setStyle(style);
        this.be1UVu8 = paint5;
        Paint paint6 = new Paint(1);
        paint6.setStyle(style2);
        paint6.setColor(-1);
        paint6.setStrokeWidth(fApplyDimension);
        this.PQeTSVc = paint6;
        Paint paint7 = new Paint(1);
        paint7.setStyle(style2);
        paint7.setColor(-2013265920);
        paint7.setStrokeWidth(fApplyDimension2);
        this.hwGIq43 = paint7;
        this.w0KhwPmH4 = new RectF();
        this.TmbWSdE = new float[]{0.0f, 1.0f, 1.0f};
        setClickable(true);
        setFocusable(true);
    }

    public final void VjuiSz15(float f, float f2) {
        float fMax = Math.max(1.0f, getWidth());
        float fMax2 = Math.max(1.0f, getHeight());
        float fGF9zmS4 = YEM40JkT.gF9zmS4(f / fMax, 0.0f, 1.0f);
        float[] fArr = this.VjuiSz15;
        fArr[1] = fGF9zmS4;
        fArr[2] = YEM40JkT.gF9zmS4(1.0f - (f2 / fMax2), 0.0f, 1.0f);
        invalidate();
        fgJIMVI fgjimvi = this.rebHBOT7M;
        if (fgjimvi != null) {
            fgjimvi.run();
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
        RectF rectF = this.w0KhwPmH4;
        rectF.set(0.0f, 0.0f, width, height);
        float[] fArr = this.VjuiSz15;
        float f = fArr[0];
        float[] fArr2 = this.TmbWSdE;
        fArr2[0] = f;
        Paint paint = this.GKq38MfC;
        paint.setColor(Color.HSVToColor(fArr2));
        float f2 = this.GNJJJSAf;
        canvas.drawRoundRect(rectF, f2, f2, paint);
        canvas.drawRoundRect(rectF, f2, f2, this.c3kDDFvK3);
        canvas.drawRoundRect(rectF, f2, f2, this.sJLpDVHI);
        canvas.drawRoundRect(rectF, f2, f2, this.IIZXRTC);
        float fGF9zmS4 = YEM40JkT.gF9zmS4(fArr[1] * width, 0.0f, width);
        float fGF9zmS5 = YEM40JkT.gF9zmS4((1.0f - fArr[2]) * height, 0.0f, height);
        Paint paint2 = this.be1UVu8;
        paint2.setColor(Color.HSVToColor(fArr) | (-16777216));
        float f3 = this.UHRdfFZU * 0.4f;
        float f4 = this.CGCJaHsiIM;
        canvas.drawCircle(fGF9zmS4, fGF9zmS5, f4 - f3, paint2);
        canvas.drawCircle(fGF9zmS4, fGF9zmS5, f4, this.PQeTSVc);
        canvas.drawCircle(fGF9zmS4, fGF9zmS5, this.gF9zmS4, this.hwGIq43);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        float f2 = i2;
        this.w0KhwPmH4.set(0.0f, 0.0f, f, f2);
        Paint paint = this.c3kDDFvK3;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new LinearGradient(0.0f, 0.0f, f, 0.0f, -1, 16777215, tileMode));
        this.sJLpDVHI.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f2, 0, -16777216, tileMode));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            VjuiSz15(motionEvent.getX(), motionEvent.getY());
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                VjuiSz15(motionEvent.getX(), motionEvent.getY());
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
