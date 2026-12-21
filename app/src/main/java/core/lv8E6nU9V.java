package core;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;

public final class lv8E6nU9V extends View {
    public final Paint CGCJaHsiIM;
    public final RectF GKq38MfC;
    public final float GNJJJSAf;
    public final Rect UHRdfFZU;
    public final Bitmap VjuiSz15;
    public final Path gF9zmS4;

    public lv8E6nU9V(Activity activity, Bitmap bitmap, float f) {
        super(activity);
        this.VjuiSz15 = bitmap;
        this.GNJJJSAf = f;
        this.CGCJaHsiIM = new Paint(3);
        this.gF9zmS4 = new Path();
        this.UHRdfFZU = new Rect();
        this.GKq38MfC = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Bitmap bitmap = this.VjuiSz15;
        if (bitmap.isRecycled()) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        if (width <= 1.0f || height <= 1.0f) {
            return;
        }
        int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(bitmap.getWidth() * 0.08f);
        int iDPcYq08IPM2 = SpeIa36AK.DPcYq08IPM(bitmap.getHeight() * 0.08f);
        int width2 = bitmap.getWidth() - iDPcYq08IPM;
        int i = iDPcYq08IPM + 1;
        if (width2 < i) {
            width2 = i;
        }
        int height2 = bitmap.getHeight() - iDPcYq08IPM2;
        int i2 = iDPcYq08IPM2 + 1;
        if (height2 < i2) {
            height2 = i2;
        }
        Rect rect = this.UHRdfFZU;
        rect.set(iDPcYq08IPM, iDPcYq08IPM2, width2, height2);
        RectF rectF = this.GKq38MfC;
        rectF.set(0.0f, 0.0f, width, height);
        int iSave = canvas.save();
        Path path = this.gF9zmS4;
        path.reset();
        float f = this.GNJJJSAf;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.drawBitmap(bitmap, rect, rectF, this.CGCJaHsiIM);
        canvas.restoreToCount(iSave);
    }
}
