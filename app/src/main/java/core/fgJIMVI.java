package core;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;
import java.util.Arrays;
import java.util.Locale;

public final /* synthetic */ class fgJIMVI implements Runnable {
    public final /* synthetic */ DisplayMetrics CGCJaHsiIM;
    public final /* synthetic */ TextView GKq38MfC;
    public final /* synthetic */ View GNJJJSAf;
    public final /* synthetic */ LinearLayout IIZXRTC;
    public final /* synthetic */ TextView PQeTSVc;
    public final /* synthetic */ TextView TmbWSdE;
    public final /* synthetic */ boolean UHRdfFZU;
    public final /* synthetic */ float[] VjuiSz15;
    public final /* synthetic */ TextView be1UVu8;
    public final /* synthetic */ int c3kDDFvK3;
    public final /* synthetic */ TextView gF9zmS4;
    public final /* synthetic */ View hwGIq43;
    public final /* synthetic */ TextView sJLpDVHI;
    public final /* synthetic */ FrameLayout[] w0KhwPmH4;

    public /* synthetic */ fgJIMVI(float[] fArr, View view, DisplayMetrics displayMetrics, TextView textView, boolean z, TextView textView2, int i, TextView textView3, LinearLayout linearLayout, TextView textView4, TextView textView5, View view2, FrameLayout[] frameLayoutArr, TextView textView6) {
        this.VjuiSz15 = fArr;
        this.GNJJJSAf = view;
        this.CGCJaHsiIM = displayMetrics;
        this.gF9zmS4 = textView;
        this.UHRdfFZU = z;
        this.GKq38MfC = textView2;
        this.c3kDDFvK3 = i;
        this.sJLpDVHI = textView3;
        this.IIZXRTC = linearLayout;
        this.be1UVu8 = textView4;
        this.PQeTSVc = textView5;
        this.hwGIq43 = view2;
        this.w0KhwPmH4 = frameLayoutArr;
        this.TmbWSdE = textView6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        float[] fArr = this.VjuiSz15;
        int iHSVToColor = Color.HSVToColor(fArr) | (-16777216);
        boolean zDPcYq08IPM = ThemeColorManager.DPcYq08IPM(iHSVToColor);
        int iGKq38MfC = zDPcYq08IPM ? ThemeColorManager.GKq38MfC(iHSVToColor, -1, 0.12f) : ThemeColorManager.GKq38MfC(iHSVToColor, -16777216, 0.16f);
        int iGKq38MfC2 = zDPcYq08IPM ? ThemeColorManager.GKq38MfC(iHSVToColor, -1, 0.85f) : ThemeColorManager.GKq38MfC(iHSVToColor, -1, 0.24f);
        int iGKq38MfC3 = zDPcYq08IPM ? ThemeColorManager.GKq38MfC(-15987700, -1, 0.08f) : ThemeColorManager.GKq38MfC(-15987700, iHSVToColor, 0.18f);
        int iSJLpDVHI = ThemeColorManager.sJLpDVHI(iHSVToColor);
        int i = zDPcYq08IPM ? -1 : -12698050;
        DisplayMetrics displayMetrics = this.CGCJaHsiIM;
        this.GNJJJSAf.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, iHSVToColor, i, 9.0f, 1.0f));
        String strTmbWSdE = ThemeColorManager.TmbWSdE(iHSVToColor);
        TextView textView = this.gF9zmS4;
        textView.setText(strTmbWSdE);
        float f = 1.0f;
        textView.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, -15461356, -14540254, -12698050, zDPcYq08IPM ? -1 : iHSVToColor, 9.0f));
        int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(fArr[0]) % 360;
        int iDPcYq08IPM2 = SpeIa36AK.DPcYq08IPM(fArr[1] * 100.0f);
        int iDPcYq08IPM3 = SpeIa36AK.DPcYq08IPM(fArr[2] * 100.0f);
        int i2 = iHSVToColor & 16777215;
        boolean z = i2 == 16777215;
        boolean z2 = this.UHRdfFZU;
        if (z) {
            str = z2 ? "  ·  Default Putih" : "  ·  Default White";
        } else {
            str = "";
        }
        this.GKq38MfC.setText(String.format(Locale.US, "H %d°  ·  S %d%%  ·  B %d%%%s", Arrays.copyOf(new Object[]{Integer.valueOf(iDPcYq08IPM), Integer.valueOf(iDPcYq08IPM2), Integer.valueOf(iDPcYq08IPM3), str}, 4)));
        int i3 = this.c3kDDFvK3 & 16777215;
        TextView textView2 = this.sJLpDVHI;
        if (i2 == i3) {
            textView2.setText(z2 ? "Aktif" : "Active");
            TsukiUiKit.IIZXRTC(textView2, displayMetrics, iGKq38MfC3, iGKq38MfC2);
        } else {
            textView2.setText(z2 ? "Pratinjau" : "Preview");
            TsukiUiKit.IIZXRTC(textView2, displayMetrics, -14540254, -3487030);
        }
        this.IIZXRTC.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, ThemeColorManager.f7PKgqLlb0(zDPcYq08IPM ? -1 : iHSVToColor, 90), 12.0f, 1.0f));
        TextView textView3 = this.be1UVu8;
        textView3.setTextColor(iSJLpDVHI);
        textView3.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, iHSVToColor, zDPcYq08IPM ? -1 : 0, 8.0f, zDPcYq08IPM ? 1.0f : 0.0f));
        TextView textView4 = this.PQeTSVc;
        textView4.setTextColor(iGKq38MfC2);
        textView4.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, iGKq38MfC3, zDPcYq08IPM ? -1 : iHSVToColor, 8.0f, 1.0f));
        this.hwGIq43.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, iHSVToColor, zDPcYq08IPM ? -1 : 0, 99.0f, zDPcYq08IPM ? 1.0f : 0.0f));
        int i4 = 0;
        while (i4 < 12) {
            FrameLayout frameLayout = this.w0KhwPmH4[i4];
            if (frameLayout != null) {
                boolean z3 = (YEM40JkT.VjuiSz15[i4] & 16777215) == i2;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setColor(0);
                int i5 = zDPcYq08IPM ? -1 : iHSVToColor;
                if (z3) {
                    f = 2.2f;
                }
                int iUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics, f);
                if (!z3) {
                    i5 = -14013910;
                }
                gradientDrawable.setStroke(iUHRdfFZU, i5);
                frameLayout.setBackground(gradientDrawable);
            }
            i4++;
            f = 1.0f;
        }
        TextView textView5 = this.TmbWSdE;
        textView5.setTextColor(iSJLpDVHI);
        textView5.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, iHSVToColor, iGKq38MfC, zDPcYq08IPM ? -1 : iGKq38MfC, zDPcYq08IPM ? -1 : iGKq38MfC2, 12.0f));
    }
}
