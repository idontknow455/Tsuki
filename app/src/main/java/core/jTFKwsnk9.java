package core;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

public abstract class jTFKwsnk9 {
    public static TextView CGCJaHsiIM = null;
    public static String GKq38MfC = "";
    public static LinearLayout GNJJJSAf;
    public static final HashSet IIZXRTC = new HashSet();
    public static EditText UHRdfFZU;
    public static Dialog VjuiSz15;
    public static String c3kDDFvK3;
    public static TextView gF9zmS4;
    public static boolean sJLpDVHI;

    public static final void CGCJaHsiIM(String str, boolean z) {
        KfSuiteUi.setStatusBanner(str, z);
        c3kDDFvK3 = str;
        sJLpDVHI = z;
        new Handler(Looper.getMainLooper()).post(new rfDOEE8y6(13));
    }

    public static final void GNJJJSAf(final Activity activity) {
        List listUnmodifiableList;
        String str;
        String str2;
        ArrayList arrayList;
        int size;
        int i;
        int i2;
        String str3;
        Iterator it;
        int i3;
        String str4;
        String lowerCase;
        String lowerCase2;
        boolean z;
        int i4;
        int i5;
//         ?? r3;
        String lowerCase3;
        String str5;
        boolean z2;
        int size2;
//         ?? linearLayout;
        boolean z3;
        int iIAaOLnv;
        String str6;
        int i6;
        Typeface typeface;
        String str7;
        int i7;
        String str8;
        String str9;
        String str10;
        String str11;
        StringBuilder sb;
        String str12;
        String string;
        int i8;
        String str13;
        String str14;
        int i9;
//         ?? linearLayout2;
        int i10;
        String str15;
        String string2;
        ArrayList arrayList2;
        int size3;
        int i11;
        int i12;
        M4FSz2N1fE m4FSz2N1fE;
        int size4;
        String str16;
        String str17;
        String str18;
        int size5;
        int size6;
        StringBuilder sb2;
        String str19;
        String str20;
        String str21;
        String str22;
        String lowerCase4;
        String lowerCase5;
        String lowerCase6;
        String string3;
        String str23;
        KfSuiteUi.refreshList(activity);
        int i13 = 1;
//         ?? r4 = GNJJJSAf;
        if (r4 == 0 || activity == null) {
            return;
        }
//         r4.removeAllViews();
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        boolean zGKq38MfC = TsukiUiKit.GKq38MfC(null);
        int iUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics, 14.0f);
        int iUHRdfFZU2 = TsukiUiKit.UHRdfFZU(displayMetrics, 12.0f);
        int iUHRdfFZU3 = TsukiUiKit.UHRdfFZU(displayMetrics, 10.0f);
        int iUHRdfFZU4 = TsukiUiKit.UHRdfFZU(displayMetrics, 8.0f);
        mkTB6dO mktb6do = mkTB6dO.VjuiSz15;
        synchronized (mkTB6dO.class) {
            listUnmodifiableList = Collections.unmodifiableList(new ArrayList(mkTB6dO.gF9zmS4));
        }
        Iterator it2 = listUnmodifiableList.iterator();
        int size7 = 0;
        while (it2.hasNext()) {
            size7 += ((RVOPG4v9f) it2.next()).gF9zmS4.size();
        }
        int size8 = listUnmodifiableList.size();
        TextView textView = CGCJaHsiIM;
        if (textView != null) {
            if (!zGKq38MfC) {
                if (size8 == 0) {
                    string3 = "No suites installed";
                } else {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(size8);
                    sb3.append(' ');
                    sb3.append(size8 == 1 ? "suite installed" : "suites installed");
                    sb3.append("  繝ｻ繧托ｽｽ・ｷ  ");
                    sb3.append(size7);
                    sb3.append(' ');
                    sb3.append(size7 == 1 ? "effect" : "effects");
                    string3 = sb3.toString();
                }
                str23 = string3;
            } else if (size8 == 0) {
                str23 = "Belum ada suite terpasang";
            } else {
                str23 = size8 + " suite terpasang  繝ｻ繧托ｽｽ・ｷ  " + size7 + " efek aktif";
            }
            textView.setText(str23);
        }
        if (listUnmodifiableList.isEmpty()) {
//             ?? linearLayout3 = new LinearLayout(activity);
            linearLayout3.setOrientation(1);
            linearLayout3.setGravity(1);
            linearLayout3.setPadding(iUHRdfFZU, TsukiUiKit.UHRdfFZU(displayMetrics, 32.0f), iUHRdfFZU, TsukiUiKit.UHRdfFZU(displayMetrics, 24.0f));
            int iUHRdfFZU5 = TsukiUiKit.UHRdfFZU(displayMetrics, 72.0f);
            int iUHRdfFZU6 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
            FrameLayout frameLayout = new FrameLayout(activity);
            frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU5, iUHRdfFZU5));
            frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 20.0f, 1.0f));
            frameLayout.addView(new iJuSCbeMzi(activity, 3, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU6, iUHRdfFZU6, 17));
            linearLayout3.addView(frameLayout);
            TextView textView2 = new TextView(activity);
            textView2.setText(zGKq38MfC ? "Belum ada effect suite" : "No effect suites yet");
            textView2.setTextColor(-855310);
            textView2.setTextSize(2, 17.0f);
            Typeface typeface2 = Typeface.SANS_SERIF;
            textView2.setTypeface(typeface2, 1);
            textView2.setGravity(17);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.topMargin = iUHRdfFZU;
            textView2.setLayoutParams(layoutParams);
            linearLayout3.addView(textView2);
            TextView textView3 = new TextView(activity);
            textView3.setText(zGKq38MfC ? "Impor file .kfpack untuk menambahkan shader dan efek kustom ke Tsuki, atau pindai folder Unduhan dan Telegram." : "A suite packs extra shader effects and controls in one .kfpack file. Import a bundle or scan your Downloads folder below.");
            textView3.setTextColor(-5000269);
            textView3.setTextSize(2, 13.0f);
            textView3.setTypeface(typeface2, 0);
            textView3.setLineSpacing(TypedValue.applyDimension(1, 3.0f, displayMetrics), 1.0f);
            textView3.setGravity(17);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = iUHRdfFZU4;
            textView3.setLayoutParams(layoutParams2);
            linearLayout3.addView(textView3);
//             r4.addView(linearLayout3);
            return;
        }
        String lowerCase7 = GKq38MfC.toLowerCase(Locale.ROOT);
        SpeIa36AK.UHRdfFZU(lowerCase7, "toLowerCase(...)");
        Iterator it3 = listUnmodifiableList.iterator();
        int i14 = 0;
//         ?? r5 = r4;
        while (it3.hasNext()) {
            final RVOPG4v9f rVOPG4v9f = (RVOPG4v9f) it3.next();
            if (lowerCase7.length() != 0) {
                String str24 = rVOPG4v9f.GKq38MfC;
                if (str24 != null) {
                    String lowerCase8 = str24.toLowerCase(Locale.ROOT);
                    SpeIa36AK.UHRdfFZU(lowerCase8, "toLowerCase(...)");
                    if (DtCPkAhvHS.RgszFzzQd(lowerCase8, lowerCase7) == i13) {
                        it = it3;
                        i3 = i13;
                        int i15 = i14 + i3;
                        str5 = rVOPG4v9f.UHRdfFZU;
                        if (str5 == null && (str5 = rVOPG4v9f.GKq38MfC) == null) {
                            str5 = "";
                        }
                        if (lowerCase7.length() > 0 && !IIZXRTC.contains(str5)) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        size2 = rVOPG4v9f.gF9zmS4.size();
                        linearLayout = new LinearLayout(activity);
                        linearLayout.setOrientation(1);
                        z3 = z2;
//                         ?? r24 = r5;
                        z = zGKq38MfC;
                        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams3.bottomMargin = iUHRdfFZU3;
                        linearLayout.setLayoutParams(layoutParams3);
                        linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                Dialog dialog = jTFKwsnk9.VjuiSz15;
                                jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                return true;
                            }
                        });
//                         ?? linearLayout4 = new LinearLayout(activity);
                        linearLayout4.setOrientation(0);
                        linearLayout4.setGravity(16);
                        linearLayout4.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                        linearLayout4.setClickable(true);
                        linearLayout4.setFocusable(true);
                        linearLayout4.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                        int iUHRdfFZU7 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                        int iUHRdfFZU8 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                        FrameLayout frameLayout2 = new FrameLayout(activity);
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iUHRdfFZU7, iUHRdfFZU7);
                        layoutParams4.rightMargin = iUHRdfFZU2;
                        frameLayout2.setLayoutParams(layoutParams4);
                        i4 = iUHRdfFZU2;
                        frameLayout2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                        if (size2 > 0) {
                            iIAaOLnv = ThemeColorManager.iAaOLnv();
                        } else {
                            iIAaOLnv = -9276814;
                        }
                        frameLayout2.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU8, iUHRdfFZU8, 17));
                        linearLayout4.addView(frameLayout2);
//                         ?? linearLayout5 = new LinearLayout(activity);
                        linearLayout5.setOrientation(1);
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                        layoutParams5.rightMargin = iUHRdfFZU4;
                        linearLayout5.setLayoutParams(layoutParams5);
//                         ?? linearLayout6 = new LinearLayout(activity);
                        linearLayout6.setOrientation(0);
                        linearLayout6.setGravity(16);
                        TextView textView4 = new TextView(activity);
                        str6 = rVOPG4v9f.GKq38MfC;
                        if (str6 == null) {
                            if (z) {
                                str6 = "Suite Tanpa Nama";
                            } else {
                                str6 = "Unnamed Suite";
                            }
                        }
                        textView4.setText(str6);
                        if (size2 > 0) {
                            i6 = -855310;
                        } else {
                            i6 = -9276814;
                        }
                        textView4.setTextColor(i6);
                        textView4.setTextSize(2, 15.0f);
                        typeface = Typeface.SANS_SERIF;
                        textView4.setTypeface(typeface, 1);
                        textView4.setSingleLine(true);
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        textView4.setEllipsize(truncateAt);
                        str7 = lowerCase7;
                        i7 = iUHRdfFZU;
                        i5 = iUHRdfFZU3;
                        textView4.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayout6.addView(textView4);
                        TextView textView5 = new TextView(activity);
                        str8 = rVOPG4v9f.c3kDDFvK3;
                        if (str8 != null || str8.length() == 0) {
                            str9 = ".kfpack";
                        } else {
                            str9 = "v" + rVOPG4v9f.c3kDDFvK3;
                        }
                        textView5.setText(str9);
                        TsukiUiKit.IIZXRTC(textView5, displayMetrics, -13092808, -5000269);
                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams6.leftMargin = iUHRdfFZU4;
                        textView5.setLayoutParams(layoutParams6);
                        linearLayout6.addView(textView5);
                        linearLayout5.addView(linearLayout6);
                        str10 = rVOPG4v9f.VjuiSz15;
                        if (str10 == null) {
                            str10 = "Community";
                        } else {
                            if (str10.length() <= 0) {
                                str10 = null;
                            }
                            if (str10 == null) {
                                str10 = "Community";
                            }
                        }
                        TextView textView6 = new TextView(activity);
                        if (z) {
                            str11 = "Oleh ";
                        } else {
                            str11 = "By ";
                        }
                        textView6.setText(str11.concat(str10));
                        textView6.setTextColor(-5000269);
                        textView6.setTextSize(2, 12.0f);
                        textView6.setTypeface(typeface, 0);
                        textView6.setSingleLine(true);
                        textView6.setEllipsize(truncateAt);
                        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams7.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                        textView6.setLayoutParams(layoutParams7);
                        linearLayout5.addView(textView6);
                        TextView textView7 = new TextView(activity);
                        if (z) {
                            sb = new StringBuilder();
                            sb.append(size2);
                            sb.append(" efek GLSL");
                            string = sb.toString();
                        } else {
                            sb = new StringBuilder();
                            sb.append(size2);
                            sb.append(' ');
                            if (size2 == 1) {
                                str12 = "GLSL effect";
                            } else {
                                str12 = "GLSL effects";
                            }
                            sb.append(str12);
                            string = sb.toString();
                        }
                        textView7.setText(string);
                        textView7.setTextColor(-7303024);
                        textView7.setTextSize(2, 12.0f);
                        textView7.setTypeface(typeface, 0);
                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams8.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                        textView7.setLayoutParams(layoutParams8);
                        linearLayout5.addView(textView7);
                        linearLayout4.addView(linearLayout5);
                        int iUHRdfFZU9 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                        int iUHRdfFZU10 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                        FrameLayout frameLayout3 = new FrameLayout(activity);
                        frameLayout3.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU9, iUHRdfFZU9));
                        if (z3) {
                            i8 = 6;
                        } else {
                            i8 = 5;
                        }
                        frameLayout3.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU10, iUHRdfFZU10, 17));
                        linearLayout4.addView(frameLayout3);
                        FrameLayout frameLayout4 = new FrameLayout(activity);
                        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(iUHRdfFZU9, iUHRdfFZU9);
                        layoutParams9.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                        frameLayout4.setLayoutParams(layoutParams9);
                        StringBuilder sb4 = new StringBuilder();
                        if (z) {
                            str13 = "Hapus suite ";
                        } else {
                            str13 = "Remove suite ";
                        }
                        sb4.append(str13);
                        sb4.append(rVOPG4v9f.GKq38MfC);
                        frameLayout4.setContentDescription(sb4.toString());
                        frameLayout4.setClickable(true);
                        frameLayout4.setFocusable(true);
                        frameLayout4.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                        frameLayout4.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU10, iUHRdfFZU10, 17));
                        frameLayout4.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                        linearLayout4.addView(frameLayout4);
                        linearLayout.addView(linearLayout4);
                        if (z3) {
                            linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                            linearLayout2 = new LinearLayout(activity);
                            linearLayout2.setOrientation(1);
                            i9 = i7;
                            i10 = i5;
                            linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                            str15 = rVOPG4v9f.GNJJJSAf;
                            if (str15 != null) {
                                string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                            } else {
                                string2 = null;
                            }
                            if (string2 != null && string2.length() != 0) {
                                TextView textView8 = new TextView(activity);
                                textView8.setText(string2);
                                textView8.setTextColor(-7303024);
                                textView8.setTextSize(2, 12.0f);
                                textView8.setTypeface(typeface, 0);
                                textView8.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams10.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                textView8.setLayoutParams(layoutParams10);
                                linearLayout2.addView(textView8);
                            }
                            arrayList2 = rVOPG4v9f.gF9zmS4;
                            size3 = arrayList2.size();
                            i11 = 0;
                            i12 = 0;
                            while (true) {
                                if (i12 < size3) {
                                    str14 = str7;
                                    break;
                                }
                                Object obj = arrayList2.get(i12);
                                i12++;
                                m4FSz2N1fE = (M4FSz2N1fE) obj;
                                if (str7.length() > 0) {
                                    str20 = m4FSz2N1fE.gF9zmS4;
                                    if (str20 != null) {
                                        lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                        str14 = str7;
                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                        }
                                    } else {
                                        str14 = str7;
                                    }
                                    str21 = m4FSz2N1fE.VjuiSz15;
                                    if (str21 != null) {
                                        lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                            str22 = rVOPG4v9f.GKq38MfC;
                                            if (str22 != null) {
                                                lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                }
                                            }
                                            str7 = str14;
                                        }
                                    } else {
                                        str22 = rVOPG4v9f.GKq38MfC;
                                        if (str22 != null) {
                                            lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                            SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                            }
                                        }
                                        str7 = str14;
                                    }
                                } else {
                                    str14 = str7;
                                }
                                if (i11 >= 40) {
                                    size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                    TextView textView9 = new TextView(activity);
                                    if (z) {
                                        str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                    } else {
                                        str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                    }
                                    textView9.setText(str16);
                                    textView9.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                    textView9.setTextSize(2, 12.0f);
                                    textView9.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                    linearLayout2.addView(textView9);
                                    break;
                                }
                                int i16 = i11 + 1;
//                                 ?? linearLayout7 = new LinearLayout(activity);
                                linearLayout7.setOrientation(0);
                                linearLayout7.setGravity(16);
                                ArrayList arrayList3 = arrayList2;
                                int i17 = i10;
                                linearLayout7.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                TextView textView10 = new TextView(activity);
                                str17 = m4FSz2N1fE.gF9zmS4;
                                if (str17 == null) {
                                    str17 = m4FSz2N1fE.CGCJaHsiIM;
                                }
                                textView10.setText(str17);
                                textView10.setTextColor(-855310);
                                textView10.setTextSize(2, 13.0f);
                                Typeface typeface3 = Typeface.SANS_SERIF;
                                textView10.setTypeface(typeface3, 1);
                                textView10.setSingleLine(true);
                                textView10.setEllipsize(TextUtils.TruncateAt.END);
                                int i18 = size3;
                                LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                layoutParams11.rightMargin = iUHRdfFZU4;
                                textView10.setLayoutParams(layoutParams11);
                                linearLayout7.addView(textView10);
                                str18 = m4FSz2N1fE.VjuiSz15;
                                if (str18 == null) {
                                    str18 = "Effect";
                                } else {
                                    if (str18.length() <= 0) {
                                        str18 = null;
                                    }
                                    if (str18 == null) {
                                        str18 = "Effect";
                                    }
                                }
                                size5 = m4FSz2N1fE.UHRdfFZU.size();
                                if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                    size6 = 1;
                                } else {
                                    size6 = m4FSz2N1fE.GKq38MfC.size();
                                }
                                sb2 = new StringBuilder();
                                sb2.append(str18);
                                if (size5 > 0) {
                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                    sb2.append(size5);
                                    if (z) {
                                        str19 = " param";
                                    } else {
                                        str19 = " ctrl";
                                    }
                                    sb2.append(str19);
                                }
                                if (size6 > 1) {
                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                    sb2.append(size6);
                                    sb2.append(" pass");
                                }
                                String string4 = sb2.toString();
                                TextView textView11 = new TextView(activity);
                                textView11.setText(string4);
                                textView11.setTextColor(-9276814);
                                textView11.setTextSize(2, 12.0f);
                                textView11.setTypeface(typeface3, 0);
                                linearLayout7.addView(textView11);
                                linearLayout2.addView(linearLayout7);
                                arrayList2 = arrayList3;
                                size3 = i18;
                                i10 = i17;
                                i11 = i16;
                                i12 = i12;
                                str7 = str14;
                            }
                            i5 = i10;
                            linearLayout.addView(linearLayout2);
                        } else {
                            str14 = str7;
                            i9 = i7;
                        }
