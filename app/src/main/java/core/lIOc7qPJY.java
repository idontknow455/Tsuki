package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Handler;
import android.os.HandlerThread;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.mozilla.javascript.Token;

public final class lIOc7qPJY {
    public static int AAWjF6fH;
    public static int ADIKda;
    public static final HashMap BeCsUfuE;
    public static int DeqBrqJkz;
    public static int ETXmI;
    public static final Handler HFMOOd6dn;
    public static int HyZdy;
    public static V420hsL1o IexGxNR;
    public static final eiF65DCY JDp16;
    public static boolean K9OlLG;
    public static final ConcurrentHashMap LjzdkTaiR;
    public static final HashMap LyrUgTu;
    public static volatile Context Nz1TwXGk;
    public static final VeIeXWM O6GpiiET;
    public static int QVd7WzeM;
    public static final p92iyYP VqSO4Lt;
    public static final jWmbC7V0 YjE2wtb2;
    public static long efpUr;
    public static String j8bBm6Bc;
    public static int jFnKp;
    public static final ConcurrentHashMap kYyJL6z;
    public static int lfEweIeJ;
    public static volatile boolean nccOKIk2y;
    public static int nxY6Wnl;
    public static int pCMOplmOO;
    public static final Object qLct9R1Ik;
    public static final iAknp rDKpR1;
    public static long rGxYDgGQl;
    public static final HashMap rj2oTU;
    public static final ExecutorService u7AVZt5;
    public static final DAfRLw udFZ2CUi;
    public static final ConcurrentHashMap v1apS;
    public static int vnhhF08tq;
    public static final HashMap wDcZsq;
    public static boolean wG8XtF;
    public static boolean wZgCypW;
    public static int yzolvGg;
    public static final Map f6rOkeW = P70L5.VIhQS3(new yluye("Warna", "thumbnails/sample_color.jpg"), new yluye("Keying", "thumbnails/sample_key.jpg"));
    public static final Map whjgU = P70L5.VIhQS3(new yluye("rays", "thumbnails/sample_night_market.png"), new yluye("haze_flare", "thumbnails/sample_night_market.png"), new yluye("lens_flare", "thumbnails/sample_night_market.png"), new yluye("edges_colorize", "thumbnails/sample_color.jpg"), new yluye("depth_map", "thumbnails/sample_night_market.png"));
    public static final TOx3m ezDzCv6 = new TOx3m(new float[]{0.0f, 0.0f, 1.0f, 1.0f}, kkE67MZZm.wG8XtF(0.0f, 0.0f, 1.0f, 1.0f), kkE67MZZm.O6GpiiET(0.0f, 0.0f, 1.0f, 1.0f));
    public static final TOx3m ul9uLJUM = new TOx3m(new float[]{0.28f, 0.28f, 0.72f, 0.72f}, kkE67MZZm.wG8XtF(0.28f, 0.28f, 0.72f, 0.72f), kkE67MZZm.O6GpiiET(0.28f, 0.28f, 0.72f, 0.72f));
    public static final HashMap l844Z = new HashMap();
    public static final TOx3m UgSSdblux = new TOx3m(new float[]{0.1f, 0.37f, 0.9f, 0.63f}, kkE67MZZm.wG8XtF(0.1f, 0.37f, 0.9f, 0.63f), kkE67MZZm.O6GpiiET(0.1f, 0.37f, 0.9f, 0.63f));

