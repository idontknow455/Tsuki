package core;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.style.LayerStyleManager;

public final class F1y8PiV extends LinearLayout {
    public String CGCJaHsiIM;
    public final BXbbrInk DPcYq08IPM;
    public final BWDDQWP G6qHT2S;
    public final LinearLayout GEi5BTC;
    public final uZ2p6y15w GKq38MfC;
    public final DisplayMetrics GNJJJSAf;
    public final swEDpL89Om IIZXRTC;
    public final LinearLayout KFWzVXZUa;
    public final swEDpL89Om OoSFfuaRsz;
    public final swEDpL89Om PQeTSVc;
    public final BXbbrInk RgszFzzQd;
    public final LinearLayout TmbWSdE;
    public final ky8XDadFdo UHRdfFZU;
    public final swEDpL89Om UycxZ1sk;
    public boolean VjuiSz15;
    public final swEDpL89Om b41aE3Xw6x;
    public final swEDpL89Om be1UVu8;
    public final LinearLayout c3kDDFvK3;
    public long gF9zmS4;
    public final ky8XDadFdo hwGIq43;
    public final swEDpL89Om iAaOLnv;
    public final swEDpL89Om oS1pctgTVU;
    public final BWDDQWP rebHBOT7M;
    public final swEDpL89Om sJLpDVHI;
    public final uZ2p6y15w w0KhwPmH4;
    public final swEDpL89Om wMfnL4Ss;

