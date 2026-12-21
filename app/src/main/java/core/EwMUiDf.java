package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import com.tsuki.mai.ui.TsukiUiKit;
import java.util.Arrays;
import java.util.Locale;

public final class EwMUiDf extends View {
    public final dHa60aAs CGCJaHsiIM;
    public int DPcYq08IPM;
    public float GKq38MfC;
    public final float GNJJJSAf;
    public float IIZXRTC;
    public final jJktXBu KFWzVXZUa;
    public float PQeTSVc;
    public float TmbWSdE;
    public final Paint UHRdfFZU;
    public final float VjuiSz15;
    public float be1UVu8;
    public int c3kDDFvK3;
    public final DisplayMetrics gF9zmS4;
    public long hwGIq43;
    public boolean iAaOLnv;
    public long rebHBOT7M;
    public boolean sJLpDVHI;
    public float w0KhwPmH4;

    public EwMUiDf(Context context, float f, dHa60aAs dha60aas) {
        super(context);
        this.VjuiSz15 = f;
        this.GNJJJSAf = 100.0f;
        this.CGCJaHsiIM = dha60aas;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.gF9zmS4 = displayMetrics;
        Paint paint = new Paint(1);
        this.UHRdfFZU = paint;
        this.c3kDDFvK3 = Integer.MIN_VALUE;
        this.KFWzVXZUa = new jJktXBu(0, this);
        paint.setTextSize(TypedValue.applyDimension(2, 9.0f, displayMetrics));
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTypeface(Typeface.SANS_SERIF);
    }

