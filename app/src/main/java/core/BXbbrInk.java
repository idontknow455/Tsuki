package core;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.style.LayerStyleManager;
import java.util.List;

public final class BXbbrInk extends LinearLayout {
    public final ky8XDadFdo[] CGCJaHsiIM;
    public int GKq38MfC;
    public final GkfilAq GNJJJSAf;
    public boolean UHRdfFZU;
    public final DisplayMetrics VjuiSz15;
    public final s9UpyvNYv gF9zmS4;

    public BXbbrInk(Context context, boolean z, String str, final EjG2QWvA ejG2QWvA) {
        super(context);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.VjuiSz15 = displayMetrics;
        this.GKq38MfC = -16777216;
        setOrientation(0);
        setGravity(16);
        setLayoutParams(new LinearLayout.LayoutParams(-1, TsukiUiKit.UHRdfFZU(displayMetrics, 40)));
        final int i = 0;
        GkfilAq gkfilAq = new GkfilAq(context, z, str, new View.OnClickListener() { // from class: gTKrYiORc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        EjG2QWvA ejG2QWvA2 = ejG2QWvA;
                        boolean z2 = this.UHRdfFZU;
                        switch (ejG2QWvA2.VjuiSz15) {
                            case 8:
                                String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(ejG2QWvA2.GNJJJSAf.CGCJaHsiIM);
                                if (strWMfnL4Ss == null) {
                                    return;
                                }
                                long jUycxZ1sk = LayerStyleManager.UycxZ1sk(ejG2QWvA2.GNJJJSAf.gF9zmS4);
                                if (strWMfnL4Ss.length() != 0) {
                                    if (z2) {
                                        if (strWMfnL4Ss.length() != 0) {
                                            zZMjorsI zzmjorsiPQeTSVc = LayerStyleManager.PQeTSVc(strWMfnL4Ss);
                                            synchronized (zzmjorsiPQeTSVc) {
                                                zzmjorsiPQeTSVc.VjuiSz15 = false;
                                                zzmjorsiPQeTSVc.gF9zmS4 = 0.0f;
                                            }
                                            LayerStyleManager.iAaOLnv();
                                        }
                                        String str2 = LayerStyleManager.GKq38MfC;
                                        if (str2 != null && DtCPkAhvHS.Zzys6L4(str2, "shadow_")) {
                                            LayerStyleManager.GNJJJSAf();
                                        }
                                    } else {
                                        zZMjorsI zzmjorsiPQeTSVc2 = LayerStyleManager.PQeTSVc(strWMfnL4Ss);
                                        synchronized (zzmjorsiPQeTSVc2) {
                                            zzmjorsiPQeTSVc2.VjuiSz15 = true;
                                            if (LayerStyleManager.GKq38MfC(zzmjorsiPQeTSVc2, "shadow_alpha", jUycxZ1sk) <= 0.01f) {
                                                zzmjorsiPQeTSVc2.gF9zmS4 = 75.0f;
                                                List list = (List) zzmjorsiPQeTSVc2.PQeTSVc.get("shadow_alpha");
                                                if (list != null && !list.isEmpty()) {
                                                    LayerStyleManager.f7PKgqLlb0(list, jUycxZ1sk, 75.0f);
                                                }
                                            }
                                            break;
                                        }
                                        LayerStyleManager.iAaOLnv();
                                    }
                                }
                                if (!z2) {
                                    LayerStyleManager.sJLpDVHI("shadow_alpha");
                                }
                                ejG2QWvA2.GNJJJSAf.GNJJJSAf();
                                return;
                            default:
                                String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(ejG2QWvA2.GNJJJSAf.CGCJaHsiIM);
                                if (strWMfnL4Ss2 == null) {
                                    return;
                                }
                                long jUycxZ1sk2 = LayerStyleManager.UycxZ1sk(ejG2QWvA2.GNJJJSAf.gF9zmS4);
                                if (strWMfnL4Ss2.length() != 0) {
                                    if (z2) {
                                        if (strWMfnL4Ss2.length() != 0) {
                                            zZMjorsI zzmjorsiPQeTSVc3 = LayerStyleManager.PQeTSVc(strWMfnL4Ss2);
                                            synchronized (zzmjorsiPQeTSVc3) {
                                                zzmjorsiPQeTSVc3.c3kDDFvK3 = false;
                                                zzmjorsiPQeTSVc3.be1UVu8 = 0.0f;
                                            }
                                            LayerStyleManager.iAaOLnv();
                                        }
                                        String str3 = LayerStyleManager.GKq38MfC;
                                        if (str3 != null && DtCPkAhvHS.Zzys6L4(str3, "border_")) {
                                            LayerStyleManager.GNJJJSAf();
                                        }
                                    } else {
                                        zZMjorsI zzmjorsiPQeTSVc4 = LayerStyleManager.PQeTSVc(strWMfnL4Ss2);
                                        synchronized (zzmjorsiPQeTSVc4) {
                                            zzmjorsiPQeTSVc4.c3kDDFvK3 = true;
                                            if (LayerStyleManager.GKq38MfC(zzmjorsiPQeTSVc4, "border_size", jUycxZ1sk2) <= 0.01f) {
                                                zzmjorsiPQeTSVc4.be1UVu8 = 18.0f;
                                                List list2 = (List) zzmjorsiPQeTSVc4.PQeTSVc.get("border_size");
                                                if (list2 != null && !list2.isEmpty()) {
                                                    LayerStyleManager.f7PKgqLlb0(list2, jUycxZ1sk2, 18.0f);
                                                }
                                            }
                                            break;
                                        }
                                        LayerStyleManager.iAaOLnv();
                                    }
                                }
                                if (!z2) {
                                    LayerStyleManager.sJLpDVHI("border_size");
                                }
                                ejG2QWvA2.GNJJJSAf.GNJJJSAf();
                                return;
                        }
                    default:
                        EjG2QWvA ejG2QWvA3 = ejG2QWvA;
                        int i2 = this.GKq38MfC;
                        switch (ejG2QWvA3.VjuiSz15) {
                            case 8:
                                F1y8PiV f1y8PiV = ejG2QWvA3.GNJJJSAf;
                                if (LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM) == null) {
                                    return;
                                }
                                LayerStyleManager.sJLpDVHI("shadow_color");
                                YRGtOdXc.gF9zmS4(f1y8PiV.getContext(), "Shadow", i2, new EjG2QWvA(f1y8PiV, 7));
                                return;
                            default:
                                F1y8PiV f1y8PiV2 = ejG2QWvA3.GNJJJSAf;
                                if (LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM) == null) {
                                    return;
                                }
                                LayerStyleManager.sJLpDVHI("border_color");
                                YRGtOdXc.gF9zmS4(f1y8PiV2.getContext(), "Border", i2, new EjG2QWvA(f1y8PiV2, 9));
                                return;
                        }
                }
            }
        });
        this.GNJJJSAf = gkfilAq;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(TsukiUiKit.UHRdfFZU(displayMetrics, 92), TsukiUiKit.UHRdfFZU(displayMetrics, 34));
        layoutParams.rightMargin = TsukiUiKit.UHRdfFZU(displayMetrics, 10);
        addView(gkfilAq, layoutParams);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        int iUHRdfFZU = TsukiUiKit.UHRdfFZU(displayMetrics, 24);
        ky8XDadFdo[] ky8xdadfdoArr = new ky8XDadFdo[6];
        for (int i2 = 0; i2 < 6; i2++) {
            final int i3 = YRGtOdXc.IIZXRTC[i2];
            ky8XDadFdo ky8xdadfdo = new ky8XDadFdo(context, i3, new View.OnClickListener() { // from class: cDUMntD6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    EjG2QWvA ejG2QWvA2 = ejG2QWvA;
                    int i4 = i3;
                    switch (ejG2QWvA2.VjuiSz15) {
                        case 8:
                            F1y8PiV f1y8PiV = ejG2QWvA2.GNJJJSAf;
                            String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM);
                            if (strWMfnL4Ss != null) {
                                LayerStyleManager.b41aE3Xw6x(strWMfnL4Ss, "shadow_color", i4, LayerStyleManager.UycxZ1sk(f1y8PiV.gF9zmS4));
                                LayerStyleManager.sJLpDVHI("shadow_color");
                                f1y8PiV.GNJJJSAf();
                                break;
                            }
                            break;
                        default:
                            F1y8PiV f1y8PiV2 = ejG2QWvA2.GNJJJSAf;
                            String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM);
                            if (strWMfnL4Ss2 != null) {
                                LayerStyleManager.b41aE3Xw6x(strWMfnL4Ss2, "border_color", i4, LayerStyleManager.UycxZ1sk(f1y8PiV2.gF9zmS4));
                                LayerStyleManager.sJLpDVHI("border_color");
                                f1y8PiV2.GNJJJSAf();
                                break;
                            }
                            break;
                    }
                }
            });
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iUHRdfFZU, iUHRdfFZU);
            if (i2 < 5) {
                layoutParams2.rightMargin = TsukiUiKit.UHRdfFZU(this.VjuiSz15, 8);
            }
            linearLayout.addView(ky8xdadfdo, layoutParams2);
            ky8xdadfdoArr[i2] = ky8xdadfdo;
        }
        this.CGCJaHsiIM = ky8xdadfdoArr;
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        final int i4 = 1;
        s9UpyvNYv s9upyvnyv = new s9UpyvNYv(context, new View.OnClickListener() { // from class: gTKrYiORc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i4) {
                    case 0:
                        EjG2QWvA ejG2QWvA2 = ejG2QWvA;
                        boolean z2 = this.UHRdfFZU;
                        switch (ejG2QWvA2.VjuiSz15) {
                            case 8:
                                String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(ejG2QWvA2.GNJJJSAf.CGCJaHsiIM);
                                if (strWMfnL4Ss == null) {
                                    return;
                                }
                                long jUycxZ1sk = LayerStyleManager.UycxZ1sk(ejG2QWvA2.GNJJJSAf.gF9zmS4);
                                if (strWMfnL4Ss.length() != 0) {
                                    if (z2) {
                                        if (strWMfnL4Ss.length() != 0) {
                                            zZMjorsI zzmjorsiPQeTSVc = LayerStyleManager.PQeTSVc(strWMfnL4Ss);
                                            synchronized (zzmjorsiPQeTSVc) {
                                                zzmjorsiPQeTSVc.VjuiSz15 = false;
                                                zzmjorsiPQeTSVc.gF9zmS4 = 0.0f;
                                            }
                                            LayerStyleManager.iAaOLnv();
                                        }
                                        String str2 = LayerStyleManager.GKq38MfC;
                                        if (str2 != null && DtCPkAhvHS.Zzys6L4(str2, "shadow_")) {
                                            LayerStyleManager.GNJJJSAf();
                                        }
                                    } else {
                                        zZMjorsI zzmjorsiPQeTSVc2 = LayerStyleManager.PQeTSVc(strWMfnL4Ss);
                                        synchronized (zzmjorsiPQeTSVc2) {
                                            zzmjorsiPQeTSVc2.VjuiSz15 = true;
                                            if (LayerStyleManager.GKq38MfC(zzmjorsiPQeTSVc2, "shadow_alpha", jUycxZ1sk) <= 0.01f) {
                                                zzmjorsiPQeTSVc2.gF9zmS4 = 75.0f;
                                                List list = (List) zzmjorsiPQeTSVc2.PQeTSVc.get("shadow_alpha");
                                                if (list != null && !list.isEmpty()) {
                                                    LayerStyleManager.f7PKgqLlb0(list, jUycxZ1sk, 75.0f);
                                                }
                                            }
                                            break;
                                        }
                                        LayerStyleManager.iAaOLnv();
                                    }
                                }
                                if (!z2) {
                                    LayerStyleManager.sJLpDVHI("shadow_alpha");
                                }
                                ejG2QWvA2.GNJJJSAf.GNJJJSAf();
                                return;
                            default:
                                String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(ejG2QWvA2.GNJJJSAf.CGCJaHsiIM);
                                if (strWMfnL4Ss2 == null) {
                                    return;
                                }
                                long jUycxZ1sk2 = LayerStyleManager.UycxZ1sk(ejG2QWvA2.GNJJJSAf.gF9zmS4);
                                if (strWMfnL4Ss2.length() != 0) {
                                    if (z2) {
                                        if (strWMfnL4Ss2.length() != 0) {
                                            zZMjorsI zzmjorsiPQeTSVc3 = LayerStyleManager.PQeTSVc(strWMfnL4Ss2);
                                            synchronized (zzmjorsiPQeTSVc3) {
                                                zzmjorsiPQeTSVc3.c3kDDFvK3 = false;
                                                zzmjorsiPQeTSVc3.be1UVu8 = 0.0f;
                                            }
                                            LayerStyleManager.iAaOLnv();
                                        }
                                        String str3 = LayerStyleManager.GKq38MfC;
                                        if (str3 != null && DtCPkAhvHS.Zzys6L4(str3, "border_")) {
                                            LayerStyleManager.GNJJJSAf();
                                        }
                                    } else {
                                        zZMjorsI zzmjorsiPQeTSVc4 = LayerStyleManager.PQeTSVc(strWMfnL4Ss2);
                                        synchronized (zzmjorsiPQeTSVc4) {
                                            zzmjorsiPQeTSVc4.c3kDDFvK3 = true;
                                            if (LayerStyleManager.GKq38MfC(zzmjorsiPQeTSVc4, "border_size", jUycxZ1sk2) <= 0.01f) {
                                                zzmjorsiPQeTSVc4.be1UVu8 = 18.0f;
                                                List list2 = (List) zzmjorsiPQeTSVc4.PQeTSVc.get("border_size");
                                                if (list2 != null && !list2.isEmpty()) {
                                                    LayerStyleManager.f7PKgqLlb0(list2, jUycxZ1sk2, 18.0f);
                                                }
                                            }
                                            break;
                                        }
                                        LayerStyleManager.iAaOLnv();
                                    }
                                }
                                if (!z2) {
                                    LayerStyleManager.sJLpDVHI("border_size");
                                }
                                ejG2QWvA2.GNJJJSAf.GNJJJSAf();
                                return;
                        }
                    default:
                        EjG2QWvA ejG2QWvA3 = ejG2QWvA;
                        int i5 = this.GKq38MfC;
                        switch (ejG2QWvA3.VjuiSz15) {
                            case 8:
                                F1y8PiV f1y8PiV = ejG2QWvA3.GNJJJSAf;
                                if (LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM) == null) {
                                    return;
                                }
                                LayerStyleManager.sJLpDVHI("shadow_color");
                                YRGtOdXc.gF9zmS4(f1y8PiV.getContext(), "Shadow", i5, new EjG2QWvA(f1y8PiV, 7));
                                return;
                            default:
                                F1y8PiV f1y8PiV2 = ejG2QWvA3.GNJJJSAf;
                                if (LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM) == null) {
                                    return;
                                }
                                LayerStyleManager.sJLpDVHI("border_color");
                                YRGtOdXc.gF9zmS4(f1y8PiV2.getContext(), "Border", i5, new EjG2QWvA(f1y8PiV2, 9));
                                return;
                        }
                }
            }
        });
        this.gF9zmS4 = s9upyvnyv;
        int iUHRdfFZU2 = TsukiUiKit.UHRdfFZU(this.VjuiSz15, 26);
        addView(s9upyvnyv, new LinearLayout.LayoutParams(iUHRdfFZU2, iUHRdfFZU2));
    }

    public final void VjuiSz15(int i, boolean z) {
        this.UHRdfFZU = z;
        this.GKq38MfC = i | (-16777216);
        GkfilAq gkfilAq = this.GNJJJSAf;
        if (gkfilAq.gF9zmS4 != z) {
            gkfilAq.gF9zmS4 = z;
            gkfilAq.VjuiSz15();
        }
        ky8XDadFdo[] ky8xdadfdoArr = this.CGCJaHsiIM;
        int length = ky8xdadfdoArr.length;
        boolean z2 = false;
        boolean z3 = false;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z4 = z && (YRGtOdXc.IIZXRTC[i2] & 16777215) == (16777215 & this.GKq38MfC);
            if (z4) {
                z3 = true;
            }
            ky8XDadFdo ky8xdadfdo = ky8xdadfdoArr[i2];
            if (ky8xdadfdo.UHRdfFZU != z || ky8xdadfdo.GKq38MfC != z4) {
                ky8xdadfdo.UHRdfFZU = z;
                ky8xdadfdo.GKq38MfC = z4;
                ky8xdadfdo.invalidate();
            }
        }
        int i3 = this.GKq38MfC;
        if (z && !z3) {
            z2 = true;
        }
        int i4 = i3 | (-16777216);
        s9UpyvNYv s9upyvnyv = this.gF9zmS4;
        if (s9upyvnyv.gF9zmS4 == z && s9upyvnyv.UHRdfFZU == i4 && s9upyvnyv.GKq38MfC == z2) {
            return;
        }
        s9upyvnyv.gF9zmS4 = z;
        s9upyvnyv.UHRdfFZU = i4;
        s9upyvnyv.GKq38MfC = z2;
        s9upyvnyv.invalidate();
    }
}