//                         r24.addView(linearLayout);
//                         r3 = r24;
                        iUHRdfFZU = i9;
                        lowerCase7 = str14;
                        i14 = i15;
                    } else {
                        str2 = rVOPG4v9f.VjuiSz15;
                        if (str2 != null) {
                            lowerCase3 = str2.toLowerCase(Locale.ROOT);
                            SpeIa36AK.UHRdfFZU(lowerCase3, "toLowerCase(...)");
                            if (DtCPkAhvHS.RgszFzzQd(lowerCase3, lowerCase7) == i13) {
                                it = it3;
                                i3 = i13;
                            }
                            int i19 = i14 + i3;
                            str5 = rVOPG4v9f.UHRdfFZU;
                            if (str5 == null) {
                                str5 = "";
                            }
                            if (lowerCase7.length() > 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            size2 = rVOPG4v9f.gF9zmS4.size();
                            linearLayout = new LinearLayout(activity);
                            linearLayout.setOrientation(1);
                            z3 = z2;
//                             ?? r25 = r5;
                            z = zGKq38MfC;
                            linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                            LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams12.bottomMargin = iUHRdfFZU3;
                            linearLayout.setLayoutParams(layoutParams12);
                            linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                                @Override // android.view.View.OnLongClickListener
                                public final boolean onLongClick(View view) {
                                    Dialog dialog = jTFKwsnk9.VjuiSz15;
                                    jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                    return true;
                                }
                            });
//                             ?? linearLayout8 = new LinearLayout(activity);
                            linearLayout8.setOrientation(0);
                            linearLayout8.setGravity(16);
                            linearLayout8.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                            linearLayout8.setClickable(true);
                            linearLayout8.setFocusable(true);
                            linearLayout8.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                            int iUHRdfFZU11 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                            int iUHRdfFZU12 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                            FrameLayout frameLayout5 = new FrameLayout(activity);
                            LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(iUHRdfFZU11, iUHRdfFZU11);
                            layoutParams13.rightMargin = iUHRdfFZU2;
                            frameLayout5.setLayoutParams(layoutParams13);
                            i4 = iUHRdfFZU2;
                            frameLayout5.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                            if (size2 > 0) {
                                iIAaOLnv = ThemeColorManager.iAaOLnv();
                            } else {
                                iIAaOLnv = -9276814;
                            }
                            frameLayout5.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU12, iUHRdfFZU12, 17));
                            linearLayout8.addView(frameLayout5);
//                             ?? linearLayout9 = new LinearLayout(activity);
                            linearLayout9.setOrientation(1);
                            LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                            layoutParams14.rightMargin = iUHRdfFZU4;
                            linearLayout9.setLayoutParams(layoutParams14);
//                             ?? linearLayout10 = new LinearLayout(activity);
                            linearLayout10.setOrientation(0);
                            linearLayout10.setGravity(16);
                            TextView textView12 = new TextView(activity);
                            str6 = rVOPG4v9f.GKq38MfC;
                            if (str6 == null) {
                                if (z) {
                                    str6 = "Suite Tanpa Nama";
                                } else {
                                    str6 = "Unnamed Suite";
                                }
                            }
                            textView12.setText(str6);
                            if (size2 > 0) {
                                i6 = -855310;
                            } else {
                                i6 = -9276814;
                            }
                            textView12.setTextColor(i6);
                            textView12.setTextSize(2, 15.0f);
                            typeface = Typeface.SANS_SERIF;
                            textView12.setTypeface(typeface, 1);
                            textView12.setSingleLine(true);
                            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                            textView12.setEllipsize(truncateAt2);
                            str7 = lowerCase7;
                            i7 = iUHRdfFZU;
                            i5 = iUHRdfFZU3;
                            textView12.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                            linearLayout10.addView(textView12);
                            TextView textView13 = new TextView(activity);
                            str8 = rVOPG4v9f.c3kDDFvK3;
                            if (str8 != null) {
                                str9 = ".kfpack";
                            } else {
                                str9 = ".kfpack";
                            }
                            textView13.setText(str9);
                            TsukiUiKit.IIZXRTC(textView13, displayMetrics, -13092808, -5000269);
                            LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams15.leftMargin = iUHRdfFZU4;
                            textView13.setLayoutParams(layoutParams15);
                            linearLayout10.addView(textView13);
                            linearLayout9.addView(linearLayout10);
                            str10 = rVOPG4v9f.VjuiSz15;
                            if (str10 == null) {
                                str10 = "Community";
                            } else {
                                if (str10.length() <= 0) {
                                    str10 = null;
                                }
                                if (str10 == null) {
                                    str10 = "Community";
                                }
                            }
                            TextView textView14 = new TextView(activity);
                            if (z) {
                                str11 = "Oleh ";
                            } else {
                                str11 = "By ";
                            }
                            textView14.setText(str11.concat(str10));
                            textView14.setTextColor(-5000269);
                            textView14.setTextSize(2, 12.0f);
                            textView14.setTypeface(typeface, 0);
                            textView14.setSingleLine(true);
                            textView14.setEllipsize(truncateAt2);
                            LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams16.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                            textView14.setLayoutParams(layoutParams16);
                            linearLayout9.addView(textView14);
                            TextView textView15 = new TextView(activity);
                            if (z) {
                                sb = new StringBuilder();
                                sb.append(size2);
                                sb.append(" efek GLSL");
                                string = sb.toString();
                            } else {
                                sb = new StringBuilder();
                                sb.append(size2);
                                sb.append(' ');
                                if (size2 == 1) {
                                    str12 = "GLSL effect";
                                } else {
                                    str12 = "GLSL effects";
                                }
                                sb.append(str12);
                                string = sb.toString();
                            }
                            textView15.setText(string);
                            textView15.setTextColor(-7303024);
                            textView15.setTextSize(2, 12.0f);
                            textView15.setTypeface(typeface, 0);
                            LinearLayout.LayoutParams layoutParams17 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams17.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                            textView15.setLayoutParams(layoutParams17);
                            linearLayout9.addView(textView15);
                            linearLayout8.addView(linearLayout9);
                            int iUHRdfFZU13 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                            int iUHRdfFZU14 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                            FrameLayout frameLayout6 = new FrameLayout(activity);
                            frameLayout6.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU13, iUHRdfFZU13));
                            if (z3) {
                                i8 = 6;
                            } else {
                                i8 = 5;
                            }
                            frameLayout6.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU14, iUHRdfFZU14, 17));
                            linearLayout8.addView(frameLayout6);
                            FrameLayout frameLayout7 = new FrameLayout(activity);
                            LinearLayout.LayoutParams layoutParams18 = new LinearLayout.LayoutParams(iUHRdfFZU13, iUHRdfFZU13);
                            layoutParams18.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                            frameLayout7.setLayoutParams(layoutParams18);
                            StringBuilder sb5 = new StringBuilder();
                            if (z) {
                                str13 = "Hapus suite ";
                            } else {
                                str13 = "Remove suite ";
                            }
                            sb5.append(str13);
                            sb5.append(rVOPG4v9f.GKq38MfC);
                            frameLayout7.setContentDescription(sb5.toString());
                            frameLayout7.setClickable(true);
                            frameLayout7.setFocusable(true);
                            frameLayout7.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                            frameLayout7.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU14, iUHRdfFZU14, 17));
                            frameLayout7.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                            linearLayout8.addView(frameLayout7);
                            linearLayout.addView(linearLayout8);
                            if (z3) {
                                linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                                linearLayout2 = new LinearLayout(activity);
                                linearLayout2.setOrientation(1);
                                i9 = i7;
                                i10 = i5;
                                linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                                str15 = rVOPG4v9f.GNJJJSAf;
                                if (str15 != null) {
                                    string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                                } else {
                                    string2 = null;
                                }
                                if (string2 != null) {
                                    TextView textView16 = new TextView(activity);
                                    textView16.setText(string2);
                                    textView16.setTextColor(-7303024);
                                    textView16.setTextSize(2, 12.0f);
                                    textView16.setTypeface(typeface, 0);
                                    textView16.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                    LinearLayout.LayoutParams layoutParams19 = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams19.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                    textView16.setLayoutParams(layoutParams19);
                                    linearLayout2.addView(textView16);
                                }
                                arrayList2 = rVOPG4v9f.gF9zmS4;
                                size3 = arrayList2.size();
                                i11 = 0;
                                i12 = 0;
                                while (true) {
                                    if (i12 < size3) {
                                        str14 = str7;
                                        break;
                                    }
                                    Object obj2 = arrayList2.get(i12);
                                    i12++;
                                    m4FSz2N1fE = (M4FSz2N1fE) obj2;
                                    if (str7.length() > 0) {
                                        str20 = m4FSz2N1fE.gF9zmS4;
                                        if (str20 != null) {
                                            lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                            SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                            str14 = str7;
                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                            }
                                        } else {
                                            str14 = str7;
                                        }
                                        str21 = m4FSz2N1fE.VjuiSz15;
                                        if (str21 != null) {
                                            lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                            SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                                str22 = rVOPG4v9f.GKq38MfC;
                                                if (str22 != null) {
                                                    lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                    SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                    }
                                                }
                                                str7 = str14;
                                            }
                                        } else {
                                            str22 = rVOPG4v9f.GKq38MfC;
                                            if (str22 != null) {
                                                lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                }
                                            }
                                            str7 = str14;
                                        }
                                    } else {
                                        str14 = str7;
                                    }
                                    if (i11 >= 40) {
                                        size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                        TextView textView17 = new TextView(activity);
                                        if (z) {
                                            str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                        } else {
                                            str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                        }
                                        textView17.setText(str16);
                                        textView17.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                        textView17.setTextSize(2, 12.0f);
                                        textView17.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                        linearLayout2.addView(textView17);
                                        break;
                                    }
                                    int i110 = i11 + 1;
//                                     ?? linearLayout11 = new LinearLayout(activity);
                                    linearLayout11.setOrientation(0);
                                    linearLayout11.setGravity(16);
                                    ArrayList arrayList4 = arrayList2;
                                    int i111 = i10;
                                    linearLayout11.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                    TextView textView18 = new TextView(activity);
                                    str17 = m4FSz2N1fE.gF9zmS4;
                                    if (str17 == null) {
                                        str17 = m4FSz2N1fE.CGCJaHsiIM;
                                    }
                                    textView18.setText(str17);
                                    textView18.setTextColor(-855310);
                                    textView18.setTextSize(2, 13.0f);
                                    Typeface typeface4 = Typeface.SANS_SERIF;
                                    textView18.setTypeface(typeface4, 1);
                                    textView18.setSingleLine(true);
                                    textView18.setEllipsize(TextUtils.TruncateAt.END);
                                    int i112 = size3;
                                    LinearLayout.LayoutParams layoutParams110 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                    layoutParams110.rightMargin = iUHRdfFZU4;
                                    textView18.setLayoutParams(layoutParams110);
                                    linearLayout11.addView(textView18);
                                    str18 = m4FSz2N1fE.VjuiSz15;
                                    if (str18 == null) {
                                        str18 = "Effect";
                                    } else {
                                        if (str18.length() <= 0) {
                                            str18 = null;
                                        }
                                        if (str18 == null) {
                                            str18 = "Effect";
                                        }
                                    }
                                    size5 = m4FSz2N1fE.UHRdfFZU.size();
                                    if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                        size6 = m4FSz2N1fE.GKq38MfC.size();
                                    } else {
                                        size6 = 1;
                                    }
                                    sb2 = new StringBuilder();
                                    sb2.append(str18);
                                    if (size5 > 0) {
                                        sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                        sb2.append(size5);
                                        if (z) {
                                            str19 = " param";
                                        } else {
                                            str19 = " ctrl";
                                        }
                                        sb2.append(str19);
                                    }
                                    if (size6 > 1) {
                                        sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                        sb2.append(size6);
                                        sb2.append(" pass");
                                    }
                                    String string5 = sb2.toString();
                                    TextView textView19 = new TextView(activity);
                                    textView19.setText(string5);
                                    textView19.setTextColor(-9276814);
                                    textView19.setTextSize(2, 12.0f);
                                    textView19.setTypeface(typeface4, 0);
                                    linearLayout11.addView(textView19);
                                    linearLayout2.addView(linearLayout11);
                                    arrayList2 = arrayList4;
                                    size3 = i112;
                                    i10 = i111;
                                    i11 = i110;
                                    i12 = i12;
                                    str7 = str14;
                                }
                                i5 = i10;
                                linearLayout.addView(linearLayout2);
                            } else {
                                str14 = str7;
                                i9 = i7;
                            }
//                             r25.addView(linearLayout);
//                             r3 = r25;
                            iUHRdfFZU = i9;
                            lowerCase7 = str14;
                            i14 = i19;
                        }
                        arrayList = rVOPG4v9f.gF9zmS4;
                        if (arrayList != null || !arrayList.isEmpty()) {
                            size = arrayList.size();
                            i = i13;
                            i2 = 0;
//                             r5 = r5;
                            while (true) {
                                if (i2 < size) {
                                    Object obj3 = arrayList.get(i2);
                                    int i20 = i2 + 1;
                                    ArrayList arrayList5 = arrayList;
                                    M4FSz2N1fE m4FSz2N1fE2 = (M4FSz2N1fE) obj3;
                                    str3 = m4FSz2N1fE2.gF9zmS4;
                                    it = it3;
                                    if (str3 != null) {
                                        lowerCase2 = str3.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase2, "toLowerCase(...)");
                                        i3 = i;
                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase2, lowerCase7) == i3) {
                                        }
                                        int i113 = i14 + i3;
                                        str5 = rVOPG4v9f.UHRdfFZU;
                                        if (str5 == null) {
                                            str5 = "";
                                        }
                                        if (lowerCase7.length() > 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        size2 = rVOPG4v9f.gF9zmS4.size();
                                        linearLayout = new LinearLayout(activity);
                                        linearLayout.setOrientation(1);
                                        z3 = z2;
//                                         ?? r26 = r5;
                                        z = zGKq38MfC;
                                        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                                        LinearLayout.LayoutParams layoutParams111 = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams111.bottomMargin = iUHRdfFZU3;
                                        linearLayout.setLayoutParams(layoutParams111);
                                        linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                                            @Override // android.view.View.OnLongClickListener
                                            public final boolean onLongClick(View view) {
                                                Dialog dialog = jTFKwsnk9.VjuiSz15;
                                                jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                                return true;
                                            }
                                        });
//                                         ?? linearLayout12 = new LinearLayout(activity);
                                        linearLayout12.setOrientation(0);
                                        linearLayout12.setGravity(16);
                                        linearLayout12.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                                        linearLayout12.setClickable(true);
                                        linearLayout12.setFocusable(true);
                                        linearLayout12.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                                        int iUHRdfFZU15 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                                        int iUHRdfFZU16 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                                        FrameLayout frameLayout8 = new FrameLayout(activity);
                                        LinearLayout.LayoutParams layoutParams112 = new LinearLayout.LayoutParams(iUHRdfFZU15, iUHRdfFZU15);
                                        layoutParams112.rightMargin = iUHRdfFZU2;
                                        frameLayout8.setLayoutParams(layoutParams112);
                                        i4 = iUHRdfFZU2;
                                        frameLayout8.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                                        if (size2 > 0) {
                                            iIAaOLnv = ThemeColorManager.iAaOLnv();
                                        } else {
                                            iIAaOLnv = -9276814;
                                        }
                                        frameLayout8.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU16, iUHRdfFZU16, 17));
                                        linearLayout12.addView(frameLayout8);
//                                         ?? linearLayout13 = new LinearLayout(activity);
                                        linearLayout13.setOrientation(1);
                                        LinearLayout.LayoutParams layoutParams113 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams113.rightMargin = iUHRdfFZU4;
                                        linearLayout13.setLayoutParams(layoutParams113);
