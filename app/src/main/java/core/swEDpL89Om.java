package core;

import android.content.Context;
import android.graphics.Typeface;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import java.util.Arrays;
import java.util.Locale;

public final class swEDpL89Om extends LinearLayout {
    public final float CGCJaHsiIM;
    public float GKq38MfC;
    public final float GNJJJSAf;
    public final TextView UHRdfFZU;
    public final /* synthetic */ int VjuiSz15;
    public final View c3kDDFvK3;
    public final String gF9zmS4;

    public swEDpL89Om(Context context, String str, float f, String str2, final jpn83nX jpn83nx, int i) {
        super(context);
        this.VjuiSz15 = i;
        switch (i) {
            case 1:
                super(context);
                this.GNJJJSAf = f;
                this.CGCJaHsiIM = 100.0f;
                this.gF9zmS4 = str2;
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                setOrientation(0);
                setGravity(16);
                setLayoutParams(new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, 32)));
                TextView textView = new TextView(context);
                textView.setText(str);
                textView.setTextSize(2, 12.0f);
                textView.setTextColor(-7303024);
                Typeface typeface = Typeface.SANS_SERIF;
                textView.setTypeface(typeface, 0);
                textView.setSingleLine(true);
                final int i2 = 1;
                textView.setOnClickListener(new View.OnClickListener() { // from class: N4VIfA8F
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        switch (i2) {
                            case 0:
                                jpn83nX jpn83nx2 = jpn83nx;
                                if (jpn83nx2 != null) {
                                    jpn83nx2.GNJJJSAf();
                                }
                                break;
                            case 1:
                                jpn83nX jpn83nx3 = jpn83nx;
                                if (jpn83nx3 != null) {
                                    jpn83nx3.GNJJJSAf();
                                }
                                break;
                            default:
                                jpn83nX jpn83nx4 = jpn83nx;
                                if (jpn83nx4 != null) {
                                    jpn83nx4.GNJJJSAf();
                                }
                                break;
                        }
                    }
                });
                addView(textView, new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, 62), -2));
                View lITJpOdG = new LITJpOdG(context, f, new dHa60aAs(jpn83nx, this));
                this.c3kDDFvK3 = lITJpOdG;
                float f2 = 28;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics, f2), 1.0f);
                layoutParams.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 4);
                layoutParams.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 10);
                addView(lITJpOdG, layoutParams);
                TextView textView2 = new TextView(context);
                textView2.setText("0");
                textView2.setTextSize(2, 12.0f);
                textView2.setTextColor(-855310);
                textView2.setTypeface(typeface, 1);
                textView2.setSingleLine(true);
                textView2.setGravity(17);
                final int i3 = 2;
                textView2.setOnClickListener(new View.OnClickListener() { // from class: N4VIfA8F
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        switch (i3) {
                            case 0:
                                jpn83nX jpn83nx2 = jpn83nx;
                                if (jpn83nx2 != null) {
                                    jpn83nx2.GNJJJSAf();
                                }
                                break;
                            case 1:
                                jpn83nX jpn83nx3 = jpn83nx;
                                if (jpn83nx3 != null) {
                                    jpn83nx3.GNJJJSAf();
                                }
                                break;
                            default:
                                jpn83nX jpn83nx4 = jpn83nx;
                                if (jpn83nx4 != null) {
                                    jpn83nx4.GNJJJSAf();
                                }
                                break;
                        }
                    }
                });
                textView2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15921646, -13815752, 6.0f, 1.0f));
                this.UHRdfFZU = textView2;
                addView(textView2, new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, 48), TsukiUiKit.UHRdfFZU(displayMetrics, f2)));
                break;
            default:
                this.GNJJJSAf = f;
                this.CGCJaHsiIM = 100.0f;
                this.gF9zmS4 = str2;
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                setOrientation(0);
                setGravity(16);
                float f3 = 4;
                float f4 = 10;
                setPadding(TsukiUiKit.UHRdfFZU(displayMetrics2, 12), TsukiUiKit.UHRdfFZU(displayMetrics2, f3), TsukiUiKit.UHRdfFZU(displayMetrics2, f4), TsukiUiKit.UHRdfFZU(displayMetrics2, f3));
                setMinimumHeight(TsukiUiKit.UHRdfFZU(displayMetrics2, 58));
                setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics2, -15263716, 0, 10.0f, 0.0f));
                TextView textView3 = new TextView(context);
                textView3.setText(str);
                textView3.setTextSize(2, 12.0f);
                textView3.setTextColor(-855310);
                Typeface typeface2 = Typeface.SANS_SERIF;
                textView3.setTypeface(typeface2, 1);
                textView3.setSingleLine(true);
                final int i4 = 0;
                textView3.setOnClickListener(new View.OnClickListener() { // from class: N4VIfA8F
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        switch (i4) {
                            case 0:
                                jpn83nX jpn83nx2 = jpn83nx;
                                if (jpn83nx2 != null) {
                                    jpn83nx2.GNJJJSAf();
                                }
                                break;
                            case 1:
                                jpn83nX jpn83nx3 = jpn83nx;
                                if (jpn83nx3 != null) {
                                    jpn83nx3.GNJJJSAf();
                                }
                                break;
                            default:
                                jpn83nX jpn83nx4 = jpn83nx;
                                if (jpn83nx4 != null) {
                                    jpn83nx4.GNJJJSAf();
                                }
                                break;
                        }
                    }
                });
                addView(textView3, new LinearLayout.LayoutParams(0, -2, 0.34f));
                int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(1);
                int i5 = TsukiUiKit.UHRdfFZU;
                TextView textView4 = new TextView(context);
                textView4.setText("0");
                textView4.setTextSize(2, 11.0f);
                textView4.setTextColor(i5);
                textView4.setTypeface(typeface2, 1);
                textView4.setSingleLine(true);
                textView4.setGravity(17);
                textView4.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics2, f4), TsukiUiKit.UHRdfFZU(displayMetrics2, 1.5f), TsukiUiKit.UHRdfFZU(displayMetrics2, f4), TsukiUiKit.UHRdfFZU(displayMetrics2, 1.5f));
                textView4.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics2, TsukiUiKit.VjuiSz15, 0, 6.0f, 0.0f));
                this.UHRdfFZU = textView4;
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams2.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics2, 2);
                linearLayout.addView(textView4, layoutParams2);
                EwMUiDf ewMUiDf = new EwMUiDf(context, f, new dHa60aAs(jpn83nx, this));
                this.c3kDDFvK3 = ewMUiDf;
                linearLayout.addView(ewMUiDf, new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics2, 32)));
                CyvPuuBJnV cyvPuuBJnV = new CyvPuuBJnV(this, scaledTouchSlop, linearLayout, jpn83nx);
                linearLayout.setOnTouchListener(cyvPuuBJnV);
                textView4.setOnTouchListener(cyvPuuBJnV);
                addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 0.66f));
                break;
        }
    }

    public final void VjuiSz15(float f) {
        switch (this.VjuiSz15) {
            case 0:
                EwMUiDf ewMUiDf = (EwMUiDf) this.c3kDDFvK3;
                if (!ewMUiDf.sJLpDVHI && !ewMUiDf.iAaOLnv) {
                    float fMax = Math.max(this.GNJJJSAf, Math.min(this.CGCJaHsiIM, f));
                    this.GKq38MfC = fMax;
                    float fMax2 = Math.max(ewMUiDf.VjuiSz15, Math.min(ewMUiDf.GNJJJSAf, fMax));
                    if (Math.abs(ewMUiDf.GKq38MfC - fMax2) > 0.05f) {
                        ewMUiDf.GKq38MfC = fMax2;
                        ewMUiDf.c3kDDFvK3 = SpeIa36AK.DPcYq08IPM(fMax2);
                        ewMUiDf.invalidate();
                    }
                }
                this.UHRdfFZU.setText(String.format(Locale.US, "%d%s", Arrays.copyOf(new Object[]{Integer.valueOf(SpeIa36AK.DPcYq08IPM(this.GKq38MfC)), this.gF9zmS4}, 2)));
                break;
            default:
                LITJpOdG lITJpOdG = (LITJpOdG) this.c3kDDFvK3;
                if (!lITJpOdG.sJLpDVHI) {
                    float fMax3 = Math.max(this.GNJJJSAf, Math.min(this.CGCJaHsiIM, f));
                    this.GKq38MfC = fMax3;
                    float fMax4 = Math.max(lITJpOdG.VjuiSz15, Math.min(lITJpOdG.GNJJJSAf, fMax3));
                    if (Math.abs(lITJpOdG.GKq38MfC - fMax4) > 0.05f) {
                        lITJpOdG.GKq38MfC = fMax4;
                        lITJpOdG.c3kDDFvK3 = SpeIa36AK.DPcYq08IPM(fMax4);
                        lITJpOdG.invalidate();
                    }
                }
                this.UHRdfFZU.setText(String.format(Locale.US, "%d%s", Arrays.copyOf(new Object[]{Integer.valueOf(SpeIa36AK.DPcYq08IPM(this.GKq38MfC)), this.gF9zmS4}, 2)));
                break;
        }
    }
}
