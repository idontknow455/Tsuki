package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.View;
import com.tsuki.mai.ui.TsukiUiKit;
import org.mozilla.javascript.Token;

public final class vCwk7SO8gS extends View {
    public final Paint CGCJaHsiIM;
    public final DisplayMetrics GNJJJSAf;
    public final boolean VjuiSz15;
    public int gF9zmS4;

    public vCwk7SO8gS(Context context, boolean z) {
        super(context);
        this.VjuiSz15 = z;
        this.GNJJJSAf = context.getResources().getDisplayMetrics();
        this.CGCJaHsiIM = new Paint(1);
        this.gF9zmS4 = -6117713;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        DisplayMetrics displayMetrics = this.GNJJJSAf;
        float fMax = Math.max(1.5f, TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f));
        Paint paint = this.CGCJaHsiIM;
        paint.setColor(this.gF9zmS4);
        float fUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics, 2);
        if (this.VjuiSz15) {
            paint.setStyle(Paint.Style.FILL);
            paint.setAlpha(Token.TARGET);
            canvas.drawRoundRect(new RectF(width * 0.28f, 0.28f * height, width * 0.9f, 0.9f * height), fUHRdfFZU, fUHRdfFZU, paint);
            paint.setAlpha(255);
            canvas.drawRoundRect(new RectF(width * 0.1f, 0.1f * height, width * 0.68f, height * 0.68f), fUHRdfFZU, fUHRdfFZU, paint);
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fMax);
        canvas.drawRoundRect(new RectF(width * 0.14f, 0.14f * height, width * 0.86f, 0.86f * height), fUHRdfFZU, fUHRdfFZU, paint);
        paint.setStyle(Paint.Style.FILL);
        canvas.drawRoundRect(new RectF(width * 0.34f, 0.34f * height, width * 0.66f, height * 0.66f), 1.5f, 1.5f, paint);
    }
}
