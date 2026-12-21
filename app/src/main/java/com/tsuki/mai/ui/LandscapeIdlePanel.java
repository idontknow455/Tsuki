package com.tsuki.mai.ui;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.Locale;
import core.A9wpCYS;
import core.AbstractC0349dw;
import core.Ag92vGOx1;
import core.DtCPkAhvHS;
import core.FLGa5;
import core.K0ByhRNIW;
import core.MxOrvpb7;
import core.OeH2scV0n;
import core.PKZt48;
import core.PXZr6bp;
import core.RG1xsfDXV;
import core.SpeIa36AK;
import core.T6lqm57d;
import core.V5wTnZ;
import core.XcKdE5p6S;
import core.ZVGjb;
import core.ahYTF0COw;
import core.bCGxr6C;
import core.bW2OMIiKt;
import core.bcOBOeMNL;
import core.d5fsFvv1S;
import core.gq7GagNCLz;
import core.iBxA65F0Pq;
import core.jmuqr;
import core.kpF3wsvz;
import core.ku1nCC8J;
import core.kw71SC;
import core.lpDEzQ097;
import core.myUIEhJBoN;
import core.oL8HshFc;
import core.rMiNPd;
import core.satMbpofb;
import core.tjvwl;
import core.tlLCyjz;
import core.tmdp93GpN2;
import core.ts0;
import core.varqfz4;
import core.wrznDVW;
import core.xCKivj;
import core.xxxBs8;
import core.zoc2E;

public final class LandscapeIdlePanel {
    public static volatile boolean CGCJaHsiIM;
    public static volatile Bitmap GNJJJSAf;
    public static volatile String IIZXRTC;
    public static volatile V5wTnZ PQeTSVc;
    public static volatile K0ByhRNIW TmbWSdE;
    public static volatile boolean be1UVu8;
    public static volatile PKZt48 gF9zmS4;
    public static volatile satMbpofb w0KhwPmH4;
    public static final LandscapeIdlePanel VjuiSz15 = new LandscapeIdlePanel();
    public static volatile WeakReference UHRdfFZU = new WeakReference(null);
    public static volatile WeakReference GKq38MfC = new WeakReference(null);
    public static volatile WeakReference c3kDDFvK3 = new WeakReference(null);
    public static volatile WeakReference sJLpDVHI = new WeakReference(null);
    public static volatile WeakReference hwGIq43 = new WeakReference(null);
    public static final tmdp93GpN2 rebHBOT7M = new tmdp93GpN2();

    public static final void CGCJaHsiIM() {
        OeH2scV0n oeH2scV0n = (OeH2scV0n) hwGIq43.get();
        if (oeH2scV0n == null) {
            return;
        }
        hwGIq43 = new WeakReference(null);
        try {
            oeH2scV0n.f6rOkeW();
        } catch (Throwable unused) {
        }
    }

