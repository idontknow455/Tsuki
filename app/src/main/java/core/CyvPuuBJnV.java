package core;

import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;

public final class CyvPuuBJnV implements View.OnTouchListener {
    public boolean CGCJaHsiIM;
    public final /* synthetic */ LinearLayout GKq38MfC;
    public float GNJJJSAf;
    public final /* synthetic */ int UHRdfFZU;
    public float VjuiSz15;
    public final /* synthetic */ jpn83nX c3kDDFvK3;
    public final /* synthetic */ swEDpL89Om gF9zmS4;

    public CyvPuuBJnV(swEDpL89Om swedpl89om, int i, LinearLayout linearLayout, jpn83nX jpn83nx) {
        this.gF9zmS4 = swedpl89om;
        this.UHRdfFZU = i;
        this.GKq38MfC = linearLayout;
        this.c3kDDFvK3 = jpn83nx;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.VjuiSz15 = motionEvent.getRawX();
            this.GNJJJSAf = motionEvent.getRawY();
            this.CGCJaHsiIM = false;
            return true;
        }
        LinearLayout linearLayout = this.GKq38MfC;
        swEDpL89Om swedpl89om = this.gF9zmS4;
        if (actionMasked == 1) {
            if (!this.CGCJaHsiIM) {
                this.c3kDDFvK3.GNJJJSAf();
                return true;
            }
            this.CGCJaHsiIM = false;
            YRGtOdXc.GKq38MfC(linearLayout, false);
            ((EwMUiDf) swedpl89om.c3kDDFvK3).gF9zmS4(true);
            return true;
        }
        if (actionMasked == 2) {
            boolean z = this.CGCJaHsiIM;
            if (!z && !((EwMUiDf) swedpl89om.c3kDDFvK3).sJLpDVHI) {
                float fAbs = Math.abs(motionEvent.getRawX() - this.VjuiSz15);
                float fAbs2 = Math.abs(motionEvent.getRawY() - this.GNJJJSAf);
                if (fAbs > this.UHRdfFZU * 0.25f && fAbs >= fAbs2 * 0.65f) {
                    this.CGCJaHsiIM = true;
                    YRGtOdXc.GKq38MfC(linearLayout, true);
                    float f = this.VjuiSz15;
                    EwMUiDf ewMUiDf = (EwMUiDf) swedpl89om.c3kDDFvK3;
                    ewMUiDf.VjuiSz15(f);
                    ewMUiDf.UHRdfFZU(motionEvent.getRawX());
                    return true;
                }
            } else if (z) {
                YRGtOdXc.GKq38MfC(linearLayout, true);
                ((EwMUiDf) swedpl89om.c3kDDFvK3).UHRdfFZU(motionEvent.getRawX());
            }
        } else {
            if (actionMasked != 3) {
                return false;
            }
            if (this.CGCJaHsiIM) {
                this.CGCJaHsiIM = false;
                YRGtOdXc.GKq38MfC(linearLayout, false);
                ((EwMUiDf) swedpl89om.c3kDDFvK3).gF9zmS4(false);
                return true;
            }
        }
        return true;
    }
}
