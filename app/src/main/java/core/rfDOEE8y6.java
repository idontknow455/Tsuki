package core;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.os.Process;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import com.tsuki.mai.effects.loader.SuiteRegistrar;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.PickWhipManager;
import com.tsuki.mai.ui.ThemeColorManager;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

public final /* synthetic */ class rfDOEE8y6 implements Runnable {
    public final /* synthetic */ int VjuiSz15;

    public /* synthetic */ rfDOEE8y6(int i) {
        this.VjuiSz15 = i;
    }

    private final void VjuiSz15() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout;
        View viewFindViewWithTag;
        Context context;
        String string;
        Button button;
        Button button2;
        TextView textView;
        switch (this.VjuiSz15) {
            case 0:
                sBdI1DoRUZ.gF9zmS4();
                throw null;
            case 1:
                WeakReference weakReference = TsukiPresetEffectsHelper.bt1LRXd93;
                TextView textView2 = weakReference != null ? (TextView) weakReference.get() : null;
                if (textView2 == null || textView2.getVisibility() != 0) {
                    return;
                }
                try {
                    textView2.animate().alpha(0.0f).setDuration(160L).withEndAction(new LNEFTzcq1G(1, textView2)).start();
                    return;
                } catch (Throwable unused) {
                    textView2.setVisibility(8);
                    return;
                }
            case 2:
                PickWhipManager pickWhipManager = PickWhipManager.VjuiSz15;
                Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
                if (activityGKq38MfC == null || activityGKq38MfC.isFinishing() || activityGKq38MfC.getWindow() == null) {
                    return;
                }
                View viewFindViewById = activityGKq38MfC.getWindow().getDecorView().findViewById(R.id.content);
                if ((viewFindViewById instanceof FrameLayout) && (viewFindViewWithTag = (frameLayout = (FrameLayout) viewFindViewById).findViewWithTag("TsukiPickWhipOverlay")) != null) {
                    frameLayout.removeView(viewFindViewWithTag);
                }
                Handler handler = jKZ8nzRQhB.VjuiSz15;
                SpeIa36AK.TmbWSdE();
                return;
            case 3:
                if (PickWhipManager.CGCJaHsiIM) {
                    PickWhipManager.G6qHT2S(false);
                }
                if (PickWhipManager.UHRdfFZU) {
                    PickWhipManager.wMfnL4Ss(false);
                }
                if (PickWhipManager.c3kDDFvK3) {
                    PickWhipManager.GEi5BTC(false);
                    return;
                }
                return;
            case 4:
                if (PickWhipManager.YlnM712G == 0) {
                    if (PickWhipManager.CGCJaHsiIM) {
                        PickWhipManager.G6qHT2S(false);
                    }
                    if (PickWhipManager.UHRdfFZU) {
                        PickWhipManager.wMfnL4Ss(false);
                    }
                    if (PickWhipManager.c3kDDFvK3) {
                        PickWhipManager.GEi5BTC(false);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                G5cJYzR g5cJYzR = (G5cJYzR) jKZ8nzRQhB.CGCJaHsiIM.get();
                if (g5cJYzR != null) {
                    g5cJYzR.CGCJaHsiIM();
                    return;
                }
                return;
            case 6:
                G5cJYzR g5cJYzR2 = (G5cJYzR) jKZ8nzRQhB.CGCJaHsiIM.get();
                if (g5cJYzR2 != null) {
                    g5cJYzR2.VjuiSz15();
                    return;
                }
                return;
            case 7:
                return;
            case 8:
                f3UpLYpsfx.c3kDDFvK3();
                return;
            case 9:
                Activity activityGKq38MfC2 = f3UpLYpsfx.GKq38MfC();
                if (activityGKq38MfC2 == null || activityGKq38MfC2.isFinishing() || activityGKq38MfC2.isFinishing() || activityGKq38MfC2.isDestroyed()) {
                    return;
                }
                WeakReference weakReference2 = YEM40JkT.CGCJaHsiIM;
                if (weakReference2 != null) {
                    Dialog dialog = (Dialog) weakReference2.get();
                    if (dialog != null && dialog.isShowing()) {
                        try {
                            dialog.dismiss();
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    context = null;
                    YEM40JkT.CGCJaHsiIM = null;
                } else {
                    context = null;
                }
                final boolean zGKq38MfC = TsukiUiKit.GKq38MfC(context);
                final DisplayMetrics displayMetrics = activityGKq38MfC2.getResources().getDisplayMetrics();
                Dialog dialog2 = new Dialog(activityGKq38MfC2, R.style.Theme.Translucent.NoTitleBar);
                Window window = dialog2.getWindow();
                if (window != null) {
                    window.setLayout(-1, -1);
                    window.setBackgroundDrawable(new ColorDrawable(1929379840));
                    window.addFlags(2);
                    window.setDimAmount(0.45f);
                }
                FrameLayout frameLayout2 = new FrameLayout(activityGKq38MfC2);
                frameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                frameLayout2.setOnClickListener(new J2BdU9Gt(dialog2, 0));
                float f = 16;
                int iUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics, f);
                float f2 = 10;
                int iUHRdfFZU2 = TsukiUiKit.UHRdfFZU(displayMetrics, f2);
                int iUHRdfFZU3 = TsukiUiKit.UHRdfFZU(displayMetrics, f);
                LinearLayout linearLayout = new LinearLayout(activityGKq38MfC2);
                linearLayout.setOrientation(1);
                linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
                linearLayout.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU, iUHRdfFZU3);
                linearLayout.setBackground(TsukiUiKit.PQeTSVc(displayMetrics, -15987700, 0, 16.0f));
                linearLayout.setClickable(true);
                linearLayout.setFocusable(true);
                frameLayout2.setOnApplyWindowInsetsListener(new CSnToLad(linearLayout, iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, 0));
                View view = new View(activityGKq38MfC2);
                float f3 = 4;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, 36), TsukiUiKit.UHRdfFZU(displayMetrics, f3));
                layoutParams.gravity = 1;
                layoutParams.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f2);
                view.setLayoutParams(layoutParams);
                view.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -12698050, 0, 99.0f, 0.0f));
                linearLayout.addView(view);
                ArrayList arrayListDPcYq08IPM = MotionBlurLayerManager.DPcYq08IPM();
                boolean zIsEmpty = arrayListDPcYq08IPM.isEmpty();
                final boolean z = !zIsEmpty;
                if (arrayListDPcYq08IPM.isEmpty()) {
                    string = zGKq38MfC ? "Tidak ada layer terpilih" : "No layer selected";
                } else if (arrayListDPcYq08IPM.size() == 1) {
                    string = MotionBlurLayerManager.rebHBOT7M((String) arrayListDPcYq08IPM.get(0));
                } else {
                    StringBuilder sb = new StringBuilder();
                    sb.append(arrayListDPcYq08IPM.size());
                    sb.append(zGKq38MfC ? " layer terpilih" : " layers selected");
                    string = sb.toString();
                }
                final dg5ilKKab dg5ilkkab = new dg5ilKKab();
                dg5ilkkab.VjuiSz15 = z;
                LinearLayout linearLayout2 = new LinearLayout(activityGKq38MfC2);
                linearLayout2.setOrientation(0);
                linearLayout2.setGravity(16);
                linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                LinearLayout linearLayout3 = new LinearLayout(activityGKq38MfC2);
                linearLayout3.setOrientation(1);
                linearLayout3.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                TextView textView3 = new TextView(activityGKq38MfC2);
                textView3.setText("Motion Blur");
                textView3.setTextColor(-1);
                textView3.setTextSize(2, 15.0f);
                Typeface typeface = Typeface.DEFAULT_BOLD;
                textView3.setTypeface(typeface);
                linearLayout3.addView(textView3);
                final TextView textView4 = new TextView(activityGKq38MfC2);
                textView4.setTextColor(-3487030);
                textView4.setTextSize(2, 12.0f);
                linearLayout3.addView(textView4);
                linearLayout2.addView(linearLayout3);
                final TextView textView5 = new TextView(activityGKq38MfC2);
                textView5.setTextColor(-1);
                textView5.setTextSize(2, 20.0f);
                textView5.setTypeface(typeface);
                linearLayout2.addView(textView5);
                linearLayout.addView(linearLayout2);
                final TextView textView6 = new TextView(activityGKq38MfC2);
                float f4 = 32;
                textView6.setLayoutParams(new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics, f4), 1.0f));
                textView6.setGravity(17);
                textView6.setTextSize(2, 11.5f);
                textView6.setTypeface(typeface);
                textView6.setText(zGKq38MfC ? "Per Layer" : "Selected Layer");
                textView6.setEnabled(z);
                textView6.setAlpha(!zIsEmpty ? 1.0f : 0.45f);
                TextView textView7 = new TextView(activityGKq38MfC2);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics, f4), 1.0f);
                layoutParams2.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f3);
                textView7.setLayoutParams(layoutParams2);
                textView7.setGravity(17);
                textView7.setTextSize(2, 11.5f);
                textView7.setTypeface(typeface);
                textView7.setText(zGKq38MfC ? "Default Proyek" : "Project Default");
                LinearLayout linearLayout4 = new LinearLayout(activityGKq38MfC2);
                linearLayout4.setOrientation(0);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams3.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f2);
                linearLayout4.setLayoutParams(layoutParams3);
                float f5 = 3;
                linearLayout4.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f5), TsukiUiKit.UHRdfFZU(displayMetrics, f5), TsukiUiKit.UHRdfFZU(displayMetrics, f5), TsukiUiKit.UHRdfFZU(displayMetrics, f5));
                linearLayout4.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -16250872, -14013910, 10.0f, 1.0f));
                linearLayout4.addView(textView6);
                linearLayout4.addView(textView7);
                linearLayout.addView(linearLayout4);
                LinearLayout linearLayout5 = new LinearLayout(activityGKq38MfC2);
                linearLayout5.setOrientation(0);
                linearLayout5.setGravity(16);
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams4.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f2);
                linearLayout5.setLayoutParams(layoutParams4);
                float f6 = 8;
                linearLayout5.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f2), TsukiUiKit.UHRdfFZU(displayMetrics, f6), TsukiUiKit.UHRdfFZU(displayMetrics, f2), TsukiUiKit.UHRdfFZU(displayMetrics, f6));
                linearLayout5.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -16250872, -14013910, 10.0f, 1.0f));
                TextView textView8 = new TextView(activityGKq38MfC2);
                textView8.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                textView8.setText(string);
                textView8.setTextColor(-7303024);
                textView8.setTextSize(2, 11.5f);
                textView8.setSingleLine(true);
                linearLayout5.addView(textView8);
                TextView textView9 = new TextView(activityGKq38MfC2);
                float f7 = 26;
                LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, TsukiUiKit.UHRdfFZU(displayMetrics, f7));
                float f8 = 6;
                layoutParams5.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f8);
                textView9.setLayoutParams(layoutParams5);
                textView9.setGravity(17);
                textView9.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f2), 0, TsukiUiKit.UHRdfFZU(displayMetrics, f2), 0);
                textView9.setTextSize(2, 11.0f);
                textView9.setTypeface(typeface);
                linearLayout5.addView(textView9);
                final TextView textView10 = new TextView(activityGKq38MfC2);
                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, TsukiUiKit.UHRdfFZU(displayMetrics, f7));
                layoutParams6.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f8);
                textView10.setLayoutParams(layoutParams6);
                textView10.setGravity(17);
                textView10.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f2), 0, TsukiUiKit.UHRdfFZU(displayMetrics, f2), 0);
                textView10.setTextSize(2, 11.0f);
                textView10.setTypeface(typeface);
                textView10.setText(zGKq38MfC ? "Default" : "Inherit");
                linearLayout5.addView(textView10);
                linearLayout.addView(linearLayout5);
                final TextView textView11 = new TextView(activityGKq38MfC2);
                textView11.setTextSize(2, 11.5f);
                LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams7.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f6);
                layoutParams7.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f6);
                textView11.setLayoutParams(layoutParams7);
                linearLayout.addView(textView11);
                gXUuvpNWDN gxuuvpnwdn = new gXUuvpNWDN(activityGKq38MfC2);
                gxuuvpnwdn.VjuiSz15 = Math.max(1, 720);
                int iMax = Math.max(1, 5);
                gxuuvpnwdn.GNJJJSAf = iMax;
                int iMax2 = Math.max(iMax, 15);
                gxuuvpnwdn.CGCJaHsiIM = iMax2;
                gxuuvpnwdn.gF9zmS4 = Math.max(iMax2, 90);
                gxuuvpnwdn.GNJJJSAf(SpeIa36AK.DPcYq08IPM(gxuuvpnwdn.UHRdfFZU));
                gxuuvpnwdn.setContentDescription(zGKq38MfC ? "Penggeser sudut shutter motion blur" : "Motion blur shutter angle scrubber");
                LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, 74));
                layoutParams8.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f2);
                gxuuvpnwdn.setLayoutParams(layoutParams8);
                linearLayout.addView(gxuuvpnwdn);
                final int[] iArr = {0, 90, org.mozilla.javascript.Context.VERSION_1_8, 270, 360, 540, 720};
                LinearLayout linearLayout6 = new LinearLayout(activityGKq38MfC2);
                linearLayout6.setOrientation(0);
                LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams9.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 12);
                linearLayout6.setLayoutParams(layoutParams9);
                TextView[] textViewArr = new TextView[7];
                int i = 0;
                for (int i2 = 7; i < i2; i2 = 7) {
                    int i3 = iArr[i];
                    LinearLayout linearLayout7 = linearLayout5;
                    TextView textView12 = new TextView(activityGKq38MfC2);
                    Activity activity = activityGKq38MfC2;
                    TextView[] textViewArr2 = textViewArr;
                    int i4 = i;
                    TextView textView13 = textView9;
                    LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics, 30), 1.0f);
                    if (i4 > 0) {
                        layoutParams10.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f3);
                    }
                    textView12.setLayoutParams(layoutParams10);
                    textView12.setGravity(17);
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i3);
                    sb2.append((char) 176);
                    textView12.setText(sb2.toString());
                    textView12.setTextSize(2, 10.5f);
                    textView12.setTypeface(Typeface.DEFAULT_BOLD);
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(zGKq38MfC ? "Setel sudut shutter " : "Set shutter angle ");
                    sb3.append(i3);
                    sb3.append(" degrees");
                    textView12.setContentDescription(sb3.toString());
                    linearLayout6.addView(textView12);
                    textViewArr2[i4] = textView12;
                    i = i4 + 1;
                    activityGKq38MfC2 = activity;
                    linearLayout5 = linearLayout7;
                    textView9 = textView13;
                    textViewArr = textViewArr2;
                }
                final LinearLayout linearLayout8 = linearLayout5;
                Activity activity2 = activityGKq38MfC2;
                final TextView[] textViewArr3 = textViewArr;
                final TextView textView14 = textView9;
                linearLayout.addView(linearLayout6);
                View viewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activity2, displayMetrics, zGKq38MfC ? "Selesai" : "Done", zGKq38MfC ? "Tutup pengaturan Motion Blur" : "Close Motion Blur settings", 40.0f, 12.0f);
                viewCGCJaHsiIM.setOnClickListener(new J2BdU9Gt(dialog2, 1));
                linearLayout.addView(viewCGCJaHsiIM);
                textView6.setOnClickListener(new f4AK7feEt(z, dg5ilkkab, textView6, displayMetrics, textView7, linearLayout8, arrayListDPcYq08IPM, textView4, zGKq38MfC, textView14, textView10, textView5, gxuuvpnwdn, iArr, textViewArr3, textView11));
                textView7.setOnClickListener(new f4AK7feEt(dg5ilkkab, z, textView6, displayMetrics, textView7, linearLayout8, arrayListDPcYq08IPM, textView4, zGKq38MfC, textView14, textView10, textView5, gxuuvpnwdn, iArr, textViewArr3, textView11));
                textView14.setOnClickListener(new f4AK7feEt(2, gxuuvpnwdn, dg5ilkkab, displayMetrics, linearLayout8, textView6, textView7, textView4, textView14, textView10, textView5, textView11, arrayListDPcYq08IPM, z, zGKq38MfC, iArr, textViewArr3));
                TextView textView15 = textView7;
                ArrayList arrayList = arrayListDPcYq08IPM;
                textView10.setOnClickListener(new f4AK7feEt(3, gxuuvpnwdn, dg5ilkkab, displayMetrics, linearLayout8, textView6, textView7, textView4, textView14, textView10, textView5, textView11, arrayListDPcYq08IPM, z, zGKq38MfC, iArr, textViewArr3));
                gXUuvpNWDN gxuuvpnwdn2 = gxuuvpnwdn;
                gxuuvpnwdn2.Zzys6L4 = new s8TrKMW(dg5ilkkab, z, textView6, displayMetrics, textView15, linearLayout8, arrayList, textView4, zGKq38MfC, textView14, textView10, textView5, gxuuvpnwdn, iArr, textViewArr3, textView11);
                int i5 = 0;
                while (i5 < 7) {
                    final int i6 = iArr[i5];
                    TextView textView16 = textViewArr3[i5];
                    final gXUuvpNWDN gxuuvpnwdn3 = gxuuvpnwdn2;
                    final ArrayList arrayList2 = arrayList;
                    final TextView textView17 = textView15;
                    View.OnClickListener onClickListener = new View.OnClickListener() { // from class: IVYWVpWON
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            dg5ilKKab dg5ilkkab2 = dg5ilkkab;
                            ArrayList arrayList3 = arrayList2;
                            TextView textView18 = textView6;
                            TextView textView19 = textView17;
                            LinearLayout linearLayout9 = linearLayout8;
                            TextView textView20 = textView4;
                            TextView textView21 = textView14;
                            TextView textView22 = textView10;
                            TextView textView23 = textView5;
                            gXUuvpNWDN gxuuvpnwdn4 = gxuuvpnwdn3;
                            int[] iArr2 = iArr;
                            TextView[] textViewArr4 = textViewArr3;
                            TextView textView24 = textView11;
                            YEM40JkT.oS1pctgTVU(i6, gxuuvpnwdn4, dg5ilkkab2, displayMetrics, linearLayout9, textView18, textView19, textView20, textView21, textView22, textView23, textView24, arrayList3, z, zGKq38MfC, iArr2, textViewArr4);
                        }
                    };
                    textView15 = textView17;
                    arrayList = arrayList2;
                    textView16.setOnClickListener(onClickListener);
                    i5++;
                    gxuuvpnwdn2 = gxuuvpnwdn3;
                }
                YEM40JkT.OoSFfuaRsz(dg5ilkkab, z, textView6, displayMetrics, textView15, linearLayout8, arrayList, textView4, zGKq38MfC, textView14, textView10, textView5, gxuuvpnwdn2, iArr, textViewArr3, textView11);
                frameLayout2.addView(linearLayout);
                dialog2.setContentView(frameLayout2);
                if (window != null) {
                    window.setLayout(-1, -1);
                    window.setGravity(80);
                }
                dialog2.setCanceledOnTouchOutside(true);
                dialog2.setOnKeyListener(new fmLVkaE8t(0));
                YEM40JkT.CGCJaHsiIM = new WeakReference(dialog2);
                dialog2.show();
                frameLayout2.requestApplyInsets();
                return;
            case 10:
                Activity activityGKq38MfC3 = f3UpLYpsfx.GKq38MfC();
                if (activityGKq38MfC3 == null || activityGKq38MfC3.isFinishing()) {
                    return;
                }
                DisplayMetrics displayMetrics2 = activityGKq38MfC3.getResources().getDisplayMetrics();
                int iIAaOLnv = ThemeColorManager.iAaOLnv();
                WeakReference weakReference3 = f3UpLYpsfx.CGCJaHsiIM;
                if (weakReference3 != null && (textView = (TextView) weakReference3.get()) != null) {
                    textView.setTextColor(iIAaOLnv);
                }
                WeakReference weakReference4 = f3UpLYpsfx.gF9zmS4;
                if (weakReference4 != null && (button2 = (Button) weakReference4.get()) != null) {
                    button2.setBackground(f3UpLYpsfx.CGCJaHsiIM(displayMetrics2, -15461356, -14540254, iIAaOLnv));
                }
                WeakReference weakReference5 = f3UpLYpsfx.UHRdfFZU;
                if (weakReference5 == null || (button = (Button) weakReference5.get()) == null) {
                    return;
                }
                button.setBackground(f3UpLYpsfx.CGCJaHsiIM(displayMetrics2, -15461356, -14540254, iIAaOLnv));
                return;
            case 11:
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused3) {
                }
                try {
                    synchronized (mkTB6dO.VjuiSz15) {
                        try {
                            ArrayList arrayList3 = mkTB6dO.gF9zmS4;
                            if (arrayList3.isEmpty()) {
                                mkTB6dO.sJLpDVHI();
                            }
                            int size = arrayList3.size();
                            int i7 = 0;
                            while (i7 < size) {
                                Object obj = arrayList3.get(i7);
                                i7++;
                                SuiteRegistrar.GNJJJSAf((RVOPG4v9f) obj);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 12:
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused5) {
                }
                try {
                    mkTB6dO.sJLpDVHI();
                    return;
                } catch (Throwable unused6) {
                    return;
                }
            case 13:
                jTFKwsnk9.UHRdfFZU();
                return;
            case 14:
                final Activity activityGF9zmS4 = mkTB6dO.gF9zmS4();
                if (activityGF9zmS4 == null || activityGF9zmS4.isFinishing()) {
                    return;
                }
                Dialog dialog3 = jTFKwsnk9.VjuiSz15;
                if (dialog3 != null) {
                    if (!dialog3.isShowing()) {
                        dialog3 = null;
                    }
                    if (dialog3 != null) {
                        dialog3.dismiss();
                    }
                }
                final boolean zGKq38MfC2 = TsukiUiKit.GKq38MfC(null);
                Dialog dialog4 = new Dialog(activityGF9zmS4, R.style.Theme.Translucent.NoTitleBar);
                jTFKwsnk9.VjuiSz15 = dialog4;
                Window window2 = dialog4.getWindow();
                if (window2 != null) {
                    window2.setGravity(81);
                    window2.setLayout(-1, -1);
                    window2.setBackgroundDrawable(new ColorDrawable(-1728053248));
                    window2.setSoftInputMode(18);
                    window2.setWindowAnimations(R.style.Animation.InputMethod);
                }
                final DisplayMetrics displayMetrics3 = activityGF9zmS4.getResources().getDisplayMetrics();
                final int iUHRdfFZU4 = TsukiUiKit.UHRdfFZU(displayMetrics3, 16.0f);
                final int iUHRdfFZU5 = TsukiUiKit.UHRdfFZU(displayMetrics3, 12.0f);
                int iUHRdfFZU6 = TsukiUiKit.UHRdfFZU(displayMetrics3, 10.0f);
                int iUHRdfFZU7 = TsukiUiKit.UHRdfFZU(displayMetrics3, 8.0f);
                FrameLayout frameLayout3 = new FrameLayout(activityGF9zmS4);
                frameLayout3.setOnClickListener(new J2BdU9Gt(dialog4, 11));
                int iMin = Math.min(TsukiUiKit.UHRdfFZU(displayMetrics3, 560.0f), displayMetrics3.widthPixels);
                LinearLayout linearLayout9 = new LinearLayout(activityGF9zmS4);
                linearLayout9.setOrientation(1);
                linearLayout9.setBackground(TsukiUiKit.PQeTSVc(displayMetrics3, -16448251, -14013910, 20.0f));
                linearLayout9.setClickable(true);
                linearLayout9.setOnClickListener(new rXuU0aTj(3));
                LinearLayout linearLayout10 = new LinearLayout(activityGF9zmS4);
                linearLayout10.setOrientation(1);
                linearLayout10.setBackground(TsukiUiKit.PQeTSVc(displayMetrics3, -15987700, 0, 20.0f));
                linearLayout10.setPadding(iUHRdfFZU4, iUHRdfFZU6, iUHRdfFZU5, iUHRdfFZU5);
                View view2 = new View(activityGF9zmS4);
                LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics3, 36.0f), TsukiUiKit.UHRdfFZU(displayMetrics3, 4.0f));
                layoutParams11.gravity = 1;
                layoutParams11.bottomMargin = iUHRdfFZU6;
                view2.setLayoutParams(layoutParams11);
                view2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics3, -13092808, 0, 99.0f, 0.0f));
                linearLayout10.addView(view2);
                LinearLayout linearLayout11 = new LinearLayout(activityGF9zmS4);
                linearLayout11.setOrientation(0);
                linearLayout11.setGravity(16);
                linearLayout11.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                LinearLayout linearLayout12 = new LinearLayout(activityGF9zmS4);
                linearLayout12.setOrientation(1);
                linearLayout12.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                TextView textView18 = new TextView(activityGF9zmS4);
                textView18.setText("Effect Suites");
                textView18.setTextColor(-1);
                textView18.setTextSize(2, 17.5f);
                Typeface typeface2 = Typeface.SANS_SERIF;
                textView18.setTypeface(typeface2, 1);
                linearLayout12.addView(textView18);
                TextView textView19 = new TextView(activityGF9zmS4);
                textView19.setText(zGKq38MfC2 ? "Memuat suite..." : "Loading suites...");
                textView19.setTextColor(-7303024);
                textView19.setTextSize(2, 12.0f);
                textView19.setTypeface(typeface2, 0);
                LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams12.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics3, 2.0f);
                textView19.setLayoutParams(layoutParams12);
                jTFKwsnk9.CGCJaHsiIM = textView19;
                linearLayout12.addView(textView19);
                linearLayout11.addView(linearLayout12);
                int iUHRdfFZU8 = TsukiUiKit.UHRdfFZU(displayMetrics3, 38.0f);
                int iUHRdfFZU9 = TsukiUiKit.UHRdfFZU(displayMetrics3, 20.0f);
                FrameLayout frameLayout4 = new FrameLayout(activityGF9zmS4);
                frameLayout4.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU8, iUHRdfFZU8));
                frameLayout4.setContentDescription(zGKq38MfC2 ? "Tutup Effect Suites" : "Close Effect Suites");
                frameLayout4.setClickable(true);
                frameLayout4.setFocusable(true);
                frameLayout4.setBackground(TsukiUiKit.VjuiSz15(0, -14540254));
                frameLayout4.addView(new iJuSCbeMzi(activityGF9zmS4, 2, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU9, iUHRdfFZU9, 17));
                frameLayout4.setOnClickListener(new J2BdU9Gt(dialog4, 12));
                linearLayout11.addView(frameLayout4);
                linearLayout10.addView(linearLayout11);
                linearLayout9.addView(linearLayout10);
                linearLayout9.addView(TsukiUiKit.GNJJJSAf(activityGF9zmS4, displayMetrics3));
                LinearLayout linearLayout13 = new LinearLayout(activityGF9zmS4);
                linearLayout13.setOrientation(1);
                linearLayout13.setPadding(iUHRdfFZU4, iUHRdfFZU5, iUHRdfFZU4, iUHRdfFZU7);
                final LinearLayout linearLayout14 = new LinearLayout(activityGF9zmS4);
                linearLayout14.setOrientation(0);
                linearLayout14.setGravity(16);
                linearLayout14.setMinimumHeight(TsukiUiKit.UHRdfFZU(displayMetrics3, 44.0f));
                linearLayout14.setPadding(iUHRdfFZU5, 0, iUHRdfFZU7, 0);
                linearLayout14.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics3, -15461356, -14013910, 12.0f, 1.0f));
                int iUHRdfFZU10 = TsukiUiKit.UHRdfFZU(displayMetrics3, 18.0f);
                iJuSCbeMzi ijuscbemzi = new iJuSCbeMzi(activityGF9zmS4, 7, -9276814);
                LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(iUHRdfFZU10, iUHRdfFZU10);
                layoutParams13.rightMargin = iUHRdfFZU7;
                linearLayout14.addView(ijuscbemzi, layoutParams13);
                int iUHRdfFZU11 = TsukiUiKit.UHRdfFZU(displayMetrics3, 32.0f);
                int iUHRdfFZU12 = TsukiUiKit.UHRdfFZU(displayMetrics3, 16.0f);
                FrameLayout frameLayout5 = new FrameLayout(activityGF9zmS4);
                frameLayout5.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU11, iUHRdfFZU11));
                frameLayout5.setContentDescription(zGKq38MfC2 ? "Hapus pencarian" : "Clear search");
                frameLayout5.setClickable(true);
                frameLayout5.setBackground(TsukiUiKit.VjuiSz15(0, -14540254));
                frameLayout5.addView(new iJuSCbeMzi(activityGF9zmS4, 2, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU12, iUHRdfFZU12, 17));
                frameLayout5.setVisibility(jTFKwsnk9.GKq38MfC.length() == 0 ? 8 : 0);
                EditText editText = new EditText(activityGF9zmS4);
                editText.setHint(zGKq38MfC2 ? "Cari suite, kategori, atau efek..." : "Search suites, categories, or effects...");
                editText.setHintTextColor(-9276814);
                editText.setTextColor(-855310);
                editText.setTextSize(2, 13.5f);
                editText.setTypeface(typeface2, 0);
                editText.setSingleLine(true);
                editText.setBackground(null);
                editText.setPadding(0, iUHRdfFZU7, 0, iUHRdfFZU7);
                editText.setText(jTFKwsnk9.GKq38MfC);
                editText.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: BX1P7Ty
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view3, boolean z2) {
                        linearLayout14.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics3, -15461356, z2 ? TsukiUiKit.VjuiSz15 : -14013910, 12.0f, 1.0f));
                    }
                });
                editText.addTextChangedListener(new aAdyEH7(frameLayout5, activityGF9zmS4));
                jTFKwsnk9.UHRdfFZU = editText;
                frameLayout5.setOnClickListener(new YjJqHGCjcE(6, frameLayout5, activityGF9zmS4));
                linearLayout14.addView(editText);
                linearLayout14.addView(frameLayout5);
                linearLayout13.addView(linearLayout14, new LinearLayout.LayoutParams(-1, -2));
                TextView textView20 = new TextView(activityGF9zmS4);
                textView20.setTextSize(2, 12.5f);
                textView20.setTypeface(typeface2, 1);
                textView20.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics3), 1.0f);
                textView20.setPadding(iUHRdfFZU5, iUHRdfFZU6, iUHRdfFZU5, iUHRdfFZU6);
                LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams14.topMargin = iUHRdfFZU6;
                textView20.setLayoutParams(layoutParams14);
                textView20.setVisibility(8);
                jTFKwsnk9.gF9zmS4 = textView20;
                linearLayout13.addView(textView20);
                jTFKwsnk9.UHRdfFZU();
                DY4MNDDiX dY4MNDDiX = new DY4MNDDiX(activityGF9zmS4, (int) (displayMetrics3.heightPixels * 0.56f), 1);
                dY4MNDDiX.setOverScrollMode(2);
                dY4MNDDiX.setVerticalScrollBarEnabled(false);
                LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams15.topMargin = iUHRdfFZU5;
                dY4MNDDiX.setLayoutParams(layoutParams15);
                LinearLayout linearLayout15 = new LinearLayout(activityGF9zmS4);
                linearLayout15.setOrientation(1);
                linearLayout15.setPadding(0, 0, 0, iUHRdfFZU7);
                jTFKwsnk9.GNJJJSAf = linearLayout15;
                dY4MNDDiX.addView(linearLayout15);
                linearLayout13.addView(dY4MNDDiX);
                linearLayout9.addView(linearLayout13);
                linearLayout9.addView(TsukiUiKit.GNJJJSAf(activityGF9zmS4, displayMetrics3));
                final LinearLayout linearLayout16 = new LinearLayout(activityGF9zmS4);
                linearLayout16.setOrientation(0);
                linearLayout16.setGravity(16);
                linearLayout16.setBackgroundColor(-15987700);
                linearLayout16.setPadding(iUHRdfFZU4, iUHRdfFZU5, iUHRdfFZU4, iUHRdfFZU4);
                frameLayout3.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: MaFFN6iw
                    @Override // android.view.View.OnApplyWindowInsetsListener
                    public final WindowInsets onApplyWindowInsets(View view3, WindowInsets windowInsets) {
                        int systemWindowInsetBottom = windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0;
                        int i8 = iUHRdfFZU4;
                        linearLayout16.setPadding(i8, iUHRdfFZU5, i8, systemWindowInsetBottom + i8);
                        return windowInsets;
                    }
                });
                View viewGF9zmS4 = TsukiUiKit.gF9zmS4(activityGF9zmS4, displayMetrics3, zGKq38MfC2 ? "Pindai Folder" : "Scan Folder", zGKq38MfC2 ? "Pindai folder Unduhan & Telegram untuk file .kfpack" : "Scan Downloads and Telegram folders for .kfpack suites", 46.0f, 14.0f);
                LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics3, 46.0f), 1.0f);
                layoutParams16.rightMargin = iUHRdfFZU6;
                viewGF9zmS4.setLayoutParams(layoutParams16);
                viewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: j2Itpibbdl
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        boolean z2 = zGKq38MfC2;
                        String str = z2 ? "Memindai Unduhan & Telegram..." : "Scanning Downloads & Telegram...";
                        Activity activity3 = activityGF9zmS4;
                        jTFKwsnk9.gF9zmS4(activity3, str);
                        new Thread(new v459UqRFrH(z2, activity3)).start();
                    }
                });
                linearLayout16.addView(viewGF9zmS4);
                TextView textViewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activityGF9zmS4, displayMetrics3, zGKq38MfC2 ? "Impor .kfpack" : "Import .kfpack", zGKq38MfC2 ? "Pilih file .kfpack untuk dipasang" : "Import a .kfpack plugin suite file", 46.0f, 14.0f);
                textViewCGCJaHsiIM.setLayoutParams(new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics3, 46.0f), 1.15f));
                textViewCGCJaHsiIM.setOnClickListener(new qouyht6jQG(2, activityGF9zmS4));
                linearLayout16.addView(textViewCGCJaHsiIM);
                linearLayout9.addView(linearLayout16);
                jTFKwsnk9.GNJJJSAf(activityGF9zmS4);
                frameLayout3.addView(linearLayout9, new FrameLayout.LayoutParams(iMin, -2, 81));
                dialog4.setContentView(frameLayout3);
                dialog4.setCancelable(true);
                dialog4.setCanceledOnTouchOutside(true);
                dialog4.setOnDismissListener(new fSAEw3wX());
                dialog4.setOnKeyListener(new fmLVkaE8t(2));
                dialog4.show();
                frameLayout3.requestApplyInsets();
                return;
            default:
                Activity activityGF9zmS5 = mkTB6dO.gF9zmS4();
                if (activityGF9zmS5 != null) {
                    jTFKwsnk9.GNJJJSAf(activityGF9zmS5);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ rfDOEE8y6(nbQfuPv nbqfupv, lavxrMEB lavxrmeb) {
        this.VjuiSz15 = 7;
    }
}
