package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.View;
import com.tsuki.mai.ui.TsukiUiKit;

public final class ky8XDadFdo extends View {
    public final DisplayMetrics CGCJaHsiIM;
    public boolean GKq38MfC;
    public final Paint GNJJJSAf;
    public boolean UHRdfFZU;
    public final /* synthetic */ int VjuiSz15 = 1;
    public int gF9zmS4;

    public ky8XDadFdo(Context context, EjG2QWvA ejG2QWvA) {
        super(context);
        this.GNJJJSAf = new Paint(1);
        this.CGCJaHsiIM = context.getResources().getDisplayMetrics();
        this.gF9zmS4 = -16777216;
        setOnClickListener(new qouyht6jQG(0, ejG2QWvA));
    }

    public void VjuiSz15(boolean z, int i, boolean z2) {
        int i2 = i | (-16777216);
        if (this.UHRdfFZU == z && this.gF9zmS4 == i2 && this.GKq38MfC == z2) {
            return;
        }
        this.UHRdfFZU = z;
        this.gF9zmS4 = i2;
        this.GKq38MfC = z2;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.VjuiSz15) {
            case 0:
                float width = getWidth();
                float height = getHeight();
                if (width > 0.0f && height > 0.0f) {
                    float f = 6;
                    DisplayMetrics displayMetrics = this.CGCJaHsiIM;
                    float fUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics, f);
                    float fUHRdfFZU2 = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                    RectF rectF = new RectF(fUHRdfFZU2, fUHRdfFZU2, width - fUHRdfFZU2, height - fUHRdfFZU2);
                    Paint paint = this.GNJJJSAf;
                    paint.setStyle(Paint.Style.FILL);
                    paint.setColor(this.UHRdfFZU ? this.gF9zmS4 : -15066079);
                    canvas.drawRoundRect(rectF, fUHRdfFZU, fUHRdfFZU, paint);
                    if (!this.UHRdfFZU) {
                        paint.setColor(-4703429);
                        paint.setStrokeWidth(TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f));
                        float fUHRdfFZU3 = TsukiUiKit.UHRdfFZU(displayMetrics, f);
                        canvas.drawLine(width - fUHRdfFZU3, fUHRdfFZU3, fUHRdfFZU3, height - fUHRdfFZU3, paint);
                    }
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(TsukiUiKit.UHRdfFZU(displayMetrics, 1.0f));
                    paint.setColor(-12960443);
                    canvas.drawRoundRect(rectF, fUHRdfFZU, fUHRdfFZU, paint);
                    break;
                }
                break;
            default:
                float width2 = getWidth();
                float height2 = getHeight();
                if (width2 > 0.0f && height2 > 0.0f) {
                    float f2 = width2 * 0.5f;
                    float f3 = height2 * 0.5f;
                    float fMin = Math.min(f2, f3);
                    DisplayMetrics displayMetrics2 = this.CGCJaHsiIM;
                    float fUHRdfFZU4 = fMin - TsukiUiKit.UHRdfFZU(displayMetrics2, 1.5f);
                    Paint paint2 = this.GNJJJSAf;
                    paint2.setStyle(Paint.Style.FILL);
                    int i = this.gF9zmS4;
                    paint2.setColor(i);
                    paint2.setAlpha(this.UHRdfFZU ? 255 : 95);
                    canvas.drawCircle(f2, f3, this.GKq38MfC ? fUHRdfFZU4 * 0.78f : fUHRdfFZU4, paint2);
                    if ((i & 16777215) == 1118481) {
                        paint2.setStyle(Paint.Style.STROKE);
                        paint2.setStrokeWidth(TsukiUiKit.UHRdfFZU(displayMetrics2, 1));
                        paint2.setColor(this.UHRdfFZU ? -11775909 : -13947597);
                        canvas.drawCircle(f2, f3, this.GKq38MfC ? 0.78f * fUHRdfFZU4 : fUHRdfFZU4, paint2);
                    }
                    if (this.GKq38MfC) {
                        paint2.setStyle(Paint.Style.STROKE);
                        paint2.setStrokeWidth(TsukiUiKit.UHRdfFZU(displayMetrics2, 1.8f));
                        paint2.setColor(-1);
                        canvas.drawCircle(f2, f3, fUHRdfFZU4, paint2);
                    }
                    break;
                }
                break;
        }
    }

    public ky8XDadFdo(Context context, int i, cDUMntD6 cdumntd6) {
        super(context);
        this.GNJJJSAf = new Paint(1);
        this.CGCJaHsiIM = context.getResources().getDisplayMetrics();
        this.gF9zmS4 = (-16777216) | i;
        setOnClickListener(cdumntd6);
    }
}