//                                         ?? linearLayout14 = new LinearLayout(activity);
                                        linearLayout14.setOrientation(0);
                                        linearLayout14.setGravity(16);
                                        TextView textView110 = new TextView(activity);
                                        str6 = rVOPG4v9f.GKq38MfC;
                                        if (str6 == null) {
                                            if (z) {
                                                str6 = "Suite Tanpa Nama";
                                            } else {
                                                str6 = "Unnamed Suite";
                                            }
                                        }
                                        textView110.setText(str6);
                                        if (size2 > 0) {
                                            i6 = -855310;
                                        } else {
                                            i6 = -9276814;
                                        }
                                        textView110.setTextColor(i6);
                                        textView110.setTextSize(2, 15.0f);
                                        typeface = Typeface.SANS_SERIF;
                                        textView110.setTypeface(typeface, 1);
                                        textView110.setSingleLine(true);
                                        TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                                        textView110.setEllipsize(truncateAt3);
                                        str7 = lowerCase7;
                                        i7 = iUHRdfFZU;
                                        i5 = iUHRdfFZU3;
                                        textView110.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                                        linearLayout14.addView(textView110);
                                        TextView textView111 = new TextView(activity);
                                        str8 = rVOPG4v9f.c3kDDFvK3;
                                        if (str8 != null) {
                                            str9 = ".kfpack";
                                        } else {
                                            str9 = ".kfpack";
                                        }
                                        textView111.setText(str9);
                                        TsukiUiKit.IIZXRTC(textView111, displayMetrics, -13092808, -5000269);
                                        LinearLayout.LayoutParams layoutParams114 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams114.leftMargin = iUHRdfFZU4;
                                        textView111.setLayoutParams(layoutParams114);
                                        linearLayout14.addView(textView111);
                                        linearLayout13.addView(linearLayout14);
                                        str10 = rVOPG4v9f.VjuiSz15;
                                        if (str10 == null) {
                                            str10 = "Community";
                                        } else {
                                            if (str10.length() <= 0) {
                                                str10 = null;
                                            }
                                            if (str10 == null) {
                                                str10 = "Community";
                                            }
                                        }
                                        TextView textView112 = new TextView(activity);
                                        if (z) {
                                            str11 = "Oleh ";
                                        } else {
                                            str11 = "By ";
                                        }
                                        textView112.setText(str11.concat(str10));
                                        textView112.setTextColor(-5000269);
                                        textView112.setTextSize(2, 12.0f);
                                        textView112.setTypeface(typeface, 0);
                                        textView112.setSingleLine(true);
                                        textView112.setEllipsize(truncateAt3);
                                        LinearLayout.LayoutParams layoutParams115 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams115.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                                        textView112.setLayoutParams(layoutParams115);
                                        linearLayout13.addView(textView112);
                                        TextView textView113 = new TextView(activity);
                                        if (z) {
                                            sb = new StringBuilder();
                                            sb.append(size2);
                                            sb.append(" efek GLSL");
                                            string = sb.toString();
                                        } else {
                                            sb = new StringBuilder();
                                            sb.append(size2);
                                            sb.append(' ');
                                            if (size2 == 1) {
                                                str12 = "GLSL effect";
                                            } else {
                                                str12 = "GLSL effects";
                                            }
                                            sb.append(str12);
                                            string = sb.toString();
                                        }
                                        textView113.setText(string);
                                        textView113.setTextColor(-7303024);
                                        textView113.setTextSize(2, 12.0f);
                                        textView113.setTypeface(typeface, 0);
                                        LinearLayout.LayoutParams layoutParams116 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams116.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                                        textView113.setLayoutParams(layoutParams116);
                                        linearLayout13.addView(textView113);
                                        linearLayout12.addView(linearLayout13);
                                        int iUHRdfFZU17 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                                        int iUHRdfFZU18 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                                        FrameLayout frameLayout9 = new FrameLayout(activity);
                                        frameLayout9.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU17, iUHRdfFZU17));
                                        if (z3) {
                                            i8 = 6;
                                        } else {
                                            i8 = 5;
                                        }
                                        frameLayout9.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU18, iUHRdfFZU18, 17));
                                        linearLayout12.addView(frameLayout9);
                                        FrameLayout frameLayout10 = new FrameLayout(activity);
                                        LinearLayout.LayoutParams layoutParams117 = new LinearLayout.LayoutParams(iUHRdfFZU17, iUHRdfFZU17);
                                        layoutParams117.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                                        frameLayout10.setLayoutParams(layoutParams117);
                                        StringBuilder sb6 = new StringBuilder();
                                        if (z) {
                                            str13 = "Hapus suite ";
                                        } else {
                                            str13 = "Remove suite ";
                                        }
                                        sb6.append(str13);
                                        sb6.append(rVOPG4v9f.GKq38MfC);
                                        frameLayout10.setContentDescription(sb6.toString());
                                        frameLayout10.setClickable(true);
                                        frameLayout10.setFocusable(true);
                                        frameLayout10.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                                        frameLayout10.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU18, iUHRdfFZU18, 17));
                                        frameLayout10.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                                        linearLayout12.addView(frameLayout10);
                                        linearLayout.addView(linearLayout12);
                                        if (z3) {
                                            linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                                            linearLayout2 = new LinearLayout(activity);
                                            linearLayout2.setOrientation(1);
                                            i9 = i7;
                                            i10 = i5;
                                            linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                                            str15 = rVOPG4v9f.GNJJJSAf;
                                            if (str15 != null) {
                                                string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                                            } else {
                                                string2 = null;
                                            }
                                            if (string2 != null) {
                                                TextView textView114 = new TextView(activity);
                                                textView114.setText(string2);
                                                textView114.setTextColor(-7303024);
                                                textView114.setTextSize(2, 12.0f);
                                                textView114.setTypeface(typeface, 0);
                                                textView114.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                                LinearLayout.LayoutParams layoutParams118 = new LinearLayout.LayoutParams(-1, -2);
                                                layoutParams118.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                                textView114.setLayoutParams(layoutParams118);
                                                linearLayout2.addView(textView114);
                                            }
                                            arrayList2 = rVOPG4v9f.gF9zmS4;
                                            size3 = arrayList2.size();
                                            i11 = 0;
                                            i12 = 0;
                                            while (true) {
                                                if (i12 < size3) {
                                                    str14 = str7;
                                                    break;
                                                }
                                                Object obj4 = arrayList2.get(i12);
                                                i12++;
                                                m4FSz2N1fE = (M4FSz2N1fE) obj4;
                                                if (str7.length() > 0) {
                                                    str20 = m4FSz2N1fE.gF9zmS4;
                                                    if (str20 != null) {
                                                        lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                                        str14 = str7;
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                                        }
                                                    } else {
                                                        str14 = str7;
                                                    }
                                                    str21 = m4FSz2N1fE.VjuiSz15;
                                                    if (str21 != null) {
                                                        lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                                            str22 = rVOPG4v9f.GKq38MfC;
                                                            if (str22 != null) {
                                                                lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                                SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                                }
                                                            }
                                                            str7 = str14;
                                                        }
                                                    } else {
                                                        str22 = rVOPG4v9f.GKq38MfC;
                                                        if (str22 != null) {
                                                            lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                            SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                            }
                                                        }
                                                        str7 = str14;
                                                    }
                                                } else {
                                                    str14 = str7;
                                                }
                                                if (i11 >= 40) {
                                                    size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                                    TextView textView115 = new TextView(activity);
                                                    if (z) {
                                                        str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                                    } else {
                                                        str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                                    }
                                                    textView115.setText(str16);
                                                    textView115.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                                    textView115.setTextSize(2, 12.0f);
                                                    textView115.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                                    linearLayout2.addView(textView115);
                                                    break;
                                                }
                                                int i114 = i11 + 1;
//                                                 ?? linearLayout15 = new LinearLayout(activity);
                                                linearLayout15.setOrientation(0);
                                                linearLayout15.setGravity(16);
                                                ArrayList arrayList6 = arrayList2;
                                                int i115 = i10;
                                                linearLayout15.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                                TextView textView116 = new TextView(activity);
                                                str17 = m4FSz2N1fE.gF9zmS4;
                                                if (str17 == null) {
                                                    str17 = m4FSz2N1fE.CGCJaHsiIM;
                                                }
                                                textView116.setText(str17);
                                                textView116.setTextColor(-855310);
                                                textView116.setTextSize(2, 13.0f);
                                                Typeface typeface5 = Typeface.SANS_SERIF;
                                                textView116.setTypeface(typeface5, 1);
                                                textView116.setSingleLine(true);
                                                textView116.setEllipsize(TextUtils.TruncateAt.END);
                                                int i116 = size3;
                                                LinearLayout.LayoutParams layoutParams119 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                                layoutParams119.rightMargin = iUHRdfFZU4;
                                                textView116.setLayoutParams(layoutParams119);
                                                linearLayout15.addView(textView116);
                                                str18 = m4FSz2N1fE.VjuiSz15;
                                                if (str18 == null) {
                                                    str18 = "Effect";
                                                } else {
                                                    if (str18.length() <= 0) {
                                                        str18 = null;
                                                    }
                                                    if (str18 == null) {
                                                        str18 = "Effect";
                                                    }
                                                }
                                                size5 = m4FSz2N1fE.UHRdfFZU.size();
                                                if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                                    size6 = m4FSz2N1fE.GKq38MfC.size();
                                                } else {
                                                    size6 = 1;
                                                }
                                                sb2 = new StringBuilder();
                                                sb2.append(str18);
                                                if (size5 > 0) {
                                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                    sb2.append(size5);
                                                    if (z) {
                                                        str19 = " param";
                                                    } else {
                                                        str19 = " ctrl";
                                                    }
                                                    sb2.append(str19);
                                                }
                                                if (size6 > 1) {
                                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                    sb2.append(size6);
                                                    sb2.append(" pass");
                                                }
                                                String string6 = sb2.toString();
                                                TextView textView117 = new TextView(activity);
                                                textView117.setText(string6);
                                                textView117.setTextColor(-9276814);
                                                textView117.setTextSize(2, 12.0f);
                                                textView117.setTypeface(typeface5, 0);
                                                linearLayout15.addView(textView117);
                                                linearLayout2.addView(linearLayout15);
                                                arrayList2 = arrayList6;
                                                size3 = i116;
                                                i10 = i115;
                                                i11 = i114;
                                                i12 = i12;
                                                str7 = str14;
                                            }
                                            i5 = i10;
                                            linearLayout.addView(linearLayout2);
                                        } else {
                                            str14 = str7;
                                            i9 = i7;
                                        }
//                                         r26.addView(linearLayout);
//                                         r3 = r26;
                                        iUHRdfFZU = i9;
                                        lowerCase7 = str14;
                                        i14 = i113;
                                    } else {
                                        i3 = i;
                                    }
                                    str4 = m4FSz2N1fE2.VjuiSz15;
                                    if (str4 != null) {
                                        lowerCase = str4.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase, lowerCase7) == i3) {
                                            int i117 = i14 + i3;
                                            str5 = rVOPG4v9f.UHRdfFZU;
                                            if (str5 == null) {
                                                str5 = "";
                                            }
                                            if (lowerCase7.length() > 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            size2 = rVOPG4v9f.gF9zmS4.size();
                                            linearLayout = new LinearLayout(activity);
                                            linearLayout.setOrientation(1);
                                            z3 = z2;
//                                             ?? r27 = r5;
                                            z = zGKq38MfC;
                                            linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                                            LinearLayout.LayoutParams layoutParams1110 = new LinearLayout.LayoutParams(-1, -2);
                                            layoutParams1110.bottomMargin = iUHRdfFZU3;
                                            linearLayout.setLayoutParams(layoutParams1110);
                                            linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                                                @Override // android.view.View.OnLongClickListener
                                                public final boolean onLongClick(View view) {
                                                    Dialog dialog = jTFKwsnk9.VjuiSz15;
                                                    jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                                    return true;
                                                }
                                            });
//                                             ?? linearLayout16 = new LinearLayout(activity);
                                            linearLayout16.setOrientation(0);
                                            linearLayout16.setGravity(16);
                                            linearLayout16.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                                            linearLayout16.setClickable(true);
                                            linearLayout16.setFocusable(true);
                                            linearLayout16.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                                            int iUHRdfFZU19 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                                            int iUHRdfFZU110 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                                            FrameLayout frameLayout11 = new FrameLayout(activity);
                                            LinearLayout.LayoutParams layoutParams1111 = new LinearLayout.LayoutParams(iUHRdfFZU19, iUHRdfFZU19);
                                            layoutParams1111.rightMargin = iUHRdfFZU2;
                                            frameLayout11.setLayoutParams(layoutParams1111);
                                            i4 = iUHRdfFZU2;
                                            frameLayout11.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                                            if (size2 > 0) {
                                                iIAaOLnv = ThemeColorManager.iAaOLnv();
                                            } else {
                                                iIAaOLnv = -9276814;
                                            }
                                            frameLayout11.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU110, iUHRdfFZU110, 17));
                                            linearLayout16.addView(frameLayout11);
//                                             ?? linearLayout17 = new LinearLayout(activity);
                                            linearLayout17.setOrientation(1);
                                            LinearLayout.LayoutParams layoutParams1112 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                            layoutParams1112.rightMargin = iUHRdfFZU4;
                                            linearLayout17.setLayoutParams(layoutParams1112);
//                                             ?? linearLayout18 = new LinearLayout(activity);
                                            linearLayout18.setOrientation(0);
                                            linearLayout18.setGravity(16);
                                            TextView textView118 = new TextView(activity);
                                            str6 = rVOPG4v9f.GKq38MfC;
                                            if (str6 == null) {
                                                if (z) {
                                                    str6 = "Suite Tanpa Nama";
                                                } else {
                                                    str6 = "Unnamed Suite";
                                                }
                                            }
                                            textView118.setText(str6);
                                            if (size2 > 0) {
                                                i6 = -855310;
                                            } else {
                                                i6 = -9276814;
                                            }
                                            textView118.setTextColor(i6);
                                            textView118.setTextSize(2, 15.0f);
                                            typeface = Typeface.SANS_SERIF;
                                            textView118.setTypeface(typeface, 1);
                                            textView118.setSingleLine(true);
                                            TextUtils.TruncateAt truncateAt4 = TextUtils.TruncateAt.END;
                                            textView118.setEllipsize(truncateAt4);
                                            str7 = lowerCase7;
                                            i7 = iUHRdfFZU;
                                            i5 = iUHRdfFZU3;
                                            textView118.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                                            linearLayout18.addView(textView118);
                                            TextView textView119 = new TextView(activity);
                                            str8 = rVOPG4v9f.c3kDDFvK3;
                                            if (str8 != null) {
                                                str9 = ".kfpack";
                                            } else {
                                                str9 = ".kfpack";
                                            }
                                            textView119.setText(str9);
                                            TsukiUiKit.IIZXRTC(textView119, displayMetrics, -13092808, -5000269);
                                            LinearLayout.LayoutParams layoutParams1113 = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams1113.leftMargin = iUHRdfFZU4;
                                            textView119.setLayoutParams(layoutParams1113);
                                            linearLayout18.addView(textView119);
                                            linearLayout17.addView(linearLayout18);
                                            str10 = rVOPG4v9f.VjuiSz15;
                                            if (str10 == null) {
                                                str10 = "Community";
                                            } else {
                                                if (str10.length() <= 0) {
                                                    str10 = null;
                                                }
                                                if (str10 == null) {
                                                    str10 = "Community";
                                                }
                                            }
                                            TextView textView1110 = new TextView(activity);
                                            if (z) {
                                                str11 = "Oleh ";
                                            } else {
                                                str11 = "By ";
                                            }
                                            textView1110.setText(str11.concat(str10));
                                            textView1110.setTextColor(-5000269);
                                            textView1110.setTextSize(2, 12.0f);
                                            textView1110.setTypeface(typeface, 0);
                                            textView1110.setSingleLine(true);
                                            textView1110.setEllipsize(truncateAt4);
                                            LinearLayout.LayoutParams layoutParams1114 = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams1114.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                                            textView1110.setLayoutParams(layoutParams1114);
                                            linearLayout17.addView(textView1110);
                                            TextView textView1111 = new TextView(activity);
                                            if (z) {
                                                sb = new StringBuilder();
                                                sb.append(size2);
                                                sb.append(" efek GLSL");
                                                string = sb.toString();
                                            } else {
                                                sb = new StringBuilder();
                                                sb.append(size2);
                                                sb.append(' ');
                                                if (size2 == 1) {
                                                    str12 = "GLSL effect";
                                                } else {
                                                    str12 = "GLSL effects";
                                                }
                                                sb.append(str12);
                                                string = sb.toString();
                                            }
                                            textView1111.setText(string);
                                            textView1111.setTextColor(-7303024);
                                            textView1111.setTextSize(2, 12.0f);
                                            textView1111.setTypeface(typeface, 0);
                                            LinearLayout.LayoutParams layoutParams1115 = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams1115.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                                            textView1111.setLayoutParams(layoutParams1115);
                                            linearLayout17.addView(textView1111);
                                            linearLayout16.addView(linearLayout17);
                                            int iUHRdfFZU111 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                                            int iUHRdfFZU112 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                                            FrameLayout frameLayout12 = new FrameLayout(activity);
                                            frameLayout12.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU111, iUHRdfFZU111));
                                            if (z3) {
                                                i8 = 6;
                                            } else {
                                                i8 = 5;
                                            }
                                            frameLayout12.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU112, iUHRdfFZU112, 17));
                                            linearLayout16.addView(frameLayout12);
                                            FrameLayout frameLayout13 = new FrameLayout(activity);
                                            LinearLayout.LayoutParams layoutParams1116 = new LinearLayout.LayoutParams(iUHRdfFZU111, iUHRdfFZU111);
                                            layoutParams1116.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                                            frameLayout13.setLayoutParams(layoutParams1116);
                                            StringBuilder sb7 = new StringBuilder();
                                            if (z) {
                                                str13 = "Hapus suite ";
                                            } else {
                                                str13 = "Remove suite ";
                                            }
                                            sb7.append(str13);
                                            sb7.append(rVOPG4v9f.GKq38MfC);
                                            frameLayout13.setContentDescription(sb7.toString());
                                            frameLayout13.setClickable(true);
                                            frameLayout13.setFocusable(true);
                                            frameLayout13.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                                            frameLayout13.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU112, iUHRdfFZU112, 17));
                                            frameLayout13.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                                            linearLayout16.addView(frameLayout13);
                                            linearLayout.addView(linearLayout16);
                                            if (z3) {
                                                linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                                                linearLayout2 = new LinearLayout(activity);
                                                linearLayout2.setOrientation(1);
                                                i9 = i7;
                                                i10 = i5;
                                                linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                                                str15 = rVOPG4v9f.GNJJJSAf;
                                                if (str15 != null) {
                                                    string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                                                } else {
                                                    string2 = null;
                                                }
                                                if (string2 != null) {
                                                    TextView textView1112 = new TextView(activity);
                                                    textView1112.setText(string2);
                                                    textView1112.setTextColor(-7303024);
                                                    textView1112.setTextSize(2, 12.0f);
                                                    textView1112.setTypeface(typeface, 0);
                                                    textView1112.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                                    LinearLayout.LayoutParams layoutParams1117 = new LinearLayout.LayoutParams(-1, -2);
                                                    layoutParams1117.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                                    textView1112.setLayoutParams(layoutParams1117);
                                                    linearLayout2.addView(textView1112);
                                                }
                                                arrayList2 = rVOPG4v9f.gF9zmS4;
                                                size3 = arrayList2.size();
                                                i11 = 0;
                                                i12 = 0;
                                                while (true) {
                                                    if (i12 < size3) {
                                                        str14 = str7;
                                                        break;
                                                    }
                                                    Object obj5 = arrayList2.get(i12);
                                                    i12++;
                                                    m4FSz2N1fE = (M4FSz2N1fE) obj5;
                                                    if (str7.length() > 0) {
                                                        str20 = m4FSz2N1fE.gF9zmS4;
                                                        if (str20 != null) {
                                                            lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                                            SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                                            str14 = str7;
                                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                                            }
                                                        } else {
                                                            str14 = str7;
                                                        }
                                                        str21 = m4FSz2N1fE.VjuiSz15;
                                                        if (str21 != null) {
                                                            lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                                            SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                                                str22 = rVOPG4v9f.GKq38MfC;
                                                                if (str22 != null) {
                                                                    lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                                    SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                                    }
                                                                }
                                                                str7 = str14;
                                                            }
                                                        } else {
                                                            str22 = rVOPG4v9f.GKq38MfC;
                                                            if (str22 != null) {
                                                                lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                                SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                                }
                                                            }
                                                            str7 = str14;
                                                        }
                                                    } else {
                                                        str14 = str7;
                                                    }
                                                    if (i11 >= 40) {
                                                        size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                                        TextView textView1113 = new TextView(activity);
                                                        if (z) {
                                                            str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                                        } else {
                                                            str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                                        }
                                                        textView1113.setText(str16);
                                                        textView1113.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                                        textView1113.setTextSize(2, 12.0f);
                                                        textView1113.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                                        linearLayout2.addView(textView1113);
                                                        break;
                                                    }
                                                    int i118 = i11 + 1;
