package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;

public final class iwfGLKF extends View {
    public XdI7oYmM CGCJaHsiIM;
    public final Paint GNJJJSAf;
    public ComposeShader UHRdfFZU;
    public final float[] VjuiSz15;
    public float gF9zmS4;

    public iwfGLKF(Context context, float[] fArr) {
        super(context);
        this.VjuiSz15 = fArr;
        this.GNJJJSAf = new Paint(1);
        this.gF9zmS4 = -1.0f;
        setLayerType(1, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        ComposeShader composeShader = this.UHRdfFZU;
        float[] fArr = this.VjuiSz15;
        if (composeShader == null || this.gF9zmS4 != fArr[0]) {
            float f = fArr[0];
            this.gF9zmS4 = f;
            int iHSVToColor = Color.HSVToColor(new float[]{f, 1.0f, 1.0f});
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.UHRdfFZU = new ComposeShader(new LinearGradient(0.0f, 0.0f, width, 0.0f, -1, iHSVToColor, tileMode), new LinearGradient(0.0f, 0.0f, 0.0f, height, -1, -16777216, tileMode), PorterDuff.Mode.MULTIPLY);
        }
        Paint paint = this.GNJJJSAf;
        paint.setShader(this.UHRdfFZU);
        canvas.drawRoundRect(new RectF(0.0f, 0.0f, width, height), 14.0f, 14.0f, paint);
        paint.setShader(null);
        float f2 = fArr[1] * width;
        float f3 = (1.0f - fArr[2]) * height;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(4.0f);
        paint.setColor(-1);
        canvas.drawCircle(f2, f3, 12.0f, paint);
        paint.setStyle(Paint.Style.FILL);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws Throwable {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 2) {
            return super.onTouchEvent(motionEvent);
        }
        float fMax = Math.max(1.0f, getWidth());
        float fMax2 = Math.max(1.0f, getHeight());
        float fMax3 = Math.max(0.0f, Math.min(1.0f, motionEvent.getX() / fMax));
        float[] fArr = this.VjuiSz15;
        fArr[1] = fMax3;
        fArr[2] = Math.max(0.0f, Math.min(1.0f, 1.0f - (motionEvent.getY() / fMax2)));
        invalidate();
        XdI7oYmM xdI7oYmM = this.CGCJaHsiIM;
        if (xdI7oYmM != null) {
            xdI7oYmM.run();
        }
        return true;
    }
}
