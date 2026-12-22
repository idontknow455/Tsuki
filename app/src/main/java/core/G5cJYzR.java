package core;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.PickWhipManager;
import com.tsuki.mai.scripts.KfTimelinePanelHelper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

public final class G5cJYzR extends WPeoRG implements PncqM, S75vzb {
    public boolean CGCJaHsiIM;
    public boolean DPcYq08IPM;
    public float G6qHT2S;
    public float GEi5BTC;
    public boolean KFWzVXZUa;
    public String Pklcmu2;
    public float RgszFzzQd;
    public String UycxZ1sk;
    public float b41aE3Xw6x;
    public int oNyrbkj3mb;
    public String oS1pctgTVU;
    public float rGbTXx59A;
    public float VjuiSz15 = 3.0f;
    public float GNJJJSAf = 18.0f;
    public final RectF gF9zmS4 = new RectF();
    public final Path UHRdfFZU = new Path();
    public final Path GKq38MfC = new Path();
    public final Paint c3kDDFvK3 = new Paint(1);
    public final Paint sJLpDVHI = new Paint(1);
    public final Paint IIZXRTC = new Paint(1);
    public final Paint be1UVu8 = new Paint(1);
    public final Paint PQeTSVc = new Paint(1);
    public final Paint hwGIq43 = new Paint(1);
    public final Paint w0KhwPmH4 = new Paint(1);
    public final Paint TmbWSdE = new Paint(1);
    public final Paint rebHBOT7M = new Paint(1);
    public final Paint iAaOLnv = new Paint(1);
    public long OoSFfuaRsz = -1;
    public String wMfnL4Ss = "";
    public int f7PKgqLlb0 = 5;
    public final pmp0HN2J Zzys6L4 = new pmp0HN2J(this);

    public static void gF9zmS4(int i) {
        Window window;
        Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
        View decorView = (activityGKq38MfC == null || (window = activityGKq38MfC.getWindow()) == null) ? null : window.getDecorView();
        if (decorView != null) {
            decorView.performHapticFeedback(i);
        }
    }

    public final void CGCJaHsiIM() {
        if (this.v1apS) {
            try {
                ZbzY8.O6GpiiET(this);
            } catch (Throwable unused) {
            }
        }
    }

    public final void GNJJJSAf() {
        if (this.CGCJaHsiIM) {
            return;
        }
        Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
        DisplayMetrics displayMetrics = (activityGKq38MfC == null || activityGKq38MfC.getResources() == null) ? Resources.getSystem().getDisplayMetrics() : activityGKq38MfC.getResources().getDisplayMetrics();
        float f = displayMetrics.density;
        if (f <= 0.0f) {
            f = 3.0f;
        }
        this.VjuiSz15 = f;
        this.GNJJJSAf = f * 3.5f;
        Paint paint = this.c3kDDFvK3;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = this.c3kDDFvK3;
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        Paint paint3 = this.c3kDDFvK3;
        Paint.Join join = Paint.Join.ROUND;
        paint3.setStrokeJoin(join);
        this.sJLpDVHI.setStyle(style);
        this.sJLpDVHI.setStrokeCap(cap);
        this.sJLpDVHI.setStrokeJoin(join);
        this.IIZXRTC.setStyle(style);
        this.IIZXRTC.setStrokeCap(cap);
        this.IIZXRTC.setStrokeJoin(join);
        Paint paint4 = this.IIZXRTC;
        float f2 = this.VjuiSz15;
        paint4.setPathEffect(new DashPathEffect(new float[]{6.0f * f2, f2 * 4.0f}, 0.0f));
        Paint paint5 = this.be1UVu8;
        Paint.Style style2 = Paint.Style.FILL;
        paint5.setStyle(style2);
        this.PQeTSVc.setStyle(style2);
        this.hwGIq43.setStyle(style);
        this.hwGIq43.setStrokeWidth(this.VjuiSz15 * 1.5f);
        this.w0KhwPmH4.setStyle(style);
        this.w0KhwPmH4.setStrokeWidth(this.VjuiSz15 * 1.25f);
        this.w0KhwPmH4.setStrokeCap(cap);
        this.w0KhwPmH4.setStrokeJoin(join);
        this.TmbWSdE.setStyle(style2);
        this.TmbWSdE.setColor(-267119592);
        this.rebHBOT7M.setStyle(style);
        this.rebHBOT7M.setStrokeWidth(this.VjuiSz15 * 1.15f);
        this.iAaOLnv.setColor(-1);
        this.iAaOLnv.setTypeface(Typeface.create(Typeface.SANS_SERIF, 1));
        this.iAaOLnv.setTextSize(TypedValue.applyDimension(2, 11.5f, displayMetrics));
        this.CGCJaHsiIM = true;
    }