//                                                     ?? linearLayout19 = new LinearLayout(activity);
                                                    linearLayout19.setOrientation(0);
                                                    linearLayout19.setGravity(16);
                                                    ArrayList arrayList7 = arrayList2;
                                                    int i119 = i10;
                                                    linearLayout19.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                                    TextView textView1114 = new TextView(activity);
                                                    str17 = m4FSz2N1fE.gF9zmS4;
                                                    if (str17 == null) {
                                                        str17 = m4FSz2N1fE.CGCJaHsiIM;
                                                    }
                                                    textView1114.setText(str17);
                                                    textView1114.setTextColor(-855310);
                                                    textView1114.setTextSize(2, 13.0f);
                                                    Typeface typeface6 = Typeface.SANS_SERIF;
                                                    textView1114.setTypeface(typeface6, 1);
                                                    textView1114.setSingleLine(true);
                                                    textView1114.setEllipsize(TextUtils.TruncateAt.END);
                                                    int i1110 = size3;
                                                    LinearLayout.LayoutParams layoutParams1118 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                                    layoutParams1118.rightMargin = iUHRdfFZU4;
                                                    textView1114.setLayoutParams(layoutParams1118);
                                                    linearLayout19.addView(textView1114);
                                                    str18 = m4FSz2N1fE.VjuiSz15;
                                                    if (str18 == null) {
                                                        str18 = "Effect";
                                                    } else {
                                                        if (str18.length() <= 0) {
                                                            str18 = null;
                                                        }
                                                        if (str18 == null) {
                                                            str18 = "Effect";
                                                        }
                                                    }
                                                    size5 = m4FSz2N1fE.UHRdfFZU.size();
                                                    if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                                        size6 = m4FSz2N1fE.GKq38MfC.size();
                                                    } else {
                                                        size6 = 1;
                                                    }
                                                    sb2 = new StringBuilder();
                                                    sb2.append(str18);
                                                    if (size5 > 0) {
                                                        sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                        sb2.append(size5);
                                                        if (z) {
                                                            str19 = " param";
                                                        } else {
                                                            str19 = " ctrl";
                                                        }
                                                        sb2.append(str19);
                                                    }
                                                    if (size6 > 1) {
                                                        sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                        sb2.append(size6);
                                                        sb2.append(" pass");
                                                    }
                                                    String string7 = sb2.toString();
                                                    TextView textView1115 = new TextView(activity);
                                                    textView1115.setText(string7);
                                                    textView1115.setTextColor(-9276814);
                                                    textView1115.setTextSize(2, 12.0f);
                                                    textView1115.setTypeface(typeface6, 0);
                                                    linearLayout19.addView(textView1115);
                                                    linearLayout2.addView(linearLayout19);
                                                    arrayList2 = arrayList7;
                                                    size3 = i1110;
                                                    i10 = i119;
                                                    i11 = i118;
                                                    i12 = i12;
                                                    str7 = str14;
                                                }
                                                i5 = i10;
                                                linearLayout.addView(linearLayout2);
                                            } else {
                                                str14 = str7;
                                                i9 = i7;
                                            }
//                                             r27.addView(linearLayout);
//                                             r3 = r27;
                                            iUHRdfFZU = i9;
                                            lowerCase7 = str14;
                                            i14 = i117;
                                        }
                                    }
                                    iUHRdfFZU = iUHRdfFZU;
                                    size = size;
                                    lowerCase7 = lowerCase7;
                                    i2 = i20;
                                    it3 = it;
                                    zGKq38MfC = zGKq38MfC;
                                    iUHRdfFZU2 = iUHRdfFZU2;
                                    iUHRdfFZU3 = iUHRdfFZU3;
                                    i = 1;
//                                     r5 = r5;
                                    arrayList = arrayList5;
                                }
                            }
                        }
                        it = it3;
                        z = zGKq38MfC;
                        i4 = iUHRdfFZU2;
                        i5 = iUHRdfFZU3;
//                         r3 = r5;
                        iUHRdfFZU = iUHRdfFZU;
                        lowerCase7 = lowerCase7;
                    }
                } else {
                    str2 = rVOPG4v9f.VjuiSz15;
                    if (str2 != null) {
                        lowerCase3 = str2.toLowerCase(Locale.ROOT);
                        SpeIa36AK.UHRdfFZU(lowerCase3, "toLowerCase(...)");
                        if (DtCPkAhvHS.RgszFzzQd(lowerCase3, lowerCase7) == i13) {
                            it = it3;
                            i3 = i13;
                        }
                        int i1111 = i14 + i3;
                        str5 = rVOPG4v9f.UHRdfFZU;
                        if (str5 == null) {
                            str5 = "";
                        }
                        if (lowerCase7.length() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        size2 = rVOPG4v9f.gF9zmS4.size();
                        linearLayout = new LinearLayout(activity);
                        linearLayout.setOrientation(1);
                        z3 = z2;
//                         ?? r28 = r5;
                        z = zGKq38MfC;
                        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                        LinearLayout.LayoutParams layoutParams1119 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams1119.bottomMargin = iUHRdfFZU3;
                        linearLayout.setLayoutParams(layoutParams1119);
                        linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                Dialog dialog = jTFKwsnk9.VjuiSz15;
                                jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                return true;
                            }
                        });
//                         ?? linearLayout110 = new LinearLayout(activity);
                        linearLayout110.setOrientation(0);
                        linearLayout110.setGravity(16);
                        linearLayout110.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                        linearLayout110.setClickable(true);
                        linearLayout110.setFocusable(true);
                        linearLayout110.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                        int iUHRdfFZU113 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                        int iUHRdfFZU114 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                        FrameLayout frameLayout14 = new FrameLayout(activity);
                        LinearLayout.LayoutParams layoutParams11110 = new LinearLayout.LayoutParams(iUHRdfFZU113, iUHRdfFZU113);
                        layoutParams11110.rightMargin = iUHRdfFZU2;
                        frameLayout14.setLayoutParams(layoutParams11110);
                        i4 = iUHRdfFZU2;
                        frameLayout14.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                        if (size2 > 0) {
                            iIAaOLnv = ThemeColorManager.iAaOLnv();
                        } else {
                            iIAaOLnv = -9276814;
                        }
                        frameLayout14.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU114, iUHRdfFZU114, 17));
                        linearLayout110.addView(frameLayout14);
//                         ?? linearLayout111 = new LinearLayout(activity);
                        linearLayout111.setOrientation(1);
                        LinearLayout.LayoutParams layoutParams11111 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                        layoutParams11111.rightMargin = iUHRdfFZU4;
                        linearLayout111.setLayoutParams(layoutParams11111);
//                         ?? linearLayout112 = new LinearLayout(activity);
                        linearLayout112.setOrientation(0);
                        linearLayout112.setGravity(16);
                        TextView textView1116 = new TextView(activity);
                        str6 = rVOPG4v9f.GKq38MfC;
                        if (str6 == null) {
                            if (z) {
                                str6 = "Suite Tanpa Nama";
                            } else {
                                str6 = "Unnamed Suite";
                            }
                        }
                        textView1116.setText(str6);
                        if (size2 > 0) {
                            i6 = -855310;
                        } else {
                            i6 = -9276814;
                        }
                        textView1116.setTextColor(i6);
                        textView1116.setTextSize(2, 15.0f);
                        typeface = Typeface.SANS_SERIF;
                        textView1116.setTypeface(typeface, 1);
                        textView1116.setSingleLine(true);
                        TextUtils.TruncateAt truncateAt5 = TextUtils.TruncateAt.END;
                        textView1116.setEllipsize(truncateAt5);
                        str7 = lowerCase7;
                        i7 = iUHRdfFZU;
                        i5 = iUHRdfFZU3;
                        textView1116.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayout112.addView(textView1116);
                        TextView textView1117 = new TextView(activity);
                        str8 = rVOPG4v9f.c3kDDFvK3;
                        if (str8 != null) {
                            str9 = ".kfpack";
                        } else {
                            str9 = ".kfpack";
                        }
                        textView1117.setText(str9);
                        TsukiUiKit.IIZXRTC(textView1117, displayMetrics, -13092808, -5000269);
                        LinearLayout.LayoutParams layoutParams11112 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams11112.leftMargin = iUHRdfFZU4;
                        textView1117.setLayoutParams(layoutParams11112);
                        linearLayout112.addView(textView1117);
                        linearLayout111.addView(linearLayout112);
                        str10 = rVOPG4v9f.VjuiSz15;
                        if (str10 == null) {
                            str10 = "Community";
                        } else {
                            if (str10.length() <= 0) {
                                str10 = null;
                            }
                            if (str10 == null) {
                                str10 = "Community";
                            }
                        }
                        TextView textView1118 = new TextView(activity);
                        if (z) {
                            str11 = "Oleh ";
                        } else {
                            str11 = "By ";
                        }
                        textView1118.setText(str11.concat(str10));
                        textView1118.setTextColor(-5000269);
                        textView1118.setTextSize(2, 12.0f);
                        textView1118.setTypeface(typeface, 0);
                        textView1118.setSingleLine(true);
                        textView1118.setEllipsize(truncateAt5);
                        LinearLayout.LayoutParams layoutParams11113 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams11113.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                        textView1118.setLayoutParams(layoutParams11113);
                        linearLayout111.addView(textView1118);
                        TextView textView1119 = new TextView(activity);
                        if (z) {
                            sb = new StringBuilder();
                            sb.append(size2);
                            sb.append(" efek GLSL");
                            string = sb.toString();
                        } else {
                            sb = new StringBuilder();
                            sb.append(size2);
                            sb.append(' ');
                            if (size2 == 1) {
                                str12 = "GLSL effect";
                            } else {
                                str12 = "GLSL effects";
                            }
                            sb.append(str12);
                            string = sb.toString();
                        }
                        textView1119.setText(string);
                        textView1119.setTextColor(-7303024);
                        textView1119.setTextSize(2, 12.0f);
                        textView1119.setTypeface(typeface, 0);
                        LinearLayout.LayoutParams layoutParams11114 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams11114.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                        textView1119.setLayoutParams(layoutParams11114);
                        linearLayout111.addView(textView1119);
                        linearLayout110.addView(linearLayout111);
                        int iUHRdfFZU115 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                        int iUHRdfFZU116 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                        FrameLayout frameLayout15 = new FrameLayout(activity);
                        frameLayout15.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU115, iUHRdfFZU115));
                        if (z3) {
                            i8 = 6;
                        } else {
                            i8 = 5;
                        }
                        frameLayout15.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU116, iUHRdfFZU116, 17));
                        linearLayout110.addView(frameLayout15);
                        FrameLayout frameLayout16 = new FrameLayout(activity);
                        LinearLayout.LayoutParams layoutParams11115 = new LinearLayout.LayoutParams(iUHRdfFZU115, iUHRdfFZU115);
                        layoutParams11115.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                        frameLayout16.setLayoutParams(layoutParams11115);
                        StringBuilder sb8 = new StringBuilder();
                        if (z) {
                            str13 = "Hapus suite ";
                        } else {
                            str13 = "Remove suite ";
                        }
                        sb8.append(str13);
                        sb8.append(rVOPG4v9f.GKq38MfC);
                        frameLayout16.setContentDescription(sb8.toString());
                        frameLayout16.setClickable(true);
                        frameLayout16.setFocusable(true);
                        frameLayout16.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                        frameLayout16.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU116, iUHRdfFZU116, 17));
                        frameLayout16.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                        linearLayout110.addView(frameLayout16);
                        linearLayout.addView(linearLayout110);
                        if (z3) {
                            linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                            linearLayout2 = new LinearLayout(activity);
                            linearLayout2.setOrientation(1);
                            i9 = i7;
                            i10 = i5;
                            linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                            str15 = rVOPG4v9f.GNJJJSAf;
                            if (str15 != null) {
                                string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                            } else {
                                string2 = null;
                            }
                            if (string2 != null) {
                                TextView textView11110 = new TextView(activity);
                                textView11110.setText(string2);
                                textView11110.setTextColor(-7303024);
                                textView11110.setTextSize(2, 12.0f);
                                textView11110.setTypeface(typeface, 0);
                                textView11110.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                LinearLayout.LayoutParams layoutParams11116 = new LinearLayout.LayoutParams(-1, -2);
                                layoutParams11116.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                textView11110.setLayoutParams(layoutParams11116);
                                linearLayout2.addView(textView11110);
                            }
                            arrayList2 = rVOPG4v9f.gF9zmS4;
                            size3 = arrayList2.size();
                            i11 = 0;
                            i12 = 0;
                            while (true) {
                                if (i12 < size3) {
                                    str14 = str7;
                                    break;
                                }
                                Object obj6 = arrayList2.get(i12);
                                i12++;
                                m4FSz2N1fE = (M4FSz2N1fE) obj6;
                                if (str7.length() > 0) {
                                    str20 = m4FSz2N1fE.gF9zmS4;
                                    if (str20 != null) {
                                        lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                        str14 = str7;
                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                        }
                                    } else {
                                        str14 = str7;
                                    }
                                    str21 = m4FSz2N1fE.VjuiSz15;
                                    if (str21 != null) {
                                        lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                            str22 = rVOPG4v9f.GKq38MfC;
                                            if (str22 != null) {
                                                lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                }
                                            }
                                            str7 = str14;
                                        }
                                    } else {
                                        str22 = rVOPG4v9f.GKq38MfC;
                                        if (str22 != null) {
                                            lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                            SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                            }
                                        }
                                        str7 = str14;
                                    }
                                } else {
                                    str14 = str7;
                                }
                                if (i11 >= 40) {
                                    size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                    TextView textView11111 = new TextView(activity);
                                    if (z) {
                                        str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                    } else {
                                        str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                    }
                                    textView11111.setText(str16);
                                    textView11111.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                    textView11111.setTextSize(2, 12.0f);
                                    textView11111.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                    linearLayout2.addView(textView11111);
                                    break;
                                }
                                int i1112 = i11 + 1;
//                                 ?? linearLayout113 = new LinearLayout(activity);
                                linearLayout113.setOrientation(0);
                                linearLayout113.setGravity(16);
                                ArrayList arrayList8 = arrayList2;
                                int i1113 = i10;
                                linearLayout113.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                TextView textView11112 = new TextView(activity);
                                str17 = m4FSz2N1fE.gF9zmS4;
                                if (str17 == null) {
                                    str17 = m4FSz2N1fE.CGCJaHsiIM;
                                }
                                textView11112.setText(str17);
                                textView11112.setTextColor(-855310);
                                textView11112.setTextSize(2, 13.0f);
                                Typeface typeface7 = Typeface.SANS_SERIF;
                                textView11112.setTypeface(typeface7, 1);
                                textView11112.setSingleLine(true);
                                textView11112.setEllipsize(TextUtils.TruncateAt.END);
                                int i1114 = size3;
                                LinearLayout.LayoutParams layoutParams11117 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                layoutParams11117.rightMargin = iUHRdfFZU4;
                                textView11112.setLayoutParams(layoutParams11117);
                                linearLayout113.addView(textView11112);
                                str18 = m4FSz2N1fE.VjuiSz15;
                                if (str18 == null) {
                                    str18 = "Effect";
                                } else {
                                    if (str18.length() <= 0) {
                                        str18 = null;
                                    }
                                    if (str18 == null) {
                                        str18 = "Effect";
                                    }
                                }
                                size5 = m4FSz2N1fE.UHRdfFZU.size();
                                if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                    size6 = m4FSz2N1fE.GKq38MfC.size();
                                } else {
                                    size6 = 1;
                                }
                                sb2 = new StringBuilder();
                                sb2.append(str18);
                                if (size5 > 0) {
                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                    sb2.append(size5);
                                    if (z) {
                                        str19 = " param";
                                    } else {
                                        str19 = " ctrl";
                                    }
                                    sb2.append(str19);
                                }
                                if (size6 > 1) {
                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                    sb2.append(size6);
                                    sb2.append(" pass");
                                }
                                String string8 = sb2.toString();
                                TextView textView11113 = new TextView(activity);
                                textView11113.setText(string8);
                                textView11113.setTextColor(-9276814);
                                textView11113.setTextSize(2, 12.0f);
                                textView11113.setTypeface(typeface7, 0);
                                linearLayout113.addView(textView11113);
                                linearLayout2.addView(linearLayout113);
                                arrayList2 = arrayList8;
                                size3 = i1114;
                                i10 = i1113;
                                i11 = i1112;
                                i12 = i12;
                                str7 = str14;
                            }
                            i5 = i10;
                            linearLayout.addView(linearLayout2);
                        } else {
                            str14 = str7;
                            i9 = i7;
                        }
//                         r28.addView(linearLayout);
//                         r3 = r28;
                        iUHRdfFZU = i9;
                        lowerCase7 = str14;
                        i14 = i1111;
                    }
                    arrayList = rVOPG4v9f.gF9zmS4;
                    if (arrayList != null) {
                        size = arrayList.size();
                        i = i13;
                        i2 = 0;
//                         r5 = r5;
                        while (true) {
                            if (i2 < size) {
                                Object obj7 = arrayList.get(i2);
                                int i21 = i2 + 1;
                                ArrayList arrayList9 = arrayList;
                                M4FSz2N1fE m4FSz2N1fE3 = (M4FSz2N1fE) obj7;
                                str3 = m4FSz2N1fE3.gF9zmS4;
                                it = it3;
                                if (str3 != null) {
                                    lowerCase2 = str3.toLowerCase(Locale.ROOT);
                                    SpeIa36AK.UHRdfFZU(lowerCase2, "toLowerCase(...)");
                                    i3 = i;
                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase2, lowerCase7) == i3) {
                                    }
                                    int i1115 = i14 + i3;
                                    str5 = rVOPG4v9f.UHRdfFZU;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    if (lowerCase7.length() > 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    size2 = rVOPG4v9f.gF9zmS4.size();
                                    linearLayout = new LinearLayout(activity);
                                    linearLayout.setOrientation(1);
                                    z3 = z2;
//                                     ?? r29 = r5;
                                    z = zGKq38MfC;
                                    linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                                    LinearLayout.LayoutParams layoutParams11118 = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams11118.bottomMargin = iUHRdfFZU3;
                                    linearLayout.setLayoutParams(layoutParams11118);
                                    linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                                        @Override // android.view.View.OnLongClickListener
                                        public final boolean onLongClick(View view) {
                                            Dialog dialog = jTFKwsnk9.VjuiSz15;
                                            jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                            return true;
                                        }
                                    });
//                                     ?? linearLayout114 = new LinearLayout(activity);
                                    linearLayout114.setOrientation(0);
                                    linearLayout114.setGravity(16);
                                    linearLayout114.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                                    linearLayout114.setClickable(true);
                                    linearLayout114.setFocusable(true);
                                    linearLayout114.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                                    int iUHRdfFZU117 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                                    int iUHRdfFZU118 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                                    FrameLayout frameLayout17 = new FrameLayout(activity);
                                    LinearLayout.LayoutParams layoutParams11119 = new LinearLayout.LayoutParams(iUHRdfFZU117, iUHRdfFZU117);
                                    layoutParams11119.rightMargin = iUHRdfFZU2;
                                    frameLayout17.setLayoutParams(layoutParams11119);
                                    i4 = iUHRdfFZU2;
                                    frameLayout17.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                                    if (size2 > 0) {
                                        iIAaOLnv = ThemeColorManager.iAaOLnv();
                                    } else {
                                        iIAaOLnv = -9276814;
                                    }
                                    frameLayout17.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU118, iUHRdfFZU118, 17));
                                    linearLayout114.addView(frameLayout17);
//                                     ?? linearLayout115 = new LinearLayout(activity);
                                    linearLayout115.setOrientation(1);
                                    LinearLayout.LayoutParams layoutParams111110 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                    layoutParams111110.rightMargin = iUHRdfFZU4;
                                    linearLayout115.setLayoutParams(layoutParams111110);