    public static final void GKq38MfC(boolean z) {
        if (be1UVu8 != z) {
            be1UVu8 = z;
            try {
                V5wTnZ v5wTnZ = PQeTSVc;
                if (v5wTnZ != null) {
                    v5wTnZ.setValue(Boolean.valueOf(z));
                }
            } catch (Throwable unused) {
            }
        }
        if (z) {
            CGCJaHsiIM();
            try {
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) UHRdfFZU.get();
                if (bcoboemnl != null && bcoboemnl.getValue() != null) {
                    bcoboemnl.setValue(null);
                }
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) c3kDDFvK3.get();
                if (bcoboemnl2 == null || !SpeIa36AK.GNJJJSAf(bcoboemnl2.getValue(), Boolean.TRUE)) {
                    return;
                }
                bcoboemnl2.setValue(Boolean.FALSE);
            } catch (Throwable unused2) {
            }
        }
    }

    public static oL8HshFc GNJJJSAf(float f) {
        oL8HshFc ol8hshfc = new oL8HshFc();
        for (int i = 0; i < 16; i++) {
            double d = (((double) i) / ((double) 16)) * 3.141592653589793d * 2.0d;
            float fCos = (((float) Math.cos(d)) * 2.0f) + 12.0f;
            float fSin = (((float) Math.sin(d)) * 2.0f) + f;
            if (i == 0) {
                ol8hshfc.AAWjF6fH(fCos, fSin);
            } else {
                ol8hshfc.pCMOplmOO(fCos, fSin);
            }
        }
        ol8hshfc.ezDzCv6();
        return ol8hshfc;
    }

    public static boolean UHRdfFZU(K0ByhRNIW k0ByhRNIW, rMiNPd rminpd) {
        if (rminpd == null) {
            return false;
        }
        if (k0ByhRNIW == K0ByhRNIW.LyrUgTu || k0ByhRNIW == K0ByhRNIW.wZgCypW) {
            return rminpd == rMiNPd.TEXT;
        }
        if (k0ByhRNIW == K0ByhRNIW.VqSO4Lt) {
            return rminpd == rMiNPd.SHAPE;
        }
        if (k0ByhRNIW == K0ByhRNIW.K9OlLG) {
            return rminpd == rMiNPd.SOLID;
        }
        if (k0ByhRNIW == K0ByhRNIW.qLct9R1Ik || k0ByhRNIW == K0ByhRNIW.v1apS) {
            return rminpd == rMiNPd.CAMERA;
        }
        if (k0ByhRNIW == K0ByhRNIW.rj2oTU) {
            return rminpd == rMiNPd.LIGHT;
        }
        if (k0ByhRNIW == K0ByhRNIW.yzolvGg) {
            return rminpd == rMiNPd.AUDIO || rminpd == rMiNPd.VIDEO;
        }
        if (k0ByhRNIW == K0ByhRNIW.rGxYDgGQl) {
            return rminpd == rMiNPd.VECTOR || rminpd == rMiNPd.SHAPE;
        }
        if (k0ByhRNIW == K0ByhRNIW.AAWjF6fH) {
            return rminpd != rMiNPd.AUDIO;
        }
        if (k0ByhRNIW == K0ByhRNIW.ADIKda || k0ByhRNIW == K0ByhRNIW.QVd7WzeM || k0ByhRNIW == K0ByhRNIW.ETXmI || k0ByhRNIW == K0ByhRNIW.O6GpiiET || k0ByhRNIW == K0ByhRNIW.LjzdkTaiR || k0ByhRNIW == K0ByhRNIW.kYyJL6z || k0ByhRNIW == K0ByhRNIW.u7AVZt5 || k0ByhRNIW == K0ByhRNIW.nccOKIk2y || k0ByhRNIW == K0ByhRNIW.efpUr || k0ByhRNIW == K0ByhRNIW.wG8XtF) {
            return true;
        }
        throw new bCGxr6C();
    }

    public static final Bitmap VjuiSz15(Context context) {
        LandscapeIdlePanel landscapeIdlePanel = VjuiSz15;
        Bitmap bitmap = GNJJJSAf;
        if (bitmap != null && !bitmap.isRecycled()) {
            return bitmap;
        }
        if (!CGCJaHsiIM) {
            synchronized (landscapeIdlePanel) {
                Bitmap bitmap2 = GNJJJSAf;
                if (bitmap2 != null && !bitmap2.isRecycled()) {
                    return bitmap2;
                }
                if (CGCJaHsiIM) {
                    return null;
                }
                CGCJaHsiIM = true;
                try {
                    InputStream inputStreamOpen = context.getAssets().open("Tsuki_idle_mascot.png");
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
                        if (bitmapDecodeStream != null) {
                            GNJJJSAf = bitmapDecodeStream;
                        }
                        SpeIa36AK.c3kDDFvK3(inputStreamOpen, null);
                        return bitmapDecodeStream;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            SpeIa36AK.c3kDDFvK3(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return null;
    }

    public static final xxxBs8 applyPanelContentHeight(xxxBs8 xxxbs8, float f) {
        try {
            return gF9zmS4() ? K1RHrz.ADIKda(xxxbs8, Float.NaN, f) : K1RHrz.pCMOplmOO(xxxbs8, f);
        } catch (Throwable unused) {
            return K1RHrz.pCMOplmOO(xxxbs8, f);
        }
    }

    public static final xxxBs8 buildLockedLandscapeOverlayModifier(Object obj) {
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        SpeIa36AK.gF9zmS4(obj, "null cannot be cast to non-null type defpackage.ZVGjb");
        xxxBs8 xxxbs8VqSO4Lt = X5PRUel.VqSO4Lt(((ZVGjb) obj).f6rOkeW(ag92vGOx1, MxOrvpb7.rj2oTU), 0.0f, 0.0f, 77.0f, 0.0f);
        float f = 360.0f;
        try {
            Object value = varqfz4.whjgU.getValue();
            zoc2E zoc2e = value instanceof zoc2E ? (zoc2E) value : null;
            if (zoc2e != null) {
                f = zoc2e.ADIKda;
            }
        } catch (Throwable unused) {
        }
        float f2 = f - 77.0f;
        if (f2 < 180.0f) {
            f2 = 180.0f;
        }
        return K1RHrz.rj2oTU(xxxbs8VqSO4Lt, f2);
    }

    public static final void captureActivePanelState(Object obj) {
        if (obj instanceof bcOBOeMNL) {
            UHRdfFZU = new WeakReference(obj);
        }
    }

    public static final void captureLayersList(Object obj) {
        if (obj instanceof ku1nCC8J) {
            sJLpDVHI = new WeakReference(obj);
        }
    }

    public static final void captureSelectedLayerState(Object obj) {
        if (obj instanceof bcOBOeMNL) {
            GKq38MfC = new WeakReference(obj);
        }
    }

    public static final void captureShowAddShapeState(Object obj) {
        if (obj instanceof bcOBOeMNL) {
            c3kDDFvK3 = new WeakReference(obj);
        }
    }

    public static final xxxBs8 decorateRightPanelColumnModifier(xxxBs8 xxxbs8) {
        if (!gF9zmS4()) {
            return xxxbs8;
        }
        try {
            return K1RHrz.pCMOplmOO(xxxbs8, XcKdE5p6S.pCMOplmOO());
        } catch (Throwable unused) {
            return xxxbs8;
        }
    }

    public static final xxxBs8 decorateRightRailItemModifier(xxxBs8 xxxbs8, String str, OeH2scV0n oeH2scV0n) {
        boolean zF6rOkeW;
        boolean zGNJJJSAf;
        String string;
        int iHashCode;
        int i;
        boolean z = false;
        try {
            zF6rOkeW = varqfz4.f6rOkeW();
        } catch (Throwable unused) {
            zF6rOkeW = false;
        }
        if (zF6rOkeW) {
            K0ByhRNIW k0ByhRNIW = null;
            try {
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) UHRdfFZU.get();
                Object value = bcoboemnl != null ? bcoboemnl.getValue() : null;
                if (value instanceof K0ByhRNIW) {
                    k0ByhRNIW = (K0ByhRNIW) value;
                }
            } catch (Throwable unused2) {
            }
            try {
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) c3kDDFvK3.get();
                zGNJJJSAf = bcoboemnl2 != null ? SpeIa36AK.GNJJJSAf(bcoboemnl2.getValue(), Boolean.TRUE) : false;
            } catch (Throwable unused3) {
            }
            if ((oeH2scV0n instanceof bW2OMIiKt) && k0ByhRNIW != null) {
                int i2 = ((bW2OMIiKt) oeH2scV0n).ADIKda;
                if (i2 != 4) {
                    if (i2 != 12) {
                        switch (i2) {
                            case 23:
                                if (k0ByhRNIW != K0ByhRNIW.rj2oTU) {
                                    if (str != null) {
                                        String lowerCase = string.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                                        iHashCode = lowerCase.hashCode();
                                        if (iHashCode != -1392642657) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 24:
                                if (k0ByhRNIW != K0ByhRNIW.efpUr) {
                                    if (str != null) {
                                        String lowerCase2 = string.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase2, "toLowerCase(...)");
                                        iHashCode = lowerCase2.hashCode();
                                        if (iHashCode != -1392642657) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 25:
                                if (k0ByhRNIW != K0ByhRNIW.ADIKda) {
                                    if (str != null) {
                                        String lowerCase3 = string.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase3, "toLowerCase(...)");
                                        iHashCode = lowerCase3.hashCode();
                                        if (iHashCode != -1392642657) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 26:
                                if (k0ByhRNIW != K0ByhRNIW.AAWjF6fH) {
                                    if (str != null) {
                                        String lowerCase4 = string.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase4, "toLowerCase(...)");
                                        iHashCode = lowerCase4.hashCode();
                                        if (iHashCode != -1392642657) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 27:
                                if (k0ByhRNIW != K0ByhRNIW.QVd7WzeM) {
                                    if (str != null) {
                                        String lowerCase5 = string.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase5, "toLowerCase(...)");
                                        iHashCode = lowerCase5.hashCode();
                                        if (iHashCode != -1392642657) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 28:
                                if (k0ByhRNIW != K0ByhRNIW.yzolvGg) {
                                    if (str != null) {
                                        String lowerCase6 = string.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase6, "toLowerCase(...)");
                                        iHashCode = lowerCase6.hashCode();
                                        if (iHashCode != -1392642657) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 29:
                                if (k0ByhRNIW != K0ByhRNIW.qLct9R1Ik) {
                                    if (str != null) {
                                        String lowerCase7 = string.toLowerCase(Locale.ROOT);
                                        SpeIa36AK.UHRdfFZU(lowerCase7, "toLowerCase(...)");
                                        iHashCode = lowerCase7.hashCode();
                                        if (iHashCode != -1392642657) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            default:
                                if (str != null) {
                                    String lowerCase8 = string.toLowerCase(Locale.ROOT);
                                    SpeIa36AK.UHRdfFZU(lowerCase8, "toLowerCase(...)");
                                    iHashCode = lowerCase8.hashCode();
                                    if (iHashCode != -1392642657) {
                                    }
                                }
                                break;
                        }
                    } else if (k0ByhRNIW != K0ByhRNIW.nccOKIk2y) {
                        if (str != null) {
                            String lowerCase9 = string.toLowerCase(Locale.ROOT);
                            SpeIa36AK.UHRdfFZU(lowerCase9, "toLowerCase(...)");
                            iHashCode = lowerCase9.hashCode();
                            z = iHashCode != -1392642657 ? zGNJJJSAf : zGNJJJSAf;
                        }
                    }
                } else if (k0ByhRNIW != K0ByhRNIW.kYyJL6z) {
                    if (str != null) {
                        String lowerCase10 = string.toLowerCase(Locale.ROOT);
                        SpeIa36AK.UHRdfFZU(lowerCase10, "toLowerCase(...)");
                        iHashCode = lowerCase10.hashCode();
                        if (iHashCode != -1392642657) {
                        }
                    }
                }
                z = true;
            } else if (str != null && (string = DtCPkAhvHS.YlnM712G(str).toString()) != null) {
                String lowerCase11 = string.toLowerCase(Locale.ROOT);
                SpeIa36AK.UHRdfFZU(lowerCase11, "toLowerCase(...)");
                iHashCode = lowerCase11.hashCode();
                if (iHashCode != -1392642657 ? !lowerCase11.equals("bentuk") : !(iHashCode == -903568142 ? lowerCase11.equals("shapes") : !(iHashCode != 109399969 || !lowerCase11.equals("shape")))) {
                    if (k0ByhRNIW != null) {
                        switch (lowerCase11.hashCode()) {
                            case -1856500934:
                                if (lowerCase11.equals("sunting")) {
                                    if (k0ByhRNIW == K0ByhRNIW.LyrUgTu || k0ByhRNIW == K0ByhRNIW.wZgCypW || k0ByhRNIW == K0ByhRNIW.VqSO4Lt || k0ByhRNIW == K0ByhRNIW.K9OlLG || k0ByhRNIW == K0ByhRNIW.rGxYDgGQl || k0ByhRNIW == K0ByhRNIW.nccOKIk2y) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1833928446:
                                if (lowerCase11.equals("effects")) {
                                    if (k0ByhRNIW == K0ByhRNIW.ADIKda) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1383422182:
                                if (lowerCase11.equals("boneka")) {
                                    if (k0ByhRNIW == K0ByhRNIW.u7AVZt5) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1367904481:
                                if (lowerCase11.equals("cahaya")) {
                                    if (k0ByhRNIW == K0ByhRNIW.rj2oTU) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1367751899:
                                if (lowerCase11.equals("camera")) {
                                    if (k0ByhRNIW == K0ByhRNIW.qLct9R1Ik || k0ByhRNIW == K0ByhRNIW.v1apS) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1367741218:
                                if (lowerCase11.equals("campur")) {
                                    if (k0ByhRNIW == K0ByhRNIW.QVd7WzeM) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1306084975:
                                if (lowerCase11.equals("effect")) {
                                    if (k0ByhRNIW == K0ByhRNIW.ADIKda) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1267206133:
                                if (lowerCase11.equals("opacity")) {
                                    if (k0ByhRNIW == K0ByhRNIW.QVd7WzeM) {
                                        z = true;
                                    }
                                }
                                break;
                            case -1138718691:
                                if (lowerCase11.equals("kamera")) {
                                    if (k0ByhRNIW == K0ByhRNIW.qLct9R1Ik) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                }
                                break;
                            case -988156458:
                                if (lowerCase11.equals("pindah")) {
                                    if (k0ByhRNIW == K0ByhRNIW.AAWjF6fH) {
                                        z = true;
                                    }
                                }
                                break;
                            case -977002956:
                                if (lowerCase11.equals("puppet")) {
                                    if (k0ByhRNIW == K0ByhRNIW.u7AVZt5) {
                                        z = true;
                                    }
                                }
                                break;
                            case -868037783:
                                if (lowerCase11.equals("topeng")) {
                                    if (k0ByhRNIW == K0ByhRNIW.LjzdkTaiR) {
                                        z = true;
                                    }
                                }
                                break;
                            case -810883302:
                                if (lowerCase11.equals("volume")) {
                                    if (k0ByhRNIW == K0ByhRNIW.yzolvGg) {
                                        z = true;
                                    }
                                }
                                break;
                            case -613908752:
                                if (lowerCase11.equals("opasitas")) {
                                    if (k0ByhRNIW == K0ByhRNIW.QVd7WzeM) {
                                        z = true;
                                    }
                                }
                                break;
                            case 112912:
                                if (lowerCase11.equals("rig")) {
                                    if (k0ByhRNIW == K0ByhRNIW.efpUr) {
                                        z = true;
                                    }
                                }
                                break;
                            case 3108362:
                                if (lowerCase11.equals("edit")) {
                                    if (k0ByhRNIW == K0ByhRNIW.LyrUgTu) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                }
                                break;
                            case 3110151:
                                if (lowerCase11.equals("efek")) {
                                    if (k0ByhRNIW == K0ByhRNIW.ADIKda) {
                                        z = true;
                                    }
                                }
                                break;
                            case 3344108:
                                if (lowerCase11.equals("mask")) {
                                    if (k0ByhRNIW == K0ByhRNIW.LjzdkTaiR) {
                                        z = true;
                                    }
                                }
                                break;
                            case 3357649:
                                if (lowerCase11.equals("move")) {
                                    if (k0ByhRNIW == K0ByhRNIW.AAWjF6fH) {
                                        z = true;
                                    }
                                }
                                break;
                            case 3446929:
                                if (lowerCase11.equals("pose") && k0ByhRNIW == K0ByhRNIW.kYyJL6z) {
                                    z = true;
                                }
                                break;
                            case 3556249:
                                if (lowerCase11.equals("teks")) {
                                    if (k0ByhRNIW == K0ByhRNIW.LyrUgTu) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                }
                                break;
                            case 3556653:
                                if (lowerCase11.equals("text")) {
                                    if (k0ByhRNIW == K0ByhRNIW.LyrUgTu) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                }
                                break;
                            case 3641992:
                                if (lowerCase11.equals("warp")) {
                                    if (k0ByhRNIW == K0ByhRNIW.wG8XtF) {
                                        z = true;
                                    }
                                }
                                break;
                            case 93166550:
                                if (lowerCase11.equals("audio")) {
                                    if (k0ByhRNIW == K0ByhRNIW.yzolvGg) {
                                        z = true;
                                    }
                                }
                                break;
                            case 93823057:
                                if (lowerCase11.equals("blend")) {
                                    if (k0ByhRNIW == K0ByhRNIW.QVd7WzeM) {
                                        z = true;
                                    }
                                }
                                break;
                            case 102970646:
                                if (lowerCase11.equals("light")) {
                                    if (k0ByhRNIW == K0ByhRNIW.rj2oTU) {
                                        z = true;
                                    }
                                }
                                break;
                            case 109641799:
                                if (lowerCase11.equals("speed")) {
                                    if (k0ByhRNIW == K0ByhRNIW.ETXmI) {
                                        z = true;
                                    }
                                }
                                break;
                            case 109787310:
                                if (lowerCase11.equals("suara")) {
                                    if (k0ByhRNIW == K0ByhRNIW.yzolvGg) {
                                        z = true;
                                    }
                                }
                                break;
                            case 472619604:
                                if (lowerCase11.equals("kecepatan")) {
                                    if (k0ByhRNIW == K0ByhRNIW.ETXmI) {
                                        z = true;
                                    }
                                }
                                break;
                            case 1052666732:
                                if (lowerCase11.equals("transform")) {
                                    if (k0ByhRNIW == K0ByhRNIW.AAWjF6fH) {
                                        z = true;
                                    }
                                }
                                break;
                            case 1936146581:
                                if (lowerCase11.equals("lengkung")) {
                                    if (k0ByhRNIW == K0ByhRNIW.wG8XtF) {
                                        z = true;
                                    }
                                }
                                break;
                            case 1954460585:
                                if (lowerCase11.equals("parameter")) {
                                    if (k0ByhRNIW == K0ByhRNIW.efpUr) {
                                        z = true;
                                    }
                                }
                                break;
                        }
                    }
                }
            }
            if (z) {
                try {
                    tjvwl tjvwlVarWhjgU = kw71SC.whjgU(8.0f);
                    xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(X5PRUel.QVd7WzeM(xxxbs8, 4.0f, 2.0f), tjvwlVarWhjgU);
                    ThemeColorManager.VjuiSz15.hwGIq43();
                    int i3 = ThemeColorManager.UHRdfFZU;
                    boolean zWMfnL4Ss = ThemeColorManager.wMfnL4Ss();
                    boolean zKFWzVXZUa = ThemeColorManager.KFWzVXZUa(i3);
                    int iF7PKgqLlb0 = -637534209;
                    if (zWMfnL4Ss) {
                        i = -14803422;
                    } else if (zKFWzVXZUa) {
                        i = 419430399;
                    } else {
                        int iGKq38MfC = ThemeColorManager.GKq38MfC(-15461354, i3, 0.16f);
                        iF7PKgqLlb0 = ThemeColorManager.f7PKgqLlb0(i3, 230);
                        i = iGKq38MfC;
                    }
                    return androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, ThemeColorManager.Pklcmu2(i), tjvwlVarWhjgU).l844Z(new BorderModifierNodeElement(1.0f, new T6lqm57d(ThemeColorManager.Pklcmu2(iF7PKgqLlb0)), tjvwlVarWhjgU));
                } catch (Throwable unused4) {
                    return xxxbs8;
                }
            }
        }
        return xxxbs8;
    }

    public static boolean gF9zmS4() {
        try {
            return varqfz4.f6rOkeW();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final boolean observeShowLayerOptions() {
        try {
            V5wTnZ v5wTnZNz1TwXGk = PQeTSVc;
            if (v5wTnZNz1TwXGk == null) {
                v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(be1UVu8));
                PQeTSVc = v5wTnZNz1TwXGk;
            }
            Object value = v5wTnZNz1TwXGk.getValue();
            if (value instanceof Boolean) {
                return ((Boolean) value).booleanValue();
            }
        } catch (Throwable unused) {
        }
        return be1UVu8;
    }

    public static final void registerCurveCloseCallback(OeH2scV0n oeH2scV0n) {
        hwGIq43 = oeH2scV0n != null ? new WeakReference(oeH2scV0n) : new WeakReference(null);
    }

    public static final void render(A9wpCYS a9wpCYS) {
        a9wpCYS.rinpGNjq6(1388412688);
        androidx.compose.ui.viewinterop.X5PRUel.f6rOkeW(new PXZr6bp(), Ag92vGOx1.f6rOkeW.l844Z(K1RHrz.ezDzCv6), new tlLCyjz(), a9wpCYS, 48, 0);
        a9wpCYS.VqSO4Lt(false);
    }

    public static final void renderLandscapeCenterSpacer(Object obj, A9wpCYS a9wpCYS) {
        if (gF9zmS4()) {
            try {
                jmuqr jmuqrVar = obj instanceof jmuqr ? (jmuqr) obj : null;
                if (jmuqrVar == null) {
                    jmuqrVar = jmuqr.f6rOkeW;
                }
                RG1xsfDXV.l844Z(a9wpCYS, jmuqrVar.f6rOkeW(Ag92vGOx1.f6rOkeW, 1.0f, true));
            } catch (Throwable unused) {
            }
        }
    }

    public static final void renderLeftRailLayerOptionsButton(A9wpCYS a9wpCYS) {
        a9wpCYS.rinpGNjq6(1388412720);
        boolean zObserveShowLayerOptions = observeShowLayerOptions();
        xxxBs8 xxxbs8IIZXRTC = ThemeColorManager.IIZXRTC(null, zObserveShowLayerOptions, 44.0f, 4.0f);
        long topBarToggleActiveIconComposeColor = zObserveShowLayerOptions ? ThemeColorManager.getTopBarToggleActiveIconComposeColor() : FLGa5.l844Z;
        LandscapeIdlePanel landscapeIdlePanel = VjuiSz15;
        PKZt48 pKZt48WhjgU = gF9zmS4;
        if (pKZt48WhjgU == null) {
            synchronized (landscapeIdlePanel) {
                pKZt48WhjgU = gF9zmS4;
                if (pKZt48WhjgU == null) {
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Tsuki.LayerOptionsMoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, GNJJJSAf(5.5f).f6rOkeW, 0, t6lqm57d, 1.0f, null, 0.0f, 1, 1, 4.0f);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, GNJJJSAf(12.0f).f6rOkeW, 0, t6lqm57d, 1.0f, null, 0.0f, 1, 1, 4.0f);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, GNJJJSAf(18.5f).f6rOkeW, 0, t6lqm57d, 1.0f, null, 0.0f, 1, 1, 4.0f);
                    pKZt48WhjgU = d5fsfvv1s.whjgU();
                    gF9zmS4 = pKZt48WhjgU;
                }
            }
        }
        ts0.ADIKda(rebHBOT7M, xxxbs8IIZXRTC, false, null, null, ahYTF0COw.ABtCvv(1322201461, new gq7GagNCLz(pKZt48WhjgU, topBarToggleActiveIconComposeColor), a9wpCYS), a9wpCYS, 1572870, 60);
        a9wpCYS.VqSO4Lt(false);
    }

    public static final satMbpofb resolveCurveColumnArrangement(satMbpofb satmbpofb) {
        return satmbpofb;
    }

    public static final xxxBs8 resolveCurveGraphModifier(xxxBs8 xxxbs8) {
        return xxxbs8;
    }

    public static final satMbpofb resolveCurvePresetsArrangement(satMbpofb satmbpofb) {
        if (gF9zmS4()) {
            satMbpofb satmbpofb2 = w0KhwPmH4;
            if (satmbpofb2 != null) {
                return satmbpofb2;
            }
            try {
                xCKivj xckivj = new xCKivj(4.0f, false, new iBxA65F0Pq());
                w0KhwPmH4 = xckivj;
                return xckivj;
            } catch (Throwable unused) {
            }
        }
        return satmbpofb;
    }

    public static final xxxBs8 resolveInnerCurveCanvasModifier(xxxBs8 xxxbs8) {
        if (!gF9zmS4()) {
            return xxxbs8;
        }
        float f = 360.0f;
        try {
            Object value = varqfz4.whjgU.getValue();
            zoc2E zoc2e = value instanceof zoc2E ? (zoc2E) value : null;
            if (zoc2e != null) {
                f = zoc2e.ADIKda;
            }
        } catch (Throwable unused) {
        }
        float f2 = (f - 77.0f) - 112.0f;
        if (f2 < 140.0f) {
            f2 = 140.0f;
        }
        try {
            return BJ6if9D7.f6rOkeW.f6rOkeW(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), f2 + 24.0f), MxOrvpb7.wZgCypW);
        } catch (Throwable unused2) {
            return xxxbs8;
        }
    }

    public static final satMbpofb resolvePanelContentArrangement(satMbpofb satmbpofb) {
        return satmbpofb;
    }

    public static final satMbpofb resolveRightPanelOuterArrangement(satMbpofb satmbpofb) {
        if (!gF9zmS4()) {
            return satmbpofb;
        }
        try {
            return kpF3wsvz.ul9uLJUM;
        } catch (Throwable unused) {
            return satmbpofb;
        }
    }

    public static final void syncPanelState() {
        bcOBOeMNL bcoboemnl;
        wrznDVW wrzndvw;
        boolean zF6rOkeW;
        try {
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) GKq38MfC.get();
            if (bcoboemnl2 != null && (bcoboemnl = (bcOBOeMNL) UHRdfFZU.get()) != null) {
                ku1nCC8J ku1ncc8j = (ku1nCC8J) sJLpDVHI.get();
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) c3kDDFvK3.get();
                Object value = bcoboemnl2.getValue();
                String str = value instanceof String ? (String) value : null;
                boolean z = false;
                if (str != null && ku1ncc8j != null) {
                    int size = ku1ncc8j.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            wrzndvw = null;
                            break;
                        }
                        Object obj = ku1ncc8j.get(i);
                        wrzndvw = obj instanceof wrznDVW ? (wrznDVW) obj : null;
                        if (wrzndvw != null && SpeIa36AK.GNJJJSAf(wrzndvw.f6rOkeW, str)) {
                            break;
                        }
                        i++;
                    }
                } else {
                    wrzndvw = null;
                    break;
                }
                if (str != null && ku1ncc8j != null && wrzndvw == null) {
                    bcoboemnl2.setValue(null);
                    str = null;
                }
                Object value2 = bcoboemnl.getValue();
                K0ByhRNIW k0ByhRNIW = value2 instanceof K0ByhRNIW ? (K0ByhRNIW) value2 : null;
                if (str == null) {
                    IIZXRTC = null;
                    CGCJaHsiIM();
                    if (be1UVu8) {
                        GKq38MfC(false);
                    }
                    if (k0ByhRNIW != K0ByhRNIW.O6GpiiET) {
                        TmbWSdE = null;
                        if (k0ByhRNIW != null) {
                            bcoboemnl.setValue(null);
                            return;
                        }
                        return;
                    }
                    boolean z2 = TmbWSdE != K0ByhRNIW.O6GpiiET;
                    if (bcoboemnl3 != null && SpeIa36AK.GNJJJSAf(bcoboemnl3.getValue(), Boolean.TRUE)) {
                        z = true;
                    }
                    if (z2 && z) {
                        if (bcoboemnl3 != null) {
                            bcoboemnl3.setValue(Boolean.FALSE);
                        }
                        TmbWSdE = k0ByhRNIW;
                        return;
                    } else if (z2 || !z) {
                        TmbWSdE = k0ByhRNIW;
                        return;
                    } else {
                        bcoboemnl.setValue(null);
                        TmbWSdE = null;
                        return;
                    }
                }
                if (k0ByhRNIW != TmbWSdE) {
                    K0ByhRNIW k0ByhRNIW2 = TmbWSdE;
                    TmbWSdE = k0ByhRNIW;
                    if (k0ByhRNIW2 != null && k0ByhRNIW != null) {
                        CGCJaHsiIM();
                    }
                }
                if (k0ByhRNIW != null && be1UVu8) {
                    GKq38MfC(false);
                }
                if (bcoboemnl3 != null && SpeIa36AK.GNJJJSAf(bcoboemnl3.getValue(), Boolean.TRUE)) {
                    bcoboemnl3.setValue(Boolean.FALSE);
                }
                try {
                    zF6rOkeW = varqfz4.f6rOkeW();
                } catch (Throwable unused) {
                    zF6rOkeW = false;
                }
                if (!zF6rOkeW || str.equals(IIZXRTC)) {
                    if (zF6rOkeW) {
                        return;
                    }
                    IIZXRTC = str;
                    return;
                }
                IIZXRTC = str;
                CGCJaHsiIM();
                if (be1UVu8) {
                    GKq38MfC(false);
                }
                rMiNPd rminpd = wrzndvw != null ? wrzndvw.ezDzCv6 : null;
                if (k0ByhRNIW == null || !UHRdfFZU(k0ByhRNIW, rminpd)) {
                    K0ByhRNIW k0ByhRNIW3 = rminpd == rMiNPd.AUDIO ? K0ByhRNIW.yzolvGg : K0ByhRNIW.AAWjF6fH;
                    if (k0ByhRNIW != k0ByhRNIW3) {
                        bcoboemnl.setValue(k0ByhRNIW3);
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public static final OeH2scV0n wrapRightRailClick(OeH2scV0n oeH2scV0n) {
        if (oeH2scV0n == null) {
            return null;
        }
        return new myUIEhJBoN(oeH2scV0n);
    }
}