    public final void UHRdfFZU(float f) {
        float f2 = PickWhipManager.G6qHT2S;
        float fUHRdfFZU = PickWhipManager.UHRdfFZU();
        String str = this.Pklcmu2;
        int i = this.f7PKgqLlb0;
        float f3 = this.b41aE3Xw6x;
        String str2 = null;
        if (0.0f <= f3 && f3 <= f) {
            ArrayList arrayList = new ArrayList(PickWhipManager.RgszFzzQd.values());
            int size = arrayList.size();
            float f4 = Float.MAX_VALUE;
            for (int i2 = 0; i2 < size; i2++) {
                cMSkgjPJ cmskgjpj = (cMSkgjPJ) arrayList.get(i2);
                if (cmskgjpj.GKq38MfC) {
                    float f5 = cmskgjpj.CGCJaHsiIM;
                    float f6 = cmskgjpj.UHRdfFZU;
                    float f7 = (f5 - (fUHRdfFZU - f6)) - f2;
                    float f8 = (cmskgjpj.gF9zmS4 - (fUHRdfFZU - f6)) - f2;
                    if (f8 > 0.0f && f7 < f) {
                        float f9 = this.b41aE3Xw6x;
                        if (f7 <= f9 && f9 <= f8) {
                            float fAbs = Math.abs(f9 - ((f7 + f8) * 0.5f));
                            if (fAbs < f4) {
                                str2 = cmskgjpj.VjuiSz15;
                                f4 = fAbs;
                            }
                        }
                    }
                }
            }
        }
        this.Pklcmu2 = str2;
        this.f7PKgqLlb0 = str2 != null ? PickWhipManager.f7PKgqLlb0(this.oS1pctgTVU, str2) : 5;
        if ((SpeIa36AK.GNJJJSAf(str, str2) && i == this.f7PKgqLlb0) || str2 == null) {
            return;
        }
        int i3 = this.f7PKgqLlb0;
        if (i3 == 0) {
            gF9zmS4(4);
        } else if (i3 == 2 || i3 == 3 || i3 == 4) {
            gF9zmS4(0);
        }
    }

