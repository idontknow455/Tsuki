package core;

import android.app.Activity;
import android.content.Intent;
import android.view.View;
import com.tsuki.mai.style.LayerStyleManager;

public final /* synthetic */ class qouyht6jQG implements View.OnClickListener {
    public final /* synthetic */ Object GNJJJSAf;
    public final /* synthetic */ int VjuiSz15;

    public /* synthetic */ qouyht6jQG(int i, Object obj) {
        this.VjuiSz15 = i;
        this.GNJJJSAf = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.VjuiSz15) {
            case 0:
                EjG2QWvA ejG2QWvA = (EjG2QWvA) this.GNJJJSAf;
                switch (ejG2QWvA.VjuiSz15) {
                    case 1:
                        F1y8PiV f1y8PiV = ejG2QWvA.GNJJJSAf;
                        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM);
                        if (strWMfnL4Ss != null) {
                            LayerStyleManager.sJLpDVHI("shadow_color");
                            YRGtOdXc.gF9zmS4(f1y8PiV.getContext(), "Shadow", LayerStyleManager.CGCJaHsiIM(strWMfnL4Ss, LayerStyleManager.UycxZ1sk(f1y8PiV.gF9zmS4), true).GNJJJSAf, new EjG2QWvA(f1y8PiV, 0));
                            break;
                        }
                        break;
                    default:
                        F1y8PiV f1y8PiV2 = ejG2QWvA.GNJJJSAf;
                        String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM);
                        if (strWMfnL4Ss2 != null) {
                            LayerStyleManager.sJLpDVHI("border_color");
                            YRGtOdXc.gF9zmS4(f1y8PiV2.getContext(), "Border", LayerStyleManager.CGCJaHsiIM(strWMfnL4Ss2, LayerStyleManager.UycxZ1sk(f1y8PiV2.gF9zmS4), true).IIZXRTC, new EjG2QWvA(f1y8PiV2, 3));
                            break;
                        }
                        break;
                }
                break;
            case 1:
                uZ2p6y15w uz2p6y15w = (uZ2p6y15w) this.GNJJJSAf;
                uz2p6y15w.CGCJaHsiIM = !uz2p6y15w.CGCJaHsiIM;
                uz2p6y15w.UHRdfFZU = uz2p6y15w.gF9zmS4;
                uz2p6y15w.GKq38MfC = System.nanoTime();
                uz2p6y15w.invalidate();
                EjG2QWvA ejG2QWvA2 = uz2p6y15w.c3kDDFvK3;
                if (ejG2QWvA2 != null) {
                    boolean z = uz2p6y15w.CGCJaHsiIM;
                    switch (ejG2QWvA2.VjuiSz15) {
                        case 2:
                            String strWMfnL4Ss3 = LayerStyleManager.wMfnL4Ss(ejG2QWvA2.GNJJJSAf.CGCJaHsiIM);
                            if (strWMfnL4Ss3 != null) {
                                LayerStyleManager.Pklcmu2(strWMfnL4Ss3, z);
                                String str = LayerStyleManager.GKq38MfC;
                                if (z) {
                                    LayerStyleManager.sJLpDVHI("shadow_size");
                                } else if (str != null && DtCPkAhvHS.Zzys6L4(str, "shadow_")) {
                                    LayerStyleManager.GNJJJSAf();
                                }
                                ejG2QWvA2.GNJJJSAf.GNJJJSAf();
                                break;
                            }
                            break;
                        default:
                            String strWMfnL4Ss4 = LayerStyleManager.wMfnL4Ss(ejG2QWvA2.GNJJJSAf.CGCJaHsiIM);
                            if (strWMfnL4Ss4 != null) {
                                LayerStyleManager.GEi5BTC(strWMfnL4Ss4, z);
                                String str2 = LayerStyleManager.GKq38MfC;
                                if (z) {
                                    LayerStyleManager.sJLpDVHI("border_size");
                                } else if (str2 != null && DtCPkAhvHS.Zzys6L4(str2, "border_")) {
                                    LayerStyleManager.GNJJJSAf();
                                }
                                ejG2QWvA2.GNJJJSAf.GNJJJSAf();
                                break;
                            }
                            break;
                    }
                }
                break;
            default:
                Activity activity = (Activity) this.GNJJJSAf;
                try {
                    Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent.addCategory("android.intent.category.OPENABLE");
                    intent.setType("*/*");
                    intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{"application/zip", "application/octet-stream", "*/*"});
                    activity.startActivityForResult(intent, KfSuiteUi.REQUEST_IMPORT_SUITE);
                } catch (Throwable th) {
                    String str3 = "Cannot open file picker: " + th.getMessage();
                    jTFKwsnk9.CGCJaHsiIM(str3, true);
                    mkTB6dO.be1UVu8(str3);
                }
                break;
        }
    }
}
