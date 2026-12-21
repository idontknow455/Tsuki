package com.tsuki.mai.scripts;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class KfTransformOverlayHelper {
    private static final int COLOR_CASING = 1509949440;
    private static final int COLOR_DOT_CORE = -669772776;
    private static final int COLOR_DOT_RING = -335544321;
    private static final int COLOR_GUIDE_RED = -1754827;
    private static final int COLOR_HANDLE_FILL = -1;
    private static final int COLOR_HANDLE_STROKE = -1207959552;
    private static final int COLOR_OUTLINE = -526345;
    private static final int COLOR_OUTLINE_SECONDARY = -1711276033;
    private static final int COLOR_ROTATE_STEM = -855638017;
    private static final int SNAP_ENTER_PX = 5;
    private static final int SNAP_EXIT_PX = 7;
    private static Class<?> cShapeContent;
    private static Field fActiveGlRenderer;
    private static Field fAndroidCanvas;
    private static Field fGlRendererYh;
    private static Field fLayerContent;
    private static Field fOffsetPacked;
    private static Field fShapeCornerRadius;
    private static Field fShapeHeight;
    private static Field fShapeInnerRatio;
    private static Field fShapePointCount;
    private static Field fShapeType;
    private static Field fShapeWidth;
    private static Field fYhRequester;
    private static Field fZvActiveCamera;
    private static Field fZvComp;
    private static Field fZvDurationMs;
    private static Field fZvExprMap;
    private static Field fZvIs3d;
    private static Field fZvIsPlaying;
    private static Field fZvKfTracks;
    private static Field fZvLayers;
    private static Field fZvMaskTracks;
    private static Field fZvNullLayers;
    private static Field fZvPrimaryId;
    private static Field fZvSelectedIds;
    private static Field fZvShowBoxes;
    private static Field fZvShowNulls;
    private static Field fZvTransforms;
    private static Field fZvVisMap;
    private static Method mDrawContextCanvas;
    private static Method mDrawScopeContext;
    private static Method mMutableStateFactory;
    private static Method mRequestRender;
    private static Method mStateGet;
    private static Method mStateSet;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static volatile int sPanelOpenCount = 0;
    private static volatile boolean sScrubbing = false;
    private static volatile boolean sSnapX = false;
    private static volatile boolean sSnapY = false;
    private static volatile float sPrimaryAnchorDeltaX = 0.0f;
    private static volatile float sPrimaryAnchorDeltaY = 0.0f;
    private static int sVersionCounter = 0;
    private static volatile GlOverlaySnapshot sGlSnapshot = null;
    private static int sLastSyncSignature = 0;
    private static volatile Object sStateVersion = null;
    private static volatile boolean sRefInit = false;
    private static final Paint PAINT_CASING = new Paint(1);
    private static final Paint PAINT_OUTLINE = new Paint(1);
    private static final Paint PAINT_HANDLE_FILL = new Paint(1);
    private static final Paint PAINT_HANDLE_STROKE = new Paint(1);
    private static final Paint PAINT_DOT_FILL = new Paint(1);
    private static final Paint PAINT_DOT_RING = new Paint(1);
    private static final Paint PAINT_STEM = new Paint(1);
    private static final Paint PAINT_GUIDE = new Paint(1);
    private static final Path WORK_PATH = new Path();
    private static final Rect WORK_CLIP = new Rect();
    private static final RectF WORK_ARC = new RectF();
    private static final float[] CORNER_X = new float[4];
    private static final float[] CORNER_Y = new float[4];

    public static final class GlOverlaySnapshot {
        public final Object activeCamera;
        public final Object comp;
        public final long durationMs;
        public final Map<?, ?> exprMap;
        public final Map<?, ?> fallbackTransforms;
        public final boolean is3d;
        public final boolean isPlaying;
        public final Map<?, ?> kfTracks;
        public final List<?> layers;
        public final Map<?, ?> maskTracks;
        public final List<?> nullLayers;
        public final String primaryId;
        public final Set<?> selectedIds;
        public final boolean showBoundingBoxes;
        public final boolean showNullOverlays;
        public final Object visibilityMap;

        public GlOverlaySnapshot(Set<?> set, String str, boolean z, boolean z2, boolean z3, Map<?, ?> map, Map<?, ?> map2, Map<?, ?> map3, Object obj, Object obj2, List<?> list, List<?> list2, boolean z4, Object obj3, Map<?, ?> map4, long j) {
            this.selectedIds = set;
            this.primaryId = str;
            this.showBoundingBoxes = z;
            this.showNullOverlays = z2;
            this.isPlaying = z3;
            this.kfTracks = map;
            this.maskTracks = map2;
            this.fallbackTransforms = map3;
            this.comp = obj;
            this.activeCamera = obj2;
            this.nullLayers = list;
            this.layers = list2;
            this.is3d = z4;
            this.visibilityMap = obj3;
            this.exprMap = map4;
            this.durationMs = j;
        }
    }

    static {
        PAINT_CASING.setStyle(Paint.Style.STROKE);
        PAINT_CASING.setStrokeJoin(Paint.Join.ROUND);
        PAINT_CASING.setStrokeCap(Paint.Cap.ROUND);
        PAINT_CASING.setColor(COLOR_CASING);
        PAINT_OUTLINE.setStyle(Paint.Style.STROKE);
        PAINT_OUTLINE.setStrokeJoin(Paint.Join.ROUND);
        PAINT_OUTLINE.setStrokeCap(Paint.Cap.ROUND);
        PAINT_OUTLINE.setColor(COLOR_OUTLINE);
        PAINT_HANDLE_FILL.setStyle(Paint.Style.FILL);
        PAINT_HANDLE_FILL.setColor(-1);
        PAINT_HANDLE_STROKE.setStyle(Paint.Style.STROKE);
        PAINT_HANDLE_STROKE.setColor(COLOR_HANDLE_STROKE);
        PAINT_DOT_FILL.setStyle(Paint.Style.FILL);
        PAINT_DOT_FILL.setColor(COLOR_DOT_CORE);
        PAINT_DOT_RING.setStyle(Paint.Style.STROKE);
        PAINT_DOT_RING.setColor(COLOR_DOT_RING);
        PAINT_STEM.setStyle(Paint.Style.STROKE);
        PAINT_STEM.setStrokeCap(Paint.Cap.ROUND);
        PAINT_STEM.setColor(COLOR_ROTATE_STEM);
        PAINT_GUIDE.setStyle(Paint.Style.STROKE);
        PAINT_GUIDE.setColor(COLOR_GUIDE_RED);
    }

    private KfTransformOverlayHelper() {
    }

    private static void ensureReflection() {
        if (sRefInit) {
            return;
        }
        sRefInit = true;
        try {
            ClassLoader classLoader = KfTransformOverlayHelper.class.getClassLoader();
            mMutableStateFactory = Class.forName("lpDEzQ097", false, classLoader).getMethod("Nz1TwXGk", Object.class);
            Class<?> cls = Class.forName("V5wTnZ", false, classLoader);
            mStateGet = cls.getMethod("getValue", new Class[0]);
            mStateSet = cls.getMethod("setValue", Object.class);
            mDrawScopeContext = Class.forName("GH189hEdB", false, classLoader).getMethod("krCyMP", new Class[0]);
            mDrawContextCanvas = Class.forName("un0", false, classLoader).getMethod("rGxYDgGQl", new Class[0]);
            fAndroidCanvas = Class.forName("YU2hfiI", false, classLoader).getField("f6rOkeW");
            fOffsetPacked = Class.forName("GXIrryl0", false, classLoader).getField("f6rOkeW");
            fLayerContent = Class.forName("wrznDVW", false, classLoader).getField("ul9uLJUM");
            cShapeContent = Class.forName("dqe5KkZ", false, classLoader);
            fShapeType = cShapeContent.getField("f6rOkeW");
            fShapeWidth = cShapeContent.getField("l844Z");
            fShapeHeight = cShapeContent.getField("UgSSdblux");
            fShapeCornerRadius = cShapeContent.getField("HFMOOd6dn");
            fShapePointCount = cShapeContent.getField("pCMOplmOO");
            fShapeInnerRatio = cShapeContent.getField("ADIKda");
            fActiveGlRenderer = Class.forName("YsU7tp", false, classLoader).getField("f6rOkeW");
            fGlRendererYh = Class.forName("qcMlACWN", false, classLoader).getField("wZgCypW");
            fYhRequester = Class.forName("Yh9SB1", false, classLoader).getField("ezDzCv6");
            mRequestRender = Class.forName("tw5kSC8X", false, classLoader).getMethod("ul9uLJUM", new Class[0]);
            Class<?> cls2 = Class.forName("zv7qKb1", false, classLoader);
            fZvComp = cls2.getField("ADIKda");
            fZvShowNulls = cls2.getField("wZgCypW");
            fZvShowBoxes = cls2.getField("K9OlLG");
            fZvLayers = cls2.getField("VqSO4Lt");
            fZvPrimaryId = cls2.getField("qLct9R1Ik");
            fZvSelectedIds = cls2.getField("rj2oTU");
            fZvDurationMs = cls2.getField("u7AVZt5");
            fZvTransforms = cls2.getField("nccOKIk2y");
            fZvVisMap = cls2.getField("JDp16");
            fZvIsPlaying = cls2.getField("rDKpR1");
            fZvKfTracks = cls2.getField("j8bBm6Bc");
            fZvMaskTracks = cls2.getField("Nz1TwXGk");
            fZvActiveCamera = cls2.getField("IexGxNR");
            fZvNullLayers = cls2.getField("BeCsUfuE");
            fZvIs3d = cls2.getField("jFnKp");
            fZvExprMap = cls2.getField("HyZdy");
        } catch (Throwable th) {
        }
    }

    public static GlOverlaySnapshot getGlOverlaySnapshot() {
        return sGlSnapshot;
    }

    public static boolean isTransformScrubbing() {
        return sScrubbing;
    }

    public static boolean isTransformPanelOpen() {
        return sPanelOpenCount > 0;
    }

    public static boolean isSnapX() {
        return sSnapX;
    }

    public static boolean isSnapY() {
        return sSnapY;
    }

    public static void recordPrimaryAnchorOffset(float f, float f2) {
        if (!Float.isNaN(f) && !Float.isInfinite(f) && !Float.isNaN(f2) && !Float.isInfinite(f2)) {
            sPrimaryAnchorDeltaX = f;
            sPrimaryAnchorDeltaY = f2;
        }
    }

    public static boolean hasActiveGlRenderer() {
        ensureReflection();
        if (fActiveGlRenderer == null) {
            return false;
        }
        try {
            return fActiveGlRenderer.get(null) != null;
        } catch (Throwable th) {
            return false;
        }
    }

    public static boolean isGlOverlayActive() {
        return KfGlOverlayRenderer.isGlReady() && hasActiveGlRenderer();
    }

    public static boolean shouldSkipComposeNullOverlay() {
        observeState();
        return sScrubbing || isGlOverlayActive();
    }

    public static void onGlOverlayReady() {
        notifyComposeStateOnly();
    }

    public static void requestGlRender() {
        Object obj;
        Object obj2;
        ensureReflection();
        if (fActiveGlRenderer == null || fGlRendererYh == null || fYhRequester == null || mRequestRender == null) {
            return;
        }
        try {
            Object obj3 = fActiveGlRenderer.get(null);
            if (obj3 != null && (obj = fGlRendererYh.get(obj3)) != null && (obj2 = fYhRequester.get(obj)) != null) {
                mRequestRender.invoke(obj2, new Object[0]);
            }
        } catch (Throwable th) {
        }
    }

    public static void syncGlOverlayFromCompose(Object obj) {
        if (obj == null) {
            return;
        }
        ensureReflection();
        if (fZvSelectedIds == null) {
            return;
        }
        try {
            Set set = (Set) fZvSelectedIds.get(obj);
            String str = (String) fZvPrimaryId.get(obj);
            boolean z = fZvShowBoxes.getBoolean(obj);
            boolean z2 = fZvShowNulls.getBoolean(obj);
            boolean z3 = fZvIsPlaying.getBoolean(obj);
            sGlSnapshot = new GlOverlaySnapshot(set, str, z, z2, z3, (Map) fZvKfTracks.get(obj), (Map) fZvMaskTracks.get(obj), (Map) fZvTransforms.get(obj), fZvComp.get(obj), fZvActiveCamera.get(obj), (List) fZvNullLayers.get(obj), (List) fZvLayers.get(obj), fZvIs3d.getBoolean(obj), fZvVisMap.get(obj), (Map) fZvExprMap.get(obj), fZvDurationMs.getLong(obj));
            int iHashCode = ((((((((set != null ? set.hashCode() : 0) * 31) + (str != null ? str.hashCode() : 0)) * 31) + (z ? 1 : 0)) * 31) + (z2 ? 2 : 0)) * 31) + (z3 ? 4 : 0);
            if (iHashCode != sLastSyncSignature) {
                sLastSyncSignature = iHashCode;
                requestGlRender();
            }
        } catch (Throwable th) {
        }
    }

    private static void ensureStateVersion() {
        ensureReflection();
        if (sStateVersion == null && mMutableStateFactory != null) {
            try {
                sStateVersion = mMutableStateFactory.invoke(null, 0);
            } catch (Throwable th) {
            }
        }
    }

    private static void observeState() {
        ensureStateVersion();
        Object obj = sStateVersion;
        if (obj != null && mStateGet != null) {
            try {
                mStateGet.invoke(obj, new Object[0]);
            } catch (Throwable th) {
            }
        }
    }

    private static void notifyComposeStateOnly() {
        ensureStateVersion();
        final Object obj = sStateVersion;
        if (obj == null || mStateSet == null) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            try {
                Method method = mStateSet;
                int i = sVersionCounter + 1;
                sVersionCounter = i;
                method.invoke(obj, Integer.valueOf(i));
                return;
            } catch (Throwable th) {
                return;
            }
        }
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfTransformOverlayHelper.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    Method method2 = KfTransformOverlayHelper.mStateSet;
                    Object obj2 = obj;
                    int i2 = KfTransformOverlayHelper.sVersionCounter + 1;
                    KfTransformOverlayHelper.sVersionCounter = i2;
                    method2.invoke(obj2, Integer.valueOf(i2));
                } catch (Throwable th2) {
                }
            }
        });
    }

    private static void notifyStateChanged() {
        notifyComposeStateOnly();
        requestGlRender();
    }

    public static void onTransformPanelAttached() {
        sPanelOpenCount++;
        notifyStateChanged();
    }

    public static void onTransformPanelDetached() {
        if (sPanelOpenCount > 0) {
            sPanelOpenCount--;
        }
        if (sPanelOpenCount == 0) {
            sScrubbing = false;
            sSnapX = false;
            sSnapY = false;
        }
        notifyStateChanged();
    }

    public static void setTransformScrubbing(boolean z) {
        if (sScrubbing != z) {
            sScrubbing = z;
            if (!z) {
                sSnapX = false;
                sSnapY = false;
            }
            notifyStateChanged();
        }
    }

    public static void onDirectDragMode(int i) {
        if (i >= 2 && i <= 4) {
            setTransformScrubbing(true);
        }
    }

    public static void endTransformDrag() {
        boolean z = sScrubbing || sSnapX || sSnapY;
        sScrubbing = false;
        sSnapX = false;
        sSnapY = false;
        if (z) {
            notifyStateChanged();
        }
    }

    public static int snapCenterX(View view, int i) {
        float f = sPrimaryAnchorDeltaX;
        float fAbs = Math.abs(i + f);
        boolean z = sSnapX;
        boolean z2 = true;
        if (!z ? fAbs > 5.0f : fAbs > 7.0f) {
            z2 = false;
        }
        if (z2 != z) {
            sSnapX = z2;
            if (z2 && view != null) {
                try {
                    view.performHapticFeedback(4);
                } catch (Throwable th) {
                }
            }
            notifyStateChanged();
        }
        return z2 ? Math.round(-f) : i;
    }

    public static int snapCenterY(View view, int i) {
        float f = sPrimaryAnchorDeltaY;
        float fAbs = Math.abs(i + f);
        boolean z = sSnapY;
        boolean z2 = true;
        if (!z ? fAbs > 5.0f : fAbs > 7.0f) {
            z2 = false;
        }
        if (z2 != z) {
            sSnapY = z2;
            if (z2 && view != null) {
                try {
                    view.performHapticFeedback(4);
                } catch (Throwable th) {
                }
            }
            notifyStateChanged();
        }
        return z2 ? Math.round(-f) : i;
    }

    public static long computeDirectDragSnap(long j, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >>> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fMax = Math.max(f * 0.65f, 3.0f);
        float f2 = 1.3f * fMax;
        boolean z = sSnapX;
        boolean z2 = sSnapY;
        boolean z3 = true;
        float fAbs = Math.abs(fIntBitsToFloat);
        boolean z4 = !z ? fAbs > fMax : fAbs > f2;
        if (!z2 ? Math.abs(fIntBitsToFloat2) > fMax : Math.abs(fIntBitsToFloat2) > f2) {
            z3 = false;
        }
        if (z4 != z || z3 != z2) {
            sSnapX = z4;
            sSnapY = z3;
            notifyStateChanged();
        }
        return (((long) Float.floatToRawIntBits(z3 ? -fIntBitsToFloat2 : 0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(z4 ? -fIntBitsToFloat : 0.0f)) << 32);
    }

    private static Canvas extractCanvas(Object obj) {
        Object objInvoke;
        if (obj == null) {
            return null;
        }
        ensureReflection();
        if (mDrawScopeContext == null || mDrawContextCanvas == null || fAndroidCanvas == null) {
            return null;
        }
        try {
            Object objInvoke2 = mDrawScopeContext.invoke(obj, new Object[0]);
            if (objInvoke2 == null || (objInvoke = mDrawContextCanvas.invoke(objInvoke2, new Object[0])) == null) {
                return null;
            }
            Object obj2 = fAndroidCanvas.get(objInvoke);
            if (obj2 instanceof Canvas) {
                return (Canvas) obj2;
            }
            return null;
        } catch (Throwable th) {
            return null;
        }
    }

    private static float getDensity() {
        try {
            return Resources.getSystem().getDisplayMetrics().density;
        } catch (Throwable th) {
            return 3.0f;
        }
    }

    public static void drawAmBoundingBox(Object obj, Object obj2, List<?> list, long j, float f, boolean z) {
        Canvas canvasExtractCanvas;
        observeState();
        if (isGlOverlayActive() || list == null || list.size() != 4 || (canvasExtractCanvas = extractCanvas(obj)) == null || fOffsetPacked == null) {
            return;
        }
        float fMax = Math.max(1.0E-4f, f);
        float density = getDensity() / fMax;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >>> 32));
        long j2 = 4294967295L;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (sScrubbing) {
            if (z) {
                drawCenterDot(canvasExtractCanvas, fIntBitsToFloat, fIntBitsToFloat2, density, true);
                return;
            }
            return;
        }
        int i = 0;
        while (i < 4) {
            try {
                Object obj3 = list.get(i);
                if (obj3 == null) {
                    return;
                }
                long j3 = fOffsetPacked.getLong(obj3);
                long j4 = j2;
                CORNER_X[i] = Float.intBitsToFloat((int) (j3 >>> 32));
                CORNER_Y[i] = Float.intBitsToFloat((int) (j3 & j4));
                i++;
                j2 = j4;
            } catch (Throwable th) {
                return;
            }
        }
        buildContourPath(WORK_PATH, obj2, CORNER_X, CORNER_Y);
        if (!z) {
            PAINT_CASING.setColor(1073741824);
            PAINT_CASING.setStrokeWidth(2.25f * density);
            canvasExtractCanvas.drawPath(WORK_PATH, PAINT_CASING);
            PAINT_OUTLINE.setColor(-922746881);
            PAINT_OUTLINE.setStrokeWidth(density * 1.35f);
            canvasExtractCanvas.drawPath(WORK_PATH, PAINT_OUTLINE);
            return;
        }
        if (sPanelOpenCount > 0) {
            PAINT_CASING.setColor(COLOR_CASING);
            PAINT_CASING.setStrokeWidth(2.65f * density);
            canvasExtractCanvas.drawPath(WORK_PATH, PAINT_CASING);
            PAINT_OUTLINE.setColor(COLOR_OUTLINE);
            PAINT_OUTLINE.setStrokeWidth(1.65f * density);
            canvasExtractCanvas.drawPath(WORK_PATH, PAINT_OUTLINE);
            drawCenterDot(canvasExtractCanvas, fIntBitsToFloat, fIntBitsToFloat2, density, true);
            return;
        }
        PAINT_CASING.setColor(COLOR_CASING);
        PAINT_CASING.setStrokeWidth(2.65f * density);
        canvasExtractCanvas.drawPath(WORK_PATH, PAINT_CASING);
        PAINT_OUTLINE.setColor(COLOR_OUTLINE);
        PAINT_OUTLINE.setStrokeWidth(1.65f * density);
        canvasExtractCanvas.drawPath(WORK_PATH, PAINT_OUTLINE);
        float fHypot = hypot(CORNER_X[1] - CORNER_X[0], CORNER_Y[1] - CORNER_Y[0]) * fMax;
        float fHypot2 = hypot(CORNER_X[3] - CORNER_X[0], CORNER_Y[3] - CORNER_Y[0]) * fMax;
        float density2 = getDensity() * 48.0f;
        boolean z2 = fHypot >= density2 && fHypot2 >= density2;
        float f2 = 3.7f * density;
        PAINT_HANDLE_STROKE.setStrokeWidth(1.05f * density);
        for (int i2 = 0; i2 < 4; i2++) {
            drawCircleHandle(canvasExtractCanvas, CORNER_X[i2], CORNER_Y[i2], f2);
            if (z2) {
                int i3 = (i2 + 1) & 3;
                drawCircleHandle(canvasExtractCanvas, (CORNER_X[i2] + CORNER_X[i3]) * 0.5f, (CORNER_Y[i2] + CORNER_Y[i3]) * 0.5f, 0.92f * f2);
            }
        }
        drawCenterDot(canvasExtractCanvas, fIntBitsToFloat, fIntBitsToFloat2, density, false);
    }

    private static void drawCircleHandle(Canvas canvas, float f, float f2, float f3) {
        canvas.drawCircle(f, f2, f3, PAINT_HANDLE_FILL);
        canvas.drawCircle(f, f2, f3, PAINT_HANDLE_STROKE);
    }

    private static void drawCenterDot(Canvas canvas, float f, float f2, float f3, boolean z) {
        float f4 = (z ? 1.55f : 1.95f) * f3;
        PAINT_DOT_RING.setStrokeWidth((z ? 0.85f : 1.0f) * f3);
        canvas.drawCircle(f, f2, f4, PAINT_DOT_FILL);
        canvas.drawCircle(f, f2, f4, PAINT_DOT_RING);
    }

    private static void drawRotationHandle(Canvas canvas, float[] fArr, float[] fArr2, float f) {
        float f2;
        float f3 = (fArr[0] + fArr[1]) * 0.5f;
        float f4 = (fArr2[0] + fArr2[1]) * 0.5f;
        float f5 = fArr[1] - fArr[0];
        float f6 = fArr2[1] - fArr2[0];
        float fHypot = hypot(f5, f6);
        float f7 = 0.0f;
        if (fHypot < 0.001f) {
            f2 = -1.0f;
        } else {
            float f8 = f6 / fHypot;
            float f9 = (-f5) / fHypot;
            if (((f3 - ((((fArr[0] + fArr[1]) + fArr[2]) + fArr[3]) * 0.25f)) * f8) + ((f4 - ((((fArr2[0] + fArr2[1]) + fArr2[2]) + fArr2[3]) * 0.25f)) * f9) >= 0.0f) {
                f2 = f9;
                f7 = f8;
            } else {
                f7 = -f8;
                f2 = -f9;
            }
        }
        float f10 = 24.0f * f;
        float f11 = f3 + (f7 * f10);
        float f12 = (f2 * f10) + f4;
        PAINT_CASING.setColor(1140850688);
        PAINT_CASING.setStrokeWidth(1.9f * f);
        canvas.drawLine(f3, f4, f11, f12, PAINT_CASING);
        PAINT_STEM.setStrokeWidth(1.0f * f);
        canvas.drawLine(f3, f4, f11, f12, PAINT_STEM);
        float f13 = 4.3f * f;
        PAINT_HANDLE_STROKE.setStrokeWidth(1.05f * f);
        canvas.drawCircle(f11, f12, f13, PAINT_HANDLE_FILL);
        canvas.drawCircle(f11, f12, f13, PAINT_HANDLE_STROKE);
        float f14 = 2.15f * f;
        WORK_ARC.set(f11 - f14, f12 - f14, f11 + f14, f14 + f12);
        PAINT_HANDLE_STROKE.setStrokeWidth(0.95f * f);
        canvas.drawArc(WORK_ARC, -55.0f, 240.0f, false, PAINT_HANDLE_STROKE);
    }

    public static void drawCenterGuides(Object obj, float f) {
        Canvas canvasExtractCanvas;
        float f2;
        float f3;
        float f4;
        float f5;
        observeState();
        if (isGlOverlayActive()) {
            return;
        }
        boolean z = sSnapX;
        boolean z2 = sSnapY;
        if ((z || z2) && (canvasExtractCanvas = extractCanvas(obj)) != null) {
            float density = getDensity() / Math.max(1.0E-4f, f);
            if (canvasExtractCanvas.getClipBounds(WORK_CLIP) && !WORK_CLIP.isEmpty()) {
                float f6 = 8.0f * density;
                f2 = WORK_CLIP.left - f6;
                f3 = WORK_CLIP.top - f6;
                float f7 = WORK_CLIP.right + f6;
                f4 = WORK_CLIP.bottom + f6;
                f5 = f7;
            } else {
                f2 = -12000.0f;
                f3 = -12000.0f;
                f4 = 12000.0f;
                f5 = 12000.0f;
            }
            PAINT_GUIDE.setStyle(Paint.Style.STROKE);
            PAINT_GUIDE.setStrokeWidth(1.05f * density);
            PAINT_GUIDE.setColor(COLOR_GUIDE_RED);
            if (z) {
                canvasExtractCanvas.drawLine(0.0f, f3, 0.0f, f4, PAINT_GUIDE);
            }
            if (z2) {
                canvasExtractCanvas.drawLine(f2, 0.0f, f5, 0.0f, PAINT_GUIDE);
            }
            if (z && z2) {
                PAINT_GUIDE.setStyle(Paint.Style.FILL);
                canvasExtractCanvas.drawCircle(0.0f, 0.0f, density * 2.2f, PAINT_GUIDE);
            }
        }
    }

    private static void buildContourPath(Path path, Object obj, float[] fArr, float[] fArr2) {
        float fMin;
        path.rewind();
        if (obj != null && fLayerContent != null && cShapeContent != null) {
            try {
                Object obj2 = fLayerContent.get(obj);
                if (obj2 != null && cShapeContent.isInstance(obj2)) {
                    Object obj3 = fShapeType.get(obj2);
                    String strName = obj3 instanceof Enum ? ((Enum) obj3).name() : null;
                    if (!"ELLIPSE".equals(strName) && !"RING".equals(strName)) {
                        if ("ROUNDED_RECTANGLE".equals(strName) || "RECTANGLE".equals(strName)) {
                            float fMax = Math.max(1.0f, fShapeWidth.getFloat(obj2));
                            float fMax2 = Math.max(1.0f, fShapeHeight.getFloat(obj2));
                            float f = fShapeCornerRadius.getFloat(obj2);
                            float fMin2 = Math.min(fMax, fMax2) * 0.5f;
                            if (f > 0.0f) {
                                fMin = Math.min(f, fMin2);
                            } else if ("ROUNDED_RECTANGLE".equals(strName)) {
                                fMin = 0.4f * fMin2;
                            } else {
                                fMin = 0.0f;
                            }
                            if (fMin > 0.5f) {
                                buildRoundedRectPath(path, fArr, fArr2, fMin / fMax, fMin / fMax2);
                                return;
                            }
                        }
                        if ("TRIANGLE".equals(strName)) {
                            moveToUV(path, fArr, fArr2, 0.5f, 0.0f);
                            lineToUV(path, fArr, fArr2, 1.0f, 1.0f);
                            lineToUV(path, fArr, fArr2, 0.0f, 1.0f);
                            path.close();
                            return;
                        }
                        if ("DIAMOND".equals(strName)) {
                            moveToUV(path, fArr, fArr2, 0.5f, 0.0f);
                            lineToUV(path, fArr, fArr2, 1.0f, 0.5f);
                            lineToUV(path, fArr, fArr2, 0.5f, 1.0f);
                            lineToUV(path, fArr, fArr2, 0.0f, 0.5f);
                            path.close();
                            return;
                        }
                        if ("POLYGON".equals(strName)) {
                            buildRegularPolygonPath(path, fArr, fArr2, Math.max(3, Math.min(24, fShapePointCount.getInt(obj2))));
                            return;
                        } else if ("STAR".equals(strName)) {
                            buildStarPath(path, fArr, fArr2, Math.max(3, Math.min(24, fShapePointCount.getInt(obj2))), Math.max(0.1f, Math.min(0.95f, fShapeInnerRatio.getFloat(obj2))));
                            return;
                        }
                    }
                    buildEllipsePath(path, fArr, fArr2);
                    return;
                }
            } catch (Throwable th) {
            }
        }
        path.moveTo(fArr[0], fArr2[0]);
        path.lineTo(fArr[1], fArr2[1]);
        path.lineTo(fArr[2], fArr2[2]);
        path.lineTo(fArr[3], fArr2[3]);
        path.close();
    }

    private static void buildEllipsePath(Path path, float[] fArr, float[] fArr2) {
        for (int i = 0; i < 48; i++) {
            double d = (((double) i) * 6.283185307179586d) / 48.0d;
            float fCos = (((float) Math.cos(d)) * 0.5f) + 0.5f;
            float fSin = (((float) Math.sin(d)) * 0.5f) + 0.5f;
            if (i == 0) {
                moveToUV(path, fArr, fArr2, fCos, fSin);
            } else {
                lineToUV(path, fArr, fArr2, fCos, fSin);
            }
        }
        path.close();
    }

    private static void buildRoundedRectPath(Path path, float[] fArr, float[] fArr2, float f, float f2) {
        float fMin = Math.min(0.5f, Math.max(0.0f, f));
        float fMin2 = Math.min(0.5f, Math.max(0.0f, f2));
        float f3 = 1.0f - fMin;
        addArcUV(path, fArr, fArr2, f3, fMin2, fMin, fMin2, -1.5707963267948966d, 0.0d, 8, true);
        float f4 = 1.0f - fMin2;
        addArcUV(path, fArr, fArr2, f3, f4, fMin, fMin2, 0.0d, 1.5707963267948966d, 8, false);
        addArcUV(path, fArr, fArr2, fMin, f4, fMin, fMin2, 1.5707963267948966d, 3.141592653589793d, 8, false);
        addArcUV(path, fArr, fArr2, fMin, fMin2, fMin, fMin2, 3.141592653589793d, 4.71238898038469d, 8, false);
        path.close();
    }

    private static void addArcUV(Path path, float[] fArr, float[] fArr2, float f, float f2, float f3, float f4, double d, double d2, int i, boolean z) {
        for (int i2 = 0; i2 <= i; i2++) {
            double d3 = (((d2 - d) * ((double) i2)) / ((double) i)) + d;
            float fCos = (((float) Math.cos(d3)) * f3) + f;
            float fSin = (((float) Math.sin(d3)) * f4) + f2;
            if (z && i2 == 0) {
                moveToUV(path, fArr, fArr2, fCos, fSin);
            } else {
                lineToUV(path, fArr, fArr2, fCos, fSin);
            }
        }
    }

    private static void buildRegularPolygonPath(Path path, float[] fArr, float[] fArr2, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            double d = ((((double) i2) * 6.283185307179586d) / ((double) i)) - 1.5707963267948966d;
            float fCos = (((float) Math.cos(d)) * 0.5f) + 0.5f;
            float fSin = (((float) Math.sin(d)) * 0.5f) + 0.5f;
            if (i2 == 0) {
                moveToUV(path, fArr, fArr2, fCos, fSin);
            } else {
                lineToUV(path, fArr, fArr2, fCos, fSin);
            }
        }
        path.close();
    }

    private static void buildStarPath(Path path, float[] fArr, float[] fArr2, int i, float f) {
        int i2 = i * 2;
        for (int i3 = 0; i3 < i2; i3++) {
            double d = ((((double) i3) * 6.283185307179586d) / ((double) i2)) - 1.5707963267948966d;
            float f2 = (i3 & 1) == 0 ? 0.5f : f * 0.5f;
            float fCos = (((float) Math.cos(d)) * f2) + 0.5f;
            float fSin = (f2 * ((float) Math.sin(d))) + 0.5f;
            if (i3 == 0) {
                moveToUV(path, fArr, fArr2, fCos, fSin);
            } else {
                lineToUV(path, fArr, fArr2, fCos, fSin);
            }
        }
        path.close();
    }

    private static void moveToUV(Path path, float[] fArr, float[] fArr2, float f, float f2) {
        float f3 = 1.0f - f;
        float f4 = 1.0f - f2;
        float f5 = f3 * f4;
        float f6 = f4 * f;
        float f7 = f * f2;
        float f8 = f3 * f2;
        path.moveTo((fArr[0] * f5) + (fArr[1] * f6) + (fArr[2] * f7) + (fArr[3] * f8), (f5 * fArr2[0]) + (f6 * fArr2[1]) + (f7 * fArr2[2]) + (f8 * fArr2[3]));
    }

    private static void lineToUV(Path path, float[] fArr, float[] fArr2, float f, float f2) {
        float f3 = 1.0f - f;
        float f4 = 1.0f - f2;
        float f5 = f3 * f4;
        float f6 = f4 * f;
        float f7 = f * f2;
        float f8 = f3 * f2;
        path.lineTo((fArr[0] * f5) + (fArr[1] * f6) + (fArr[2] * f7) + (fArr[3] * f8), (f5 * fArr2[0]) + (f6 * fArr2[1]) + (f7 * fArr2[2]) + (f8 * fArr2[3]));
    }

    private static float hypot(float f, float f2) {
        return (float) Math.sqrt((f * f) + (f2 * f2));
    }
}
