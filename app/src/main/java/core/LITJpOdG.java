package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;
import java.util.Arrays;
import java.util.Locale;

public final class LITJpOdG extends View {
    public final dHa60aAs CGCJaHsiIM;
    public float GKq38MfC;
    public final float GNJJJSAf;
    public final Paint UHRdfFZU;
    public final float VjuiSz15;
    public int c3kDDFvK3;
    public final DisplayMetrics gF9zmS4;
    public boolean sJLpDVHI;

    public LITJpOdG(Context context, float f, dHa60aAs dha60aas) {
        super(context);
        this.VjuiSz15 = f;
        this.GNJJJSAf = 100.0f;
        this.CGCJaHsiIM = dha60aas;
        this.gF9zmS4 = context.getResources().getDisplayMetrics();
        this.UHRdfFZU = new Paint(1);
        this.c3kDDFvK3 = Integer.MIN_VALUE;
    }

    public final float GNJJJSAf(float f) {
        float fUHRdfFZU = TsukiUiKit.UHRdfFZU(this.gF9zmS4, 6);
        return Math.max(0.0f, Math.min(1.0f, (f - fUHRdfFZU) / Math.max(1.0f, getWidth() - (2.0f * fUHRdfFZU))));
    }

    public final void VjuiSz15(boolean z) {
        int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(Math.max(this.VjuiSz15, Math.min(this.GNJJJSAf, this.GKq38MfC)));
        if (z || iDPcYq08IPM != this.c3kDDFvK3) {
            this.c3kDDFvK3 = iDPcYq08IPM;
            dHa60aAs dha60aas = this.CGCJaHsiIM;
            if (dha60aas != null) {
                float f = iDPcYq08IPM;
                swEDpL89Om swedpl89om = (swEDpL89Om) dha60aas.GNJJJSAf;
                swedpl89om.GKq38MfC = f;
                swedpl89om.UHRdfFZU.setText(String.format(Locale.US, "%d%s", Arrays.copyOf(new Object[]{Integer.valueOf(SpeIa36AK.DPcYq08IPM(f)), swedpl89om.gF9zmS4}, 2)));
                ((jpn83nX) dha60aas.VjuiSz15).VjuiSz15(f);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = 6;
        float fUHRdfFZU = TsukiUiKit.UHRdfFZU(this.gF9zmS4, f);
        float fUHRdfFZU2 = TsukiUiKit.UHRdfFZU(this.gF9zmS4, f);
        float f2 = height * 0.5f;
        float f3 = width - fUHRdfFZU;
        float f4 = this.GKq38MfC;
        float f5 = this.VjuiSz15;
        float f6 = f3 - fUHRdfFZU;
        float fMax = (((f4 - f5) / Math.max(1.0f, this.GNJJJSAf - f5)) * f6) + fUHRdfFZU;
        Paint paint = this.UHRdfFZU;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.UHRdfFZU.setColor(-13815752);
        float f7 = fUHRdfFZU2 * 0.5f;
        float f8 = f2 - f7;
        float f9 = f2 + f7;
        canvas.drawRoundRect(new RectF(fUHRdfFZU, f8, f3, f9), f7, f7, this.UHRdfFZU);
        float f10 = this.VjuiSz15;
        if (f10 < 0.0f) {
            float f11 = this.GNJJJSAf;
            if (f11 > 0.0f) {
                fUHRdfFZU += ((-f10) / (f11 - f10)) * f6;
            }
        }
        float fMin = Math.min(fUHRdfFZU, fMax);
        float fMax2 = Math.max(fUHRdfFZU, fMax);
        if (fMax2 > fMin + 1.0f) {
            RectF rectF = new RectF(fMin, f8, fMax2, f9);
            this.UHRdfFZU.setColor(TsukiUiKit.VjuiSz15);
            canvas.drawRoundRect(rectF, f7, f7, this.UHRdfFZU);
            if (ThemeColorManager.wMfnL4Ss()) {
                this.UHRdfFZU.setStyle(Paint.Style.STROKE);
                this.UHRdfFZU.setStrokeWidth(Math.max(1.0f, TypedValue.applyDimension(1, 1.0f, this.gF9zmS4)));
                this.UHRdfFZU.setColor(-1);
                canvas.drawRoundRect(rectF, f7, f7, this.UHRdfFZU);
                this.UHRdfFZU.setStyle(style);
            }
        }
        float fUHRdfFZU3 = TsukiUiKit.UHRdfFZU(this.gF9zmS4, 4);
        float fUHRdfFZU4 = TsukiUiKit.UHRdfFZU(this.gF9zmS4, 16);
        this.UHRdfFZU.setColor(TsukiUiKit.CGCJaHsiIM);
        float f12 = fUHRdfFZU3 * 0.5f;
        float f13 = fUHRdfFZU4 * 0.5f;
        canvas.drawRoundRect(new RectF(fMax - f12, f2 - f13, fMax + f12, f2 + f13), f12, f12, this.UHRdfFZU);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float f = this.GNJJJSAf;
        float f2 = this.VjuiSz15;
        if (actionMasked == 0) {
            this.sJLpDVHI = true;
            YRGtOdXc.GKq38MfC(this, true);
            dHa60aAs dha60aas = this.CGCJaHsiIM;
            if (dha60aas != null) {
                ((jpn83nX) dha60aas.VjuiSz15).GNJJJSAf();
            }
            this.GKq38MfC = Math.max(f2, Math.min(f, ((f - f2) * GNJJJSAf(motionEvent.getX())) + f2));
            invalidate();
            VjuiSz15(false);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                YRGtOdXc.GKq38MfC(this, true);
                float fGNJJJSAf = ((f - f2) * GNJJJSAf(motionEvent.getX())) + f2;
                if (Math.abs(fGNJJJSAf - this.GKq38MfC) > 0.001f) {
                    this.GKq38MfC = Math.max(f2, Math.min(f, fGNJJJSAf));
                    invalidate();
                    VjuiSz15(false);
                }
                return true;
            }
            if (actionMasked != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        this.sJLpDVHI = false;
        YRGtOdXc.GKq38MfC(this, false);
        float fMax = Math.max(f2, Math.min(f, SpeIa36AK.DPcYq08IPM(this.GKq38MfC)));
        if (Math.abs(fMax - this.GKq38MfC) > 0.001f) {
            this.GKq38MfC = fMax;
            invalidate();
        }
        VjuiSz15(true);
        return true;
    }
}
