package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import com.tsuki.mai.ui.LandscapeIdlePanel;

public final class F2sCPgf5 extends View {
    public final Object CGCJaHsiIM;
    public final Paint GNJJJSAf;
    public Object UHRdfFZU;
    public final /* synthetic */ int VjuiSz15 = 0;
    public Object gF9zmS4;

    public F2sCPgf5(Context context) {
        super(context);
        Paint paint = new Paint(3);
        paint.setAlpha(89);
        this.GNJJJSAf = paint;
        this.CGCJaHsiIM = new Rect();
        this.gF9zmS4 = new RectF();
        this.UHRdfFZU = LandscapeIdlePanel.VjuiSz15(context);
        setClickable(false);
        setFocusable(false);
        setFocusableInTouchMode(false);
        setLongClickable(false);
        setEnabled(false);
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Object obj = this.CGCJaHsiIM;
        Paint paint = this.GNJJJSAf;
        switch (this.VjuiSz15) {
            case 0:
                Bitmap bitmapVjuiSz15 = (Bitmap) this.UHRdfFZU;
                if (bitmapVjuiSz15 == null) {
                    LandscapeIdlePanel landscapeIdlePanel = LandscapeIdlePanel.VjuiSz15;
                    bitmapVjuiSz15 = LandscapeIdlePanel.VjuiSz15(getContext());
                    this.UHRdfFZU = bitmapVjuiSz15;
                    if (bitmapVjuiSz15 == null) {
                    }
                }
                if (!bitmapVjuiSz15.isRecycled()) {
                    float width = getWidth();
                    float height = getHeight();
                    if (width > 1.0f && height > 1.0f) {
                        float fMin = Math.min(Math.min(width, height) * 0.78f, getResources().getDisplayMetrics().density * 240.0f);
                        float f = (width - fMin) * 0.5f;
                        float f2 = (height - fMin) * 0.5f;
                        Rect rect = (Rect) obj;
                        rect.set(0, 0, bitmapVjuiSz15.getWidth(), bitmapVjuiSz15.getHeight());
                        RectF rectF = (RectF) this.gF9zmS4;
                        rectF.set(f, f2, f + fMin, fMin + f2);
                        canvas.drawBitmap(bitmapVjuiSz15, rect, rectF, paint);
                        break;
                    }
                }
                break;
            default:
                float width2 = getWidth();
                float height2 = getHeight();
                if (width2 > 0.0f && height2 > 0.0f) {
                    paint.setShader(new LinearGradient(0.0f, 0.0f, width2, 0.0f, (int[]) this.UHRdfFZU, (float[]) null, Shader.TileMode.CLAMP));
                    float f3 = 0.25f * height2;
                    canvas.drawRoundRect(new RectF(0.0f, f3, width2, 0.75f * height2), f3, f3, paint);
                    paint.setShader(null);
                    float f4 = (((float[]) obj)[0] / 360.0f) * width2;
                    paint.setStyle(Paint.Style.FILL);
                    paint.setColor(-1);
                    canvas.drawCircle(f4, 0.5f * height2, height2 * 0.42f, paint);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws Throwable {
        switch (this.VjuiSz15) {
            case 0:
                return false;
            default:
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0 && actionMasked != 2) {
                    return super.onTouchEvent(motionEvent);
                }
                ((float[]) this.CGCJaHsiIM)[0] = Math.max(0.0f, Math.min(1.0f, motionEvent.getX() / Math.max(1.0f, getWidth()))) * 360.0f;
                invalidate();
                hVmNpvfJju hvmnpvfjju = (hVmNpvfJju) this.gF9zmS4;
                if (hvmnpvfjju != null) {
                    hvmnpvfjju.run();
                }
                return true;
        }
    }

    public F2sCPgf5(Context context, float[] fArr) {
        super(context);
        this.CGCJaHsiIM = fArr;
        this.GNJJJSAf = new Paint(1);
        this.UHRdfFZU = new int[]{-65536, -256, -16711936, -16711681, -16776961, -65281, -65536};
    }
}