    public F1y8PiV(Context context, boolean z) {
        super(context);
        this.VjuiSz15 = z;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.GNJJJSAf = displayMetrics;
        setOrientation(1);
        setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        if (!this.VjuiSz15) {
            float f = 14;
            float f2 = 2;
            setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f), TsukiUiKit.UHRdfFZU(displayMetrics, f2), TsukiUiKit.UHRdfFZU(displayMetrics, f), TsukiUiKit.UHRdfFZU(displayMetrics, 10));
            BXbbrInk bXbbrInk = new BXbbrInk(context, true, "Shadow", new EjG2QWvA(this, 8));
            this.DPcYq08IPM = bXbbrInk;
            VjuiSz15(this, bXbbrInk, 4);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            float f3 = 4;
            linearLayout.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, f3), 0, TsukiUiKit.UHRdfFZU(displayMetrics, f2));
            this.KFWzVXZUa = linearLayout;
            this.OoSFfuaRsz = new swEDpL89Om(context, "Ukuran", 0.0f, "", new jpn83nX(this, "shadow_size", true), 1);
            this.oS1pctgTVU = new swEDpL89Om(context, "Alpha", 0.0f, "%", new jpn83nX(this, "shadow_alpha", false), 1);
            this.wMfnL4Ss = new swEDpL89Om(context, "Posisi X", -100.0f, "", new jpn83nX(this, "shadow_pos_x", true), 1);
            this.UycxZ1sk = new swEDpL89Om(context, "Posisi Y", -100.0f, "", new jpn83nX(this, "shadow_pos_y", true), 1);
            LinearLayout linearLayout2 = this.KFWzVXZUa;
            if (linearLayout2 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowBody");
                throw null;
            }
            View view = this.OoSFfuaRsz;
            if (view == null) {
                SpeIa36AK.wMfnL4Ss("textShadowSizeSlider");
                throw null;
            }
            VjuiSz15(linearLayout2, view, 4);
            LinearLayout linearLayout3 = this.KFWzVXZUa;
            if (linearLayout3 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowBody");
                throw null;
            }
            View view2 = this.oS1pctgTVU;
            if (view2 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowAlphaSlider");
                throw null;
            }
            VjuiSz15(linearLayout3, view2, 4);
            LinearLayout linearLayout4 = this.KFWzVXZUa;
            if (linearLayout4 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowBody");
                throw null;
            }
            View view3 = this.wMfnL4Ss;
            if (view3 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowPosXSlider");
                throw null;
            }
            VjuiSz15(linearLayout4, view3, 4);
            LinearLayout linearLayout5 = this.KFWzVXZUa;
            if (linearLayout5 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowBody");
                throw null;
            }
            View view4 = this.UycxZ1sk;
            if (view4 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowPosYSlider");
                throw null;
            }
            VjuiSz15(linearLayout5, view4, 2);
            View view5 = this.KFWzVXZUa;
            if (view5 == null) {
                SpeIa36AK.wMfnL4Ss("textShadowBody");
                throw null;
            }
            addView(view5);
            addView(YRGtOdXc.CGCJaHsiIM(context, displayMetrics, 6, 8));
            BXbbrInk bXbbrInk2 = new BXbbrInk(context, false, "Border", new EjG2QWvA(this, 10));
            this.RgszFzzQd = bXbbrInk2;
            VjuiSz15(this, bXbbrInk2, 4);
            LinearLayout linearLayout6 = new LinearLayout(context);
            linearLayout6.setOrientation(1);
            linearLayout6.setPadding(0, TsukiUiKit.UHRdfFZU(displayMetrics, f3), 0, TsukiUiKit.UHRdfFZU(displayMetrics, f2));
            this.GEi5BTC = linearLayout6;
            BWDDQWP bwddqwp = new BWDDQWP(context, new EjG2QWvA(this, 11));
            this.G6qHT2S = bwddqwp;
            LinearLayout linearLayout7 = this.GEi5BTC;
            if (linearLayout7 == null) {
                SpeIa36AK.wMfnL4Ss("textBorderBody");
                throw null;
            }
            VjuiSz15(linearLayout7, bwddqwp, 6);
            swEDpL89Om swedpl89om = new swEDpL89Om(context, "Ukuran", 0.0f, "", new jpn83nX(this, "border_size", false), 1);
            this.b41aE3Xw6x = swedpl89om;
            LinearLayout linearLayout8 = this.GEi5BTC;
            if (linearLayout8 == null) {
                SpeIa36AK.wMfnL4Ss("textBorderBody");
                throw null;
            }
            VjuiSz15(linearLayout8, swedpl89om, 2);
            View view6 = this.GEi5BTC;
            if (view6 != null) {
                addView(view6);
                return;
            } else {
                SpeIa36AK.wMfnL4Ss("textBorderBody");
                throw null;
            }
        }
        float f4 = 12;
        float f5 = 6;
        setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f4), 0, TsukiUiKit.UHRdfFZU(displayMetrics, f4), TsukiUiKit.UHRdfFZU(displayMetrics, f5));
        LinearLayout linearLayout9 = new LinearLayout(context);
        linearLayout9.setOrientation(0);
        linearLayout9.setGravity(16);
        float f6 = 48;
        linearLayout9.setLayoutParams(new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, f6)));
        TextView textViewIIZXRTC = YRGtOdXc.IIZXRTC(context, "Shadow", 13.0f, -855310, false);
        final int i = 0;
        textViewIIZXRTC.setOnClickListener(new View.OnClickListener(this) { // from class: Vb2kiuz
            public final /* synthetic */ F1y8PiV GNJJJSAf;

            {
                this.GNJJJSAf = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view7) {
                switch (i) {
                    case 0:
                        F1y8PiV f1y8PiV = this.GNJJJSAf;
                        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM);
                        if (strWMfnL4Ss != null) {
                            zZMjorsI zzmjorsiHwGIq43 = LayerStyleManager.hwGIq43(strWMfnL4Ss);
                            boolean z2 = zzmjorsiHwGIq43 == null || !zzmjorsiHwGIq43.VjuiSz15;
                            LayerStyleManager.Pklcmu2(strWMfnL4Ss, z2);
                            if (z2) {
                                LayerStyleManager.sJLpDVHI("shadow_size");
                            }
                            f1y8PiV.GNJJJSAf();
                            break;
                        }
                        break;
                    default:
                        F1y8PiV f1y8PiV2 = this.GNJJJSAf;
                        String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM);
                        if (strWMfnL4Ss2 != null) {
                            zZMjorsI zzmjorsiHwGIq44 = LayerStyleManager.hwGIq43(strWMfnL4Ss2);
                            boolean z3 = zzmjorsiHwGIq44 == null || !zzmjorsiHwGIq44.c3kDDFvK3;
                            LayerStyleManager.GEi5BTC(strWMfnL4Ss2, z3);
                            if (z3) {
                                LayerStyleManager.sJLpDVHI("border_size");
                            }
                            f1y8PiV2.GNJJJSAf();
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout9.addView(textViewIIZXRTC, new LinearLayout.LayoutParams(0, -2, 1.0f));
        this.UHRdfFZU = new ky8XDadFdo(context, new EjG2QWvA(this, 1));
        float f7 = 30;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, f7), TsukiUiKit.UHRdfFZU(displayMetrics, f7));
        float f8 = 10;
        layoutParams.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f8);
        ky8XDadFdo ky8xdadfdo = this.UHRdfFZU;
        if (ky8xdadfdo == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowSwatch");
            throw null;
        }
        linearLayout9.addView(ky8xdadfdo, layoutParams);
        uZ2p6y15w uz2p6y15w = new uZ2p6y15w(context);
        this.GKq38MfC = uz2p6y15w;
        uz2p6y15w.c3kDDFvK3 = new EjG2QWvA(this, 2);
        linearLayout9.addView(uz2p6y15w);
        addView(linearLayout9);
        LinearLayout linearLayout10 = new LinearLayout(context);
        linearLayout10.setOrientation(1);
        float f9 = 8;
        linearLayout10.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f9), 0, 0, TsukiUiKit.UHRdfFZU(displayMetrics, 4));
        this.c3kDDFvK3 = linearLayout10;
        this.sJLpDVHI = new swEDpL89Om(context, "Ukuran", 0.0f, "", new jpn83nX(this, "shadow_size", false), 0);
        this.IIZXRTC = new swEDpL89Om(context, "Alpha", 0.0f, "%", new jpn83nX(this, "shadow_alpha", false), 0);
        this.be1UVu8 = new swEDpL89Om(context, "Posisi X", -100.0f, "", new jpn83nX(this, "shadow_pos_x", false), 0);
        this.PQeTSVc = new swEDpL89Om(context, "Posisi Y", -100.0f, "", new jpn83nX(this, "shadow_pos_y", false), 0);
        LinearLayout linearLayout11 = this.c3kDDFvK3;
        if (linearLayout11 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowBody");
            throw null;
        }
        View view7 = this.sJLpDVHI;
        if (view7 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowSizeRuler");
            throw null;
        }
        VjuiSz15(linearLayout11, view7, 6);
        LinearLayout linearLayout12 = this.c3kDDFvK3;
        if (linearLayout12 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowBody");
            throw null;
        }
        View view8 = this.IIZXRTC;
        if (view8 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowAlphaRuler");
            throw null;
        }
        VjuiSz15(linearLayout12, view8, 6);
        LinearLayout linearLayout13 = this.c3kDDFvK3;
        if (linearLayout13 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowBody");
            throw null;
        }
        View view9 = this.be1UVu8;
        if (view9 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowPosXRuler");
            throw null;
        }
        VjuiSz15(linearLayout13, view9, 6);
        LinearLayout linearLayout14 = this.c3kDDFvK3;
        if (linearLayout14 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowBody");
            throw null;
        }
        View view10 = this.PQeTSVc;
        if (view10 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowPosYRuler");
            throw null;
        }
        VjuiSz15(linearLayout14, view10, 4);
        View view11 = this.c3kDDFvK3;
        if (view11 == null) {
            SpeIa36AK.wMfnL4Ss("shapeShadowBody");
            throw null;
        }
        addView(view11);
        addView(YRGtOdXc.CGCJaHsiIM(context, displayMetrics, 2, 2));
        LinearLayout linearLayout15 = new LinearLayout(context);
        linearLayout15.setOrientation(0);
        linearLayout15.setGravity(16);
        linearLayout15.setLayoutParams(new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, f6)));
        TextView textViewIIZXRTC2 = YRGtOdXc.IIZXRTC(context, "Border", 13.0f, -855310, false);
        final int i2 = 1;
        textViewIIZXRTC2.setOnClickListener(new View.OnClickListener(this) { // from class: Vb2kiuz
            public final /* synthetic */ F1y8PiV GNJJJSAf;

            {
                this.GNJJJSAf = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view12) {
                switch (i2) {
                    case 0:
                        F1y8PiV f1y8PiV = this.GNJJJSAf;
                        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM);
                        if (strWMfnL4Ss != null) {
                            zZMjorsI zzmjorsiHwGIq43 = LayerStyleManager.hwGIq43(strWMfnL4Ss);
                            boolean z2 = zzmjorsiHwGIq43 == null || !zzmjorsiHwGIq43.VjuiSz15;
                            LayerStyleManager.Pklcmu2(strWMfnL4Ss, z2);
                            if (z2) {
                                LayerStyleManager.sJLpDVHI("shadow_size");
                            }
                            f1y8PiV.GNJJJSAf();
                            break;
                        }
                        break;
                    default:
                        F1y8PiV f1y8PiV2 = this.GNJJJSAf;
                        String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM);
                        if (strWMfnL4Ss2 != null) {
                            zZMjorsI zzmjorsiHwGIq44 = LayerStyleManager.hwGIq43(strWMfnL4Ss2);
                            boolean z3 = zzmjorsiHwGIq44 == null || !zzmjorsiHwGIq44.c3kDDFvK3;
                            LayerStyleManager.GEi5BTC(strWMfnL4Ss2, z3);
                            if (z3) {
                                LayerStyleManager.sJLpDVHI("border_size");
                            }
                            f1y8PiV2.GNJJJSAf();
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout15.addView(textViewIIZXRTC2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        this.hwGIq43 = new ky8XDadFdo(context, new EjG2QWvA(this, 4));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, f7), TsukiUiKit.UHRdfFZU(displayMetrics, f7));
        layoutParams2.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics, f8);
        ky8XDadFdo ky8xdadfdo2 = this.hwGIq43;
        if (ky8xdadfdo2 == null) {
            SpeIa36AK.wMfnL4Ss("shapeBorderSwatch");
            throw null;
        }
        linearLayout15.addView(ky8xdadfdo2, layoutParams2);
        uZ2p6y15w uz2p6y15w2 = new uZ2p6y15w(context);
        this.w0KhwPmH4 = uz2p6y15w2;
        uz2p6y15w2.c3kDDFvK3 = new EjG2QWvA(this, 5);
        linearLayout15.addView(uz2p6y15w2);
        addView(linearLayout15);
        LinearLayout linearLayout16 = new LinearLayout(context);
        linearLayout16.setOrientation(1);
        linearLayout16.setPadding(TsukiUiKit.UHRdfFZU(displayMetrics, f9), 0, 0, TsukiUiKit.UHRdfFZU(displayMetrics, f5));
        this.TmbWSdE = linearLayout16;
        BWDDQWP bwddqwp2 = new BWDDQWP(context, new EjG2QWvA(this, 6));
        this.rebHBOT7M = bwddqwp2;
        LinearLayout linearLayout17 = this.TmbWSdE;
        if (linearLayout17 == null) {
            SpeIa36AK.wMfnL4Ss("shapeBorderBody");
            throw null;
        }
        VjuiSz15(linearLayout17, bwddqwp2, 6);
        swEDpL89Om swedpl89om2 = new swEDpL89Om(context, "Ukuran", 0.0f, "", new jpn83nX(this, "border_size", false), 0);
        this.iAaOLnv = swedpl89om2;
        LinearLayout linearLayout18 = this.TmbWSdE;
        if (linearLayout18 == null) {
            SpeIa36AK.wMfnL4Ss("shapeBorderBody");
            throw null;
        }
        VjuiSz15(linearLayout18, swedpl89om2, 4);
        View view12 = this.TmbWSdE;
        if (view12 != null) {
            addView(view12);
        } else {
            SpeIa36AK.wMfnL4Ss("shapeBorderBody");
            throw null;
        }
    }

    public final void GNJJJSAf() {
        boolean z;
        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(this.CGCJaHsiIM);
        long jUycxZ1sk = LayerStyleManager.UycxZ1sk(this.gF9zmS4);
        zZMjorsI zzmjorsiHwGIq43 = LayerStyleManager.hwGIq43(strWMfnL4Ss);
        QigpcTxW qigpcTxWCGCJaHsiIM = LayerStyleManager.CGCJaHsiIM(strWMfnL4Ss, jUycxZ1sk, this.VjuiSz15);
        String str = LayerStyleManager.GKq38MfC;
        boolean z2 = true;
        if (this.VjuiSz15) {
            boolean z3 = zzmjorsiHwGIq43 != null && zzmjorsiHwGIq43.VjuiSz15;
            uZ2p6y15w uz2p6y15w = this.GKq38MfC;
            if (uz2p6y15w == null) {
                SpeIa36AK.wMfnL4Ss("shapeShadowSwitch");
                throw null;
            }
            uz2p6y15w.VjuiSz15(z3);
            ky8XDadFdo ky8xdadfdo = this.UHRdfFZU;
            if (ky8xdadfdo == null) {
                SpeIa36AK.wMfnL4Ss("shapeShadowSwatch");
                throw null;
            }
            ky8xdadfdo.VjuiSz15(z3, qigpcTxWCGCJaHsiIM.GNJJJSAf, "shadow_color".equals(str));
            LinearLayout linearLayout = this.c3kDDFvK3;
            if (linearLayout == null) {
                SpeIa36AK.wMfnL4Ss("shapeShadowBody");
                throw null;
            }
            linearLayout.setVisibility(z3 ? 0 : 8);
            swEDpL89Om swedpl89om = this.sJLpDVHI;
            if (swedpl89om == null) {
                SpeIa36AK.wMfnL4Ss("shapeShadowSizeRuler");
                throw null;
            }
            swedpl89om.VjuiSz15(qigpcTxWCGCJaHsiIM.CGCJaHsiIM);
            swEDpL89Om swedpl89om2 = this.IIZXRTC;
            if (swedpl89om2 == null) {
                SpeIa36AK.wMfnL4Ss("shapeShadowAlphaRuler");
                throw null;
            }
            swedpl89om2.VjuiSz15(qigpcTxWCGCJaHsiIM.gF9zmS4);
            swEDpL89Om swedpl89om3 = this.be1UVu8;
            if (swedpl89om3 == null) {
                SpeIa36AK.wMfnL4Ss("shapeShadowPosXRuler");
                throw null;
            }
            swedpl89om3.VjuiSz15(qigpcTxWCGCJaHsiIM.UHRdfFZU);
            swEDpL89Om swedpl89om4 = this.PQeTSVc;
            if (swedpl89om4 == null) {
                SpeIa36AK.wMfnL4Ss("shapeShadowPosYRuler");
                throw null;
            }
            swedpl89om4.VjuiSz15(qigpcTxWCGCJaHsiIM.GKq38MfC);
            z2 = zzmjorsiHwGIq43 != null && zzmjorsiHwGIq43.c3kDDFvK3;
            uZ2p6y15w uz2p6y15w2 = this.w0KhwPmH4;
            if (uz2p6y15w2 == null) {
                SpeIa36AK.wMfnL4Ss("shapeBorderSwitch");
                throw null;
            }
            uz2p6y15w2.VjuiSz15(z2);
            ky8XDadFdo ky8xdadfdo2 = this.hwGIq43;
            if (ky8xdadfdo2 == null) {
                SpeIa36AK.wMfnL4Ss("shapeBorderSwatch");
                throw null;
            }
            ky8xdadfdo2.VjuiSz15(z2, qigpcTxWCGCJaHsiIM.IIZXRTC, "border_color".equals(str));
            LinearLayout linearLayout2 = this.TmbWSdE;
            if (linearLayout2 == null) {
                SpeIa36AK.wMfnL4Ss("shapeBorderBody");
                throw null;
            }
            linearLayout2.setVisibility(z2 ? 0 : 8);
            BWDDQWP bwddqwp = this.rebHBOT7M;
            if (bwddqwp == null) {
                SpeIa36AK.wMfnL4Ss("shapeBorderPosSegment");
                throw null;
            }
            int i = qigpcTxWCGCJaHsiIM.sJLpDVHI;
            if (bwddqwp.UHRdfFZU != i) {
                bwddqwp.UHRdfFZU = i;
                bwddqwp.CGCJaHsiIM();
            }
            swEDpL89Om swedpl89om5 = this.iAaOLnv;
            if (swedpl89om5 != null) {
                swedpl89om5.VjuiSz15(qigpcTxWCGCJaHsiIM.be1UVu8);
                return;
            } else {
                SpeIa36AK.wMfnL4Ss("shapeBorderSizeRuler");
                throw null;
            }
        }
        if (LayerStyleManager.CGCJaHsiIM(strWMfnL4Ss, jUycxZ1sk, false).VjuiSz15) {
            z = true;
        } else {
            zZMjorsI zzmjorsiHwGIq44 = LayerStyleManager.hwGIq43(strWMfnL4Ss);
            if (zzmjorsiHwGIq44 == null) {
                z = false;
            } else {
                synchronized (zzmjorsiHwGIq44) {
                    z = zzmjorsiHwGIq44.VjuiSz15 || LayerStyleManager.w0KhwPmH4(zzmjorsiHwGIq44, "shadow_alpha");
                }
            }
        }
        BXbbrInk bXbbrInk = this.DPcYq08IPM;
        if (bXbbrInk == null) {
            SpeIa36AK.wMfnL4Ss("textShadowHeader");
            throw null;
        }
        bXbbrInk.VjuiSz15(qigpcTxWCGCJaHsiIM.GNJJJSAf, z);
        LinearLayout linearLayout3 = this.KFWzVXZUa;
        if (linearLayout3 == null) {
            SpeIa36AK.wMfnL4Ss("textShadowBody");
            throw null;
        }
        linearLayout3.setVisibility(z ? 0 : 8);
        swEDpL89Om swedpl89om6 = this.OoSFfuaRsz;
        if (swedpl89om6 == null) {
            SpeIa36AK.wMfnL4Ss("textShadowSizeSlider");
            throw null;
        }
        swedpl89om6.VjuiSz15(qigpcTxWCGCJaHsiIM.CGCJaHsiIM);
        swEDpL89Om swedpl89om7 = this.oS1pctgTVU;
        if (swedpl89om7 == null) {
            SpeIa36AK.wMfnL4Ss("textShadowAlphaSlider");
            throw null;
        }
        swedpl89om7.VjuiSz15(qigpcTxWCGCJaHsiIM.gF9zmS4);
        swEDpL89Om swedpl89om8 = this.wMfnL4Ss;
        if (swedpl89om8 == null) {
            SpeIa36AK.wMfnL4Ss("textShadowPosXSlider");
            throw null;
        }
        swedpl89om8.VjuiSz15(qigpcTxWCGCJaHsiIM.UHRdfFZU);
        swEDpL89Om swedpl89om9 = this.UycxZ1sk;
        if (swedpl89om9 == null) {
            SpeIa36AK.wMfnL4Ss("textShadowPosYSlider");
            throw null;
        }
        swedpl89om9.VjuiSz15(qigpcTxWCGCJaHsiIM.GKq38MfC);
        if (!LayerStyleManager.CGCJaHsiIM(strWMfnL4Ss, jUycxZ1sk, false).c3kDDFvK3) {
            zZMjorsI zzmjorsiHwGIq45 = LayerStyleManager.hwGIq43(strWMfnL4Ss);
            if (zzmjorsiHwGIq45 == null) {
                z2 = false;
            } else {
                synchronized (zzmjorsiHwGIq45) {
                    if (!zzmjorsiHwGIq45.c3kDDFvK3 && !LayerStyleManager.w0KhwPmH4(zzmjorsiHwGIq45, "border_size")) {
                        z2 = false;
                    }
                }
            }
        }
        BXbbrInk bXbbrInk2 = this.RgszFzzQd;
        if (bXbbrInk2 == null) {
            SpeIa36AK.wMfnL4Ss("textBorderHeader");
            throw null;
        }
        bXbbrInk2.VjuiSz15(qigpcTxWCGCJaHsiIM.IIZXRTC, z2);
        LinearLayout linearLayout4 = this.GEi5BTC;
        if (linearLayout4 == null) {
            SpeIa36AK.wMfnL4Ss("textBorderBody");
            throw null;
        }
        linearLayout4.setVisibility(z2 ? 0 : 8);
        BWDDQWP bwddqwp2 = this.G6qHT2S;
        if (bwddqwp2 == null) {
            SpeIa36AK.wMfnL4Ss("textBorderPosSegment");
            throw null;
        }
        int i2 = qigpcTxWCGCJaHsiIM.sJLpDVHI;
        if (bwddqwp2.UHRdfFZU != i2) {
            bwddqwp2.UHRdfFZU = i2;
            bwddqwp2.CGCJaHsiIM();
        }
        swEDpL89Om swedpl89om10 = this.b41aE3Xw6x;
        if (swedpl89om10 != null) {
            swedpl89om10.VjuiSz15(qigpcTxWCGCJaHsiIM.be1UVu8);
        } else {
            SpeIa36AK.wMfnL4Ss("textBorderSizeSlider");
            throw null;
        }
    }

    public final void VjuiSz15(LinearLayout linearLayout, View view, int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (i > 0) {
            layoutParams.bottomMargin = TsukiUiKit.UHRdfFZU(this.GNJJJSAf, i);
        }
        linearLayout.addView(view, layoutParams);
    }
}
