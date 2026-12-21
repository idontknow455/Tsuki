package core;

import android.content.Context;
import android.graphics.Typeface;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.style.LayerStyleManager;

public final class BWDDQWP extends LinearLayout {
    public final TextView CGCJaHsiIM;
    public final TextView GNJJJSAf;
    public int UHRdfFZU;
    public final DisplayMetrics VjuiSz15;
    public final TextView gF9zmS4;

    public BWDDQWP(Context context, EjG2QWvA ejG2QWvA) {
        super(context);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.VjuiSz15 = displayMetrics;
        setOrientation(0);
        setGravity(16);
        setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        TextView textView = new TextView(context);
        textView.setText("Posisi");
        textView.setTextSize(2, 11.5f);
        textView.setTextColor(-7303024);
        textView.setTypeface(Typeface.SANS_SERIF, 0);
        textView.setSingleLine(true);
        addView(textView, new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, 62), -2));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        int iUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics, 2);
        linearLayout.setPadding(iUHRdfFZU, iUHRdfFZU, iUHRdfFZU, iUHRdfFZU);
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15263716, -13815752, 7.0f, 1.0f));
        TextView textViewVjuiSz15 = VjuiSz15(context, "Dalam", 2, ejG2QWvA);
        this.GNJJJSAf = textViewVjuiSz15;
        TextView textViewVjuiSz16 = VjuiSz15(context, "Tengah", 1, ejG2QWvA);
        this.CGCJaHsiIM = textViewVjuiSz16;
        TextView textViewVjuiSz17 = VjuiSz15(context, "Luar", 0, ejG2QWvA);
        this.gF9zmS4 = textViewVjuiSz17;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics, 26), 1.0f);
        linearLayout.addView(textViewVjuiSz15, layoutParams);
        linearLayout.addView(textViewVjuiSz16, layoutParams);
        linearLayout.addView(textViewVjuiSz17, layoutParams);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        CGCJaHsiIM();
    }

    public final void CGCJaHsiIM() {
        GNJJJSAf(this.GNJJJSAf, this.UHRdfFZU == 2);
        GNJJJSAf(this.CGCJaHsiIM, this.UHRdfFZU == 1);
        GNJJJSAf(this.gF9zmS4, this.UHRdfFZU == 0);
    }

    public final void GNJJJSAf(TextView textView, boolean z) {
        textView.setTextColor(z ? TsukiUiKit.UHRdfFZU : -7303024);
        textView.setBackground(z ? TsukiUiKit.c3kDDFvK3(this.VjuiSz15, TsukiUiKit.VjuiSz15, 0, 5.5f, 0.0f) : null);
    }

    public final TextView VjuiSz15(Context context, String str, final int i, final EjG2QWvA ejG2QWvA) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextSize(2, 11.0f);
        textView.setTextColor(-5000269);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setSingleLine(true);
        textView.setGravity(17);
        textView.setOnClickListener(new View.OnClickListener() { // from class: sJYHZFynh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BWDDQWP bwddqwp = this.VjuiSz15;
                int i2 = bwddqwp.UHRdfFZU;
                int i3 = i;
                if (i2 != i3) {
                    bwddqwp.UHRdfFZU = i3;
                    bwddqwp.CGCJaHsiIM();
                }
                EjG2QWvA ejG2QWvA2 = ejG2QWvA;
                switch (ejG2QWvA2.VjuiSz15) {
                    case 6:
                        F1y8PiV f1y8PiV = ejG2QWvA2.GNJJJSAf;
                        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM);
                        if (strWMfnL4Ss != null) {
                            LayerStyleManager.G6qHT2S(strWMfnL4Ss, i3, false);
                            f1y8PiV.GNJJJSAf();
                        }
                        break;
                    default:
                        F1y8PiV f1y8PiV2 = ejG2QWvA2.GNJJJSAf;
                        String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM);
                        if (strWMfnL4Ss2 != null) {
                            LayerStyleManager.G6qHT2S(strWMfnL4Ss2, i3, true);
                            f1y8PiV2.GNJJJSAf();
                        }
                        break;
                }
            }
        });
        return textView;
    }
}