//                                     ?? linearLayout116 = new LinearLayout(activity);
                                    linearLayout116.setOrientation(0);
                                    linearLayout116.setGravity(16);
                                    TextView textView11114 = new TextView(activity);
                                    str6 = rVOPG4v9f.GKq38MfC;
                                    if (str6 == null) {
                                        if (z) {
                                            str6 = "Suite Tanpa Nama";
                                        } else {
                                            str6 = "Unnamed Suite";
                                        }
                                    }
                                    textView11114.setText(str6);
                                    if (size2 > 0) {
                                        i6 = -855310;
                                    } else {
                                        i6 = -9276814;
                                    }
                                    textView11114.setTextColor(i6);
                                    textView11114.setTextSize(2, 15.0f);
                                    typeface = Typeface.SANS_SERIF;
                                    textView11114.setTypeface(typeface, 1);
                                    textView11114.setSingleLine(true);
                                    TextUtils.TruncateAt truncateAt6 = TextUtils.TruncateAt.END;
                                    textView11114.setEllipsize(truncateAt6);
                                    str7 = lowerCase7;
                                    i7 = iUHRdfFZU;
                                    i5 = iUHRdfFZU3;
                                    textView11114.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                                    linearLayout116.addView(textView11114);
                                    TextView textView11115 = new TextView(activity);
                                    str8 = rVOPG4v9f.c3kDDFvK3;
                                    if (str8 != null) {
                                        str9 = ".kfpack";
                                    } else {
                                        str9 = ".kfpack";
                                    }
                                    textView11115.setText(str9);
                                    TsukiUiKit.IIZXRTC(textView11115, displayMetrics, -13092808, -5000269);
                                    LinearLayout.LayoutParams layoutParams111111 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams111111.leftMargin = iUHRdfFZU4;
                                    textView11115.setLayoutParams(layoutParams111111);
                                    linearLayout116.addView(textView11115);
                                    linearLayout115.addView(linearLayout116);
                                    str10 = rVOPG4v9f.VjuiSz15;
                                    if (str10 == null) {
                                        str10 = "Community";
                                    } else {
                                        if (str10.length() <= 0) {
                                            str10 = null;
                                        }
                                        if (str10 == null) {
                                            str10 = "Community";
                                        }
                                    }
                                    TextView textView11116 = new TextView(activity);
                                    if (z) {
                                        str11 = "Oleh ";
                                    } else {
                                        str11 = "By ";
                                    }
                                    textView11116.setText(str11.concat(str10));
                                    textView11116.setTextColor(-5000269);
                                    textView11116.setTextSize(2, 12.0f);
                                    textView11116.setTypeface(typeface, 0);
                                    textView11116.setSingleLine(true);
                                    textView11116.setEllipsize(truncateAt6);
                                    LinearLayout.LayoutParams layoutParams111112 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams111112.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                                    textView11116.setLayoutParams(layoutParams111112);
                                    linearLayout115.addView(textView11116);
                                    TextView textView11117 = new TextView(activity);
                                    if (z) {
                                        sb = new StringBuilder();
                                        sb.append(size2);
                                        sb.append(" efek GLSL");
                                        string = sb.toString();
                                    } else {
                                        sb = new StringBuilder();
                                        sb.append(size2);
                                        sb.append(' ');
                                        if (size2 == 1) {
                                            str12 = "GLSL effect";
                                        } else {
                                            str12 = "GLSL effects";
                                        }
                                        sb.append(str12);
                                        string = sb.toString();
                                    }
                                    textView11117.setText(string);
                                    textView11117.setTextColor(-7303024);
                                    textView11117.setTextSize(2, 12.0f);
                                    textView11117.setTypeface(typeface, 0);
                                    LinearLayout.LayoutParams layoutParams111113 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams111113.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                                    textView11117.setLayoutParams(layoutParams111113);
                                    linearLayout115.addView(textView11117);
                                    linearLayout114.addView(linearLayout115);
                                    int iUHRdfFZU119 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                                    int iUHRdfFZU1110 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                                    FrameLayout frameLayout18 = new FrameLayout(activity);
                                    frameLayout18.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU119, iUHRdfFZU119));
                                    if (z3) {
                                        i8 = 6;
                                    } else {
                                        i8 = 5;
                                    }
                                    frameLayout18.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU1110, iUHRdfFZU1110, 17));
                                    linearLayout114.addView(frameLayout18);
                                    FrameLayout frameLayout19 = new FrameLayout(activity);
                                    LinearLayout.LayoutParams layoutParams111114 = new LinearLayout.LayoutParams(iUHRdfFZU119, iUHRdfFZU119);
                                    layoutParams111114.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                                    frameLayout19.setLayoutParams(layoutParams111114);
                                    StringBuilder sb9 = new StringBuilder();
                                    if (z) {
                                        str13 = "Hapus suite ";
                                    } else {
                                        str13 = "Remove suite ";
                                    }
                                    sb9.append(str13);
                                    sb9.append(rVOPG4v9f.GKq38MfC);
                                    frameLayout19.setContentDescription(sb9.toString());
                                    frameLayout19.setClickable(true);
                                    frameLayout19.setFocusable(true);
                                    frameLayout19.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                                    frameLayout19.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU1110, iUHRdfFZU1110, 17));
                                    frameLayout19.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                                    linearLayout114.addView(frameLayout19);
                                    linearLayout.addView(linearLayout114);
                                    if (z3) {
                                        linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                                        linearLayout2 = new LinearLayout(activity);
                                        linearLayout2.setOrientation(1);
                                        i9 = i7;
                                        i10 = i5;
                                        linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                                        str15 = rVOPG4v9f.GNJJJSAf;
                                        if (str15 != null) {
                                            string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                                        } else {
                                            string2 = null;
                                        }
                                        if (string2 != null) {
                                            TextView textView11118 = new TextView(activity);
                                            textView11118.setText(string2);
                                            textView11118.setTextColor(-7303024);
                                            textView11118.setTextSize(2, 12.0f);
                                            textView11118.setTypeface(typeface, 0);
                                            textView11118.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                            LinearLayout.LayoutParams layoutParams111115 = new LinearLayout.LayoutParams(-1, -2);
                                            layoutParams111115.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                            textView11118.setLayoutParams(layoutParams111115);
                                            linearLayout2.addView(textView11118);
                                        }
                                        arrayList2 = rVOPG4v9f.gF9zmS4;
                                        size3 = arrayList2.size();
                                        i11 = 0;
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < size3) {
                                                str14 = str7;
                                                break;
                                            }
                                            Object obj8 = arrayList2.get(i12);
                                            i12++;
                                            m4FSz2N1fE = (M4FSz2N1fE) obj8;
                                            if (str7.length() > 0) {
                                                str20 = m4FSz2N1fE.gF9zmS4;
                                                if (str20 != null) {
                                                    lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                                    SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                                    str14 = str7;
                                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                                    }
                                                } else {
                                                    str14 = str7;
                                                }
                                                str21 = m4FSz2N1fE.VjuiSz15;
                                                if (str21 != null) {
                                                    lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                                    SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                                        str22 = rVOPG4v9f.GKq38MfC;
                                                        if (str22 != null) {
                                                            lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                            SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                            }
                                                        }
                                                        str7 = str14;
                                                    }
                                                } else {
                                                    str22 = rVOPG4v9f.GKq38MfC;
                                                    if (str22 != null) {
                                                        lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                        }
                                                    }
                                                    str7 = str14;
                                                }
                                            } else {
                                                str14 = str7;
                                            }
                                            if (i11 >= 40) {
                                                size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                                TextView textView11119 = new TextView(activity);
                                                if (z) {
                                                    str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                                } else {
                                                    str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                                }
                                                textView11119.setText(str16);
                                                textView11119.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                                textView11119.setTextSize(2, 12.0f);
                                                textView11119.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                                linearLayout2.addView(textView11119);
                                                break;
                                            }
                                            int i1116 = i11 + 1;
//                                             ?? linearLayout117 = new LinearLayout(activity);
                                            linearLayout117.setOrientation(0);
                                            linearLayout117.setGravity(16);
                                            ArrayList arrayList10 = arrayList2;
                                            int i1117 = i10;
                                            linearLayout117.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                            TextView textView111110 = new TextView(activity);
                                            str17 = m4FSz2N1fE.gF9zmS4;
                                            if (str17 == null) {
                                                str17 = m4FSz2N1fE.CGCJaHsiIM;
                                            }
                                            textView111110.setText(str17);
                                            textView111110.setTextColor(-855310);
                                            textView111110.setTextSize(2, 13.0f);
                                            Typeface typeface8 = Typeface.SANS_SERIF;
                                            textView111110.setTypeface(typeface8, 1);
                                            textView111110.setSingleLine(true);
                                            textView111110.setEllipsize(TextUtils.TruncateAt.END);
                                            int i1118 = size3;
                                            LinearLayout.LayoutParams layoutParams111116 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                            layoutParams111116.rightMargin = iUHRdfFZU4;
                                            textView111110.setLayoutParams(layoutParams111116);
                                            linearLayout117.addView(textView111110);
                                            str18 = m4FSz2N1fE.VjuiSz15;
                                            if (str18 == null) {
                                                str18 = "Effect";
                                            } else {
                                                if (str18.length() <= 0) {
                                                    str18 = null;
                                                }
                                                if (str18 == null) {
                                                    str18 = "Effect";
                                                }
                                            }
                                            size5 = m4FSz2N1fE.UHRdfFZU.size();
                                            if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                                size6 = m4FSz2N1fE.GKq38MfC.size();
                                            } else {
                                                size6 = 1;
                                            }
                                            sb2 = new StringBuilder();
                                            sb2.append(str18);
                                            if (size5 > 0) {
                                                sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                sb2.append(size5);
                                                if (z) {
                                                    str19 = " param";
                                                } else {
                                                    str19 = " ctrl";
                                                }
                                                sb2.append(str19);
                                            }
                                            if (size6 > 1) {
                                                sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                sb2.append(size6);
                                                sb2.append(" pass");
                                            }
                                            String string9 = sb2.toString();
                                            TextView textView111111 = new TextView(activity);
                                            textView111111.setText(string9);
                                            textView111111.setTextColor(-9276814);
                                            textView111111.setTextSize(2, 12.0f);
                                            textView111111.setTypeface(typeface8, 0);
                                            linearLayout117.addView(textView111111);
                                            linearLayout2.addView(linearLayout117);
                                            arrayList2 = arrayList10;
                                            size3 = i1118;
                                            i10 = i1117;
                                            i11 = i1116;
                                            i12 = i12;
                                            str7 = str14;
                                        }
                                        i5 = i10;
                                        linearLayout.addView(linearLayout2);
                                    } else {
                                        str14 = str7;
                                        i9 = i7;
                                    }
//                                     r29.addView(linearLayout);
//                                     r3 = r29;
                                    iUHRdfFZU = i9;
                                    lowerCase7 = str14;
                                    i14 = i1115;
                                } else {
                                    i3 = i;
                                }
                                str4 = m4FSz2N1fE3.VjuiSz15;
                                if (str4 != null) {
                                    lowerCase = str4.toLowerCase(Locale.ROOT);
                                    SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase, lowerCase7) == i3) {
                                        int i1119 = i14 + i3;
                                        str5 = rVOPG4v9f.UHRdfFZU;
                                        if (str5 == null) {
                                            str5 = "";
                                        }
                                        if (lowerCase7.length() > 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        size2 = rVOPG4v9f.gF9zmS4.size();
                                        linearLayout = new LinearLayout(activity);
                                        linearLayout.setOrientation(1);
                                        z3 = z2;
//                                         ?? r210 = r5;
                                        z = zGKq38MfC;
                                        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                                        LinearLayout.LayoutParams layoutParams111117 = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams111117.bottomMargin = iUHRdfFZU3;
                                        linearLayout.setLayoutParams(layoutParams111117);
                                        linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                                            @Override // android.view.View.OnLongClickListener
                                            public final boolean onLongClick(View view) {
                                                Dialog dialog = jTFKwsnk9.VjuiSz15;
                                                jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                                return true;
                                            }
                                        });
//                                         ?? linearLayout118 = new LinearLayout(activity);
                                        linearLayout118.setOrientation(0);
                                        linearLayout118.setGravity(16);
                                        linearLayout118.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                                        linearLayout118.setClickable(true);
                                        linearLayout118.setFocusable(true);
                                        linearLayout118.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                                        int iUHRdfFZU1111 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                                        int iUHRdfFZU1112 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                                        FrameLayout frameLayout110 = new FrameLayout(activity);
                                        LinearLayout.LayoutParams layoutParams111118 = new LinearLayout.LayoutParams(iUHRdfFZU1111, iUHRdfFZU1111);
                                        layoutParams111118.rightMargin = iUHRdfFZU2;
                                        frameLayout110.setLayoutParams(layoutParams111118);
                                        i4 = iUHRdfFZU2;
                                        frameLayout110.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                                        if (size2 > 0) {
                                            iIAaOLnv = ThemeColorManager.iAaOLnv();
                                        } else {
                                            iIAaOLnv = -9276814;
                                        }
                                        frameLayout110.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU1112, iUHRdfFZU1112, 17));
                                        linearLayout118.addView(frameLayout110);
//                                         ?? linearLayout119 = new LinearLayout(activity);
                                        linearLayout119.setOrientation(1);
                                        LinearLayout.LayoutParams layoutParams111119 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams111119.rightMargin = iUHRdfFZU4;
                                        linearLayout119.setLayoutParams(layoutParams111119);
//                                         ?? linearLayout1110 = new LinearLayout(activity);
                                        linearLayout1110.setOrientation(0);
                                        linearLayout1110.setGravity(16);
                                        TextView textView111112 = new TextView(activity);
                                        str6 = rVOPG4v9f.GKq38MfC;
                                        if (str6 == null) {
                                            if (z) {
                                                str6 = "Suite Tanpa Nama";
                                            } else {
                                                str6 = "Unnamed Suite";
                                            }
                                        }
                                        textView111112.setText(str6);
                                        if (size2 > 0) {
                                            i6 = -855310;
                                        } else {
                                            i6 = -9276814;
                                        }
                                        textView111112.setTextColor(i6);
                                        textView111112.setTextSize(2, 15.0f);
                                        typeface = Typeface.SANS_SERIF;
                                        textView111112.setTypeface(typeface, 1);
                                        textView111112.setSingleLine(true);
                                        TextUtils.TruncateAt truncateAt7 = TextUtils.TruncateAt.END;
                                        textView111112.setEllipsize(truncateAt7);
                                        str7 = lowerCase7;
                                        i7 = iUHRdfFZU;
                                        i5 = iUHRdfFZU3;
                                        textView111112.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                                        linearLayout1110.addView(textView111112);
                                        TextView textView111113 = new TextView(activity);
                                        str8 = rVOPG4v9f.c3kDDFvK3;
                                        if (str8 != null) {
                                            str9 = ".kfpack";
                                        } else {
                                            str9 = ".kfpack";
                                        }
                                        textView111113.setText(str9);
                                        TsukiUiKit.IIZXRTC(textView111113, displayMetrics, -13092808, -5000269);
                                        LinearLayout.LayoutParams layoutParams1111110 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams1111110.leftMargin = iUHRdfFZU4;
                                        textView111113.setLayoutParams(layoutParams1111110);
                                        linearLayout1110.addView(textView111113);
                                        linearLayout119.addView(linearLayout1110);
                                        str10 = rVOPG4v9f.VjuiSz15;
                                        if (str10 == null) {
                                            str10 = "Community";
                                        } else {
                                            if (str10.length() <= 0) {
                                                str10 = null;
                                            }
                                            if (str10 == null) {
                                                str10 = "Community";
                                            }
                                        }
                                        TextView textView111114 = new TextView(activity);
                                        if (z) {
                                            str11 = "Oleh ";
                                        } else {
                                            str11 = "By ";
                                        }
                                        textView111114.setText(str11.concat(str10));
                                        textView111114.setTextColor(-5000269);
                                        textView111114.setTextSize(2, 12.0f);
                                        textView111114.setTypeface(typeface, 0);
                                        textView111114.setSingleLine(true);
                                        textView111114.setEllipsize(truncateAt7);
                                        LinearLayout.LayoutParams layoutParams1111111 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams1111111.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                                        textView111114.setLayoutParams(layoutParams1111111);
                                        linearLayout119.addView(textView111114);
                                        TextView textView111115 = new TextView(activity);
                                        if (z) {
                                            sb = new StringBuilder();
                                            sb.append(size2);
                                            sb.append(" efek GLSL");
                                            string = sb.toString();
                                        } else {
                                            sb = new StringBuilder();
                                            sb.append(size2);
                                            sb.append(' ');
                                            if (size2 == 1) {
                                                str12 = "GLSL effect";
                                            } else {
                                                str12 = "GLSL effects";
                                            }
                                            sb.append(str12);
                                            string = sb.toString();
                                        }
                                        textView111115.setText(string);
                                        textView111115.setTextColor(-7303024);
                                        textView111115.setTextSize(2, 12.0f);
                                        textView111115.setTypeface(typeface, 0);
                                        LinearLayout.LayoutParams layoutParams1111112 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams1111112.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                                        textView111115.setLayoutParams(layoutParams1111112);
                                        linearLayout119.addView(textView111115);
                                        linearLayout118.addView(linearLayout119);
                                        int iUHRdfFZU1113 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                                        int iUHRdfFZU1114 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                                        FrameLayout frameLayout111 = new FrameLayout(activity);
                                        frameLayout111.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU1113, iUHRdfFZU1113));
                                        if (z3) {
                                            i8 = 6;
                                        } else {
                                            i8 = 5;
                                        }
                                        frameLayout111.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU1114, iUHRdfFZU1114, 17));
                                        linearLayout118.addView(frameLayout111);
                                        FrameLayout frameLayout112 = new FrameLayout(activity);
                                        LinearLayout.LayoutParams layoutParams1111113 = new LinearLayout.LayoutParams(iUHRdfFZU1113, iUHRdfFZU1113);
                                        layoutParams1111113.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                                        frameLayout112.setLayoutParams(layoutParams1111113);
                                        StringBuilder sb10 = new StringBuilder();
                                        if (z) {
                                            str13 = "Hapus suite ";
                                        } else {
                                            str13 = "Remove suite ";
                                        }
                                        sb10.append(str13);
                                        sb10.append(rVOPG4v9f.GKq38MfC);
                                        frameLayout112.setContentDescription(sb10.toString());
                                        frameLayout112.setClickable(true);
                                        frameLayout112.setFocusable(true);
                                        frameLayout112.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                                        frameLayout112.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU1114, iUHRdfFZU1114, 17));
                                        frameLayout112.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                                        linearLayout118.addView(frameLayout112);
                                        linearLayout.addView(linearLayout118);
                                        if (z3) {
                                            linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                                            linearLayout2 = new LinearLayout(activity);
                                            linearLayout2.setOrientation(1);
                                            i9 = i7;
                                            i10 = i5;
                                            linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                                            str15 = rVOPG4v9f.GNJJJSAf;
                                            if (str15 != null) {
                                                string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                                            } else {
                                                string2 = null;
                                            }
                                            if (string2 != null) {
                                                TextView textView111116 = new TextView(activity);
                                                textView111116.setText(string2);
                                                textView111116.setTextColor(-7303024);
                                                textView111116.setTextSize(2, 12.0f);
                                                textView111116.setTypeface(typeface, 0);
                                                textView111116.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                                LinearLayout.LayoutParams layoutParams1111114 = new LinearLayout.LayoutParams(-1, -2);
                                                layoutParams1111114.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                                textView111116.setLayoutParams(layoutParams1111114);
                                                linearLayout2.addView(textView111116);
                                            }
                                            arrayList2 = rVOPG4v9f.gF9zmS4;
                                            size3 = arrayList2.size();
                                            i11 = 0;
                                            i12 = 0;
                                            while (true) {
                                                if (i12 < size3) {
                                                    str14 = str7;
                                                    break;
                                                }
                                                Object obj9 = arrayList2.get(i12);
                                                i12++;
                                                m4FSz2N1fE = (M4FSz2N1fE) obj9;
                                                if (str7.length() > 0) {
                                                    str20 = m4FSz2N1fE.gF9zmS4;
                                                    if (str20 != null) {
                                                        lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                                        str14 = str7;
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                                        }
                                                    } else {
                                                        str14 = str7;
                                                    }
                                                    str21 = m4FSz2N1fE.VjuiSz15;
                                                    if (str21 != null) {
                                                        lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                                            str22 = rVOPG4v9f.GKq38MfC;
                                                            if (str22 != null) {
                                                                lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                                SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                                }
                                                            }
                                                            str7 = str14;
                                                        }
                                                    } else {
                                                        str22 = rVOPG4v9f.GKq38MfC;
                                                        if (str22 != null) {
                                                            lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                            SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                            }
                                                        }
                                                        str7 = str14;
                                                    }
                                                } else {
                                                    str14 = str7;
                                                }
                                                if (i11 >= 40) {
                                                    size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                                    TextView textView111117 = new TextView(activity);
                                                    if (z) {
                                                        str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                                    } else {
                                                        str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                                    }
                                                    textView111117.setText(str16);
                                                    textView111117.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                                    textView111117.setTextSize(2, 12.0f);
                                                    textView111117.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                                    linearLayout2.addView(textView111117);
                                                    break;
                                                }
                                                int i11110 = i11 + 1;