    static {
        HandlerThread handlerThread = new HandlerThread("preview-thumbnails");
        handlerThread.start();
        HFMOOd6dn = new Handler(handlerThread.getLooper());
        LyrUgTu = new HashMap();
        VqSO4Lt = new p92iyYP(8);
        qLct9R1Ik = new Object();
        rj2oTU = new HashMap();
        O6GpiiET = new VeIeXWM(25165824, 2);
        v1apS = new ConcurrentHashMap();
        LjzdkTaiR = new ConcurrentHashMap();
        kYyJL6z = new ConcurrentHashMap();
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(2, new sQ0XsBTfx(10));
        executorServiceNewFixedThreadPool.getClass();
        u7AVZt5 = executorServiceNewFixedThreadPool;
        YjE2wtb2 = new jWmbC7V0(6);
        wDcZsq = new HashMap();
        eiF65DCY eif65dcy = new eiF65DCY(new HashMap());
        JDp16 = eif65dcy;
        rDKpR1 = eif65dcy.f6rOkeW;
        BeCsUfuE = new HashMap();
        udFZ2CUi = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new p92iyYP(9));
    }

    public static final void AAWjF6fH(int i, int i2, ObpsH obpsH, float f, int i3) {
        float f2;
        iAknp iaknp = rDKpR1;
        iAknp.wZgCypW(iaknp, i3);
        iaknp.getClass();
        GLES20.glViewport(0, 0, 256, 256);
        GLES20.glUseProgram(i);
        l844Z(i, i2);
        rDKpR1(f, i, "uTime");
        Set set = b1iij9XcL.f6rOkeW;
        String str = obpsH.f6rOkeW;
        str.getClass();
        if (b1iij9XcL.f6rOkeW.contains(str)) {
            f2 = 0.14f;
        } else {
            f2 = str.equals("dissolve_pixelmosh") ? 0.025f : 0.0f;
        }
        rDKpR1(f2, i, "uMove");
        yzolvGg(i);
    }

    public static Bitmap ADIKda(Context context, String str) {
        Object qTFpCLH;
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            try {
                qTFpCLH = BitmapFactory.decodeStream(inputStreamOpen);
                ts0.DeqBrqJkz(inputStreamOpen, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            qTFpCLH = new QTFpCLH(th3);
        }
        return (Bitmap) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    public static void ETXmI(int i, FloatBuffer floatBuffer) {
        JDp16.getClass();
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i, "aPos");
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(i, "aTex");
        iAknp iaknp = rDKpR1;
        iaknp.getClass();
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        iAknp.ezDzCv6(iaknp, iGlGetAttribLocation, yePm35I.f6rOkeW);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
        iAknp.ezDzCv6(iaknp, iGlGetAttribLocation2, floatBuffer);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glDisableVertexAttribArray(iGlGetAttribLocation2);
    }

    public static void HFMOOd6dn(int i) {
        int i2 = jFnKp;
        rDKpR1.getClass();
        GLES20.glUseProgram(i2);
        l844Z(jFnKp, i);
        yzolvGg(jFnKp);
    }

    public static String JDp16(ObpsH obpsH) {
        String str = obpsH.AAWjF6fH;
        if (str != null || (str = (String) whjgU.get(obpsH.f6rOkeW)) != null) {
            return str;
        }
        String str2 = (String) f6rOkeW.get(obpsH.ezDzCv6);
        return str2 == null ? "thumbnails/sample.jpg" : str2;
    }

    public static final int K9OlLG(int[] iArr, int i, int i2, ObpsH obpsH, float f) {
        float f2;
        int i3 = iArr[0];
        iAknp iaknp = rDKpR1;
        iAknp.wZgCypW(iaknp, i3);
        iaknp.getClass();
        GLES20.glViewport(0, 0, 256, 256);
        GLES20.glUseProgram(i);
        l844Z(i, i2);
        rDKpR1(f, i, "uTime");
        Set set = b1iij9XcL.f6rOkeW;
        String str = obpsH.f6rOkeW;
        str.getClass();
        if (b1iij9XcL.f6rOkeW.contains(str)) {
            f2 = 0.14f;
        } else {
            f2 = str.equals("dissolve_pixelmosh") ? 0.025f : 0.0f;
        }
        rDKpR1(f2, i, "uMove");
        yzolvGg(i);
        return iArr[0];
    }

    public static List LjzdkTaiR(String str) {
        List listLjzdkTaiR;
        if (str.startsWith("anim:")) {
            listLjzdkTaiR = (List) LjzdkTaiR.get(str);
        } else if (str.startsWith("sample:")) {
            Bitmap bitmap = (Bitmap) v1apS.get(str);
            if (bitmap != null) {
                listLjzdkTaiR = xc1.LjzdkTaiR(bitmap);
            } else {
                listLjzdkTaiR = null;
            }
        } else {
            Bitmap bitmap2 = (Bitmap) O6GpiiET.get(str);
            if (bitmap2 != null) {
                listLjzdkTaiR = xc1.LjzdkTaiR(bitmap2);
            } else {
                listLjzdkTaiR = null;
            }
        }
        return listLjzdkTaiR == null ? (List) kYyJL6z.get(str) : listLjzdkTaiR;
    }

    public static void LyrUgTu(int i) {
        rDKpR1.getClass();
        GLES20.glEnable(3089);
        GLES20.glScissor(0, 0, Token.CATCH, 256);
        HFMOOd6dn(i);
        GLES20.glScissor(Token.WITH, 0, 2, 256);
        GLES20.glClearColor(1.0f, 1.0f, 1.0f, 1.0f);
        GLES20.glClear(16384);
        GLES20.glDisable(3089);
    }

    public static int Nz1TwXGk(ObpsH obpsH) {
        int iHashCode = obpsH.f6rOkeW.hashCode();
        Iterator it = obpsH.l844Z.iterator();
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((Rq51cP) it.next()).f6rOkeW.hashCode();
        }
        int iFloatToIntBits = Float.floatToIntBits(obpsH.ADIKda) + ((obpsH.pCMOplmOO.name().hashCode() + ((JDp16(obpsH).hashCode() + ((obpsH.HFMOOd6dn().hashCode() + (iHashCode * 31)) * 31)) * 31)) * 31);
        wJmQWKH wjmqwkh = obpsH.QVd7WzeM;
        if (wjmqwkh == null) {
            return iFloatToIntBits;
        }
        dLG4I dlg4i = (dLG4I) wjmqwkh.l844Z;
        int i = ((((iFloatToIntBits * 31) + wjmqwkh.f6rOkeW) * 31) + (wjmqwkh.ezDzCv6 ? 1 : 0)) * 31;
        Float f = (Float) wjmqwkh.ul9uLJUM;
        return dlg4i.invoke(Float.valueOf(1.0f)).hashCode() + ((dlg4i.invoke(Float.valueOf(0.0f)).hashCode() + ((i + (f != null ? Float.floatToIntBits(f.floatValue()) : 0)) * 31)) * 31);
    }

    public static OeH2scV0n O6GpiiET(Context context, String str, int i, int i2, boolean z, boolean z2, dLG4I dlg4i, OeH2scV0n oeH2scV0n) {
        List listLjzdkTaiR;
        DUAqSB1e dUAqSB1e;
        DUAqSB1e dUAqSB1e2;
        DUAqSB1e dUAqSB1e3;
        DUAqSB1e dUAqSB1e4;
        synchronized (qLct9R1Ik) {
            try {
                listLjzdkTaiR = LjzdkTaiR(str);
                dUAqSB1e = null;
                if (listLjzdkTaiR == null) {
                    HashMap map = rj2oTU;
                    DUAqSB1e dUAqSB1e5 = (DUAqSB1e) map.get(str);
                    if (dUAqSB1e5 == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        long j = rGxYDgGQl;
                        rGxYDgGQl = 1 + j;
                        dUAqSB1e4 = new DUAqSB1e(applicationContext, str, i, z, z2, j, oeH2scV0n);
                        map.put(str, dUAqSB1e4);
                        dUAqSB1e3 = dUAqSB1e4;
                    } else {
                        dUAqSB1e3 = null;
                        dUAqSB1e4 = dUAqSB1e5;
                    }
                    if (dUAqSB1e5 == null || i2 > dUAqSB1e4.pCMOplmOO) {
                        dUAqSB1e4.pCMOplmOO = i2;
                    }
                    if (dlg4i != null) {
                        dUAqSB1e4.QVd7WzeM.add(dlg4i);
                    }
                    DUAqSB1e dUAqSB1e6 = dUAqSB1e3;
                    dUAqSB1e2 = dUAqSB1e4;
                    dUAqSB1e = dUAqSB1e6;
                } else {
                    dUAqSB1e2 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (listLjzdkTaiR != null) {
            if (dlg4i != null) {
                dlg4i.invoke(listLjzdkTaiR);
            }
            return VqSO4Lt;
        }
        if (dUAqSB1e != null) {
            u7AVZt5.execute(new lLZOWzJQI(17, dUAqSB1e));
        } else if (i2 > 0) {
            Handler handler = HFMOOd6dn;
            jWmbC7V0 jwmbc7v0 = YjE2wtb2;
            handler.removeCallbacks(jwmbc7v0);
            handler.post(jwmbc7v0);
        }
        return (dlg4i == null || dUAqSB1e2 == null) ? VqSO4Lt : new NjTMcn(dUAqSB1e2, 0, dlg4i);
    }

//   0x0418: PHI (r21v6 int) = (r21v8 int), (r21v8 int), (r21v9 int) binds: [B:124:0x040c, B:126:0x0414, B:121:0x0407] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v0 float, still in use, count: 1, list:
//           (r8v0 float) from 0x03ff: CMP_G (r14v6 float), (r8v0 float) A[WRAPPED]
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
//         	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
//         	at jadx.core.dex.visitors.regions.TernaryMod.replaceWithTernary(TernaryMod.java:338)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processOneBranchTernary(TernaryMod.java:284)
//         	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:82)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//         	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//         */
    public static void QVd7WzeM(android.content.Context r59, core.ObpsH r60, java.util.LinkedHashMap r61, java.lang.Integer r62, core.TOx3m r63, float r64) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 2680
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static void UgSSdblux(int i, LinkedHashMap linkedHashMap) {
        lfEweIeJ(i, "uLayerBoxPx", 1080.0f, 1080.0f);
        JDp16.getClass();
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, "uFxInverse");
        if (iGlGetUniformLocation < 0) {
            return;
        }
        float[] fArrYjE2wtb2 = lpDEzQ097.YjE2wtb2(linkedHashMap, 1080.0f, 1080.0f, 1080.0f, 1080.0f);
        if (fArrYjE2wtb2 == null) {
            fArrYjE2wtb2 = new float[9];
        }
        rDKpR1.getClass();
        GLES20.glUniformMatrix3fv(iGlGetUniformLocation, 1, false, fArrYjE2wtb2, 0);
    }

    public static int VqSO4Lt(Context context, String str) {
        HashMap map = LyrUgTu;
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return num.intValue();
        }
        Bitmap bitmapADIKda = ADIKda(context, str);
        if (bitmapADIKda == null) {
            bitmapADIKda = !str.equals("thumbnails/sample.jpg") ? ADIKda(context, "thumbnails/sample.jpg") : null;
            if (bitmapADIKda == null) {
                bitmapADIKda = nccOKIk2y();
            }
        }
        int iMin = Math.min(bitmapADIKda.getWidth(), bitmapADIKda.getHeight());
        Bitmap bitmapCreateBitmap = str.equals("thumbnails/sample_night_market.png") ? Bitmap.createBitmap(bitmapADIKda, (bitmapADIKda.getWidth() - iMin) / 2, (bitmapADIKda.getHeight() - iMin) / 2, iMin, iMin) : bitmapADIKda;
        bitmapCreateBitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 256, 256, true);
        bitmapCreateScaledBitmap.getClass();
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f, 128.0f, 128.0f);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateScaledBitmap, 0, 0, 256, 256, matrix, false);
        bitmapCreateBitmap2.getClass();
        int iRj2oTU = rj2oTU();
        rDKpR1.getClass();
        GLES20.glBindTexture(3553, iRj2oTU);
        JDp16.getClass();
        GLUtils.texImage2D(3553, 0, bitmapCreateBitmap2, 0);
        if (!bitmapCreateBitmap2.equals(bitmapCreateScaledBitmap)) {
            bitmapCreateBitmap2.recycle();
        }
        if (!bitmapCreateScaledBitmap.equals(bitmapCreateBitmap)) {
            bitmapCreateScaledBitmap.recycle();
        }
        if (!bitmapCreateBitmap.equals(bitmapADIKda)) {
            bitmapCreateBitmap.recycle();
        }
        bitmapADIKda.recycle();
        map.put(str, Integer.valueOf(iRj2oTU));
        return iRj2oTU;
    }

    public static OeH2scV0n YjE2wtb2(Context context, ObpsH obpsH, int i, EP5YqZ eP5YqZ) {
        if (obpsH.qLct9R1Ik == rNQUL1DZ.CONTROL || kYyJL6z(obpsH)) {
            return VqSO4Lt;
        }
        Context applicationContext = context.getApplicationContext();
        Nz1TwXGk = applicationContext;
        applicationContext.getClass();
        return O6GpiiET(applicationContext, lwH0w.ETXmI("fx:", obpsH.f6rOkeW), Nz1TwXGk(obpsH), i, false, false, eP5YqZ, new yfKa3Cq9(24, new d7QC5z58(applicationContext, 29, obpsH)));
    }

    public static Bitmap efpUr() {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(262144).order(ByteOrder.nativeOrder());
        byteBufferOrder.getClass();
        rDKpR1.getClass();
        GLES20.glReadPixels(0, 0, 256, 256, 6408, 5121, byteBufferOrder);
        byteBufferOrder.rewind();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f, 128.0f, 128.0f);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, 256, 256, matrix, false);
        bitmapCreateBitmap2.getClass();
        return bitmapCreateBitmap2;
    }

    public static void ezDzCv6(int i, ObpsH obpsH) {
        y40 y40Var = obpsH.VqSO4Lt;
        if (y40Var == null) {
            return;
        }
        eiF65DCY eif65dcy = JDp16;
        eif65dcy.getClass();
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, "uSpectrum");
        if (iGlGetUniformLocation < 0) {
            return;
        }
        iAknp iaknp = rDKpR1;
        iaknp.f6rOkeW(6);
        if (yzolvGg == 0) {
            yzolvGg = AbstractC1040uz.VqSO4Lt(eif65dcy, 3553, 9728, 9728, 33071, 33071);
        }
        AbstractC1040uz.w1oFEcp8(eif65dcy, yzolvGg, VVuLd.qLct9R1Ik((List) y40Var.QVd7WzeM));
        GLES20.glBindTexture(3553, yzolvGg);
        GLES20.glUniform1i(iGlGetUniformLocation, 6);
        iaknp.f6rOkeW(0);
    }

    public static int f6rOkeW() {
        if (vnhhF08tq == 0) {
            vnhhF08tq = rj2oTU();
        }
        return vnhhF08tq;
    }

    public static void j8bBm6Bc(int i, String str, float f, float f2, float f3, float f4) {
        JDp16.getClass();
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        if (iGlGetUniformLocation >= 0) {
            rDKpR1.getClass();
            GLES20.glUniform4f(iGlGetUniformLocation, f, f2, f3, f4);
        }
    }

    public static boolean kYyJL6z(ObpsH obpsH) {
        rNQUL1DZ rnqul1dz = obpsH.qLct9R1Ik;
        return rnqul1dz == rNQUL1DZ.REPEATER || rnqul1dz == rNQUL1DZ.REPEATER_MODIFIER;
    }

    public static void l844Z(int i, int i2) {
        rDKpR1.f6rOkeW(0);
        GLES20.glBindTexture(3553, i2);
        JDp16.getClass();
        GLES20.glUniform1i(GLES20.glGetUniformLocation(i, "uTexture"), 0);
    }

    public static void lfEweIeJ(int i, String str, float f, float f2) {
        JDp16.getClass();
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        if (iGlGetUniformLocation >= 0) {
            rDKpR1.getClass();
            GLES20.glUniform2f(iGlGetUniformLocation, f, f2);
        }
    }

    public static Bitmap nccOKIk2y() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.eraseColor(-12961214);
        return bitmapCreateBitmap;
    }

    public static int pCMOplmOO(int i, String str, String str2) {
        String strK9OlLG;
        Object qTFpCLH;
        int i2;
        Context context = Nz1TwXGk;
        if (context != null) {
            str2 = GmKBXCKW.ezDzCv6(context, str, i, str2);
        }
        if (str2 == null) {
            return 0;
        }
        if (T2AXuk0.w1oFEcp8(str, "plg:")) {
            strK9OlLG = str + "#" + i + "#h" + str2.hashCode();
        } else {
            strK9OlLG = H6OWkXZ5h.K9OlLG(str, "#", i);
        }
        if (kpF3wsvz.efpUr(j8bBm6Bc, strK9OlLG) && (i2 = lfEweIeJ) != 0) {
            return i2;
        }
        int i3 = lfEweIeJ;
        if (i3 != 0) {
            JDp16.getClass();
            GLES20.glDeleteProgram(i3);
        }
        try {
            qTFpCLH = Integer.valueOf(JDp16.whjgU("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ziIvO.nccOKIk2y(str2)));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
            qTFpCLH = 0;
        }
        int iIntValue = ((Number) qTFpCLH).intValue();
        lfEweIeJ = iIntValue;
        j8bBm6Bc = strK9OlLG;
        return iIntValue;
    }

    public static void qLct9R1Ik(DUAqSB1e dUAqSB1e, List list, boolean z) {
        List listChGta;
        synchronized (qLct9R1Ik) {
            try {
                HashMap map = rj2oTU;
                if (map.get(dUAqSB1e.whjgU) == dUAqSB1e) {
                    map.remove(dUAqSB1e.whjgU);
                }
                if (list != null) {
                    if (!dUAqSB1e.QVd7WzeM.isEmpty() || dUAqSB1e.l844Z) {
                        String str = dUAqSB1e.whjgU;
                        if (str.startsWith("anim:")) {
                            LjzdkTaiR.put(str, list);
                        } else if (str.startsWith("sample:")) {
                            v1apS.put(str, list.get(0));
                        } else {
                            O6GpiiET.put(str, list.get(0));
                        }
                    }
                    if (z) {
                        kYyJL6z.put(dUAqSB1e.whjgU, list);
                    }
                }
                listChGta = BVWVeKmIb.ChGta(dUAqSB1e.QVd7WzeM);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (list != null && z) {
            u7AVZt5.execute(new gSRIzyH7(dUAqSB1e, 18, list));
        }
        Iterator it = listChGta.iterator();
        while (it.hasNext()) {
            ((dLG4I) it.next()).invoke(list);
        }
    }

    public static void rDKpR1(float f, int i, String str) {
        int iL844Z = JDp16.l844Z(i, str);
        if (iL844Z >= 0) {
            rDKpR1.getClass();
            GLES20.glUniform1f(iL844Z, f);
        }
    }

    public static int rGxYDgGQl(int i, int i2, boolean z) {
        int[] iArr = z ? (int[]) udFZ2CUi.getValue() : null;
        return AbstractC1040uz.K9OlLG(JDp16, i, i2, iArr != null ? iArr[0] : 6408, iArr != null ? iArr[1] : 5121);
    }

    public static int rj2oTU() {
        return rGxYDgGQl(256, 256, false);
    }

    public static int u7AVZt5(Context context, String str) {
        HashMap map = l844Z;
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return num.intValue();
        }
        Bitmap bitmapADIKda = ADIKda(context, str);
        if (bitmapADIKda == null && (bitmapADIKda = ADIKda(context, "thumbnails/sample.jpg")) == null) {
            bitmapADIKda = nccOKIk2y();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        RectF rectF = new RectF(71.68f, 71.68f, 184.32f, 184.32f);
        float fMax = Math.max(rectF.width() / bitmapADIKda.getWidth(), rectF.height() / bitmapADIKda.getHeight());
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmapADIKda, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.postScale(fMax, fMax);
        matrix.postTranslate(rectF.centerX() - ((bitmapADIKda.getWidth() * fMax) / 2.0f), rectF.centerY() - ((bitmapADIKda.getHeight() * fMax) / 2.0f));
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        new Canvas(bitmapCreateBitmap).drawRoundRect(rectF, 8.96f, 8.96f, paint);
        Matrix matrix2 = new Matrix();
        matrix2.postScale(1.0f, -1.0f, 128.0f, 128.0f);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, 256, 256, matrix2, false);
        bitmapCreateBitmap2.getClass();
        int iRj2oTU = rj2oTU();
        rDKpR1.getClass();
        GLES20.glBindTexture(3553, iRj2oTU);
        JDp16.getClass();
        GLUtils.texImage2D(3553, 0, bitmapCreateBitmap2, 0);
        bitmapCreateBitmap2.recycle();
        bitmapCreateBitmap.recycle();
        bitmapADIKda.recycle();
        map.put(str, Integer.valueOf(iRj2oTU));
        return iRj2oTU;
    }

    public static void ul9uLJUM(int i, TOx3m tOx3m) {
        rDKpR1(1.0f, i, "uShakeLayerSpace");
        float[] fArr = tOx3m.f6rOkeW;
        float f = fArr[2] - fArr[0];
        float f2 = fArr[3] - fArr[1];
        if (f2 < 0.001f) {
            f2 = 0.001f;
        }
        rDKpR1(f / f2, i, "uShakeAspect");
    }

    public static OeH2scV0n wDcZsq(Context context, ObpsH obpsH, EP5YqZ eP5YqZ) {
        Context applicationContext = context.getApplicationContext();
        String strJDp16 = JDp16(obpsH);
        applicationContext.getClass();
        return O6GpiiET(applicationContext, "sample:".concat(strJDp16), strJDp16.hashCode(), 2, true, true, eP5YqZ, new guuN48EaH(2, applicationContext, strJDp16));
    }

    public static OeH2scV0n wG8XtF(Context context, ObpsH obpsH, int i, EP5YqZ eP5YqZ) {
        if (obpsH.qLct9R1Ik == rNQUL1DZ.CONTROL || kYyJL6z(obpsH)) {
            return VqSO4Lt;
        }
        wJmQWKH wjmqwkh = obpsH.QVd7WzeM;
        if (wjmqwkh == null) {
            return VqSO4Lt;
        }
        Context applicationContext = context.getApplicationContext();
        Nz1TwXGk = applicationContext;
        applicationContext.getClass();
        return O6GpiiET(applicationContext, lwH0w.ETXmI("anim:", obpsH.f6rOkeW), Nz1TwXGk(obpsH), i, false, false, eP5YqZ, new XMYt1(2, obpsH, applicationContext, wjmqwkh));
    }

    public static void wZgCypW(ObpsH obpsH, int i, LinkedHashMap linkedHashMap, float f, TOx3m tOx3m) throws Throwable {
        int iK9OlLG;
        int i2;
        int i3;
        int i4;
        Object obj;
        long j;
        float fFloatValue;
        ObpsH obpsH2 = obpsH;
        float f2 = f;
        Set setV1apS = L8WylxF6.v1apS("posterize_time", "echo");
        String str = obpsH2.f6rOkeW;
        List list = obpsH2.l844Z;
        boolean zContains = setV1apS.contains(str);
        String str2 = "uTemporalFirst";
        String str3 = "uTemporalFrame";
        iAknp iaknp = rDKpR1;
        eiF65DCY eif65dcy = JDp16;
        int i5 = 1;
        if (zContains) {
            String str4 = "uTemporalFrame";
            String str5 = "uTemporalNorm";
            String str6 = "uTemporalFirst";
            int i6 = 4;
            int iWhjgU = eif65dcy.whjgU("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", "\n            precision highp float; varying vec2 vTex;uniform sampler2D uTexture;uniform float uTime;\n            void main(){vec2 p=vTex-vec2(sin(uTime*3.14159265)*0.18,0.0);\n                gl_FragColor=(p.x<0.0||p.x>1.0)?vec4(0):texture2D(uTexture,p);}\n        ");
            int iWhjgU2 = eif65dcy.whjgU("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ((Rq51cP) list.get(0)).f6rOkeW);
            int[] iArr = new int[4];
            for (int i7 = 0; i7 < 4; i7++) {
                iArr[i7] = rj2oTU();
            }
            try {
                List list2 = OGAqC.f6rOkeW;
                if (kpF3wsvz.efpUr(str, "posterize_time")) {
                    long j2 = (long) (f * 1000.0f);
                    try {
                        Float f3 = (Float) linkedHashMap.get("frameRate");
                        iK9OlLG = K9OlLG(iArr, iWhjgU, i, obpsH2, OGAqC.l844Z(f3 != null ? f3.floatValue() : 4.0f, j2, 0L) / 1000.0f);
                    } catch (Throwable th) {
                        th = th;
                        GLES20.glDeleteTextures(i6, iArr, 0);
                        GLES20.glDeleteProgram(iWhjgU);
                        GLES20.glDeleteProgram(iWhjgU2);
                        iaknp.f6rOkeW(0);
                        throw th;
                    }
                } else {
                    ArrayList arrayListF6rOkeW = OGAqC.f6rOkeW((long) (f * 1000.0f), linkedHashMap);
                    int size = arrayListF6rOkeW.size();
                    float f4 = 0.0f;
                    int i8 = 0;
                    int i9 = 0;
                    int i10 = 0;
                    while (i10 < size) {
                        Object obj2 = arrayListF6rOkeW.get(i10);
                        i10++;
                        int i11 = i8 + 1;
                        if (i8 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        yluye yluyeVar = (yluye) obj2;
                        int i12 = i8;
                        long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
                        float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                        int iK9OlLG2 = K9OlLG(iArr, iWhjgU, i, obpsH2, jLongValue / 1000.0f);
                        int i13 = iArr[1];
                        if (i9 == i13) {
                            i13 = iArr[2];
                        }
                        iAknp.wZgCypW(iaknp, i13);
                        iaknp.getClass();
                        GLES20.glUseProgram(iWhjgU2);
                        if (i9 == 0) {
                            i9 = i;
                        }
                        l844Z(iWhjgU2, i9);
                        iaknp.f6rOkeW(6);
                        GLES20.glBindTexture(3553, iK9OlLG2);
                        String str7 = str4;
                        ArrayList arrayList = arrayListF6rOkeW;
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(iWhjgU2, str7), 6);
                        String str8 = str6;
                        rDKpR1(i12 == 0 ? 1.0f : 0.0f, iWhjgU2, str8);
                        rDKpR1(fFloatValue2, iWhjgU2, "uTemporalWeight");
                        String str9 = str5;
                        rDKpR1(f4, iWhjgU2, str9);
                        str6 = str8;
                        Float f5 = (Float) linkedHashMap.get("operator");
                        rDKpR1(f5 != null ? f5.floatValue() : 5.0f, iWhjgU2, "uOperator");
                        iaknp.f6rOkeW(0);
                        yzolvGg(iWhjgU2);
                        f4 += 1.0f;
                        arrayListF6rOkeW = arrayList;
                        str4 = str7;
                        str5 = str9;
                        i9 = i13;
                        i8 = i11;
                    }
                    iK9OlLG = i9;
                }
                iAknp.wZgCypW(iaknp, AAWjF6fH);
                int i14 = jFnKp;
                iaknp.getClass();
                GLES20.glUseProgram(i14);
                l844Z(jFnKp, iK9OlLG);
                yzolvGg(jFnKp);
                GLES20.glDeleteTextures(4, iArr, 0);
                GLES20.glDeleteProgram(iWhjgU);
                GLES20.glDeleteProgram(iWhjgU2);
                iaknp.f6rOkeW(0);
            } catch (Throwable th2) {
                th = th2;
                i6 = 4;
            }
        } else {
            int iWhjgU3 = eif65dcy.whjgU("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", "\n        precision highp float;varying vec2 vTex;uniform sampler2D uTexture;uniform float uTime,uMove;\n        void main(){vec2 p=vTex-vec2(sin(uTime*3.14159265),cos(uTime*3.14159265)*0.5)*uMove;\n            gl_FragColor=(p.x<0.0||p.x>1.0||p.y<0.0||p.y>1.0)?vec4(0):texture2D(uTexture,p);}\n    ");
            int iPCMOplmOO = pCMOplmOO(0, str, ((Rq51cP) list.get(0)).f6rOkeW);
            if (iPCMOplmOO == 0) {
                wG8XtF = true;
                GLES20.glDeleteProgram(iWhjgU3);
                HFMOOd6dn(i);
                return;
            }
            int[] iArr2 = new int[4];
            for (int i15 = 0; i15 < 4; i15++) {
                iArr2[i15] = rj2oTU();
            }
            LX3NpR lX3NpR = xqn5bOAtK.f6rOkeW;
            Object obj3 = "dissolve_pixelmosh";
            int i16 = 0;
            int i17 = iWhjgU3;
            String str10 = "uTemporalNorm";
            List listWhjgU = xqn5bOAtK.whjgU(obpsH2.f6rOkeW, (long) (f2 * 1000.0f), 0L, 30, linkedHashMap);
            try {
                int i18 = iArr2[3];
                AAWjF6fH(i17, i, obpsH2, f2, i18);
                int i19 = i18;
                int i20 = 0;
                for (Object obj4 : listWhjgU) {
                    int i21 = i20 + 1;
                    if (i20 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    long jLongValue2 = ((Number) obj4).longValue();
                    if (!kpF3wsvz.efpUr(str, "blur_mocurves")) {
                        i18 = iArr2[i16];
                        AAWjF6fH(i17, i, obpsH2, jLongValue2 / 1000.0f, i18);
                    }
                    int i22 = iArr2[i5];
                    if (i19 == i22) {
                        try {
                            i22 = iArr2[2];
                        } catch (Throwable th3) {
                            th = th3;
                            i2 = i17;
                            i3 = i16;
                            i4 = 4;
                            GLES20.glDeleteTextures(i4, iArr2, i3);
                            GLES20.glDeleteProgram(i2);
                            iaknp.f6rOkeW(i3);
                            throw th;
                        }
                    }
                    iAknp.wZgCypW(iaknp, i22);
                    iaknp.getClass();
                    GLES20.glUseProgram(iPCMOplmOO);
                    if (kpF3wsvz.efpUr(str, "holomatrix")) {
                        i19 = i18;
                    }
                    int i23 = iPCMOplmOO;
                    l844Z(i23, i19);
                    iaknp.f6rOkeW(6);
                    GLES20.glBindTexture(3553, i18);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(i23, str3), 6);
                    rDKpR1(i20 == 0 ? 1.0f : 0.0f, i23, str2);
                    float f6 = i20;
                    String str11 = str10;
                    rDKpR1(f6, i23, str11);
                    rDKpR1(f6 / Math.max(i5, listWhjgU.size() - 1), i23, "uTemporalPosition");
                    lfEweIeJ(i23, "uTexelSize", 0.00390625f, 0.00390625f);
                    lfEweIeJ(i23, "uSrcTexelSize", 0.00390625f, 0.00390625f);
                    lfEweIeJ(i23, "uCompSize", 1080.0f, 1080.0f);
                    rDKpR1(f2, i23, "uTime");
                    boolean z = i16;
                    GLES20.glUniformMatrix3fv(GLES20.glGetUniformLocation(i23, "uLayerToLocal"), 1, z, tOx3m.whjgU, z ? 1 : 0);
                    GLES20.glUniformMatrix3fv(GLES20.glGetUniformLocation(i23, "uLocalToUv"), 1, z, tOx3m.ezDzCv6, z ? 1 : 0);
                    List list3 = obpsH2.ul9uLJUM;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        Iterator it2 = it;
                        if (!obpsH2.nccOKIk2y.contains(((uPO8W) next).f6rOkeW)) {
                            arrayList2.add(next);
                        }
                        it = it2;
                    }
                    int size2 = arrayList2.size();
                    int i24 = 0;
                    while (i24 < size2) {
                        Object obj5 = arrayList2.get(i24);
                        i24++;
                        uPO8W upo8w = (uPO8W) obj5;
                        int i25 = size2;
                        String str12 = upo8w.K9OlLG;
                        Float f7 = (Float) linkedHashMap.get(upo8w.f6rOkeW);
                        rDKpR1(f7 != null ? f7.floatValue() : upo8w.ezDzCv6, i23, str12);
                        size2 = i25;
                    }
                    iAknp iaknp2 = rDKpR1;
                    int i26 = i22;
                    String str13 = str3;
                    i2 = i17;
                    String str14 = str2;
                    int i27 = i18;
                    long j3 = jLongValue2;
                    obpsH2 = obpsH;
                    try {
                        kpF3wsvz.YjE2wtb2(iaknp2, obpsH2, linkedHashMap, f, new SUeOQ7x(i23, 6), null, 0, false, null, 480);
                        ul9uLJUM(i23, tOx3m);
                        if (obpsH2.K9OlLG.isEmpty()) {
                            obj = obj3;
                        } else {
                            iaknp2.f6rOkeW(7);
                            GLES20.glBindTexture(3553, i);
                            GLES20.glUniform1i(GLES20.glGetUniformLocation(i23, "uMap"), 7);
                            obj = obj3;
                            rDKpR1(kpF3wsvz.efpUr(str, obj) ? 0.0f : 1.0f, i23, "uMapOn");
                            rDKpR1(kpF3wsvz.efpUr(str, obj) ? 0.0f : 1.0f, i23, "uMapRequested");
                            j8bBm6Bc(i23, "uMapRect", 0.0f, 0.0f, 1.0f, 1.0f);
                        }
                        if (kpF3wsvz.efpUr(str, "blur_mocurves")) {
                            for (String str15 : oq9Xze3p.w1oFEcp8("centerX", "centerY", "zDist", "rotate", "shiftX", "shiftY")) {
                                if (kpF3wsvz.efpUr(str15, "shiftX")) {
                                    j = j3;
                                    fFloatValue = ((float) Math.sin((j / 1000.0f) * 3.1415927f)) * 100.0f;
                                } else {
                                    j = j3;
                                    Float f8 = (Float) linkedHashMap.get(str15);
                                    if (f8 != null) {
                                        fFloatValue = f8.floatValue();
                                    } else {
                                        uPO8W upo8wL844Z = obpsH2.l844Z(str15);
                                        upo8wL844Z.getClass();
                                        fFloatValue = upo8wL844Z.ezDzCv6;
                                    }
                                }
                                if (str15.length() > 0) {
                                    str15 = Character.toUpperCase(str15.charAt(0)) + str15.substring(1);
                                }
                                rDKpR1(fFloatValue, i23, "uCurve" + str15);
                                j3 = j;
                            }
                            rDKpR1(((float) Math.sin(f * 3.1415927f)) * 100.0f, i23, "uShiftX");
                            rDKpR1(1.0f / listWhjgU.size(), i23, "uCurveWeight");
                        }
                        iaknp.f6rOkeW(0);
                        yzolvGg(i23);
                        f2 = f;
                        obj3 = obj;
                        iPCMOplmOO = i23;
                        i19 = i26;
                        i20 = i21;
                        i17 = i2;
                        str2 = str14;
                        i18 = i27;
                        str10 = str11;
                        str3 = str13;
                        i16 = 0;
                        i5 = 1;
                    } catch (Throwable th4) {
                        th = th4;
                        i4 = 4;
                        i3 = 0;
                        GLES20.glDeleteTextures(i4, iArr2, i3);
                        GLES20.glDeleteProgram(i2);
                        iaknp.f6rOkeW(i3);
                        throw th;
                    }
                }
                i2 = i17;
                iAknp.wZgCypW(iaknp, AAWjF6fH);
                int i28 = jFnKp;
                try {
                    iaknp.getClass();
                    GLES20.glUseProgram(i28);
                    l844Z(jFnKp, i19);
                    yzolvGg(jFnKp);
                    GLES20.glDeleteTextures(4, iArr2, 0);
                    GLES20.glDeleteProgram(i2);
                    iaknp.f6rOkeW(0);
                } catch (Throwable th5) {
                    th = th5;
                    i4 = 4;
                    i3 = 0;
                    GLES20.glDeleteTextures(i4, iArr2, i3);
                    GLES20.glDeleteProgram(i2);
                    iaknp.f6rOkeW(i3);
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                i2 = i17;
            }
        }
    }

    public static void whjgU(int i, ObpsH obpsH, LinkedHashMap linkedHashMap) {
        uv0 uv0Var = obpsH.wZgCypW;
        if (uv0Var == null) {
            return;
        }
        eiF65DCY eif65dcy = JDp16;
        eif65dcy.getClass();
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, "uLut");
        if (iGlGetUniformLocation < 0) {
            return;
        }
        iAknp iaknp = rDKpR1;
        iaknp.f6rOkeW(5);
        if (ETXmI == 0) {
            ETXmI = AbstractC1040uz.VqSO4Lt(eif65dcy, 3553, 9729, 9729, 33071, 33071);
        }
        byte[] bArr = (byte[]) ((SLua6ZE) uv0Var.AAWjF6fH).invoke(linkedHashMap);
        if (bArr.length != 1024) {
            w0AmcI.K9OlLG(lwH0w.pCMOplmOO(bArr.length, "a LUT is 1024 bytes, got "));
            return;
        }
        AbstractC1040uz.w1oFEcp8(eif65dcy, ETXmI, bArr);
        GLES20.glBindTexture(3553, ETXmI);
        GLES20.glUniform1i(iGlGetUniformLocation, 5);
        iaknp.f6rOkeW(0);
    }

    public static void yzolvGg(int i) {
        ETXmI(i, yePm35I.whjgU);
    }
}
