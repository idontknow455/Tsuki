package com.tsuki.mai.scripts;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.View;
import android.view.Window;
import com.tsuki.mai.ui.TsukiUiKit;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public final class KfTimelinePanelHelper {
    private static final int COLOR_INVALID = -47814;
    private static final int COLOR_UNLINK = -18611;
    private static final int COLOR_VALID = -1;
    private static final int COL_3D = 1;
    private static final int COL_MB = 2;
    private static final int COL_NONE = 0;
    private static final long LONG_PRESS_MS = 180;
    private static Field fChId;
    private static Field fChPos;
    private static Field fChPressed;
    private static Field fChPrevPressed;
    private static Field fEventChanges;
    private static Field fHasRowBounds;
    private static Field fHasSpiralBounds;
    private static Field fLayerId;
    private static Field fLayerIs3d;
    private static Field fLayerType;
    private static Field fLayersListRef;
    private static Field fMbMapRef;
    private static Field fNodeChildExistingParent;
    private static Field fNodeChildId;
    private static Field fNodeChildName;
    private static Field fNodeCurX;
    private static Field fNodeCurY;
    private static Field fNodeDragging;
    private static Field fNodeHoverStatus;
    private static Field fNodeHoverTargetId;
    private static Field fNodeTracking;
    private static Field fNodeVpHeight;
    private static Field fRowBottom;
    private static Field fRowId;
    private static Field fRowScrollY;
    private static Field fRowTop;
    private static Field fRowsMap;
    private static Field fShow3d;
    private static Field fShowMb;
    private static Field fShowPickWhip;
    private static Field fSpiralBottom;
    private static Field fSpiralLeft;
    private static Field fSpiralRight;
    private static Field fSpiralScrollY;
    private static Field fSpiralTop;
    private static Field fVpLeft;
    private static Field fVpTop;
    private static Method mBumpSwitchVersion;
    private static Method mChConsume;
    private static Method mChIsConsumed;
    private static Method mCurrentScrollY;
    private static Method mEffectiveBottom;
    private static Method mFormatShortName;
    private static Method mGetActiveActivity;
    private static Method mGetLayerDisplayName;
    private static Method mGetLiveLayerMap;
    private static Method mGetLiveParentId;
    private static Method mHasViewport;
    private static Method mMbIsEnabled;
    private static Method mMbNotifyChanged;
    private static Method mNodeInvalidate;
    private static Method mNodeUpdateHover;
    private static Method mScrollTimelineBy;
    private static Method mThemeVisibleAccent;
    private static Method mToggle3d;
    private static Class<?> sPickWhipCls;
    private static volatile boolean sHas3dBounds = false;
    private static volatile float s3dLeft = 0.0f;
    private static volatile float s3dRight = 0.0f;
    private static volatile boolean sHasMbBounds = false;
    private static volatile float sMbLeft = 0.0f;
    private static volatile float sMbRight = 0.0f;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static volatile boolean sRefInit = false;
    private static volatile boolean sRefOk = false;
    private static final Comparator<RowEntry> ROW_ORDER_CMP = new Comparator<RowEntry>() { // from class: com.tsuki.mai.scripts.KfTimelinePanelHelper.1
        @Override // java.util.Comparator
        public int compare(RowEntry rowEntry, RowEntry rowEntry2) {
            int iCompare = Float.compare(rowEntry.normTop, rowEntry2.normTop);
            return iCompare != 0 ? iCompare : Float.compare(rowEntry.normBottom, rowEntry2.normBottom);
        }
    };
    private static boolean sSwTracking = false;
    private static boolean sSwDragActive = false;
    private static int sSwCol = 0;
    private static long sSwPointerId = -1;
    private static String sSwStartLayerId = null;
    private static boolean sSwTargetState = false;
    private static float sSwDownX = 0.0f;
    private static float sSwDownY = 0.0f;
    private static float sSwCurY = 0.0f;
    private static float sSwLastVpH = 0.0f;
    private static float sSwCachedEffBottom = 0.0f;
    private static long sSwDownTimeMs = 0;
    private static int sSwAutoScrollDir = 0;
    private static boolean sSwAutoScrollPosted = false;
    private static long sSwLastFrameNanos = 0;
    private static int sSwAnchorIdx = -1;
    private static int sSwLastCurIdx = -1;
    private static final ArrayList<RowEntry> sSwOrderedRows = new ArrayList<>(32);
    private static final HashMap<String, RowEntry> sSwEntryById = new HashMap<>(32);
    private static final Runnable sLongPressRunnable = new Runnable() { // from class: com.tsuki.mai.scripts.KfTimelinePanelHelper.2
        @Override // java.lang.Runnable
        public void run() {
            if (!KfTimelinePanelHelper.sSwTracking || KfTimelinePanelHelper.sSwDragActive || KfTimelinePanelHelper.sSwStartLayerId == null) {
                return;
            }
            KfTimelinePanelHelper.activateSwitchDrag(KfTimelinePanelHelper.sSwStartLayerId);
        }
    };
    private static final Choreographer.FrameCallback sAutoScrollFrameCallback = new Choreographer.FrameCallback() { // from class: com.tsuki.mai.scripts.KfTimelinePanelHelper.3
        @Override // android.view.Choreographer.FrameCallback
        public void doFrame(long j) {
            float f;
            float fMax;
            KfTimelinePanelHelper.sSwAutoScrollPosted = false;
            if (!KfTimelinePanelHelper.sSwTracking || !KfTimelinePanelHelper.sSwDragActive || KfTimelinePanelHelper.sSwAutoScrollDir == 0) {
                KfTimelinePanelHelper.sSwLastFrameNanos = 0L;
                return;
            }
            if (KfTimelinePanelHelper.sSwLastFrameNanos == 0) {
                f = 0.016f;
            } else {
                f = (j - KfTimelinePanelHelper.sSwLastFrameNanos) * 1.0E-9f;
                if (f < 0.004f) {
                    f = 0.004f;
                } else if (f > 0.033f) {
                    f = 0.033f;
                }
            }
            KfTimelinePanelHelper.sSwLastFrameNanos = j;
            KfTimelinePanelHelper.ensurePaints();
            try {
                float effectiveBottom = KfTimelinePanelHelper.sSwCachedEffBottom > 0.0f ? KfTimelinePanelHelper.sSwCachedEffBottom : KfTimelinePanelHelper.getEffectiveBottom(KfTimelinePanelHelper.sSwLastVpH);
                if (effectiveBottom > 0.0f) {
                    float f2 = KfTimelinePanelHelper.sDensity * 24.0f;
                    if (KfTimelinePanelHelper.sSwAutoScrollDir < 0) {
                        fMax = Math.max(0.0f, f2 - KfTimelinePanelHelper.sSwCurY);
                    } else {
                        fMax = Math.max(0.0f, KfTimelinePanelHelper.sSwCurY - (effectiveBottom - f2));
                    }
                    float fMin = ((Math.min(1.6f, fMax / Math.max(1.0f, f2)) * 95.0f) + 105.0f) * KfTimelinePanelHelper.sDensity * f * KfTimelinePanelHelper.sSwAutoScrollDir;
                    if (KfTimelinePanelHelper.mScrollTimelineBy != null) {
                        KfTimelinePanelHelper.mScrollTimelineBy.invoke(null, Float.valueOf(fMin));
                    }
                    KfTimelinePanelHelper.applyRangeToY(KfTimelinePanelHelper.sSwCurY, effectiveBottom);
                }
            } catch (Throwable th) {
            }
            if (KfTimelinePanelHelper.sSwTracking && KfTimelinePanelHelper.sSwDragActive && KfTimelinePanelHelper.sSwAutoScrollDir != 0) {
                KfTimelinePanelHelper.sSwAutoScrollPosted = true;
                Choreographer.getInstance().postFrameCallback(this);
            }
        }
    };
    private static WeakReference<Object> sPwNodeRef = new WeakReference<>(null);
    private static int sPwAutoScrollDir = 0;
    private static float sPwEffBottom = 0.0f;
    private static boolean sPwAutoScrollPosted = false;
    private static long sPwLastFrameNanos = 0;
    private static final Choreographer.FrameCallback sPwAutoScrollFrameCallback = new Choreographer.FrameCallback() { // from class: com.tsuki.mai.scripts.KfTimelinePanelHelper.4
        @Override // android.view.Choreographer.FrameCallback
        public void doFrame(long j) {
            float f;
            float fMax;
            KfTimelinePanelHelper.sPwAutoScrollPosted = false;
            Object obj = KfTimelinePanelHelper.sPwNodeRef.get();
            if (obj == null || KfTimelinePanelHelper.sPwAutoScrollDir == 0) {
                KfTimelinePanelHelper.sPwLastFrameNanos = 0L;
                return;
            }
            KfTimelinePanelHelper.ensureReflection();
            if (!KfTimelinePanelHelper.sRefOk) {
                KfTimelinePanelHelper.sPwLastFrameNanos = 0L;
                return;
            }
            try {
                boolean z = KfTimelinePanelHelper.fShowPickWhip.getBoolean(null);
                boolean z2 = KfTimelinePanelHelper.fNodeTracking.getBoolean(obj);
                boolean z3 = KfTimelinePanelHelper.fNodeDragging.getBoolean(obj);
                if (z && z2 && z3) {
                    if (KfTimelinePanelHelper.sPwLastFrameNanos == 0) {
                        f = 0.016f;
                    } else {
                        f = (j - KfTimelinePanelHelper.sPwLastFrameNanos) * 1.0E-9f;
                        if (f < 0.004f) {
                            f = 0.004f;
                        } else if (f > 0.033f) {
                            f = 0.033f;
                        }
                    }
                    KfTimelinePanelHelper.sPwLastFrameNanos = j;
                    KfTimelinePanelHelper.ensurePaints();
                    float effectiveBottom = KfTimelinePanelHelper.sPwEffBottom > 0.0f ? KfTimelinePanelHelper.sPwEffBottom : KfTimelinePanelHelper.getEffectiveBottom(KfTimelinePanelHelper.fNodeVpHeight.getFloat(obj));
                    if (effectiveBottom > 0.0f) {
                        float f2 = KfTimelinePanelHelper.fNodeCurY.getFloat(obj);
                        float f3 = KfTimelinePanelHelper.sDensity * 28.0f;
                        if (KfTimelinePanelHelper.sPwAutoScrollDir < 0) {
                            fMax = Math.max(0.0f, f3 - f2);
                        } else {
                            fMax = Math.max(0.0f, f2 - (effectiveBottom - f3));
                        }
                        float fMin = ((Math.min(1.6f, fMax / Math.max(1.0f, f3)) * 95.0f) + 105.0f) * KfTimelinePanelHelper.sDensity * f * KfTimelinePanelHelper.sPwAutoScrollDir;
                        if (KfTimelinePanelHelper.mScrollTimelineBy != null) {
                            KfTimelinePanelHelper.mScrollTimelineBy.invoke(null, Float.valueOf(fMin));
                        }
                        if (KfTimelinePanelHelper.mNodeUpdateHover != null) {
                            KfTimelinePanelHelper.mNodeUpdateHover.invoke(obj, Float.valueOf(effectiveBottom));
                        }
                        if (KfTimelinePanelHelper.mNodeInvalidate != null) {
                            KfTimelinePanelHelper.mNodeInvalidate.invoke(obj, new Object[0]);
                        }
                    }
                    if (KfTimelinePanelHelper.sPwAutoScrollDir != 0 && KfTimelinePanelHelper.sPwNodeRef.get() != null) {
                        KfTimelinePanelHelper.sPwAutoScrollPosted = true;
                        Choreographer.getInstance().postFrameCallback(this);
                        return;
                    }
                    return;
                }
                KfTimelinePanelHelper.sPwAutoScrollDir = 0;
                KfTimelinePanelHelper.sPwLastFrameNanos = 0L;
            } catch (Throwable th) {
            }
        }
    };
    private static boolean sPaintsInit = false;
    private static float sDensity = 3.0f;
    private static boolean sCachedIsId = false;
    private static long sCachedIsIdTs = 0;
    private static String sLastPillLabel = null;
    private static float sLastPillTextW = 0.0f;
    private static final RectF sTempRect = new RectF();
    private static final Path sRopePath = new Path();
    private static final Path sArrowPath = new Path();
    private static final Path sBracketPath = new Path();
    private static final Paint sRopeShadowPaint = new Paint(1);
    private static final Paint sRopePaint = new Paint(1);
    private static final Paint sRopeDashedPaint = new Paint(1);
    private static final Paint sArrowPaint = new Paint(1);
    private static final Paint sRingFillPaint = new Paint(1);
    private static final Paint sRingStrokePaint = new Paint(1);
    private static final Paint sTargetFillPaint = new Paint(1);
    private static final Paint sTargetBorderPaint = new Paint(1);
    private static final Paint sBracketShadowPaint = new Paint(1);
    private static final Paint sBracketPaint = new Paint(1);
    private static final Paint sDotPaint = new Paint(1);
    private static final Paint sPillBgPaint = new Paint(1);
    private static final Paint sPillBorderPaint = new Paint(1);
    private static final Paint sPillTextPaint = new Paint(1);

    public static void recordColumnBounds(int i, float f, float f2) {
        if (f2 <= f) {
            return;
        }
        if (i == 1) {
            s3dLeft = f;
            s3dRight = f2;
            sHas3dBounds = true;
        } else if (i == 2) {
            sMbLeft = f;
            sMbRight = f2;
            sHasMbBounds = true;
        }
    }

    private static final class RowEntry {
        boolean currentState;
        final boolean eligible;

        final String f32id;
        float normBottom;
        float normTop;
        final boolean originalState;

        RowEntry(String str, boolean z, boolean z2, float f, float f2) {
            this.f32id = str;
            this.eligible = z;
            this.originalState = z2;
            this.currentState = z2;
            this.normTop = f;
            this.normBottom = f2;
        }
    }

    public static void updatePickWhipAutoScroll(Object obj, float f) {
        int i;
        ensureReflection();
        if (!sRefOk || obj == null || f <= 0.0f) {
            stopPickWhipAutoScroll();
            return;
        }
        try {
            ensurePaints();
            float f2 = fNodeCurY.getFloat(obj);
            float f3 = sDensity * 28.0f;
            if (f2 < f3) {
                i = -1;
            } else {
                i = f2 > f - f3 ? 1 : 0;
            }
            sPwEffBottom = f;
            if (i == 0) {
                stopPickWhipAutoScroll();
                return;
            }
            sPwNodeRef = new WeakReference<>(obj);
            sPwAutoScrollDir = i;
            if (!sPwAutoScrollPosted) {
                sPwLastFrameNanos = 0L;
                sPwAutoScrollPosted = true;
                Choreographer.getInstance().postFrameCallback(sPwAutoScrollFrameCallback);
            }
        } catch (Throwable th) {
            stopPickWhipAutoScroll();
        }
    }

    public static void stopPickWhipAutoScroll() {
        sPwAutoScrollDir = 0;
        sPwEffBottom = 0.0f;
        sPwLastFrameNanos = 0L;
        sPwNodeRef = new WeakReference<>(null);
        if (sPwAutoScrollPosted) {
            sPwAutoScrollPosted = false;
            try {
                Choreographer.getInstance().removeFrameCallback(sPwAutoScrollFrameCallback);
            } catch (Throwable th) {
            }
        }
    }

    private KfTimelinePanelHelper() {
    }

    public static void ensureReflection() {
        if (sRefInit) {
            return;
        }
        sRefInit = true;
        try {
            sPickWhipCls = Class.forName("com.tsuki.mai.ui.PickWhipManager");
            fShow3d = sPickWhipCls.getField("UHRdfFZU");
            fShowMb = sPickWhipCls.getField("c3kDDFvK3");
            fShowPickWhip = sPickWhipCls.getField("CGCJaHsiIM");
            fVpLeft = sPickWhipCls.getField("GEi5BTC");
            fVpTop = sPickWhipCls.getField("G6qHT2S");
            fRowsMap = sPickWhipCls.getField("RgszFzzQd");
            fMbMapRef = sPickWhipCls.getField("DPcYq08IPM");
            fLayersListRef = sPickWhipCls.getField("iAaOLnv");
            mHasViewport = sPickWhipCls.getMethod("hwGIq43", new Class[0]);
            mEffectiveBottom = sPickWhipCls.getMethod("IIZXRTC", Float.TYPE);
            mCurrentScrollY = sPickWhipCls.getMethod("UHRdfFZU", new Class[0]);
            mScrollTimelineBy = sPickWhipCls.getMethod("oS1pctgTVU", Float.TYPE);
            mToggle3d = sPickWhipCls.getMethod("Pklcmu2", String.class);
            mBumpSwitchVersion = sPickWhipCls.getMethod("GNJJJSAf", new Class[0]);
            mGetLiveParentId = sPickWhipCls.getMethod("sJLpDVHI", String.class);
            mGetLayerDisplayName = sPickWhipCls.getMethod("GKq38MfC", String.class);
            mFormatShortName = sPickWhipCls.getMethod("CGCJaHsiIM", String.class, Integer.TYPE);
            mGetLiveLayerMap = sPickWhipCls.getMethod("c3kDDFvK3", new Class[0]);
            Class<?> cls = Class.forName("com.tsuki.mai.playback.MotionBlurLayerManager");
            mMbIsEnabled = cls.getMethod("OoSFfuaRsz", String.class);
            mMbNotifyChanged = cls.getMethod("GEi5BTC", new Class[0]);
            mGetActiveActivity = Class.forName("f3UpLYpsfx").getMethod("GKq38MfC", new Class[0]);
            mThemeVisibleAccent = Class.forName("com.tsuki.mai.ui.ThemeColorManager").getMethod("iAaOLnv", new Class[0]);
            Class<?> cls2 = Class.forName("cMSkgjPJ");
            fRowId = cls2.getField("VjuiSz15");
            fHasRowBounds = cls2.getField("GKq38MfC");
            fRowTop = cls2.getField("CGCJaHsiIM");
            fRowBottom = cls2.getField("gF9zmS4");
            fRowScrollY = cls2.getField("UHRdfFZU");
            fHasSpiralBounds = cls2.getField("hwGIq43");
            fSpiralLeft = cls2.getField("c3kDDFvK3");
            fSpiralRight = cls2.getField("IIZXRTC");
            fSpiralTop = cls2.getField("sJLpDVHI");
            fSpiralBottom = cls2.getField("be1UVu8");
            fSpiralScrollY = cls2.getField("PQeTSVc");
            Class<?> cls3 = Class.forName("G5cJYzR");
            fNodeTracking = cls3.getField("DPcYq08IPM");
            fNodeDragging = cls3.getField("KFWzVXZUa");
            fNodeChildId = cls3.getField("oS1pctgTVU");
            fNodeChildName = cls3.getField("wMfnL4Ss");
            fNodeChildExistingParent = cls3.getField("UycxZ1sk");
            fNodeCurX = cls3.getField("G6qHT2S");
            fNodeCurY = cls3.getField("b41aE3Xw6x");
            fNodeHoverTargetId = cls3.getField("Pklcmu2");
            fNodeHoverStatus = cls3.getField("f7PKgqLlb0");
            fNodeVpHeight = cls3.getField("rGbTXx59A");
            mNodeUpdateHover = cls3.getMethod("UHRdfFZU", Float.TYPE);
            mNodeInvalidate = cls3.getMethod("CGCJaHsiIM", new Class[0]);
            fEventChanges = Class.forName("X2nRp").getField("f6rOkeW");
            Class<?> cls4 = Class.forName("NwW454");
            fChId = cls4.getField("f6rOkeW");
            fChPos = cls4.getField("ezDzCv6");
            fChPressed = cls4.getField("ul9uLJUM");
            fChPrevPressed = cls4.getField("pCMOplmOO");
            mChIsConsumed = cls4.getMethod("whjgU", new Class[0]);
            mChConsume = cls4.getMethod("f6rOkeW", new Class[0]);
            Class<?> cls5 = Class.forName("wrznDVW");
            fLayerId = cls5.getField("f6rOkeW");
            fLayerType = cls5.getField("ezDzCv6");
            fLayerIs3d = cls5.getField("ETXmI");
            sRefOk = true;
        } catch (Throwable th) {
            sRefOk = false;
        }
    }

    private static Activity getActiveActivity() {
        try {
            if (mGetActiveActivity != null) {
                return (Activity) mGetActiveActivity.invoke(null, new Object[0]);
            }
        } catch (Throwable th) {
        }
        return null;
    }

    private static void triggerHaptic(int i) {
        try {
            Activity activeActivity = getActiveActivity();
            if (activeActivity != null) {
                Window window = activeActivity.getWindow();
                View decorView = window != null ? window.getDecorView() : null;
                if (decorView != null) {
                    decorView.performHapticFeedback(i);
                }
            }
        } catch (Throwable th) {
        }
    }

    private static boolean isIndonesianCached() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - sCachedIsIdTs > 3000) {
            sCachedIsIdTs = jUptimeMillis;
            try {
                sCachedIsId = TsukiUiKit.GKq38MfC(getActiveActivity());
            } catch (Throwable th) {
            }
        }
        return sCachedIsId;
    }

    public static void ensurePaints() {
        DisplayMetrics displayMetrics;
        if (sPaintsInit) {
            return;
        }
        Activity activeActivity = getActiveActivity();
        if (activeActivity != null && activeActivity.getResources() != null) {
            displayMetrics = activeActivity.getResources().getDisplayMetrics();
        } else {
            displayMetrics = Resources.getSystem().getDisplayMetrics();
        }
        sDensity = displayMetrics.density > 0.0f ? displayMetrics.density : 3.0f;
        sRopeShadowPaint.setStyle(Paint.Style.STROKE);
        sRopeShadowPaint.setStrokeCap(Paint.Cap.ROUND);
        sRopeShadowPaint.setStrokeJoin(Paint.Join.ROUND);
        sRopeShadowPaint.setColor(1845493760);
        sRopeShadowPaint.setStrokeWidth(sDensity * 3.4f);
        sRopePaint.setStyle(Paint.Style.STROKE);
        sRopePaint.setStrokeCap(Paint.Cap.ROUND);
        sRopePaint.setStrokeJoin(Paint.Join.ROUND);
        sRopePaint.setStrokeWidth(sDensity * 1.8f);
        sRopeDashedPaint.setStyle(Paint.Style.STROKE);
        sRopeDashedPaint.setStrokeCap(Paint.Cap.ROUND);
        sRopeDashedPaint.setStrokeJoin(Paint.Join.ROUND);
        sRopeDashedPaint.setStrokeWidth(sDensity * 1.8f);
        sRopeDashedPaint.setPathEffect(new DashPathEffect(new float[]{sDensity * 5.5f, sDensity * 4.0f}, 0.0f));
        sArrowPaint.setStyle(Paint.Style.FILL);
        sRingFillPaint.setStyle(Paint.Style.FILL);
        sRingFillPaint.setColor(-15987700);
        sRingStrokePaint.setStyle(Paint.Style.STROKE);
        sRingStrokePaint.setStrokeWidth(sDensity * 1.6f);
        sTargetFillPaint.setStyle(Paint.Style.FILL);
        sTargetBorderPaint.setStyle(Paint.Style.STROKE);
        sTargetBorderPaint.setStrokeWidth(sDensity * 1.2f);
        sBracketShadowPaint.setStyle(Paint.Style.STROKE);
        sBracketShadowPaint.setColor(1509949440);
        sBracketShadowPaint.setStrokeWidth(sDensity * 2.2f);
        sBracketShadowPaint.setStrokeCap(Paint.Cap.ROUND);
        sBracketShadowPaint.setStrokeJoin(Paint.Join.ROUND);
        sBracketPaint.setStyle(Paint.Style.STROKE);
        sBracketPaint.setStrokeWidth(sDensity * 1.15f);
        sBracketPaint.setStrokeCap(Paint.Cap.ROUND);
        sBracketPaint.setStrokeJoin(Paint.Join.ROUND);
        sDotPaint.setStyle(Paint.Style.FILL);
        sPillBgPaint.setStyle(Paint.Style.FILL);
        sPillBgPaint.setColor(-351137258);
        sPillBorderPaint.setStyle(Paint.Style.STROKE);
        sPillBorderPaint.setStrokeWidth(sDensity * 1.0f);
        sPillTextPaint.setColor(-1);
        sPillTextPaint.setTypeface(Typeface.create(Typeface.SANS_SERIF, 1));
        sPillTextPaint.setTextSize(TypedValue.applyDimension(2, 11.0f, displayMetrics));
        sPaintsInit = true;
    }

    public static float getEffectiveBottom(float f) {
        try {
            return ((Float) mEffectiveBottom.invoke(null, Float.valueOf(f))).floatValue();
        } catch (Throwable th) {
            return f;
        }
    }

    private static float getCurrentScrollY() {
        try {
            return ((Float) mCurrentScrollY.invoke(null, new Object[0])).floatValue();
        } catch (Throwable th) {
            return 0.0f;
        }
    }

    private static Object findLayerNode(String str) {
        if (str == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) fLayersListRef.get(null);
        Object obj = weakReference != null ? weakReference.get() : null;
        if (obj instanceof List) {
            List list = (List) obj;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj2 = list.get(i);
                if (obj2 != null && str.equals(fLayerId.get(obj2))) {
                    return obj2;
                }
            }
        }
        try {
            Object objInvoke = mGetLiveLayerMap.invoke(null, new Object[0]);
            if (objInvoke instanceof Map) {
                return ((Map) objInvoke).get(str);
            }
        } catch (Throwable th) {
        }
        return null;
    }

    private static boolean isEligibleForCol(int i, Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            Object obj2 = fLayerType.get(obj);
            String string = obj2 != null ? obj2.toString() : "";
            if (!"AUDIO".equals(string) && !"CAMERA".equals(string) && !"LIGHT".equals(string) && !"GROUP".equals(string)) {
                if (i == 1 && ("MODEL3D".equals(string) || "ADJUSTMENT".equals(string))) {
                    return false;
                }
                return true;
            }
            return false;
        } catch (Throwable th) {
            return false;
        }
    }

    private static boolean getLiveSwitchState(int i, String str, Object obj) {
        try {
            if (i == 1) {
                return obj != null && fLayerIs3d.getBoolean(obj);
            }
            if (i == 2) {
                WeakReference weakReference = (WeakReference) fMbMapRef.get(null);
                Object obj2 = weakReference != null ? weakReference.get() : null;
                if (obj2 instanceof Map) {
                    return Boolean.TRUE.equals(((Map) obj2).get(str));
                }
                return Boolean.TRUE.equals(mMbIsEnabled.invoke(null, str));
            }
            return false;
        } catch (Throwable th) {
        }
    }

    private static boolean applyRowStateRaw(int i, String str, boolean z) {
        try {
            if (i == 1) {
                Object objFindLayerNode = findLayerNode(str);
                if (!isEligibleForCol(i, objFindLayerNode) || getLiveSwitchState(i, str, objFindLayerNode) == z) {
                    return false;
                }
                mToggle3d.invoke(null, str);
                return true;
            }
            if (i == 2) {
                WeakReference weakReference = (WeakReference) fMbMapRef.get(null);
                Object obj = weakReference != null ? weakReference.get() : null;
                if (obj instanceof Map) {
                    ((Map) obj).put(str, Boolean.valueOf(z));
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
        }
    }

    private static void toggleSingleSwitch(int i, String str) {
        Object objFindLayerNode = findLayerNode(str);
        if (isEligibleForCol(i, objFindLayerNode) && applyRowStateRaw(i, str, !getLiveSwitchState(i, str, objFindLayerNode)) && i == 2) {
            try {
                mMbNotifyChanged.invoke(null, new Object[0]);
                mBumpSwitchVersion.invoke(null, new Object[0]);
            } catch (Throwable th) {
            }
            triggerHaptic(4);
        }
    }

    private static void syncOrderedRowsFromMap() {
        String str;
        try {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) fRowsMap.get(null);
            if (concurrentHashMap != null && !concurrentHashMap.isEmpty()) {
                boolean z = false;
                for (Object obj : concurrentHashMap.values()) {
                    if (obj != null && fHasRowBounds.getBoolean(obj) && (str = (String) fRowId.get(obj)) != null) {
                        float f = fRowScrollY.getFloat(obj);
                        float f2 = fRowTop.getFloat(obj) + f;
                        float f3 = fRowBottom.getFloat(obj) + f;
                        RowEntry rowEntry = sSwEntryById.get(str);
                        if (rowEntry != null) {
                            rowEntry.normTop = f2;
                            rowEntry.normBottom = f3;
                        } else {
                            Object objFindLayerNode = findLayerNode(str);
                            boolean zIsEligibleForCol = isEligibleForCol(sSwCol, objFindLayerNode);
                            RowEntry rowEntry2 = new RowEntry(str, zIsEligibleForCol, zIsEligibleForCol && getLiveSwitchState(sSwCol, str, objFindLayerNode), f2, f3);
                            sSwEntryById.put(str, rowEntry2);
                            sSwOrderedRows.add(rowEntry2);
                            z = true;
                        }
                    }
                }
                if (z || sSwOrderedRows.size() > 1) {
                    Collections.sort(sSwOrderedRows, ROW_ORDER_CMP);
                    if (sSwStartLayerId != null) {
                        int size = sSwOrderedRows.size();
                        for (int i = 0; i < size; i++) {
                            if (sSwStartLayerId.equals(sSwOrderedRows.get(i).f32id)) {
                                sSwAnchorIdx = i;
                                return;
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
        }
    }

    private static int findClosestRowIndexAtLocalY(float f, float f2) {
        float f3;
        int size = sSwOrderedRows.size();
        if (size == 0) {
            return -1;
        }
        try {
            float f4 = fVpTop.getFloat(null);
            float currentScrollY = getCurrentScrollY();
            float f5 = sDensity * 2.0f;
            float fMax = Math.max(f5, Math.min(Math.max(f5, f2 - f5), f));
            float f6 = Float.MAX_VALUE;
            int i = -1;
            for (int i2 = 0; i2 < size; i2++) {
                RowEntry rowEntry = sSwOrderedRows.get(i2);
                float f7 = (rowEntry.normTop - currentScrollY) - f4;
                float f8 = (rowEntry.normBottom - currentScrollY) - f4;
                if (fMax < f7 || fMax > f8) {
                    if (fMax < f7) {
                        f3 = f7 - fMax;
                    } else {
                        f3 = fMax - f8;
                    }
                    if (f3 < f6) {
                        i = i2;
                        f6 = f3;
                    }
                } else {
                    return i2;
                }
            }
            return i;
        } catch (Throwable th) {
            return -1;
        }
    }

    private static void applyRangeToIndex(int i, boolean z) {
        if (sSwAnchorIdx < 0 || i < 0 || sSwOrderedRows.isEmpty() || i == sSwLastCurIdx) {
            return;
        }
        sSwLastCurIdx = i;
        int iMin = Math.min(sSwAnchorIdx, i);
        int iMax = Math.max(sSwAnchorIdx, i);
        int size = sSwOrderedRows.size();
        int i2 = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (i2 < size) {
            RowEntry rowEntry = sSwOrderedRows.get(i2);
            if (rowEntry.eligible) {
                boolean z4 = (i2 < iMin || i2 > iMax) ? rowEntry.originalState : sSwTargetState;
                if (rowEntry.currentState != z4 && applyRowStateRaw(sSwCol, rowEntry.f32id, z4)) {
                    rowEntry.currentState = z4;
                    if (sSwCol == 2) {
                        z2 = true;
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                }
            }
            i2++;
        }
        if (z2) {
            try {
                mMbNotifyChanged.invoke(null, new Object[0]);
                mBumpSwitchVersion.invoke(null, new Object[0]);
            } catch (Throwable th) {
            }
        }
        if (z3 && z) {
            triggerHaptic(4);
        }
    }

    public static void applyRangeToY(float f, float f2) {
        try {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) fRowsMap.get(null);
            if (concurrentHashMap != null && concurrentHashMap.size() > sSwOrderedRows.size()) {
                syncOrderedRowsFromMap();
            }
        } catch (Throwable th) {
        }
        int iFindClosestRowIndexAtLocalY = findClosestRowIndexAtLocalY(f, f2);
        if (iFindClosestRowIndexAtLocalY >= 0) {
            applyRangeToIndex(iFindClosestRowIndexAtLocalY, true);
        }
    }

    private static String findRowIdAtLocalY(float f, float f2) {
        if (f < 0.0f || f > f2) {
            return null;
        }
        try {
            float f3 = fVpTop.getFloat(null);
            float currentScrollY = getCurrentScrollY();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) fRowsMap.get(null);
            if (concurrentHashMap != null && !concurrentHashMap.isEmpty()) {
                float f4 = Float.MAX_VALUE;
                String str = null;
                for (Object obj : concurrentHashMap.values()) {
                    if (obj != null && fHasRowBounds.getBoolean(obj)) {
                        float f5 = currentScrollY - fRowScrollY.getFloat(obj);
                        float f6 = (fRowTop.getFloat(obj) - f5) - f3;
                        float f7 = (fRowBottom.getFloat(obj) - f5) - f3;
                        if (f7 > 0.0f && f6 < f2 && f >= f6 && f <= f7) {
                            float fAbs = Math.abs(f - ((f6 + f7) * 0.5f));
                            if (fAbs < f4) {
                                str = (String) fRowId.get(obj);
                                f4 = fAbs;
                            } else {
                                continue;
                            }
                        }
                    }
                }
                return str;
            }
            return null;
        } catch (Throwable th) {
            return null;
        }
    }

    public static void activateSwitchDrag(String str) {
        sSwDragActive = true;
        MAIN.removeCallbacks(sLongPressRunnable);
        sSwOrderedRows.clear();
        sSwEntryById.clear();
        sSwAnchorIdx = -1;
        sSwLastCurIdx = -1;
        syncOrderedRowsFromMap();
        if (sSwAnchorIdx < 0) {
            return;
        }
        RowEntry rowEntry = sSwOrderedRows.get(sSwAnchorIdx);
        if (rowEntry.eligible) {
            sSwTargetState = true ^ rowEntry.originalState;
            triggerHaptic(0);
            applyRangeToIndex(sSwAnchorIdx, false);
        }
    }

    private static int hitTestColumn(float f, float f2, boolean z, boolean z2) {
        float f3 = sDensity * 2.0f;
        if (z) {
            float f4 = sHas3dBounds ? (s3dLeft - f2) - f3 : sDensity * 35.0f;
            float f5 = sHas3dBounds ? (s3dRight - f2) + f3 : sDensity * 59.0f;
            if (f >= f4 && f <= f5) {
                return 1;
            }
        }
        if (z2) {
            float f6 = sDensity;
            float f7 = z ? f6 * 59.0f : f6 * 35.0f;
            float f8 = z ? sDensity * 83.0f : sDensity * 59.0f;
            if (sHasMbBounds) {
                f7 = (sMbLeft - f2) - f3;
            }
            if (sHasMbBounds) {
                f8 = (sMbRight - f2) + f3;
            }
            return (f < f7 || f > f8) ? 0 : 2;
        }
        return 0;
    }

    private static void stopAutoScrollLoop() {
        sSwAutoScrollDir = 0;
        sSwLastFrameNanos = 0L;
        if (sSwAutoScrollPosted) {
            sSwAutoScrollPosted = false;
            try {
                Choreographer.getInstance().removeFrameCallback(sAutoScrollFrameCallback);
            } catch (Throwable th) {
            }
        }
    }

    private static void updateSwitchAutoScroll(float f, float f2) {
        int i;
        sSwCachedEffBottom = f2;
        float f3 = sDensity * 24.0f;
        float f4 = sDensity * 4.0f;
        float f5 = sDensity * 3.0f;
        if (f < f3 && (f < sSwDownY - f4 || f <= f5)) {
            i = -1;
        } else if (f > f2 - f3 && (f > sSwDownY + f4 || f >= f2 - f5)) {
            i = 1;
        } else {
            i = 0;
        }
        if (i == 0) {
            stopAutoScrollLoop();
            return;
        }
        sSwAutoScrollDir = i;
        if (!sSwAutoScrollPosted) {
            sSwLastFrameNanos = 0L;
            sSwAutoScrollPosted = true;
            Choreographer.getInstance().postFrameCallback(sAutoScrollFrameCallback);
        }
    }

    public static void cancelSwitchDrag() {
        MAIN.removeCallbacks(sLongPressRunnable);
        stopAutoScrollLoop();
        sSwTracking = false;
        sSwDragActive = false;
        sSwCol = 0;
        sSwPointerId = -1L;
        sSwStartLayerId = null;
        sSwCachedEffBottom = 0.0f;
        sSwAnchorIdx = -1;
        sSwLastCurIdx = -1;
        sSwOrderedRows.clear();
        sSwEntryById.clear();
    }

    public static boolean onViewportPointerEvent(Object obj, long j) {
        long j2;
        float f;
        int i;
        int iHitTestColumn;
        String strFindRowIdAtLocalY;
        ensureReflection();
        if (!sRefOk || obj == null) {
            return false;
        }
        try {
            Object obj2 = null;
            boolean z = fShow3d.getBoolean(null);
            boolean z2 = fShowMb.getBoolean(null);
            if (!z && !z2) {
                if (sSwTracking) {
                    cancelSwitchDrag();
                }
                return false;
            }
            if (Boolean.TRUE.equals(mHasViewport.invoke(null, new Object[0]))) {
                List list = (List) fEventChanges.get(obj);
                if (list != null && !list.isEmpty()) {
                    ensurePaints();
                    long j3 = 4294967295L;
                    int i2 = (int) (j & 4294967295L);
                    if (i2 > 0) {
                        sSwLastVpH = i2;
                    }
                    float effectiveBottom = getEffectiveBottom(sSwLastVpH);
                    float f2 = 0.0f;
                    if (effectiveBottom <= 0.0f) {
                        if (sSwTracking) {
                            cancelSwitchDrag();
                        }
                        return false;
                    }
                    if (!sSwTracking) {
                        float f3 = fVpLeft.getFloat(null);
                        int size = list.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj3 = list.get(i3);
                            if (obj3 == null) {
                                j2 = j3;
                                f = f2;
                                i = size;
                            } else {
                                boolean z3 = fChPressed.getBoolean(obj3);
                                j2 = j3;
                                boolean z4 = fChPrevPressed.getBoolean(obj3);
                                if (!z3) {
                                    f = f2;
                                    i = size;
                                } else if (z4) {
                                    f = f2;
                                    i = size;
                                } else if (Boolean.TRUE.equals(mChIsConsumed.invoke(obj3, new Object[0]))) {
                                    f = f2;
                                    i = size;
                                } else {
                                    long j4 = fChPos.getLong(obj3);
                                    f = f2;
                                    i = size;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >>> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & j2));
                                    if (fIntBitsToFloat2 >= f && fIntBitsToFloat2 <= effectiveBottom && (iHitTestColumn = hitTestColumn(fIntBitsToFloat, f3, z, z2)) != 0 && (strFindRowIdAtLocalY = findRowIdAtLocalY(fIntBitsToFloat2, effectiveBottom)) != null && isEligibleForCol(iHitTestColumn, findLayerNode(strFindRowIdAtLocalY))) {
                                        mChConsume.invoke(obj3, new Object[0]);
                                        sSwTracking = true;
                                        sSwDragActive = false;
                                        sSwCol = iHitTestColumn;
                                        sSwPointerId = fChId.getLong(obj3);
                                        sSwStartLayerId = strFindRowIdAtLocalY;
                                        sSwDownX = fIntBitsToFloat;
                                        sSwDownY = fIntBitsToFloat2;
                                        sSwCurY = fIntBitsToFloat2;
                                        sSwDownTimeMs = SystemClock.uptimeMillis();
                                        sSwAutoScrollDir = 0;
                                        sSwAnchorIdx = -1;
                                        sSwLastCurIdx = -1;
                                        sSwOrderedRows.clear();
                                        sSwEntryById.clear();
                                        MAIN.removeCallbacks(sLongPressRunnable);
                                        MAIN.postDelayed(sLongPressRunnable, LONG_PRESS_MS);
                                        return true;
                                    }
                                }
                            }
                            i3++;
                            f2 = f;
                            size = i;
                            j3 = j2;
                        }
                        return false;
                    }
                    int size2 = list.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        Object obj4 = list.get(i4);
                        if (obj4 != null && fChId.getLong(obj4) == sSwPointerId) {
                            obj2 = obj4;
                            break;
                        }
                    }
                    if (obj2 == null) {
                        cancelSwitchDrag();
                        return false;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (fChPos.getLong(obj2) & 4294967295L));
                    if (fChPressed.getBoolean(obj2)) {
                        mChConsume.invoke(obj2, new Object[0]);
                        sSwCurY = fIntBitsToFloat3;
                        if (sSwDragActive) {
                            applyRangeToY(fIntBitsToFloat3, effectiveBottom);
                            updateSwitchAutoScroll(fIntBitsToFloat3, effectiveBottom);
                        } else if (Math.abs(fIntBitsToFloat3 - sSwDownY) >= sDensity * 6.0f || SystemClock.uptimeMillis() - sSwDownTimeMs >= LONG_PRESS_MS) {
                            activateSwitchDrag(sSwStartLayerId);
                            applyRangeToY(fIntBitsToFloat3, effectiveBottom);
                            updateSwitchAutoScroll(fIntBitsToFloat3, effectiveBottom);
                        }
                        return true;
                    }
                    mChConsume.invoke(obj2, new Object[0]);
                    boolean z5 = sSwDragActive;
                    int i5 = sSwCol;
                    String str = sSwStartLayerId;
                    cancelSwitchDrag();
                    if (!z5 && str != null) {
                        toggleSingleSwitch(i5, str);
                    }
                    return true;
                }
                return false;
            }
            if (sSwTracking) {
                cancelSwitchDrag();
            }
            return false;
        } catch (Throwable th) {
            cancelSwitchDrag();
            return false;
        }
    }

    public static void drawPickWhipOverlay(Object obj, Canvas canvas, float f, float f2) {
        float f3;
        float f4;
        float f5;
        boolean z;
        boolean z2;
        float f6;
        Object obj2;
        float f7;
        boolean z3;
        int i;
        float f8;
        boolean z4;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float fHypot;
        float fMax;
        boolean z5;
        float f15;
        int i2;
        ensureReflection();
        if (!sRefOk || obj == null || canvas == null) {
            return;
        }
        float f16 = 0.0f;
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        try {
            ensurePaints();
            float f17 = fVpLeft.getFloat(null);
            float f18 = fVpTop.getFloat(null);
            float currentScrollY = getCurrentScrollY();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) fRowsMap.get(null);
            int iSave = canvas.save();
            canvas.clipRect(0.0f, 0.0f, f, f2);
            boolean z6 = fNodeTracking.getBoolean(obj);
            boolean z7 = fNodeDragging.getBoolean(obj);
            String str = (String) fNodeChildId.get(obj);
            if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
                f3 = f17;
                f4 = f18;
                f5 = currentScrollY;
                z = z6;
                z2 = z7;
                f6 = 1.0f;
            } else {
                f6 = 1.0f;
                sBracketPaint.setColor(-1191182337);
                float f19 = sDensity * 5.0f;
                float f20 = sDensity * 1.4f;
                float f21 = sDensity * 3.8f;
                float f22 = sDensity * 2.5f;
                for (Object obj3 : concurrentHashMap.values()) {
                    float f23 = f16;
                    if (obj3 == null) {
                        f16 = 0.0f;
                    } else if (fHasRowBounds.getBoolean(obj3)) {
                        String str2 = (String) fRowId.get(obj3);
                        if (str2 == null) {
                            f16 = f23;
                        } else if (z6 && z7 && str2.equals(str)) {
                            f16 = f23;
                        } else {
                            f17 = f17;
                            f18 = f18;
                            String str3 = (String) mGetLiveParentId.invoke(null, str2);
                            if (str3 == null) {
                                f16 = 0.0f;
                            } else if (str3.isEmpty()) {
                                f16 = f23;
                            } else {
                                Object obj4 = concurrentHashMap.get(str3);
                                if (obj4 == null) {
                                    f16 = 0.0f;
                                } else if (fHasRowBounds.getBoolean(obj4)) {
                                    float f24 = currentScrollY - fRowScrollY.getFloat(obj3);
                                    float f25 = (((fRowTop.getFloat(obj3) - f24) + (fRowBottom.getFloat(obj3) - f24)) * 0.5f) - f18;
                                    float f26 = currentScrollY - fRowScrollY.getFloat(obj4);
                                    float f27 = (((fRowTop.getFloat(obj4) - f26) + (fRowBottom.getFloat(obj4) - f26)) * 0.5f) - f18;
                                    if (f25 >= f23 || f27 >= f23) {
                                        if (f25 <= f2 || f27 <= f2) {
                                            boolean z8 = fHasSpiralBounds.getBoolean(obj3);
                                            boolean z9 = fHasSpiralBounds.getBoolean(obj4);
                                            if (z8) {
                                                z5 = z9;
                                                f15 = (fSpiralRight.getFloat(obj3) - f17) + (sDensity * 1.0f);
                                            } else {
                                                z5 = z9;
                                                f15 = z5 ? (fSpiralRight.getFloat(obj4) - f17) + (sDensity * 1.0f) : sDensity * 58.0f;
                                            }
                                            float f28 = z5 ? (fSpiralRight.getFloat(obj4) - f17) + (sDensity * 1.0f) : f15;
                                            float f29 = f27 - f25;
                                            float fAbs = Math.abs(f29) / sDensity;
                                            if (fAbs <= 32.0f) {
                                                i2 = 0;
                                            } else if (fAbs <= 84.0f) {
                                                i2 = 1;
                                            } else {
                                                i2 = fAbs <= 160.0f ? 2 : 3;
                                            }
                                            float fMax2 = Math.max(f15, f28) + (sDensity * ((i2 * 4.0f) + 5.5f));
                                            if (fMax2 > f - (sDensity * 4.0f)) {
                                                fMax2 = f - (sDensity * 4.0f);
                                            }
                                            float f30 = fMax2;
                                            boolean z10 = f25 >= f23 && f25 <= f2;
                                            boolean z11 = f27 >= f23 && f27 <= f2;
                                            float f31 = f27 >= f25 ? 1.0f : -1.0f;
                                            float f32 = f28;
                                            float f33 = sDensity * 3.0f;
                                            float f34 = currentScrollY;
                                            boolean z12 = z6;
                                            float fMin = Math.min(f33, Math.min(Math.max(f23, f30 - f15) * 0.55f, Math.abs(f29) * 0.45f));
                                            sBracketPath.reset();
                                            if (z10) {
                                                sBracketPath.moveTo(f15, f25);
                                                if (fMin > 0.5f) {
                                                    sBracketPath.lineTo(f30 - fMin, f25);
                                                    sBracketPath.quadTo(f30, f25, f30, (f31 * fMin) + f25);
                                                } else {
                                                    sBracketPath.lineTo(f30, f25);
                                                }
                                            } else {
                                                sBracketPath.moveTo(f30, f25 < f23 ? f19 : f2 - f19);
                                            }
                                            if (z11) {
                                                float f35 = f32 + (sDensity * 2.2f);
                                                float fMin2 = Math.min(f33, Math.min(Math.max(0.0f, f30 - f35) * 0.55f, Math.abs(f29) * 0.45f));
                                                if (fMin2 > 0.5f) {
                                                    sBracketPath.lineTo(f30, f27 - (f31 * fMin2));
                                                    sBracketPath.quadTo(f30, f27, f30 - fMin2, f27);
                                                } else {
                                                    sBracketPath.lineTo(f30, f27);
                                                }
                                                sBracketPath.lineTo(f35, f27);
                                            } else {
                                                sBracketPath.lineTo(f30, f27 < 0.0f ? f19 : f2 - f19);
                                            }
                                            canvas.drawPath(sBracketPath, sBracketShadowPaint);
                                            canvas.drawPath(sBracketPath, sBracketPaint);
                                            if (z10) {
                                                sDotPaint.setColor(-922746881);
                                                canvas.drawCircle(f15, f25, f20, sDotPaint);
                                            }
                                            if (z11) {
                                                float f36 = f32 + (sDensity * 0.4f);
                                                sArrowPath.reset();
                                                sArrowPath.moveTo(f36, f27);
                                                float f37 = f36 + f21;
                                                sArrowPath.lineTo(f37, f27 - f22);
                                                sArrowPath.lineTo(f36 + (0.72f * f21), f27);
                                                sArrowPath.lineTo(f37, f27 + f22);
                                                sArrowPath.close();
                                                sArrowPaint.setColor(-335544321);
                                                canvas.drawPath(sArrowPath, sArrowPaint);
                                            } else {
                                                float f38 = f27 < 0.0f ? f19 : f2 - f19;
                                                float f39 = f27 < 0.0f ? -1.0f : 1.0f;
                                                sArrowPath.reset();
                                                sArrowPath.moveTo(f30, (sDensity * f39 * 2.2f) + f38);
                                                sArrowPath.lineTo(f30 - f22, f38 - ((f21 - (sDensity * 1.4f)) * f39));
                                                sArrowPath.lineTo(f30 + f22, f38 - (f39 * (f21 - (sDensity * 1.4f))));
                                                sArrowPath.close();
                                                sArrowPaint.setColor(-687865857);
                                                canvas.drawPath(sArrowPath, sArrowPaint);
                                            }
                                            f17 = f17;
                                            f18 = f18;
                                            currentScrollY = f34;
                                            z6 = z12;
                                            z7 = z7;
                                            f16 = 0.0f;
                                        }
                                    }
                                    f16 = f23;
                                    f17 = f17;
                                    f18 = f18;
                                } else {
                                    f16 = f23;
                                }
                            }
                        }
                    } else {
                        f16 = f23;
                    }
                }
                f3 = f17;
                f4 = f18;
                f5 = currentScrollY;
                z = z6;
                z2 = z7;
            }
            if (z && z2 && str != null && concurrentHashMap != null && (obj2 = concurrentHashMap.get(str)) != null && fHasSpiralBounds.getBoolean(obj2)) {
                float f40 = f5 - fSpiralScrollY.getFloat(obj2);
                float f41 = ((fSpiralLeft.getFloat(obj2) + fSpiralRight.getFloat(obj2)) * 0.5f) - f3;
                float f42 = (((fSpiralTop.getFloat(obj2) - f40) + (fSpiralBottom.getFloat(obj2) - f40)) * 0.5f) - f4;
                float f43 = fNodeCurX.getFloat(obj);
                float f44 = fNodeCurY.getFloat(obj);
                float f45 = sDensity * 2.0f;
                float fMax3 = Math.max(f45, Math.min(f - f45, f43));
                float f46 = f2 - f45;
                float fMax4 = Math.max(f45, Math.min(f46, f44));
                int i3 = -1;
                try {
                    try {
                        f7 = 2.0f;
                        try {
                            int iIntValue = ((Integer) mThemeVisibleAccent.invoke(null, new Object[0])).intValue();
                            if ((iIntValue & 16777215) != 0) {
                                i3 = iIntValue;
                            }
                        } catch (Throwable th) {
                        }
                    } catch (Throwable th2) {
                        f7 = 2.0f;
                    }
                } catch (Throwable th3) {
                    f7 = 2.0f;
                }
                String str4 = (String) fNodeHoverTargetId.get(obj);
                int i4 = fNodeHoverStatus.getInt(obj);
                String str5 = (String) fNodeChildExistingParent.get(obj);
                if (str4 != null) {
                    z3 = true;
                    if (i4 != 1) {
                        Object obj5 = concurrentHashMap.get(str4);
                        if (obj5 == null || !fHasRowBounds.getBoolean(obj5)) {
                            i4 = i4;
                        } else {
                            float f47 = f5 - fRowScrollY.getFloat(obj5);
                            float f48 = fRowTop.getFloat(obj5) - f47;
                            i4 = i4;
                            float f49 = fRowBottom.getFloat(obj5) - f47;
                            float fMax5 = Math.max(0.0f, f48 - f4);
                            float fMin3 = Math.min(f2, f49 - f4);
                            if (fMin3 > fMax5) {
                                int i5 = (i4 == 0 ? i3 : COLOR_INVALID) & 16777215;
                                sTargetFillPaint.setColor(i5 | 436207616);
                                sTargetBorderPaint.setColor(i5 | (-872415232));
                                sTempRect.set(sDensity * f7, fMax5 + (sDensity * 0.5f), f - (sDensity * f7), fMin3 - (sDensity * 0.5f));
                                float f50 = sDensity * 4.0f;
                                canvas.drawRoundRect(sTempRect, f50, f50, sTargetFillPaint);
                                canvas.drawRoundRect(sTempRect, f50, f50, sTargetBorderPaint);
                                if (i4 == 0) {
                                    fMax = Math.max(f45, Math.min(f46, (fMax4 * 0.8f) + ((((f48 + f49) * 0.5f) - f4) * 0.2f)));
                                } else {
                                    fMax = fMax4;
                                    i3 = COLOR_INVALID;
                                }
                            }
                            f8 = fMax;
                            i = i3;
                            z4 = false;
                        }
                        fMax = fMax4;
                        f8 = fMax;
                        i = i3;
                        z4 = false;
                    }
                    f9 = fMax3 - f41;
                    f10 = f8 - f42;
                    float fAbs2 = Math.abs(f9);
                    float fAbs3 = Math.abs(f10);
                    float fMin4 = Math.min(f6, fAbs2 / (sDensity * 42.0f));
                    float fMin5 = Math.min(sDensity * 26.0f, Math.max(sDensity * 10.0f, fAbs3 * 0.18f)) * (1.0f - fMin4);
                    float fMin6 = Math.min(sDensity * 48.0f, fAbs2 * 0.42f) * fMin4;
                    if (f9 >= 0.0f) {
                        f11 = 1.0f;
                    } else {
                        f11 = -1.0f;
                    }
                    float f51 = f11 * fMin6;
                    float f52 = 0.12f * f10;
                    float f53 = (fMax3 + (fMin5 * 0.85f)) - f51;
                    float f54 = f8 - f52;
                    sRopePath.reset();
                    sRopePath.moveTo(f41, f42);
                    sRopePath.cubicTo(f41 + fMin5 + f51, f42 + f52, f53, f54, fMax3, f8);
                    f12 = f8;
                    canvas.drawPath(sRopePath, sRopeShadowPaint);
                    if (z4) {
                        sRopeDashedPaint.setColor(i);
                        canvas.drawPath(sRopePath, sRopeDashedPaint);
                    } else {
                        sRopePaint.setColor(i);
                        canvas.drawPath(sRopePath, sRopePaint);
                    }
                    float f55 = sDensity * 3.2f;
                    canvas.drawCircle(f41, f42, f55, sRingFillPaint);
                    sRingStrokePaint.setColor(i);
                    canvas.drawCircle(f41, f42, f55, sRingStrokePaint);
                    f13 = fMax3 - f53;
                    f14 = f12 - f54;
                    fHypot = (float) Math.hypot(f13, f14);
                    if (fHypot < 0.001f) {
                        f9 = f13;
                        f10 = f14;
                    } else {
                        fHypot = (float) Math.hypot(f9, f10);
                    }
                    if (fHypot >= 0.001f) {
                        float f56 = f9 / fHypot;
                        float f57 = f10 / fHypot;
                        float f58 = sDensity * 7.0f;
                        float f59 = sDensity * 3.6f;
                        float f60 = fMax3 - (f56 * f58);
                        float f61 = f12 - (f58 * f57);
                        sArrowPath.reset();
                        sArrowPath.moveTo((sDensity * 1.5f * f56) + fMax3, f12 + (sDensity * 1.5f * f57));
                        float f62 = (-f57) * f59;
                        float f63 = f59 * f56;
                        sArrowPath.lineTo(f60 + f62, f61 + f63);
                        sArrowPath.lineTo(f60 + (f56 * sDensity * 1.6f), f61 + (f57 * sDensity * 1.6f));
                        sArrowPath.lineTo(f60 - f62, f61 - f63);
                        sArrowPath.close();
                        sArrowPaint.setColor(Integer.MIN_VALUE);
                        canvas.drawCircle(fMax3, f12, sDensity * 4.0f, sArrowPaint);
                        sArrowPaint.setColor(i);
                        canvas.drawPath(sArrowPath, sArrowPaint);
                    } else {
                        sDotPaint.setColor(i);
                        canvas.drawCircle(fMax3, f12, sDensity * 3.0f, sDotPaint);
                    }
                    drawFloatingPill(canvas, obj, fMax3, f12, i, f, f2, str4, i4, str5);
                } else {
                    z3 = true;
                }
                if (str5 != null && !str5.isEmpty()) {
                    z4 = z3;
                    i = COLOR_UNLINK;
                    f8 = fMax4;
                } else {
                    i = i3;
                    f8 = fMax4;
                    z4 = false;
                }
                f9 = fMax3 - f41;
                f10 = f8 - f42;
                float fAbs4 = Math.abs(f9);
                float fAbs5 = Math.abs(f10);
                float fMin7 = Math.min(f6, fAbs4 / (sDensity * 42.0f));
                float fMin8 = Math.min(sDensity * 26.0f, Math.max(sDensity * 10.0f, fAbs5 * 0.18f)) * (1.0f - fMin7);
                float fMin9 = Math.min(sDensity * 48.0f, fAbs4 * 0.42f) * fMin7;
                if (f9 >= 0.0f) {
                    f11 = 1.0f;
                } else {
                    f11 = -1.0f;
                }
                float f510 = f11 * fMin9;
                float f511 = 0.12f * f10;
                float f512 = (fMax3 + (fMin8 * 0.85f)) - f510;
                float f513 = f8 - f511;
                sRopePath.reset();
                sRopePath.moveTo(f41, f42);
                sRopePath.cubicTo(f41 + fMin8 + f510, f42 + f511, f512, f513, fMax3, f8);
                f12 = f8;
                canvas.drawPath(sRopePath, sRopeShadowPaint);
                if (z4) {
                    sRopeDashedPaint.setColor(i);
                    canvas.drawPath(sRopePath, sRopeDashedPaint);
                } else {
                    sRopePaint.setColor(i);
                    canvas.drawPath(sRopePath, sRopePaint);
                }
                float f514 = sDensity * 3.2f;
                canvas.drawCircle(f41, f42, f514, sRingFillPaint);
                sRingStrokePaint.setColor(i);
                canvas.drawCircle(f41, f42, f514, sRingStrokePaint);
                f13 = fMax3 - f512;
                f14 = f12 - f513;
                fHypot = (float) Math.hypot(f13, f14);
                if (fHypot < 0.001f) {
                    f9 = f13;
                    f10 = f14;
                } else {
                    fHypot = (float) Math.hypot(f9, f10);
                }
                if (fHypot >= 0.001f) {
                    float f515 = f9 / fHypot;
                    float f516 = f10 / fHypot;
                    float f517 = sDensity * 7.0f;
                    float f518 = sDensity * 3.6f;
                    float f64 = fMax3 - (f515 * f517);
                    float f65 = f12 - (f517 * f516);
                    sArrowPath.reset();
                    sArrowPath.moveTo((sDensity * 1.5f * f515) + fMax3, f12 + (sDensity * 1.5f * f516));
                    float f66 = (-f516) * f518;
                    float f67 = f518 * f515;
                    sArrowPath.lineTo(f64 + f66, f65 + f67);
                    sArrowPath.lineTo(f64 + (f515 * sDensity * 1.6f), f65 + (f516 * sDensity * 1.6f));
                    sArrowPath.lineTo(f64 - f66, f65 - f67);
                    sArrowPath.close();
                    sArrowPaint.setColor(Integer.MIN_VALUE);
                    canvas.drawCircle(fMax3, f12, sDensity * 4.0f, sArrowPaint);
                    sArrowPaint.setColor(i);
                    canvas.drawPath(sArrowPath, sArrowPaint);
                } else {
                    sDotPaint.setColor(i);
                    canvas.drawCircle(fMax3, f12, sDensity * 3.0f, sDotPaint);
                }
                drawFloatingPill(canvas, obj, fMax3, f12, i, f, f2, str4, i4, str5);
            }
            canvas.restoreToCount(iSave);
        } catch (Throwable th4) {
        }
    }

    private static void drawFloatingPill(Canvas canvas, Object obj, float f, float f2, int i, float f3, float f4, String str, int i2, String str2) {
        String str3;
        float fMeasureText;
        try {
            boolean zIsIndonesianCached = isIndonesianCached();
            if (str != null && i2 == 0) {
                String str4 = (String) fNodeChildName.get(obj);
                String str5 = (String) mGetLayerDisplayName.invoke(null, str);
                Method method = mFormatShortName;
                if (str4 == null) {
                    str4 = "";
                }
                String str6 = (String) method.invoke(null, str4, 12);
                Method method2 = mFormatShortName;
                if (str5 == null) {
                    str5 = "";
                }
                str3 = str6 + "  →  " + ((String) method2.invoke(null, str5, 14));
            } else if (i2 == 2) {
                str3 = zIsIndonesianCached ? "Siklus parent" : "Parent cycle";
                i = COLOR_INVALID;
            } else if (i2 == 3) {
                str3 = zIsIndonesianCached ? "Tidak didukung" : "Unsupported target";
                i = COLOR_INVALID;
            } else if (i2 == 4) {
                str3 = zIsIndonesianCached ? "Beda grup" : "Different group";
                i = COLOR_INVALID;
            } else if (str2 != null && !str2.isEmpty()) {
                str3 = zIsIndonesianCached ? "Lepas untuk putus" : "Release to unlink";
                i = COLOR_UNLINK;
            } else {
                str3 = zIsIndonesianCached ? "Tarik ke layer" : "Drag to layer";
            }
            if (str3.equals(sLastPillLabel)) {
                fMeasureText = sLastPillTextW;
            } else {
                fMeasureText = sPillTextPaint.measureText(str3);
                sLastPillLabel = str3;
                sLastPillTextW = fMeasureText;
            }
            float f5 = sDensity * 9.0f;
            float f6 = fMeasureText + (2.0f * f5) + (sDensity * 10.5f);
            float f7 = sDensity * 24.0f;
            float f8 = f6 * 0.5f;
            float f9 = (sDensity * 8.0f) + f8;
            float f10 = (f3 - f8) - (sDensity * 8.0f);
            float fMax = f9 <= f10 ? Math.max(f9, Math.min(f10, f)) : f3 * 0.5f;
            float f11 = f7 * 0.5f;
            float f12 = (sDensity * 6.0f) + f11;
            float f13 = (f4 - f11) - (sDensity * 6.0f);
            float f14 = f2 - (sDensity * 40.0f);
            if (f14 < f12) {
                f14 = (sDensity * 36.0f) + f2;
            }
            float fMax2 = f12 <= f13 ? Math.max(f12, Math.min(f13, f14)) : f4 * 0.5f;
            sTempRect.set(fMax - f8, fMax2 - f11, fMax + f8, fMax2 + f11);
            canvas.drawRoundRect(sTempRect, f11, f11, sPillBgPaint);
            sPillBorderPaint.setColor((16777215 & i) | (-872415232));
            canvas.drawRoundRect(sTempRect, f11, f11, sPillBorderPaint);
            float f15 = sTempRect.left + f5 + (sDensity * 2.5f);
            sDotPaint.setColor(i);
            canvas.drawCircle(f15, fMax2, sDensity * 2.8f, sDotPaint);
            Paint.FontMetrics fontMetrics = sPillTextPaint.getFontMetrics();
            canvas.drawText(str3, f15 + (sDensity * 7.5f), fMax2 - ((fontMetrics.ascent + fontMetrics.descent) * 0.5f), sPillTextPaint);
        } catch (Throwable th) {
        }
    }
}