    public final void CGCJaHsiIM(boolean z) {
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

    public final float GNJJJSAf() {
        float fMax = Math.max(1.0f, getWidth());
        float f = this.GNJJJSAf - this.VjuiSz15;
        DisplayMetrics displayMetrics = this.gF9zmS4;
        return f > 150.0f ? Math.max(TsukiUiKit.UHRdfFZU(displayMetrics, 2.2f), fMax / 100.0f) : Math.max(TsukiUiKit.UHRdfFZU(displayMetrics, 2.8f), fMax / 72.0f);
    }

    public final void UHRdfFZU(float f) {
        long jNanoTime = System.nanoTime();
        float f2 = (jNanoTime - this.hwGIq43) / 1.0E9f;
        if (f2 > 0.002f && f2 < 0.08f) {
            this.w0KhwPmH4 = (((f - this.PQeTSVc) / f2) * 0.55f) + (this.w0KhwPmH4 * 0.45f);
        } else if (f2 >= 0.08f) {
            this.w0KhwPmH4 = 0.0f;
        }
        this.PQeTSVc = f;
        this.hwGIq43 = jNanoTime;
        float fMax = Math.max(this.VjuiSz15, Math.min(this.GNJJJSAf, this.be1UVu8 - ((f - this.IIZXRTC) / GNJJJSAf())));
        if (Math.abs(fMax - this.GKq38MfC) > 0.001f) {
            this.GKq38MfC = fMax;
            invalidate();
            CGCJaHsiIM(false);
        }
    }

    public final void VjuiSz15(float f) {
        if (this.iAaOLnv) {
            this.iAaOLnv = false;
            this.TmbWSdE = 0.0f;
            this.DPcYq08IPM++;
        }
        this.sJLpDVHI = true;
        this.IIZXRTC = f;
        this.PQeTSVc = f;
        this.hwGIq43 = System.nanoTime();
        this.w0KhwPmH4 = 0.0f;
        this.be1UVu8 = this.GKq38MfC;
        dHa60aAs dha60aas = this.CGCJaHsiIM;
        if (dha60aas != null) {
            ((jpn83nX) dha60aas.VjuiSz15).GNJJJSAf();
        }
    }

    public final void gF9zmS4(boolean z) {
        this.sJLpDVHI = false;
        long jNanoTime = System.nanoTime() - this.hwGIq43;
        if (z && jNanoTime < 90000000) {
            if (Math.abs(this.w0KhwPmH4) > TsukiUiKit.UHRdfFZU(this.gF9zmS4, 110)) {
                this.TmbWSdE = Math.max(-420.0f, Math.min(420.0f, (-this.w0KhwPmH4) / GNJJJSAf()));
                this.iAaOLnv = true;
                this.DPcYq08IPM++;
                this.rebHBOT7M = System.nanoTime();
                postDelayed(this.KFWzVXZUa, 12L);
                return;
            }
        }
        float fMax = Math.max(this.VjuiSz15, Math.min(this.GNJJJSAf, SpeIa36AK.DPcYq08IPM(this.GKq38MfC)));
        if (Math.abs(fMax - this.GKq38MfC) > 0.001f) {
            this.GKq38MfC = fMax;
            invalidate();
        }
        CGCJaHsiIM(true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = width * 0.5f;
        float fGNJJJSAf = GNJJJSAf();
        float f2 = 3;
        float fUHRdfFZU = height - TsukiUiKit.UHRdfFZU(this.gF9zmS4, f2);
        int iFloor = (int) Math.floor(this.VjuiSz15);
        int iCeil = (int) Math.ceil(this.GNJJJSAf);
        float f3 = this.GNJJJSAf - this.VjuiSz15;
        int i2 = f3 > 150.0f ? 5 : 2;
        int i3 = f3 > 150.0f ? 25 : 10;
        float f4 = (0.55f * width) / fGNJJJSAf;
        float f5 = i2;
        int iMax = Math.max(iFloor, ((int) Math.floor((this.GKq38MfC - f4) / f5)) * i2);
        int iMin = Math.min(iCeil, ((int) Math.ceil((this.GKq38MfC + f4) / f5)) * i2);
        while (iMax <= iMin) {
            float f6 = ((iMax - this.GKq38MfC) * fGNJJJSAf) + f;
            if (0.0f > f6 || f6 > width) {
                i = i2;
            } else {
                boolean z = iMax % i3 == 0;
                float fUHRdfFZU2 = TsukiUiKit.UHRdfFZU(this.gF9zmS4, z ? 8 : 5);
                this.UHRdfFZU.setStrokeWidth(TsukiUiKit.UHRdfFZU(this.gF9zmS4, z ? 1.2f : 1.0f));
                this.UHRdfFZU.setColor(z ? -8683380 : -12697270);
                float f7 = fUHRdfFZU - fUHRdfFZU2;
                float f8 = fUHRdfFZU;
                i = i2;
                canvas.drawLine(f6, f7, f6, f8, this.UHRdfFZU);
                fUHRdfFZU = f8;
                if (z) {
                    this.UHRdfFZU.setColor(-6380884);
                    canvas.drawText(String.valueOf(iMax), f6, f7 - TsukiUiKit.UHRdfFZU(this.gF9zmS4, f2), this.UHRdfFZU);
                }
            }
            iMax += i;
            i2 = i;
        }
        this.UHRdfFZU.setColor(TsukiUiKit.CGCJaHsiIM);
        float f9 = 2;
        this.UHRdfFZU.setStrokeWidth(TsukiUiKit.UHRdfFZU(this.gF9zmS4, f9));
        canvas.drawLine(f, TsukiUiKit.UHRdfFZU(this.gF9zmS4, f9), f, fUHRdfFZU, this.UHRdfFZU);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            YRGtOdXc.GKq38MfC(this, true);
            VjuiSz15(motionEvent.getRawX());
            return true;
        }
        if (actionMasked == 1) {
            YRGtOdXc.GKq38MfC(this, false);
            gF9zmS4(true);
            return true;
        }
        if (actionMasked == 2) {
            YRGtOdXc.GKq38MfC(this, true);
            UHRdfFZU(motionEvent.getRawX());
            return true;
        }
        if (actionMasked != 3) {
            return super.onTouchEvent(motionEvent);
        }
        YRGtOdXc.GKq38MfC(this, false);
        gF9zmS4(false);
        return true;
    }
}
