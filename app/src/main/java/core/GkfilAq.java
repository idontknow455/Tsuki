package core;

import android.content.Context;
import android.graphics.Typeface;
import android.util.DisplayMetrics;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.view.View;
import com.tsuki.mai.ui.TsukiUiKit;

public final class GkfilAq extends LinearLayout {
    public final TextView CGCJaHsiIM;
    public final vCwk7SO8gS GNJJJSAf;
    public final DisplayMetrics VjuiSz15;
    public boolean gF9zmS4;

    public GkfilAq(Context context, boolean z, String str, View.OnClickListener gtkryiorc) {
        super(context);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.VjuiSz15 = displayMetrics;
        setOrientation(0);
        setGravity(16);
        float f = 10;
        setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, f), 0);
        setOnClickListener(gtkryiorc);
        vCwk7SO8gS vcwk7so8gs = new vCwk7SO8gS(context, z);
        this.GNJJJSAf = vcwk7so8gs;
        float f2 = 16;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, f2), TsukiUiKit.UHRdfFZU(displayMetrics, f2));
        layoutParams.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6);
        addView(vcwk7so8gs, layoutParams);
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextSize(2, 12.0f);
        textView.setTextColor(-6117713);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setSingleLine(true);
        this.CGCJaHsiIM = textView;
        addView(textView);
        VjuiSz15();
    }

    public final void VjuiSz15() {
        setBackground(TsukiUiKit.c3kDDFvK3(this.VjuiSz15, this.gF9zmS4 ? TsukiUiKit.VjuiSz15 : -14473942, 0, 8.0f, 0.0f));
        int i = this.gF9zmS4 ? TsukiUiKit.UHRdfFZU : -6117713;
        vCwk7SO8gS vcwk7so8gs = this.GNJJJSAf;
        if (vcwk7so8gs.gF9zmS4 != i) {
            vcwk7so8gs.gF9zmS4 = i;
            vcwk7so8gs.invalidate();
        }
        this.CGCJaHsiIM.setTextColor(i);
    }
}
