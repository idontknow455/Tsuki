package core;

import android.graphics.Color;

public final /* synthetic */ class vYYng3je2 implements Dvt01usk {
    public final /* synthetic */ HYThTF0 CGCJaHsiIM;
    public final /* synthetic */ zkKLp8FD5O GNJJJSAf;
    public final /* synthetic */ float[] VjuiSz15;
    public final /* synthetic */ fgJIMVI gF9zmS4;

    public /* synthetic */ vYYng3je2(float[] fArr, zkKLp8FD5O zkklp8fd5o, HYThTF0 hYThTF0, fgJIMVI fgjimvi) {
        this.VjuiSz15 = fArr;
        this.GNJJJSAf = zkklp8fd5o;
        this.CGCJaHsiIM = hYThTF0;
        this.gF9zmS4 = fgjimvi;
    }

    @Override // core.Dvt01usk
    public final void VjuiSz15(Integer num) {
        Color.colorToHSV(num.intValue() | (-16777216), this.VjuiSz15);
        this.GNJJJSAf.invalidate();
        this.CGCJaHsiIM.invalidate();
        this.gF9zmS4.run();
    }
}