    public final void VjuiSz15() {
        KfTimelinePanelHelper.stopPickWhipAutoScroll();
        jKZ8nzRQhB.VjuiSz15.removeCallbacks(this.Zzys6L4);
        this.DPcYq08IPM = false;
        this.KFWzVXZUa = false;
        this.OoSFfuaRsz = -1L;
        this.oS1pctgTVU = null;
        this.Pklcmu2 = null;
        this.oNyrbkj3mb = 0;
        PickWhipManager.UycxZ1sk(null);
        CGCJaHsiIM();
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Found unreachable blocks
//         	at jadx.core.dex.visitors.blocks.DominatorTree.sortBlocks(DominatorTree.java:34)
//         	at jadx.core.dex.visitors.blocks.DominatorTree.compute(DominatorTree.java:24)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.computeDominators(BlockProcessor.java:295)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:56)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
//         */
    @Override // core.PncqM
    public final void bZnQgG(core.T77YT68 r30) {
//         /*
//             Method dump skipped, instruction units count: 1231
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    @Override // core.S75vzb
    public final void efpUr(X2nRp x2nRp, gLc475y7 glc475y7, long j) {
        NwW454 nwW454;
        int i;
        float f;
        if (glc475y7 != gLc475y7.ADIKda || x2nRp == null || x2nRp.f6rOkeW == null || KfTimelinePanelHelper.onViewportPointerEvent(x2nRp, j)) {
            return;
        }
        if (!PickWhipManager.CGCJaHsiIM || !PickWhipManager.hwGIq43()) {
            if (this.DPcYq08IPM) {
                VjuiSz15();
                return;
            }
            return;
        }
        GNJJJSAf();
        char c = ' ';
        long j2 = 4294967295L;
        int i2 = (int) (j & 4294967295L);
        if (((int) (j >>> 32)) > 0 && i2 > 0) {
            this.rGbTXx59A = i2;
        }
        float fIIZXRTC = PickWhipManager.IIZXRTC(this.rGbTXx59A);
        float f2 = 0.0f;
        if (fIIZXRTC <= 0.0f) {
            if (this.DPcYq08IPM) {
                VjuiSz15();
                return;
            }
            return;
        }
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        if (size == 0) {
            return;
        }
        if (this.DPcYq08IPM) {
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    nwW454 = null;
                    break;
                }
                Object obj = list.get(i3);
                nwW454 = obj instanceof NwW454 ? (NwW454) obj : null;
                if (nwW454 != null && nwW454.f6rOkeW == this.OoSFfuaRsz) {
                    break;
                } else {
                    i3++;
                }
            }
            if (nwW454 == null) {
                VjuiSz15();
                return;
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (nwW454.ezDzCv6 >>> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (nwW454.ezDzCv6 & 4294967295L));
            nwW454.f6rOkeW();
            if (nwW454.ul9uLJUM) {
                this.G6qHT2S = fIntBitsToFloat;
                this.b41aE3Xw6x = fIntBitsToFloat2;
                if (!this.KFWzVXZUa) {
                    float f3 = fIntBitsToFloat - this.RgszFzzQd;
                    float f4 = fIntBitsToFloat2 - this.GEi5BTC;
                    float f5 = (f4 * f4) + (f3 * f3);
                    float f6 = this.GNJJJSAf;
                    if (f5 >= f6 * f6) {
                        this.KFWzVXZUa = true;
                        PickWhipManager.UycxZ1sk(this.oS1pctgTVU);
                        gF9zmS4(4);
                    }
                }
                if (this.KFWzVXZUa) {
                    UHRdfFZU(fIIZXRTC);
                    KfTimelinePanelHelper.updatePickWhipAutoScroll(this, fIIZXRTC);
                }
                CGCJaHsiIM();
                return;
            }
            this.G6qHT2S = fIntBitsToFloat;
            this.b41aE3Xw6x = fIntBitsToFloat2;
            if (this.KFWzVXZUa) {
                UHRdfFZU(fIIZXRTC);
            }
            Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
            boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activityGKq38MfC);
            String str = this.UycxZ1sk;
            if (this.KFWzVXZUa) {
                String str2 = this.Pklcmu2;
                if (str2 != null && this.f7PKgqLlb0 == 0) {
                    String strGKq38MfC = PickWhipManager.GKq38MfC(str2);
                    if (PickWhipManager.RgszFzzQd(this.oS1pctgTVU, str2)) {
                        gF9zmS4(4);
                        PickWhipManager.b41aE3Xw6x(activityGKq38MfC, PickWhipManager.CGCJaHsiIM(this.wMfnL4Ss, 14) + " 驕ｶ鄙ｫ繝ｻ" + strGKq38MfC);
                    }
                } else if (str2 == null || (i = this.f7PKgqLlb0) == 1) {
                    if (str != null && str.length() != 0) {
                        String strGKq38MfC2 = PickWhipManager.GKq38MfC(str);
                        if (PickWhipManager.RgszFzzQd(this.oS1pctgTVU, null)) {
                            gF9zmS4(4);
                            StringBuilder sb = zGKq38MfC ? new StringBuilder("Terputus dari ") : new StringBuilder("Unlinked from ");
                            sb.append(strGKq38MfC2);
                            PickWhipManager.b41aE3Xw6x(activityGKq38MfC, sb.toString());
                        }
                    }
                } else if (i == 2) {
                    PickWhipManager.b41aE3Xw6x(activityGKq38MfC, zGKq38MfC ? "Tidak bisa: siklus parent" : "Cannot link: parent cycle");
                } else if (i == 3) {
                    PickWhipManager.b41aE3Xw6x(activityGKq38MfC, zGKq38MfC ? "Layer tujuan tidak mendukung parent" : "Target layer cannot be a parent");
                } else if (i == 4) {
                    PickWhipManager.b41aE3Xw6x(activityGKq38MfC, zGKq38MfC ? "Layer berada di grup berbeda" : "Layers are in different groups");
                }
            } else if (str == null || str.length() == 0) {
                PickWhipManager.b41aE3Xw6x(activityGKq38MfC, zGKq38MfC ? "Tarik spiral ke layer tujuan" : "Drag spiral onto a target layer");
            } else {
                String strGKq38MfC3 = PickWhipManager.GKq38MfC(str);
                if (PickWhipManager.RgszFzzQd(this.oS1pctgTVU, null)) {
                    gF9zmS4(4);
                    StringBuilder sb2 = zGKq38MfC ? new StringBuilder("Terputus dari ") : new StringBuilder("Unlinked from ");
                    sb2.append(strGKq38MfC3);
                    PickWhipManager.b41aE3Xw6x(activityGKq38MfC, sb2.toString());
                }
            }
            VjuiSz15();
            return;
        }
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = list.get(i4);
            NwW454 nwW455 = obj2 instanceof NwW454 ? (NwW454) obj2 : null;
            if (nwW455 != null && nwW455.ul9uLJUM && !nwW455.pCMOplmOO && !nwW455.whjgU()) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (nwW455.ezDzCv6 >>> c));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (nwW455.ezDzCv6 & j2));
                if (fIntBitsToFloat4 >= f2 && fIntBitsToFloat4 <= fIIZXRTC) {
                    float f7 = PickWhipManager.GEi5BTC;
                    float f8 = PickWhipManager.G6qHT2S;
                    float fUHRdfFZU = PickWhipManager.UHRdfFZU();
                    ArrayList arrayList = new ArrayList(PickWhipManager.RgszFzzQd.values());
                    float f9 = this.VjuiSz15;
                    float f10 = 5.0f * f9;
                    float f11 = f9 * 8.0f;
                    int size2 = arrayList.size();
                    float f12 = Float.MAX_VALUE;
                    int i5 = 0;
                    cMSkgjPJ cmskgjpj = null;
                    while (i5 < size2) {
                        float f13 = f2;
                        cMSkgjPJ cmskgjpj2 = (cMSkgjPJ) arrayList.get(i5);
                        ArrayList arrayList2 = arrayList;
                        if (cmskgjpj2.hwGIq43) {
                            float f14 = cmskgjpj2.c3kDDFvK3 - f7;
                            float f15 = cmskgjpj2.sJLpDVHI;
                            float f16 = cmskgjpj2.PQeTSVc;
                            float f17 = (f15 - (fUHRdfFZU - f16)) - f8;
                            float f18 = cmskgjpj2.IIZXRTC - f7;
                            float f19 = (cmskgjpj2.be1UVu8 - (fUHRdfFZU - f16)) - f8;
                            float f20 = (f17 + f19) * 0.5f;
                            if (f20 < f13 || f20 > fIIZXRTC) {
                                f = f11;
                            } else {
                                float f21 = f17 - f11;
                                f = f11;
                                float fMax = Math.max(f13, f21);
                                float fMin = Math.min(fIIZXRTC, f19 + f);
                                if (fMin > fMax) {
                                    float f22 = this.VjuiSz15 * (PickWhipManager.sJLpDVHI(cmskgjpj2.VjuiSz15) != null ? 68.0f : 14.0f);
                                    if (fIntBitsToFloat3 >= f14 - f10 && fIntBitsToFloat3 <= f18 + f22 && fIntBitsToFloat4 >= fMax && fIntBitsToFloat4 <= fMin) {
                                        float fAbs = Math.abs(fIntBitsToFloat4 - f20);
                                        if (fAbs < f12) {
                                            f12 = fAbs;
                                            cmskgjpj = cmskgjpj2;
                                        }
                                    }
                                }
                            }
                        } else {
                            f = f11;
                        }
                        i5++;
                        arrayList = arrayList2;
                        f11 = f;
                        f2 = 0.0f;
                    }
                    if (cmskgjpj != null) {
                        this.DPcYq08IPM = true;
                        this.KFWzVXZUa = false;
                        this.OoSFfuaRsz = nwW455.f6rOkeW;
                        String str3 = cmskgjpj.VjuiSz15;
                        this.oS1pctgTVU = str3;
                        this.wMfnL4Ss = PickWhipManager.GKq38MfC(str3);
                        this.UycxZ1sk = PickWhipManager.sJLpDVHI(cmskgjpj.VjuiSz15);
                        this.RgszFzzQd = fIntBitsToFloat3;
                        this.GEi5BTC = fIntBitsToFloat4;
                        this.G6qHT2S = fIntBitsToFloat3;
                        this.b41aE3Xw6x = fIntBitsToFloat4;
                        this.Pklcmu2 = null;
                        this.f7PKgqLlb0 = 5;
                        this.oNyrbkj3mb = 0;
                        nwW455.f6rOkeW();
                        CGCJaHsiIM();
                        return;
                    }
                }
            }
            i4++;
            c = c;
            j2 = j2;
            f2 = 0.0f;
        }
    }

    @Override // core.S75vzb
    public final void jFnKp() {
        KfTimelinePanelHelper.cancelSwitchDrag();
        VjuiSz15();
    }

    @Override // core.WPeoRG
    public final void jdqpC() {
        GNJJJSAf();
        Handler handler = jKZ8nzRQhB.VjuiSz15;
        jKZ8nzRQhB.CGCJaHsiIM = new WeakReference(this);
    }

    @Override // core.WPeoRG
    public final void xBmcM() {
        KfTimelinePanelHelper.cancelSwitchDrag();
        VjuiSz15();
        if (jKZ8nzRQhB.CGCJaHsiIM.get() == this) {
            Handler handler = jKZ8nzRQhB.VjuiSz15;
            jKZ8nzRQhB.CGCJaHsiIM = new WeakReference(null);
        }
    }
}
