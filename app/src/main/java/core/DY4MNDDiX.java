package core;

import android.app.Activity;
import android.view.View;
import android.widget.ScrollView;

public final class DY4MNDDiX extends ScrollView {
    public final int GNJJJSAf;
    public final /* synthetic */ int VjuiSz15;

    public /* synthetic */ DY4MNDDiX(Activity activity, int i, int i2) {
        super(activity);
        this.VjuiSz15 = i2;
        this.GNJJJSAf = i;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.VjuiSz15) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.GNJJJSAf, Integer.MIN_VALUE));
                break;
            default:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.GNJJJSAf, Integer.MIN_VALUE));
                break;
        }
    }
}
