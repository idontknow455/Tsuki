package core;

import android.view.View;
import android.view.WindowInsets;
import android.widget.LinearLayout;

public final /* synthetic */ class CSnToLad implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ int CGCJaHsiIM;
    public final /* synthetic */ LinearLayout GNJJJSAf;
    public final /* synthetic */ int UHRdfFZU;
    public final /* synthetic */ int VjuiSz15;
    public final /* synthetic */ int gF9zmS4;

    public /* synthetic */ CSnToLad(LinearLayout linearLayout, int i, int i2, int i3, int i4) {
        this.VjuiSz15 = i4;
        this.GNJJJSAf = linearLayout;
        this.CGCJaHsiIM = i;
        this.gF9zmS4 = i2;
        this.UHRdfFZU = i3;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        switch (this.VjuiSz15) {
            case 0:
                int systemWindowInsetBottom = this.UHRdfFZU + (windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0);
                LinearLayout linearLayout = this.GNJJJSAf;
                int i = this.CGCJaHsiIM;
                linearLayout.setPadding(i, this.gF9zmS4, i, systemWindowInsetBottom);
                break;
            default:
                int systemWindowInsetBottom2 = this.UHRdfFZU + (windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0);
                LinearLayout linearLayout2 = this.GNJJJSAf;
                int i2 = this.CGCJaHsiIM;
                linearLayout2.setPadding(i2, this.gF9zmS4, i2, systemWindowInsetBottom2);
                break;
        }
        return windowInsets;
    }
}