//                                                 ?? linearLayout1111 = new LinearLayout(activity);
                                                linearLayout1111.setOrientation(0);
                                                linearLayout1111.setGravity(16);
                                                ArrayList arrayList11 = arrayList2;
                                                int i11111 = i10;
                                                linearLayout1111.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                                TextView textView111118 = new TextView(activity);
                                                str17 = m4FSz2N1fE.gF9zmS4;
                                                if (str17 == null) {
                                                    str17 = m4FSz2N1fE.CGCJaHsiIM;
                                                }
                                                textView111118.setText(str17);
                                                textView111118.setTextColor(-855310);
                                                textView111118.setTextSize(2, 13.0f);
                                                Typeface typeface9 = Typeface.SANS_SERIF;
                                                textView111118.setTypeface(typeface9, 1);
                                                textView111118.setSingleLine(true);
                                                textView111118.setEllipsize(TextUtils.TruncateAt.END);
                                                int i11112 = size3;
                                                LinearLayout.LayoutParams layoutParams1111115 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                                layoutParams1111115.rightMargin = iUHRdfFZU4;
                                                textView111118.setLayoutParams(layoutParams1111115);
                                                linearLayout1111.addView(textView111118);
                                                str18 = m4FSz2N1fE.VjuiSz15;
                                                if (str18 == null) {
                                                    str18 = "Effect";
                                                } else {
                                                    if (str18.length() <= 0) {
                                                        str18 = null;
                                                    }
                                                    if (str18 == null) {
                                                        str18 = "Effect";
                                                    }
                                                }
                                                size5 = m4FSz2N1fE.UHRdfFZU.size();
                                                if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                                    size6 = m4FSz2N1fE.GKq38MfC.size();
                                                } else {
                                                    size6 = 1;
                                                }
                                                sb2 = new StringBuilder();
                                                sb2.append(str18);
                                                if (size5 > 0) {
                                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                    sb2.append(size5);
                                                    if (z) {
                                                        str19 = " param";
                                                    } else {
                                                        str19 = " ctrl";
                                                    }
                                                    sb2.append(str19);
                                                }
                                                if (size6 > 1) {
                                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                    sb2.append(size6);
                                                    sb2.append(" pass");
                                                }
                                                String string10 = sb2.toString();
                                                TextView textView111119 = new TextView(activity);
                                                textView111119.setText(string10);
                                                textView111119.setTextColor(-9276814);
                                                textView111119.setTextSize(2, 12.0f);
                                                textView111119.setTypeface(typeface9, 0);
                                                linearLayout1111.addView(textView111119);
                                                linearLayout2.addView(linearLayout1111);
                                                arrayList2 = arrayList11;
                                                size3 = i11112;
                                                i10 = i11111;
                                                i11 = i11110;
                                                i12 = i12;
                                                str7 = str14;
                                            }
                                            i5 = i10;
                                            linearLayout.addView(linearLayout2);
                                        } else {
                                            str14 = str7;
                                            i9 = i7;
                                        }
//                                         r210.addView(linearLayout);
//                                         r3 = r210;
                                        iUHRdfFZU = i9;
                                        lowerCase7 = str14;
                                        i14 = i1119;
                                    }
                                }
                                iUHRdfFZU = iUHRdfFZU;
                                size = size;
                                lowerCase7 = lowerCase7;
                                i2 = i21;
                                it3 = it;
                                zGKq38MfC = zGKq38MfC;
                                iUHRdfFZU2 = iUHRdfFZU2;
                                iUHRdfFZU3 = iUHRdfFZU3;
                                i = 1;
//                                 r5 = r5;
                                arrayList = arrayList9;
                            } else {
                                it = it3;
                                z = zGKq38MfC;
                                i4 = iUHRdfFZU2;
                                i5 = iUHRdfFZU3;
//                                 r3 = r5;
                                iUHRdfFZU = iUHRdfFZU;
                                lowerCase7 = lowerCase7;
                            }
                        }
                    } else {
                        size = arrayList.size();
                        i = i13;
                        i2 = 0;
//                         r5 = r5;
                        while (true) {
                            if (i2 < size) {
                                Object obj10 = arrayList.get(i2);
                                int i22 = i2 + 1;
                                ArrayList arrayList12 = arrayList;
                                M4FSz2N1fE m4FSz2N1fE4 = (M4FSz2N1fE) obj10;
                                str3 = m4FSz2N1fE4.gF9zmS4;
                                it = it3;
                                if (str3 != null) {
                                    lowerCase2 = str3.toLowerCase(Locale.ROOT);
                                    SpeIa36AK.UHRdfFZU(lowerCase2, "toLowerCase(...)");
                                    i3 = i;
                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase2, lowerCase7) == i3) {
                                    }
                                    int i11113 = i14 + i3;
                                    str5 = rVOPG4v9f.UHRdfFZU;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    if (lowerCase7.length() > 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    size2 = rVOPG4v9f.gF9zmS4.size();
                                    linearLayout = new LinearLayout(activity);
                                    linearLayout.setOrientation(1);
                                    z3 = z2;
//                                     ?? r211 = r5;
                                    z = zGKq38MfC;
                                    linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                                    LinearLayout.LayoutParams layoutParams1111116 = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams1111116.bottomMargin = iUHRdfFZU3;
                                    linearLayout.setLayoutParams(layoutParams1111116);
                                    linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                                        @Override // android.view.View.OnLongClickListener
                                        public final boolean onLongClick(View view) {
                                            Dialog dialog = jTFKwsnk9.VjuiSz15;
                                            jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                            return true;
                                        }
                                    });
//                                     ?? linearLayout1112 = new LinearLayout(activity);
                                    linearLayout1112.setOrientation(0);
                                    linearLayout1112.setGravity(16);
                                    linearLayout1112.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                                    linearLayout1112.setClickable(true);
                                    linearLayout1112.setFocusable(true);
                                    linearLayout1112.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                                    int iUHRdfFZU1115 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                                    int iUHRdfFZU1116 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                                    FrameLayout frameLayout113 = new FrameLayout(activity);
                                    LinearLayout.LayoutParams layoutParams1111117 = new LinearLayout.LayoutParams(iUHRdfFZU1115, iUHRdfFZU1115);
                                    layoutParams1111117.rightMargin = iUHRdfFZU2;
                                    frameLayout113.setLayoutParams(layoutParams1111117);
                                    i4 = iUHRdfFZU2;
                                    frameLayout113.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                                    if (size2 > 0) {
                                        iIAaOLnv = ThemeColorManager.iAaOLnv();
                                    } else {
                                        iIAaOLnv = -9276814;
                                    }
                                    frameLayout113.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU1116, iUHRdfFZU1116, 17));
                                    linearLayout1112.addView(frameLayout113);
//                                     ?? linearLayout1113 = new LinearLayout(activity);
                                    linearLayout1113.setOrientation(1);
                                    LinearLayout.LayoutParams layoutParams1111118 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                    layoutParams1111118.rightMargin = iUHRdfFZU4;
                                    linearLayout1113.setLayoutParams(layoutParams1111118);
//                                     ?? linearLayout1114 = new LinearLayout(activity);
                                    linearLayout1114.setOrientation(0);
                                    linearLayout1114.setGravity(16);
                                    TextView textView1111110 = new TextView(activity);
                                    str6 = rVOPG4v9f.GKq38MfC;
                                    if (str6 == null) {
                                        if (z) {
                                            str6 = "Suite Tanpa Nama";
                                        } else {
                                            str6 = "Unnamed Suite";
                                        }
                                    }
                                    textView1111110.setText(str6);
                                    if (size2 > 0) {
                                        i6 = -855310;
                                    } else {
                                        i6 = -9276814;
                                    }
                                    textView1111110.setTextColor(i6);
                                    textView1111110.setTextSize(2, 15.0f);
                                    typeface = Typeface.SANS_SERIF;
                                    textView1111110.setTypeface(typeface, 1);
                                    textView1111110.setSingleLine(true);
                                    TextUtils.TruncateAt truncateAt8 = TextUtils.TruncateAt.END;
                                    textView1111110.setEllipsize(truncateAt8);
                                    str7 = lowerCase7;
                                    i7 = iUHRdfFZU;
                                    i5 = iUHRdfFZU3;
                                    textView1111110.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                                    linearLayout1114.addView(textView1111110);
                                    TextView textView1111111 = new TextView(activity);
                                    str8 = rVOPG4v9f.c3kDDFvK3;
                                    if (str8 != null) {
                                        str9 = ".kfpack";
                                    } else {
                                        str9 = ".kfpack";
                                    }
                                    textView1111111.setText(str9);
                                    TsukiUiKit.IIZXRTC(textView1111111, displayMetrics, -13092808, -5000269);
                                    LinearLayout.LayoutParams layoutParams1111119 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams1111119.leftMargin = iUHRdfFZU4;
                                    textView1111111.setLayoutParams(layoutParams1111119);
                                    linearLayout1114.addView(textView1111111);
                                    linearLayout1113.addView(linearLayout1114);
                                    str10 = rVOPG4v9f.VjuiSz15;
                                    if (str10 == null) {
                                        str10 = "Community";
                                    } else {
                                        if (str10.length() <= 0) {
                                            str10 = null;
                                        }
                                        if (str10 == null) {
                                            str10 = "Community";
                                        }
                                    }
                                    TextView textView1111112 = new TextView(activity);
                                    if (z) {
                                        str11 = "Oleh ";
                                    } else {
                                        str11 = "By ";
                                    }
                                    textView1111112.setText(str11.concat(str10));
                                    textView1111112.setTextColor(-5000269);
                                    textView1111112.setTextSize(2, 12.0f);
                                    textView1111112.setTypeface(typeface, 0);
                                    textView1111112.setSingleLine(true);
                                    textView1111112.setEllipsize(truncateAt8);
                                    LinearLayout.LayoutParams layoutParams11111110 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams11111110.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                                    textView1111112.setLayoutParams(layoutParams11111110);
                                    linearLayout1113.addView(textView1111112);
                                    TextView textView1111113 = new TextView(activity);
                                    if (z) {
                                        sb = new StringBuilder();
                                        sb.append(size2);
                                        sb.append(" efek GLSL");
                                        string = sb.toString();
                                    } else {
                                        sb = new StringBuilder();
                                        sb.append(size2);
                                        sb.append(' ');
                                        if (size2 == 1) {
                                            str12 = "GLSL effect";
                                        } else {
                                            str12 = "GLSL effects";
                                        }
                                        sb.append(str12);
                                        string = sb.toString();
                                    }
                                    textView1111113.setText(string);
                                    textView1111113.setTextColor(-7303024);
                                    textView1111113.setTextSize(2, 12.0f);
                                    textView1111113.setTypeface(typeface, 0);
                                    LinearLayout.LayoutParams layoutParams11111111 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams11111111.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                                    textView1111113.setLayoutParams(layoutParams11111111);
                                    linearLayout1113.addView(textView1111113);
                                    linearLayout1112.addView(linearLayout1113);
                                    int iUHRdfFZU1117 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                                    int iUHRdfFZU1118 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                                    FrameLayout frameLayout114 = new FrameLayout(activity);
                                    frameLayout114.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU1117, iUHRdfFZU1117));
                                    if (z3) {
                                        i8 = 6;
                                    } else {
                                        i8 = 5;
                                    }
                                    frameLayout114.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU1118, iUHRdfFZU1118, 17));
                                    linearLayout1112.addView(frameLayout114);
                                    FrameLayout frameLayout115 = new FrameLayout(activity);
                                    LinearLayout.LayoutParams layoutParams11111112 = new LinearLayout.LayoutParams(iUHRdfFZU1117, iUHRdfFZU1117);
                                    layoutParams11111112.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                                    frameLayout115.setLayoutParams(layoutParams11111112);
                                    StringBuilder sb11 = new StringBuilder();
                                    if (z) {
                                        str13 = "Hapus suite ";
                                    } else {
                                        str13 = "Remove suite ";
                                    }
                                    sb11.append(str13);
                                    sb11.append(rVOPG4v9f.GKq38MfC);
                                    frameLayout115.setContentDescription(sb11.toString());
                                    frameLayout115.setClickable(true);
                                    frameLayout115.setFocusable(true);
                                    frameLayout115.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                                    frameLayout115.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU1118, iUHRdfFZU1118, 17));
                                    frameLayout115.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                                    linearLayout1112.addView(frameLayout115);
                                    linearLayout.addView(linearLayout1112);
                                    if (z3) {
                                        linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                                        linearLayout2 = new LinearLayout(activity);
                                        linearLayout2.setOrientation(1);
                                        i9 = i7;
                                        i10 = i5;
                                        linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                                        str15 = rVOPG4v9f.GNJJJSAf;
                                        if (str15 != null) {
                                            string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                                        } else {
                                            string2 = null;
                                        }
                                        if (string2 != null) {
                                            TextView textView1111114 = new TextView(activity);
                                            textView1111114.setText(string2);
                                            textView1111114.setTextColor(-7303024);
                                            textView1111114.setTextSize(2, 12.0f);
                                            textView1111114.setTypeface(typeface, 0);
                                            textView1111114.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                            LinearLayout.LayoutParams layoutParams11111113 = new LinearLayout.LayoutParams(-1, -2);
                                            layoutParams11111113.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                            textView1111114.setLayoutParams(layoutParams11111113);
                                            linearLayout2.addView(textView1111114);
                                        }
                                        arrayList2 = rVOPG4v9f.gF9zmS4;
                                        size3 = arrayList2.size();
                                        i11 = 0;
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < size3) {
                                                str14 = str7;
                                                break;
                                            }
                                            Object obj11 = arrayList2.get(i12);
                                            i12++;
                                            m4FSz2N1fE = (M4FSz2N1fE) obj11;
                                            if (str7.length() > 0) {
                                                str20 = m4FSz2N1fE.gF9zmS4;
                                                if (str20 != null) {
                                                    lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                                    SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                                    str14 = str7;
                                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                                    }
                                                } else {
                                                    str14 = str7;
                                                }
                                                str21 = m4FSz2N1fE.VjuiSz15;
                                                if (str21 != null) {
                                                    lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                                    SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                                        str22 = rVOPG4v9f.GKq38MfC;
                                                        if (str22 != null) {
                                                            lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                            SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                            }
                                                        }
                                                        str7 = str14;
                                                    }
                                                } else {
                                                    str22 = rVOPG4v9f.GKq38MfC;
                                                    if (str22 != null) {
                                                        lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                        }
                                                    }
                                                    str7 = str14;
                                                }
                                            } else {
                                                str14 = str7;
                                            }
                                            if (i11 >= 40) {
                                                size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                                TextView textView1111115 = new TextView(activity);
                                                if (z) {
                                                    str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                                } else {
                                                    str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                                }
                                                textView1111115.setText(str16);
                                                textView1111115.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                                textView1111115.setTextSize(2, 12.0f);
                                                textView1111115.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                                linearLayout2.addView(textView1111115);
                                                break;
                                            }
                                            int i11114 = i11 + 1;
//                                             ?? linearLayout1115 = new LinearLayout(activity);
                                            linearLayout1115.setOrientation(0);
                                            linearLayout1115.setGravity(16);
                                            ArrayList arrayList13 = arrayList2;
                                            int i11115 = i10;
                                            linearLayout1115.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                            TextView textView1111116 = new TextView(activity);
                                            str17 = m4FSz2N1fE.gF9zmS4;
                                            if (str17 == null) {
                                                str17 = m4FSz2N1fE.CGCJaHsiIM;
                                            }
                                            textView1111116.setText(str17);
                                            textView1111116.setTextColor(-855310);
                                            textView1111116.setTextSize(2, 13.0f);
                                            Typeface typeface10 = Typeface.SANS_SERIF;
                                            textView1111116.setTypeface(typeface10, 1);
                                            textView1111116.setSingleLine(true);
                                            textView1111116.setEllipsize(TextUtils.TruncateAt.END);
                                            int i11116 = size3;
                                            LinearLayout.LayoutParams layoutParams11111114 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                            layoutParams11111114.rightMargin = iUHRdfFZU4;
                                            textView1111116.setLayoutParams(layoutParams11111114);
                                            linearLayout1115.addView(textView1111116);
                                            str18 = m4FSz2N1fE.VjuiSz15;
                                            if (str18 == null) {
                                                str18 = "Effect";
                                            } else {
                                                if (str18.length() <= 0) {
                                                    str18 = null;
                                                }
                                                if (str18 == null) {
                                                    str18 = "Effect";
                                                }
                                            }
                                            size5 = m4FSz2N1fE.UHRdfFZU.size();
                                            if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                                size6 = m4FSz2N1fE.GKq38MfC.size();
                                            } else {
                                                size6 = 1;
                                            }
                                            sb2 = new StringBuilder();
                                            sb2.append(str18);
                                            if (size5 > 0) {
                                                sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                sb2.append(size5);
                                                if (z) {
                                                    str19 = " param";
                                                } else {
                                                    str19 = " ctrl";
                                                }
                                                sb2.append(str19);
                                            }
                                            if (size6 > 1) {
                                                sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                sb2.append(size6);
                                                sb2.append(" pass");
                                            }
                                            String string11 = sb2.toString();
                                            TextView textView1111117 = new TextView(activity);
                                            textView1111117.setText(string11);
                                            textView1111117.setTextColor(-9276814);
                                            textView1111117.setTextSize(2, 12.0f);
                                            textView1111117.setTypeface(typeface10, 0);
                                            linearLayout1115.addView(textView1111117);
                                            linearLayout2.addView(linearLayout1115);
                                            arrayList2 = arrayList13;
                                            size3 = i11116;
                                            i10 = i11115;
                                            i11 = i11114;
                                            i12 = i12;
                                            str7 = str14;
                                        }
                                        i5 = i10;
                                        linearLayout.addView(linearLayout2);
                                    } else {
                                        str14 = str7;
                                        i9 = i7;
                                    }
