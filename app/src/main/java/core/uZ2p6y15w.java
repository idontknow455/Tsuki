package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;

public final class uZ2p6y15w extends View {
    public boolean CGCJaHsiIM;
    public long GKq38MfC;
    public final DisplayMetrics GNJJJSAf;
    public float UHRdfFZU;
    public final Paint VjuiSz15;
    public EjG2QWvA c3kDDFvK3;
    public float gF9zmS4;
    public final LNEFTzcq1G sJLpDVHI;

    public uZ2p6y15w(Context context) {
        super(context);
        this.VjuiSz15 = new Paint(1);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.GNJJJSAf = displayMetrics;
        this.GKq38MfC = -1L;
        this.sJLpDVHI = new LNEFTzcq1G(2, this);
        setLayoutParams(new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, 52), TsukiUiKit.UHRdfFZU(displayMetrics, 32)));
        setOnClickListener(new qouyht6jQG(1, this));
    }

    public final void VjuiSz15(boolean z) {
        if (this.CGCJaHsiIM != z) {
            this.CGCJaHsiIM = z;
            if (getWidth() <= 0 || getParent() == null) {
                this.gF9zmS4 = z ? 1.0f : 0.0f;
                this.GKq38MfC = -1L;
                invalidate();
            } else {
                this.UHRdfFZU = this.gF9zmS4;
                this.GKq38MfC = System.nanoTime();
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        if (this.GKq38MfC >= 0) {
            long jNanoTime = System.nanoTime() - this.GKq38MfC;
            float f = this.CGCJaHsiIM ? 1.0f : 0.0f;
            if (jNanoTime >= 140000000) {
                this.gF9zmS4 = f;
                this.GKq38MfC = -1L;
                z = false;
            } else {
                float fMax = 1.0f - Math.max(0.0f, Math.min(1.0f, jNanoTime / 1.4E8f));
                float f2 = this.UHRdfFZU;
                this.gF9zmS4 = ((f - f2) * (1.0f - (fMax * fMax))) + f2;
                z = true;
            }
        } else {
            z = false;
        }
        float fUHRdfFZU = TsukiUiKit.UHRdfFZU(this.GNJJJSAf, 2.0f);
        float f3 = fUHRdfFZU * 0.5f;
        RectF rectF = new RectF(f3, f3, width - f3, height - f3);
        float fHeight = rectF.height() * 0.5f;
        Paint paint = this.VjuiSz15;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.VjuiSz15.setColor(YRGtOdXc.GNJJJSAf(-14144975, TsukiUiKit.VjuiSz15, this.gF9zmS4));
        canvas.drawRoundRect(rectF, fHeight, fHeight, this.VjuiSz15);
        if (ThemeColorManager.wMfnL4Ss()) {
            int iGNJJJSAf = YRGtOdXc.GNJJJSAf(-8552307, -1, this.gF9zmS4);
            float fUHRdfFZU2 = TsukiUiKit.UHRdfFZU(this.GNJJJSAf, 2.0f - this.gF9zmS4);
            float f4 = fUHRdfFZU2 * 0.5f;
            RectF rectF2 = new RectF(f4, f4, width - f4, height - f4);
            float fHeight2 = rectF2.height() * 0.5f;
            this.VjuiSz15.setStyle(Paint.Style.STROKE);
            this.VjuiSz15.setStrokeWidth(Math.max(1.0f, fUHRdfFZU2));
            this.VjuiSz15.setColor(iGNJJJSAf);
            canvas.drawRoundRect(rectF2, fHeight2, fHeight2, this.VjuiSz15);
        } else if (this.gF9zmS4 < 0.99f) {
            int iGNJJJSAf2 = YRGtOdXc.GNJJJSAf(-8552307, ThemeColorManager.f7PKgqLlb0(TsukiUiKit.VjuiSz15, 0), this.gF9zmS4);
            this.VjuiSz15.setStyle(Paint.Style.STROKE);
            this.VjuiSz15.setStrokeWidth(fUHRdfFZU);
            this.VjuiSz15.setColor(iGNJJJSAf2);
            canvas.drawRoundRect(rectF, fHeight, fHeight, this.VjuiSz15);
        }
        float fUHRdfFZU3 = TsukiUiKit.UHRdfFZU(this.GNJJJSAf, 8.0f);
        float fUHRdfFZU4 = TsukiUiKit.UHRdfFZU(this.GNJJJSAf, 12.0f) - fUHRdfFZU3;
        float f5 = this.gF9zmS4;
        float f6 = height * 0.5f;
        this.VjuiSz15.setStyle(style);
        this.VjuiSz15.setColor(YRGtOdXc.GNJJJSAf(-7104860, TsukiUiKit.UHRdfFZU, this.gF9zmS4));
        canvas.drawCircle((((width - f6) - f6) * f5) + f6, f6, (fUHRdfFZU4 * f5) + fUHRdfFZU3, this.VjuiSz15);
        if (z) {
            postDelayed(this.sJLpDVHI, 12L);
        }
    }
}
