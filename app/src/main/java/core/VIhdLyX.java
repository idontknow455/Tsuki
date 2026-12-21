package core;

import android.graphics.Color;
import android.view.View;

public final /* synthetic */ class VIhdLyX implements View.OnClickListener {
    public final /* synthetic */ float[] CGCJaHsiIM;
    public final /* synthetic */ Runnable GKq38MfC;
    public final /* synthetic */ int GNJJJSAf;
    public final /* synthetic */ View UHRdfFZU;
    public final /* synthetic */ int VjuiSz15;
    public final /* synthetic */ View gF9zmS4;

    public /* synthetic */ VIhdLyX(int i, float[] fArr, View view, View view2, Runnable runnable, int i2) {
        this.VjuiSz15 = i2;
        this.GNJJJSAf = i;
        this.CGCJaHsiIM = fArr;
        this.gF9zmS4 = view;
        this.UHRdfFZU = view2;
        this.GKq38MfC = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        switch (this.VjuiSz15) {
            case 0:
                view.performHapticFeedback(4);
                Color.colorToHSV((-16777216) | this.GNJJJSAf, this.CGCJaHsiIM);
                ((zkKLp8FD5O) this.gF9zmS4).invalidate();
                ((HYThTF0) this.UHRdfFZU).invalidate();
                ((fgJIMVI) this.GKq38MfC).run();
                break;
            default:
                Color.colorToHSV(this.GNJJJSAf, this.CGCJaHsiIM);
                ((iwfGLKF) this.gF9zmS4).invalidate();
                ((F2sCPgf5) this.UHRdfFZU).invalidate();
                ((XdI7oYmM) this.GKq38MfC).run();
                break;
        }
    }
}