//                                     r211.addView(linearLayout);
//                                     r3 = r211;
                                    iUHRdfFZU = i9;
                                    lowerCase7 = str14;
                                    i14 = i11113;
                                } else {
                                    i3 = i;
                                }
                                str4 = m4FSz2N1fE4.VjuiSz15;
                                if (str4 != null) {
                                    lowerCase = str4.toLowerCase(Locale.ROOT);
                                    SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase, lowerCase7) == i3) {
                                        int i11117 = i14 + i3;
                                        str5 = rVOPG4v9f.UHRdfFZU;
                                        if (str5 == null) {
                                            str5 = "";
                                        }
                                        if (lowerCase7.length() > 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        size2 = rVOPG4v9f.gF9zmS4.size();
                                        linearLayout = new LinearLayout(activity);
                                        linearLayout.setOrientation(1);
                                        z3 = z2;
//                                         ?? r212 = r5;
                                        z = zGKq38MfC;
                                        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                                        LinearLayout.LayoutParams layoutParams11111115 = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams11111115.bottomMargin = iUHRdfFZU3;
                                        linearLayout.setLayoutParams(layoutParams11111115);
                                        linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                                            @Override // android.view.View.OnLongClickListener
                                            public final boolean onLongClick(View view) {
                                                Dialog dialog = jTFKwsnk9.VjuiSz15;
                                                jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                                                return true;
                                            }
                                        });
//                                         ?? linearLayout1116 = new LinearLayout(activity);
                                        linearLayout1116.setOrientation(0);
                                        linearLayout1116.setGravity(16);
                                        linearLayout1116.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                                        linearLayout1116.setClickable(true);
                                        linearLayout1116.setFocusable(true);
                                        linearLayout1116.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                                        int iUHRdfFZU1119 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                                        int iUHRdfFZU11110 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                                        FrameLayout frameLayout116 = new FrameLayout(activity);
                                        LinearLayout.LayoutParams layoutParams11111116 = new LinearLayout.LayoutParams(iUHRdfFZU1119, iUHRdfFZU1119);
                                        layoutParams11111116.rightMargin = iUHRdfFZU2;
                                        frameLayout116.setLayoutParams(layoutParams11111116);
                                        i4 = iUHRdfFZU2;
                                        frameLayout116.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                                        if (size2 > 0) {
                                            iIAaOLnv = ThemeColorManager.iAaOLnv();
                                        } else {
                                            iIAaOLnv = -9276814;
                                        }
                                        frameLayout116.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU11110, iUHRdfFZU11110, 17));
                                        linearLayout1116.addView(frameLayout116);
//                                         ?? linearLayout1117 = new LinearLayout(activity);
                                        linearLayout1117.setOrientation(1);
                                        LinearLayout.LayoutParams layoutParams11111117 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                        layoutParams11111117.rightMargin = iUHRdfFZU4;
                                        linearLayout1117.setLayoutParams(layoutParams11111117);
//                                         ?? linearLayout1118 = new LinearLayout(activity);
                                        linearLayout1118.setOrientation(0);
                                        linearLayout1118.setGravity(16);
                                        TextView textView1111118 = new TextView(activity);
                                        str6 = rVOPG4v9f.GKq38MfC;
                                        if (str6 == null) {
                                            if (z) {
                                                str6 = "Suite Tanpa Nama";
                                            } else {
                                                str6 = "Unnamed Suite";
                                            }
                                        }
                                        textView1111118.setText(str6);
                                        if (size2 > 0) {
                                            i6 = -855310;
                                        } else {
                                            i6 = -9276814;
                                        }
                                        textView1111118.setTextColor(i6);
                                        textView1111118.setTextSize(2, 15.0f);
                                        typeface = Typeface.SANS_SERIF;
                                        textView1111118.setTypeface(typeface, 1);
                                        textView1111118.setSingleLine(true);
                                        TextUtils.TruncateAt truncateAt9 = TextUtils.TruncateAt.END;
                                        textView1111118.setEllipsize(truncateAt9);
                                        str7 = lowerCase7;
                                        i7 = iUHRdfFZU;
                                        i5 = iUHRdfFZU3;
                                        textView1111118.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                                        linearLayout1118.addView(textView1111118);
                                        TextView textView1111119 = new TextView(activity);
                                        str8 = rVOPG4v9f.c3kDDFvK3;
                                        if (str8 != null) {
                                            str9 = ".kfpack";
                                        } else {
                                            str9 = ".kfpack";
                                        }
                                        textView1111119.setText(str9);
                                        TsukiUiKit.IIZXRTC(textView1111119, displayMetrics, -13092808, -5000269);
                                        LinearLayout.LayoutParams layoutParams11111118 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams11111118.leftMargin = iUHRdfFZU4;
                                        textView1111119.setLayoutParams(layoutParams11111118);
                                        linearLayout1118.addView(textView1111119);
                                        linearLayout1117.addView(linearLayout1118);
                                        str10 = rVOPG4v9f.VjuiSz15;
                                        if (str10 == null) {
                                            str10 = "Community";
                                        } else {
                                            if (str10.length() <= 0) {
                                                str10 = null;
                                            }
                                            if (str10 == null) {
                                                str10 = "Community";
                                            }
                                        }
                                        TextView textView11111110 = new TextView(activity);
                                        if (z) {
                                            str11 = "Oleh ";
                                        } else {
                                            str11 = "By ";
                                        }
                                        textView11111110.setText(str11.concat(str10));
                                        textView11111110.setTextColor(-5000269);
                                        textView11111110.setTextSize(2, 12.0f);
                                        textView11111110.setTypeface(typeface, 0);
                                        textView11111110.setSingleLine(true);
                                        textView11111110.setEllipsize(truncateAt9);
                                        LinearLayout.LayoutParams layoutParams11111119 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams11111119.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                                        textView11111110.setLayoutParams(layoutParams11111119);
                                        linearLayout1117.addView(textView11111110);
                                        TextView textView11111111 = new TextView(activity);
                                        if (z) {
                                            sb = new StringBuilder();
                                            sb.append(size2);
                                            sb.append(" efek GLSL");
                                            string = sb.toString();
                                        } else {
                                            sb = new StringBuilder();
                                            sb.append(size2);
                                            sb.append(' ');
                                            if (size2 == 1) {
                                                str12 = "GLSL effect";
                                            } else {
                                                str12 = "GLSL effects";
                                            }
                                            sb.append(str12);
                                            string = sb.toString();
                                        }
                                        textView11111111.setText(string);
                                        textView11111111.setTextColor(-7303024);
                                        textView11111111.setTextSize(2, 12.0f);
                                        textView11111111.setTypeface(typeface, 0);
                                        LinearLayout.LayoutParams layoutParams111111110 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams111111110.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                                        textView11111111.setLayoutParams(layoutParams111111110);
                                        linearLayout1117.addView(textView11111111);
                                        linearLayout1116.addView(linearLayout1117);
                                        int iUHRdfFZU11111 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                                        int iUHRdfFZU11112 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                                        FrameLayout frameLayout117 = new FrameLayout(activity);
                                        frameLayout117.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU11111, iUHRdfFZU11111));
                                        if (z3) {
                                            i8 = 6;
                                        } else {
                                            i8 = 5;
                                        }
                                        frameLayout117.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU11112, iUHRdfFZU11112, 17));
                                        linearLayout1116.addView(frameLayout117);
                                        FrameLayout frameLayout118 = new FrameLayout(activity);
                                        LinearLayout.LayoutParams layoutParams111111111 = new LinearLayout.LayoutParams(iUHRdfFZU11111, iUHRdfFZU11111);
                                        layoutParams111111111.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                                        frameLayout118.setLayoutParams(layoutParams111111111);
                                        StringBuilder sb12 = new StringBuilder();
                                        if (z) {
                                            str13 = "Hapus suite ";
                                        } else {
                                            str13 = "Remove suite ";
                                        }
                                        sb12.append(str13);
                                        sb12.append(rVOPG4v9f.GKq38MfC);
                                        frameLayout118.setContentDescription(sb12.toString());
                                        frameLayout118.setClickable(true);
                                        frameLayout118.setFocusable(true);
                                        frameLayout118.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                                        frameLayout118.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU11112, iUHRdfFZU11112, 17));
                                        frameLayout118.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                                        linearLayout1116.addView(frameLayout118);
                                        linearLayout.addView(linearLayout1116);
                                        if (z3) {
                                            linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                                            linearLayout2 = new LinearLayout(activity);
                                            linearLayout2.setOrientation(1);
                                            i9 = i7;
                                            i10 = i5;
                                            linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                                            str15 = rVOPG4v9f.GNJJJSAf;
                                            if (str15 != null) {
                                                string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                                            } else {
                                                string2 = null;
                                            }
                                            if (string2 != null) {
                                                TextView textView11111112 = new TextView(activity);
                                                textView11111112.setText(string2);
                                                textView11111112.setTextColor(-7303024);
                                                textView11111112.setTextSize(2, 12.0f);
                                                textView11111112.setTypeface(typeface, 0);
                                                textView11111112.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                                                LinearLayout.LayoutParams layoutParams111111112 = new LinearLayout.LayoutParams(-1, -2);
                                                layoutParams111111112.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                                                textView11111112.setLayoutParams(layoutParams111111112);
                                                linearLayout2.addView(textView11111112);
                                            }
                                            arrayList2 = rVOPG4v9f.gF9zmS4;
                                            size3 = arrayList2.size();
                                            i11 = 0;
                                            i12 = 0;
                                            while (true) {
                                                if (i12 < size3) {
                                                    str14 = str7;
                                                    break;
                                                }
                                                Object obj12 = arrayList2.get(i12);
                                                i12++;
                                                m4FSz2N1fE = (M4FSz2N1fE) obj12;
                                                if (str7.length() > 0) {
                                                    str20 = m4FSz2N1fE.gF9zmS4;
                                                    if (str20 != null) {
                                                        lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                                        str14 = str7;
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                                        }
                                                    } else {
                                                        str14 = str7;
                                                    }
                                                    str21 = m4FSz2N1fE.VjuiSz15;
                                                    if (str21 != null) {
                                                        lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                                        SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                                            str22 = rVOPG4v9f.GKq38MfC;
                                                            if (str22 != null) {
                                                                lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                                SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                                }
                                                            }
                                                            str7 = str14;
                                                        }
                                                    } else {
                                                        str22 = rVOPG4v9f.GKq38MfC;
                                                        if (str22 != null) {
                                                            lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                                            SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                                            if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                                            }
                                                        }
                                                        str7 = str14;
                                                    }
                                                } else {
                                                    str14 = str7;
                                                }
                                                if (i11 >= 40) {
                                                    size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                                                    TextView textView11111113 = new TextView(activity);
                                                    if (z) {
                                                        str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                                                    } else {
                                                        str16 = "+ " + size4 + " more effects (use search above to narrow)";
                                                    }
                                                    textView11111113.setText(str16);
                                                    textView11111113.setTextColor(TsukiUiKit.CGCJaHsiIM);
                                                    textView11111113.setTextSize(2, 12.0f);
                                                    textView11111113.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                                                    linearLayout2.addView(textView11111113);
                                                    break;
                                                }
                                                int i11118 = i11 + 1;
//                                                 ?? linearLayout1119 = new LinearLayout(activity);
                                                linearLayout1119.setOrientation(0);
                                                linearLayout1119.setGravity(16);
                                                ArrayList arrayList14 = arrayList2;
                                                int i11119 = i10;
                                                linearLayout1119.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                                                TextView textView11111114 = new TextView(activity);
                                                str17 = m4FSz2N1fE.gF9zmS4;
                                                if (str17 == null) {
                                                    str17 = m4FSz2N1fE.CGCJaHsiIM;
                                                }
                                                textView11111114.setText(str17);
                                                textView11111114.setTextColor(-855310);
                                                textView11111114.setTextSize(2, 13.0f);
                                                Typeface typeface11 = Typeface.SANS_SERIF;
                                                textView11111114.setTypeface(typeface11, 1);
                                                textView11111114.setSingleLine(true);
                                                textView11111114.setEllipsize(TextUtils.TruncateAt.END);
                                                int i111110 = size3;
                                                LinearLayout.LayoutParams layoutParams111111113 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                                                layoutParams111111113.rightMargin = iUHRdfFZU4;
                                                textView11111114.setLayoutParams(layoutParams111111113);
                                                linearLayout1119.addView(textView11111114);
                                                str18 = m4FSz2N1fE.VjuiSz15;
                                                if (str18 == null) {
                                                    str18 = "Effect";
                                                } else {
                                                    if (str18.length() <= 0) {
                                                        str18 = null;
                                                    }
                                                    if (str18 == null) {
                                                        str18 = "Effect";
                                                    }
                                                }
                                                size5 = m4FSz2N1fE.UHRdfFZU.size();
                                                if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                                                    size6 = m4FSz2N1fE.GKq38MfC.size();
                                                } else {
                                                    size6 = 1;
                                                }
                                                sb2 = new StringBuilder();
                                                sb2.append(str18);
                                                if (size5 > 0) {
                                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                    sb2.append(size5);
                                                    if (z) {
                                                        str19 = " param";
                                                    } else {
                                                        str19 = " ctrl";
                                                    }
                                                    sb2.append(str19);
                                                }
                                                if (size6 > 1) {
                                                    sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                                                    sb2.append(size6);
                                                    sb2.append(" pass");
                                                }
                                                String string12 = sb2.toString();
                                                TextView textView11111115 = new TextView(activity);
                                                textView11111115.setText(string12);
                                                textView11111115.setTextColor(-9276814);
                                                textView11111115.setTextSize(2, 12.0f);
                                                textView11111115.setTypeface(typeface11, 0);
                                                linearLayout1119.addView(textView11111115);
                                                linearLayout2.addView(linearLayout1119);
                                                arrayList2 = arrayList14;
                                                size3 = i111110;
                                                i10 = i11119;
                                                i11 = i11118;
                                                i12 = i12;
                                                str7 = str14;
                                            }
                                            i5 = i10;
                                            linearLayout.addView(linearLayout2);
                                        } else {
                                            str14 = str7;
                                            i9 = i7;
                                        }
//                                         r212.addView(linearLayout);
//                                         r3 = r212;
                                        iUHRdfFZU = i9;
                                        lowerCase7 = str14;
                                        i14 = i11117;
                                    }
                                }
                                iUHRdfFZU = iUHRdfFZU;
                                size = size;
                                lowerCase7 = lowerCase7;
                                i2 = i22;
                                it3 = it;
                                zGKq38MfC = zGKq38MfC;
                                iUHRdfFZU2 = iUHRdfFZU2;
                                iUHRdfFZU3 = iUHRdfFZU3;
                                i = 1;
//                                 r5 = r5;
                                arrayList = arrayList12;
                            } else {
                                it = it3;
                                z = zGKq38MfC;
                                i4 = iUHRdfFZU2;
                                i5 = iUHRdfFZU3;
//                                 r3 = r5;
                                iUHRdfFZU = iUHRdfFZU;
                                lowerCase7 = lowerCase7;
                            }
                        }
                    }
                }
            } else {
                it = it3;
                i3 = i13;
                int i111111 = i14 + i3;
                str5 = rVOPG4v9f.UHRdfFZU;
                if (str5 == null) {
                    str5 = "";
                }
                if (lowerCase7.length() > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                size2 = rVOPG4v9f.gF9zmS4.size();
                linearLayout = new LinearLayout(activity);
                linearLayout.setOrientation(1);
                z3 = z2;
//                 ?? r213 = r5;
                z = zGKq38MfC;
                linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
                LinearLayout.LayoutParams layoutParams111111114 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams111111114.bottomMargin = iUHRdfFZU3;
                linearLayout.setLayoutParams(layoutParams111111114);
                linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: ScbZRBVhS0
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        Dialog dialog = jTFKwsnk9.VjuiSz15;
                        jTFKwsnk9.VjuiSz15(activity, rVOPG4v9f);
                        return true;
                    }
                });
//                 ?? linearLayout11110 = new LinearLayout(activity);
                linearLayout11110.setOrientation(0);
                linearLayout11110.setGravity(16);
                linearLayout11110.setPadding(iUHRdfFZU, iUHRdfFZU2, iUHRdfFZU3, iUHRdfFZU2);
                linearLayout11110.setClickable(true);
                linearLayout11110.setFocusable(true);
                linearLayout11110.setOnClickListener(new YjJqHGCjcE(4, str5, activity));
                int iUHRdfFZU11113 = TsukiUiKit.UHRdfFZU(displayMetrics, 40.0f);
                int iUHRdfFZU11114 = TsukiUiKit.UHRdfFZU(displayMetrics, 21.0f);
                FrameLayout frameLayout119 = new FrameLayout(activity);
                LinearLayout.LayoutParams layoutParams111111115 = new LinearLayout.LayoutParams(iUHRdfFZU11113, iUHRdfFZU11113);
                layoutParams111111115.rightMargin = iUHRdfFZU2;
                frameLayout119.setLayoutParams(layoutParams111111115);
                i4 = iUHRdfFZU2;
                frameLayout119.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15461356, -14013910, 10.0f, 1.0f));
                if (size2 > 0) {
                    iIAaOLnv = ThemeColorManager.iAaOLnv();
                } else {
                    iIAaOLnv = -9276814;
                }
                frameLayout119.addView(new iJuSCbeMzi(activity, 3, iIAaOLnv), new FrameLayout.LayoutParams(iUHRdfFZU11114, iUHRdfFZU11114, 17));
                linearLayout11110.addView(frameLayout119);
//                 ?? linearLayout11111 = new LinearLayout(activity);
                linearLayout11111.setOrientation(1);
                LinearLayout.LayoutParams layoutParams111111116 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams111111116.rightMargin = iUHRdfFZU4;
                linearLayout11111.setLayoutParams(layoutParams111111116);
//                 ?? linearLayout11112 = new LinearLayout(activity);
                linearLayout11112.setOrientation(0);
                linearLayout11112.setGravity(16);
                TextView textView11111116 = new TextView(activity);
                str6 = rVOPG4v9f.GKq38MfC;
                if (str6 == null) {
                    if (z) {
                        str6 = "Suite Tanpa Nama";
                    } else {
                        str6 = "Unnamed Suite";
                    }
                }
                textView11111116.setText(str6);
                if (size2 > 0) {
                    i6 = -855310;
                } else {
                    i6 = -9276814;
                }
                textView11111116.setTextColor(i6);
                textView11111116.setTextSize(2, 15.0f);
                typeface = Typeface.SANS_SERIF;
                textView11111116.setTypeface(typeface, 1);
                textView11111116.setSingleLine(true);
                TextUtils.TruncateAt truncateAt10 = TextUtils.TruncateAt.END;
                textView11111116.setEllipsize(truncateAt10);
                str7 = lowerCase7;
                i7 = iUHRdfFZU;
                i5 = iUHRdfFZU3;
                textView11111116.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout11112.addView(textView11111116);
                TextView textView11111117 = new TextView(activity);
                str8 = rVOPG4v9f.c3kDDFvK3;
                if (str8 != null) {
                    str9 = ".kfpack";
                } else {
                    str9 = ".kfpack";
                }
                textView11111117.setText(str9);
                TsukiUiKit.IIZXRTC(textView11111117, displayMetrics, -13092808, -5000269);
                LinearLayout.LayoutParams layoutParams111111117 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams111111117.leftMargin = iUHRdfFZU4;
                textView11111117.setLayoutParams(layoutParams111111117);
                linearLayout11112.addView(textView11111117);
                linearLayout11111.addView(linearLayout11112);
                str10 = rVOPG4v9f.VjuiSz15;
                if (str10 == null) {
                    str10 = "Community";
                } else {
                    if (str10.length() <= 0) {
                        str10 = null;
                    }
                    if (str10 == null) {
                        str10 = "Community";
                    }
                }
                TextView textView11111118 = new TextView(activity);
                if (z) {
                    str11 = "Oleh ";
                } else {
                    str11 = "By ";
                }
                textView11111118.setText(str11.concat(str10));
                textView11111118.setTextColor(-5000269);
                textView11111118.setTextSize(2, 12.0f);
                textView11111118.setTypeface(typeface, 0);
                textView11111118.setSingleLine(true);
                textView11111118.setEllipsize(truncateAt10);
                LinearLayout.LayoutParams layoutParams111111118 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams111111118.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.5f);
                textView11111118.setLayoutParams(layoutParams111111118);
                linearLayout11111.addView(textView11111118);
                TextView textView11111119 = new TextView(activity);
                if (z) {
                    sb = new StringBuilder();
                    sb.append(size2);
                    sb.append(" efek GLSL");
                    string = sb.toString();
                } else {
                    sb = new StringBuilder();
                    sb.append(size2);
                    sb.append(' ');
                    if (size2 == 1) {
                        str12 = "GLSL effect";
                    } else {
                        str12 = "GLSL effects";
                    }
                    sb.append(str12);
                    string = sb.toString();
                }
                textView11111119.setText(string);
                textView11111119.setTextColor(-7303024);
                textView11111119.setTextSize(2, 12.0f);
                textView11111119.setTypeface(typeface, 0);
                LinearLayout.LayoutParams layoutParams111111119 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams111111119.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 1.5f);
                textView11111119.setLayoutParams(layoutParams111111119);
                linearLayout11111.addView(textView11111119);
                linearLayout11110.addView(linearLayout11111);
                int iUHRdfFZU11115 = TsukiUiKit.UHRdfFZU(displayMetrics, 34.0f);
                int iUHRdfFZU11116 = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
                FrameLayout frameLayout1110 = new FrameLayout(activity);
                frameLayout1110.setLayoutParams(new LinearLayout.LayoutParams(iUHRdfFZU11115, iUHRdfFZU11115));
                if (z3) {
                    i8 = 6;
                } else {
                    i8 = 5;
                }
                frameLayout1110.addView(new iJuSCbeMzi(activity, i8, -5000269), new FrameLayout.LayoutParams(iUHRdfFZU11116, iUHRdfFZU11116, 17));
                linearLayout11110.addView(frameLayout1110);
                FrameLayout frameLayout1111 = new FrameLayout(activity);
                LinearLayout.LayoutParams layoutParams1111111110 = new LinearLayout.LayoutParams(iUHRdfFZU11115, iUHRdfFZU11115);
                layoutParams1111111110.leftMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f);
                frameLayout1111.setLayoutParams(layoutParams1111111110);
                StringBuilder sb13 = new StringBuilder();
                if (z) {
                    str13 = "Hapus suite ";
                } else {
                    str13 = "Remove suite ";
                }
                sb13.append(str13);
                sb13.append(rVOPG4v9f.GKq38MfC);
                frameLayout1111.setContentDescription(sb13.toString());
                frameLayout1111.setClickable(true);
                frameLayout1111.setFocusable(true);
                frameLayout1111.setBackground(TsukiUiKit.VjuiSz15(0, -12837347));
                frameLayout1111.addView(new iJuSCbeMzi(activity, 4, -7303024), new FrameLayout.LayoutParams(iUHRdfFZU11116, iUHRdfFZU11116, 17));
                frameLayout1111.setOnClickListener(new YjJqHGCjcE(activity, rVOPG4v9f));
                linearLayout11110.addView(frameLayout1111);
                linearLayout.addView(linearLayout11110);
                if (z3) {
                    linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
                    linearLayout2 = new LinearLayout(activity);
                    linearLayout2.setOrientation(1);
                    i9 = i7;
                    i10 = i5;
                    linearLayout2.setPadding(i9, iUHRdfFZU4, i9, i10);
                    str15 = rVOPG4v9f.GNJJJSAf;
                    if (str15 != null) {
                        string2 = DtCPkAhvHS.YlnM712G(str15).toString();
                    } else {
                        string2 = null;
                    }
                    if (string2 != null) {
                        TextView textView111111110 = new TextView(activity);
                        textView111111110.setText(string2);
                        textView111111110.setTextColor(-7303024);
                        textView111111110.setTextSize(2, 12.0f);
                        textView111111110.setTypeface(typeface, 0);
                        textView111111110.setLineSpacing(TypedValue.applyDimension(1, 2.0f, displayMetrics), 1.0f);
                        LinearLayout.LayoutParams layoutParams1111111111 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams1111111111.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
                        textView111111110.setLayoutParams(layoutParams1111111111);
                        linearLayout2.addView(textView111111110);
                    }
                    arrayList2 = rVOPG4v9f.gF9zmS4;
                    size3 = arrayList2.size();
                    i11 = 0;
                    i12 = 0;
                    while (true) {
                        if (i12 < size3) {
                            str14 = str7;
                            break;
                        }
                        Object obj13 = arrayList2.get(i12);
                        i12++;
                        m4FSz2N1fE = (M4FSz2N1fE) obj13;
                        if (str7.length() > 0) {
                            str20 = m4FSz2N1fE.gF9zmS4;
                            if (str20 != null) {
                                lowerCase6 = str20.toLowerCase(Locale.ROOT);
                                SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                str14 = str7;
                                if (DtCPkAhvHS.RgszFzzQd(lowerCase6, str14)) {
                                }
                            } else {
                                str14 = str7;
                            }
                            str21 = m4FSz2N1fE.VjuiSz15;
                            if (str21 != null) {
                                lowerCase5 = str21.toLowerCase(Locale.ROOT);
                                SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                if (DtCPkAhvHS.RgszFzzQd(lowerCase5, str14)) {
                                    str22 = rVOPG4v9f.GKq38MfC;
                                    if (str22 != null) {
                                        lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                        if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                        }
                                    }
                                    str7 = str14;
                                }
                            } else {
                                str22 = rVOPG4v9f.GKq38MfC;
                                if (str22 != null) {
                                    lowerCase4 = str22.toLowerCase(Locale.ROOT);
                                    SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                    if (DtCPkAhvHS.RgszFzzQd(lowerCase4, str14)) {
                                    }
                                }
                                str7 = str14;
                            }
                        } else {
                            str14 = str7;
                        }
                        if (i11 >= 40) {
                            size4 = rVOPG4v9f.gF9zmS4.size() - i11;
                            TextView textView111111111 = new TextView(activity);
                            if (z) {
                                str16 = "+ " + size4 + " efek lainnya (gunakan pencarian untuk menyaring)";
                            } else {
                                str16 = "+ " + size4 + " more effects (use search above to narrow)";
                            }
                            textView111111111.setText(str16);
                            textView111111111.setTextColor(TsukiUiKit.CGCJaHsiIM);
                            textView111111111.setTextSize(2, 12.0f);
                            textView111111111.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 2.0f));
                            linearLayout2.addView(textView111111111);
                            break;
                        }
                        int i111112 = i11 + 1;
//                         ?? linearLayout11113 = new LinearLayout(activity);
                        linearLayout11113.setOrientation(0);
                        linearLayout11113.setGravity(16);
                        ArrayList arrayList15 = arrayList2;
                        int i111113 = i10;
                        linearLayout11113.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f), 0, TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f));
                        TextView textView111111112 = new TextView(activity);
                        str17 = m4FSz2N1fE.gF9zmS4;
                        if (str17 == null) {
                            str17 = m4FSz2N1fE.CGCJaHsiIM;
                        }
                        textView111111112.setText(str17);
                        textView111111112.setTextColor(-855310);
                        textView111111112.setTextSize(2, 13.0f);
                        Typeface typeface12 = Typeface.SANS_SERIF;
                        textView111111112.setTypeface(typeface12, 1);
                        textView111111112.setSingleLine(true);
                        textView111111112.setEllipsize(TextUtils.TruncateAt.END);
                        int i111114 = size3;
                        LinearLayout.LayoutParams layoutParams1111111112 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                        layoutParams1111111112.rightMargin = iUHRdfFZU4;
                        textView111111112.setLayoutParams(layoutParams1111111112);
                        linearLayout11113.addView(textView111111112);
                        str18 = m4FSz2N1fE.VjuiSz15;
                        if (str18 == null) {
                            str18 = "Effect";
                        } else {
                            if (str18.length() <= 0) {
                                str18 = null;
                            }
                            if (str18 == null) {
                                str18 = "Effect";
                            }
                        }
                        size5 = m4FSz2N1fE.UHRdfFZU.size();
                        if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                            size6 = m4FSz2N1fE.GKq38MfC.size();
                        } else {
                            size6 = 1;
                        }
                        sb2 = new StringBuilder();
                        sb2.append(str18);
                        if (size5 > 0) {
                            sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                            sb2.append(size5);
                            if (z) {
                                str19 = " param";
                            } else {
                                str19 = " ctrl";
                            }
                            sb2.append(str19);
                        }
                        if (size6 > 1) {
                            sb2.append("  繝ｻ繧托ｽｽ・ｷ  ");
                            sb2.append(size6);
                            sb2.append(" pass");
                        }
                        String string13 = sb2.toString();
                        TextView textView111111113 = new TextView(activity);
                        textView111111113.setText(string13);
                        textView111111113.setTextColor(-9276814);
                        textView111111113.setTextSize(2, 12.0f);
                        textView111111113.setTypeface(typeface12, 0);
                        linearLayout11113.addView(textView111111113);
                        linearLayout2.addView(linearLayout11113);
                        arrayList2 = arrayList15;
                        size3 = i111114;
                        i10 = i111113;
                        i11 = i111112;
                        i12 = i12;
                        str7 = str14;
                    }
                    i5 = i10;
                    linearLayout.addView(linearLayout2);
                } else {
                    str14 = str7;
                    i9 = i7;
                }
//                 r213.addView(linearLayout);
//                 r3 = r213;
                iUHRdfFZU = i9;
                lowerCase7 = str14;
                i14 = i111111;
            }
            it3 = it;
            zGKq38MfC = z;
            iUHRdfFZU2 = i4;
            iUHRdfFZU3 = i5;
            i13 = 1;
//             r5 = r3;
        }
//         ?? r1 = r5;
        boolean z4 = zGKq38MfC;
        int i23 = iUHRdfFZU;
        if (i14 == 0) {
//             ?? linearLayout20 = new LinearLayout(activity);
            linearLayout20.setOrientation(1);
            linearLayout20.setGravity(1);
            linearLayout20.setPadding(i23, TsukiUiKit.UHRdfFZU(displayMetrics, 22.0f), i23, TsukiUiKit.UHRdfFZU(displayMetrics, 22.0f));
            linearLayout20.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 14.0f, 1.0f));
            TextView textView20 = new TextView(activity);
            textView20.setText(z4 ? "Suite atau efek tidak ditemukan" : "No matching suites");
            textView20.setTextColor(-855310);
            textView20.setTextSize(2, 15.0f);
            textView20.setTypeface(Typeface.SANS_SERIF, 1);
            linearLayout20.addView(textView20);
            TextView textView21 = new TextView(activity);
            if (z4) {
                str = "Tidak ada suite atau efek yang cocok dengan \"" + GKq38MfC + "\".";
            } else {
                str = "No installed suite or effect matched \"" + GKq38MfC + "\".";
            }
            textView21.setText(str);
            textView21.setTextColor(-5000269);
            textView21.setTextSize(2, 13.0f);
            textView21.setGravity(17);
            LinearLayout.LayoutParams layoutParams20 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams20.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 6.0f);
            textView21.setLayoutParams(layoutParams20);
            linearLayout20.addView(textView21);
//             r1.addView(linearLayout20);
        }
    }

    public static void UHRdfFZU() {
        TextView textView = gF9zmS4;
        if (textView == null) {
            return;
        }
        String str = c3kDDFvK3;
        String string = str != null ? DtCPkAhvHS.YlnM712G(str).toString() : null;
        if (string == null || string.length() == 0) {
            textView.setVisibility(8);
            return;
        }
        DisplayMetrics displayMetrics = textView.getResources().getDisplayMetrics();
        textView.setVisibility(0);
        textView.setText(string);
        if (sJLpDVHI) {
            textView.setTextColor(-38559);
            textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -12837347, -9752016, 12.0f, 1.0f));
        } else {
            textView.setTextColor(TsukiUiKit.CGCJaHsiIM);
            textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, TsukiUiKit.gF9zmS4, ThemeColorManager.iAaOLnv(), 12.0f, 1.0f));
        }
    }

    public static void VjuiSz15(Activity activity, RVOPG4v9f rVOPG4v9f) {
        String str;
        if (activity != null) {
            boolean zGKq38MfC = TsukiUiKit.GKq38MfC(null);
            int size = rVOPG4v9f.gF9zmS4.size();
            String str2 = zGKq38MfC ? "Hapus Effect Suite?" : "Remove Effect Suite?";
            if (zGKq38MfC) {
                str = "Hapus \"" + rVOPG4v9f.GKq38MfC + "\" beserta " + size + " efek GLSL-nya dari daftar suite terpasang?";
            } else {
                str = "Remove \"" + rVOPG4v9f.GKq38MfC + "\" and unregister its " + size + " effects from Tsuki Mai?";
            }
            String str3 = zGKq38MfC ? "Batal" : "Cancel";
            String str4 = zGKq38MfC ? "Hapus" : "Remove";
            OMGi4GY oMGi4GY = new OMGi4GY(activity, zGKq38MfC, rVOPG4v9f, 2);
            if (activity.isFinishing()) {
                return;
            }
            DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
            Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
            Window window = dialog.getWindow();
            if (window != null) {
                window.setGravity(17);
                window.setLayout(-1, -1);
                window.setBackgroundDrawable(new ColorDrawable(-1728053248));
            }
            FrameLayout frameLayout = new FrameLayout(activity);
            frameLayout.setOnClickListener(new J2BdU9Gt(dialog, 7));
            int iMin = Math.min(TsukiUiKit.UHRdfFZU(displayMetrics, 360.0f), displayMetrics.widthPixels - TsukiUiKit.UHRdfFZU(displayMetrics, 48.0f));
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(1);
            linearLayout.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, 20.0f), TsukiUiKit.UHRdfFZU(displayMetrics, 20.0f), TsukiUiKit.UHRdfFZU(displayMetrics, 20.0f), TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f));
            linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, -15987700, -14013910, 20.0f, 1.0f));
            linearLayout.setClickable(true);
            linearLayout.setOnClickListener(new rXuU0aTj(0));
            TextView textView = new TextView(activity);
            textView.setText(str2);
            textView.setTextColor(-1);
            textView.setTextSize(2, 17.0f);
            Typeface typeface = Typeface.SANS_SERIF;
            textView.setTypeface(typeface, 1);
            linearLayout.addView(textView);
            TextView textView2 = new TextView(activity);
            textView2.setText(str);
            textView2.setTextColor(-5000269);
            textView2.setTextSize(2, 13.5f);
            textView2.setLineSpacing(TypedValue.applyDimension(1, 3.0f, displayMetrics), 1.0f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 10.0f);
            layoutParams.bottomMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 18.0f);
            textView2.setLayoutParams(layoutParams);
            linearLayout.addView(textView2);
            LinearLayout linearLayout2 = new LinearLayout(activity);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(8388629);
            String str5 = str3;
            View viewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, str5, str5, 42.0f, 12.0f);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics, 42.0f), 1.0f);
            layoutParams2.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 8.0f);
            viewGF9zmS4.setLayoutParams(layoutParams2);
            viewGF9zmS4.setOnClickListener(new J2BdU9Gt(dialog, 8));
            linearLayout2.addView(viewGF9zmS4);
            TextView textView3 = new TextView(activity);
            textView3.setText(str4);
            textView3.setContentDescription(str4);
            textView3.setTextSize(2, 14.0f);
            textView3.setTypeface(typeface, 1);
            textView3.setGravity(17);
            textView3.setSingleLine(true);
            textView3.setClickable(true);
            textView3.setFocusable(true);
            textView3.setTextColor(-38559);
            textView3.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, -12837347, -11261913, -9752016, -47814, 12.0f));
            textView3.setLayoutParams(new LinearLayout.LayoutParams(0, TsukiUiKit.UHRdfFZU(displayMetrics, 42.0f), 1.0f));
            textView3.setOnClickListener(new YjJqHGCjcE(3, dialog, oMGi4GY));
            linearLayout2.addView(textView3);
            linearLayout.addView(linearLayout2);
            frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(iMin, -2, 17));
            dialog.setContentView(frameLayout);
            dialog.setCanceledOnTouchOutside(true);
            dialog.show();
        }
    }

    public static final void gF9zmS4(Activity activity, String str) {
        if (activity == null) {
            return;
        }
        KfSuiteUi.showLoading(activity, str);
        new Handler(Looper.getMainLooper()).post(new HtnQgChI(activity, str, 2));
    }
}
