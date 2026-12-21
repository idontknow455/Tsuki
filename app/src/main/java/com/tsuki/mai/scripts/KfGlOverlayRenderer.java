package com.tsuki.mai.scripts;

import android.content.res.Resources;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.GLES20;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class KfGlOverlayRenderer {
    private static final int CACHE_SLOTS = 64;
    private static final String FS_CIRCLE = "precision mediump float;\nuniform vec4 uFill;\nuniform vec4 uStroke;\nuniform float uRadius;\nuniform float uStrokeW;\nvarying vec2 vLocal;\nvoid main() {\n  float d = length(vLocal);\n  float outerR = uRadius + uStrokeW * 0.5;\n  float innerR = max(0.0, uRadius - uStrokeW * 0.5);\n  float outerA = 1.0 - smoothstep(outerR - 0.65, outerR + 0.55, d);\n  if (outerA <= 0.002) discard;\n  float fillMask = 1.0 - smoothstep(innerR - 0.55, innerR + 0.55, d);\n  vec4 col = mix(uStroke, uFill, fillMask);\n  gl_FragColor = vec4(col.rgb, col.a * outerA);\n}\n";
    private static final String FS_STROKE = "precision mediump float;\nuniform vec4 uColor;\nuniform float uHalfW;\nuniform float uFeather;\nvarying float vDist;\nvoid main() {\n  float a = 1.0 - smoothstep(max(0.0, uHalfW - uFeather), uHalfW + uFeather, abs(vDist));\n  if (a <= 0.002) discard;\n  gl_FragColor = vec4(uColor.rgb, uColor.a * a);\n}\n";
    private static final String VS_CIRCLE = "attribute vec2 aPos;\nattribute vec2 aLocal;\nuniform vec2 uRes;\nvarying vec2 vLocal;\nvoid main() {\n  vLocal = aLocal;\n  vec2 ndc = vec2((aPos.x / uRes.x) * 2.0 - 1.0, 1.0 - (aPos.y / uRes.y) * 2.0);\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n";
    private static final String VS_STROKE = "attribute vec2 aPos;\nattribute float aDist;\nuniform vec2 uRes;\nvarying float vDist;\nvoid main() {\n  vDist = aDist;\n  vec2 ndc = vec2((aPos.x / uRes.x) * 2.0 - 1.0, 1.0 - (aPos.y / uRes.y) * 2.0);\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n";
    private static Class<?> cCameraContent;
    private static Class<?> cNullContent;
    private static Class<?> cShapeContent;
    private static Field fBoundsAnchor;
    private static Field fBoundsCorners;
    private static Field fCompH;
    private static Field fCompW;
    private static Field fGxHeight;
    private static Field fGxPanX;
    private static Field fGxPanY;
    private static Field fGxWidth;
    private static Field fGxZoom;
    private static Field fLayerContent;
    private static Field fLayerId;
    private static Field fLayerTransform;
    private static Field fOffsetPacked;
    private static Field fShapeCornerRadius;
    private static Field fShapeHeight;
    private static Field fShapeInnerRatio;
    private static Field fShapePointCount;
    private static Field fShapeType;
    private static Field fShapeWidth;
    private static Field fStateCamera;
    private static Field fStateCameraFallback;
    private static Field fStateComp;
    private static Field fStateDurationMs;
    private static Field fStateEvalLambda;
    private static Field fStateFrameDurMs;
    private static Field fStateLayers;
    private static Field fStateTransforms;
    private static Field fTrPosX;
    private static Field fTrPosY;
    private static Field fYhGen;
    private static Field fYhState;
    private static Method mComputeBounds;
    private static Method mLambdaInvoke;
    private static Method mLayerActiveAt;
    private static Method mLayerVisible;
    private static Method mNullActiveAt;
    private static Method mYhGetCanvas;
    private static EGLContext sGlContext = null;
    private static int sProgStroke = 0;
    private static int sStrokePosLoc = -1;
    private static int sStrokeDistLoc = -1;
    private static int sStrokeResLoc = -1;
    private static int sStrokeColorLoc = -1;
    private static int sStrokeHalfWLoc = -1;
    private static int sStrokeFeatherLoc = -1;
    private static int sProgCircle = 0;
    private static int sCirclePosLoc = -1;
    private static int sCircleLocalLoc = -1;
    private static int sCircleResLoc = -1;
    private static int sCircleFillLoc = -1;
    private static int sCircleStrokeLoc = -1;
    private static int sCircleRadiusLoc = -1;
    private static int sCircleStrokeWLoc = -1;
    private static volatile boolean sGlReady = false;
    private static long sFrameTimeMs = 0;
    private static Map<?, ?> sFrameTransforms = null;
    private static boolean sHasFrameCapture = false;
    private static final long[] CACHE_KEYS = new long[64];
    private static final long[] CACHE_TIMES = new long[64];
    private static final Map<?, ?>[] CACHE_MAPS = new Map[64];
    private static int sCacheCursor = 0;
    private static final int MAX_POLY_PTS = 192;
    private static final float[] POLY_X = new float[MAX_POLY_PTS];
    private static final float[] POLY_Y = new float[MAX_POLY_PTS];
    private static final float[] CORNER_X = new float[4];
    private static final float[] CORNER_Y = new float[4];
    private static final float[] STRIP_VERTS = new float[1176];
    private static final FloatBuffer STRIP_BUF = ByteBuffer.allocateDirect(STRIP_VERTS.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
    private static final float[] CIRCLE_VERTS = new float[24];
    private static final FloatBuffer CIRCLE_BUF = ByteBuffer.allocateDirect(CIRCLE_VERTS.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
    private static final int[] SAVED_VIEWPORT = new int[4];
    private static volatile boolean sRefInit = false;

    private KfGlOverlayRenderer() {
    }

    public static boolean isGlReady() {
        return sGlReady;
    }

    private static void ensureReflection() {
        if (sRefInit) {
            return;
        }
        sRefInit = true;
        try {
            ClassLoader classLoader = KfGlOverlayRenderer.class.getClassLoader();
            Class<?> cls = Class.forName("Yh9SB1", false, classLoader);
            mYhGetCanvas = cls.getMethod("LjzdkTaiR", new Class[0]);
            fYhState = cls.getField("whjgU");
            fYhGen = cls.getField("K9OlLG");
            Class<?> cls2 = Class.forName("GX4rmNf", false, classLoader);
            fGxWidth = cls2.getField("QVd7WzeM");
            fGxHeight = cls2.getField("ETXmI");
            fGxZoom = cls2.getField("UgSSdblux");
            fGxPanX = cls2.getField("HFMOOd6dn");
            fGxPanY = cls2.getField("pCMOplmOO");
            Class<?> cls3 = Class.forName("xuhRWx0Hg", false, classLoader);
            fStateComp = cls3.getField("f6rOkeW");
            fStateLayers = cls3.getField("K9OlLG");
            fStateTransforms = cls3.getField("vm8bbaTX");
            fStateEvalLambda = cls3.getField("LyrUgTu");
            fStateDurationMs = cls3.getField("oi1me3gJ");
            fStateFrameDurMs = cls3.getField("v1apS");
            fStateCamera = cls3.getField("M2b6zB");
            fStateCameraFallback = cls3.getField("whjgU");
            Class<?> cls4 = Class.forName("xIoW1C", false, classLoader);
            fCompW = cls4.getField("f6rOkeW");
            fCompH = cls4.getField("whjgU");
            mLambdaInvoke = Class.forName("dLG4I", false, classLoader).getMethod("invoke", Object.class);
            Class<?> cls5 = Class.forName("ixiNe", false, classLoader);
            Class<?> cls6 = Class.forName("wrznDVW", false, classLoader);
            mComputeBounds = Class.forName("kpF3wsvz", false, classLoader).getMethod("rj2oTU", Map.class, Map.class, Map.class, cls4, cls5, List.class, List.class, Boolean.TYPE, Map.class, Long.TYPE, Long.TYPE, Map.class, cls6, Boolean.TYPE);
            mLayerActiveAt = cls6.getMethod("K9OlLG", Long.TYPE, Long.TYPE);
            fLayerId = cls6.getField("f6rOkeW");
            fLayerContent = cls6.getField("ul9uLJUM");
            fLayerTransform = cls6.getField("l844Z");
            Class<?> cls7 = Class.forName("m9fuUr", false, classLoader);
            fTrPosX = cls7.getField("f6rOkeW");
            fTrPosY = cls7.getField("whjgU");
            Class<?> cls8 = Class.forName("jAL4kp1Rj", false, classLoader);
            Class<?> cls9 = Class.forName("pE6DD", false, classLoader);
            mLayerVisible = cls9.getMethod("qLct9R1Ik", List.class, cls6, cls8);
            mNullActiveAt = cls9.getMethod("wZgCypW", List.class, cls6, Long.TYPE, Long.TYPE, String.class);
            cCameraContent = Class.forName("Qcmk62", false, classLoader);
            cNullContent = Class.forName("xnXlp", false, classLoader);
            cShapeContent = Class.forName("dqe5KkZ", false, classLoader);
            fShapeType = cShapeContent.getField("f6rOkeW");
            fShapeWidth = cShapeContent.getField("l844Z");
            fShapeHeight = cShapeContent.getField("UgSSdblux");
            fShapeCornerRadius = cShapeContent.getField("HFMOOd6dn");
            fShapePointCount = cShapeContent.getField("pCMOplmOO");
            fShapeInnerRatio = cShapeContent.getField("ADIKda");
            Class<?> cls10 = Class.forName("W6rmK8c", false, classLoader);
            fBoundsCorners = cls10.getField("f6rOkeW");
            fBoundsAnchor = cls10.getField("whjgU");
            fOffsetPacked = Class.forName("GXIrryl0", false, classLoader).getField("f6rOkeW");
        } catch (Throwable th) {
        }
    }

    public static void captureGlFrameTransforms(Object obj, long j, Map<?, ?> map) {
        sFrameTimeMs = j;
        sFrameTransforms = map;
        sHasFrameCapture = true;
        if (obj == null || map == null) {
            return;
        }
        ensureReflection();
        try {
            Object obj2 = fYhState.get(obj);
            if (obj2 != null && fStateFrameDurMs != null && fYhGen != null) {
                long j2 = fStateFrameDurMs.getLong(obj2);
                if (j2 <= 0) {
                    return;
                }
                long j3 = ((j / j2) & 4294967295L) | (((long) fYhGen.getInt(obj)) << 32);
                for (int i = 0; i < 64; i++) {
                    if (CACHE_KEYS[i] == j3) {
                        CACHE_TIMES[i] = j;
                        CACHE_MAPS[i] = map;
                        return;
                    }
                }
                int i2 = sCacheCursor;
                sCacheCursor = (i2 + 1) % 64;
                CACHE_KEYS[i2] = j3;
                CACHE_TIMES[i2] = j;
                CACHE_MAPS[i2] = map;
            }
        } catch (Throwable th) {
        }
    }

    public static void captureGlCacheHit(Object obj, long j) {
        sFrameTimeMs = j;
        sFrameTransforms = null;
        sHasFrameCapture = true;
        if (obj == null) {
            return;
        }
        ensureReflection();
        try {
            Object obj2 = fYhState.get(obj);
            if (obj2 == null) {
                return;
            }
            if (fStateFrameDurMs != null && fYhGen != null) {
                long j2 = fStateFrameDurMs.getLong(obj2);
                if (j2 > 0) {
                    long j3 = j / j2;
                    long j4 = (((long) fYhGen.getInt(obj)) << 32) | (4294967295L & j3);
                    for (int i = 0; i < 64; i++) {
                        if (CACHE_KEYS[i] == j4 && CACHE_MAPS[i] != null) {
                            sFrameTimeMs = CACHE_TIMES[i];
                            sFrameTransforms = CACHE_MAPS[i];
                            return;
                        }
                    }
                    j = j3 * j2;
                    sFrameTimeMs = j;
                }
            }
            Object obj3 = fStateEvalLambda.get(obj2);
            if (obj3 != null && mLambdaInvoke != null) {
                Object objInvoke = mLambdaInvoke.invoke(obj3, Long.valueOf(j));
                if (objInvoke instanceof Map) {
                    sFrameTransforms = (Map) objInvoke;
                    return;
                }
            }
            Object obj4 = fStateTransforms.get(obj2);
            if (obj4 instanceof Map) {
                sFrameTransforms = (Map) obj4;
            }
        } catch (Throwable th) {
        }
    }

    public static void drawFrameOverlay(Object obj) {
        int i;
        int i2;
        float f;
        boolean z;
        char c;
        float f2;
        boolean z2;
        float f3;
        float f4;
        int i3;
        float f5;
        float f6;
        int i4;
        List<?> list;
        int i5;
        Set<?> set;
        Object obj2;
        long j;
        String str;
        boolean z3;
        float f7;
        float f8;
        long j2;
        Object obj3;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        int i6;
        Map<?, ?> map;
        KfTransformOverlayHelper.GlOverlaySnapshot glOverlaySnapshot;
        int i7;
        Object objComputeBoundsSafe;
        char c2;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float f14;
        float f15;
        List list2;
        int i8;
        int i9;
        int iBuildContourPoints;
        float fHypot;
        float f16;
        boolean z4;
        float f17;
        float f18;
        int i10;
        float f19;
        float f20;
        float f21;
        float f22;
        float f23;
        Object obj4;
        char c3;
        if (obj == null || !sHasFrameCapture) {
            return;
        }
        ensureReflection();
        if (mYhGetCanvas == null || fYhState == null || mComputeBounds == null) {
            sHasFrameCapture = false;
            return;
        }
        try {
            KfTransformOverlayHelper.GlOverlaySnapshot glOverlaySnapshot2 = KfTransformOverlayHelper.getGlOverlaySnapshot();
            boolean zIsSnapX = KfTransformOverlayHelper.isSnapX();
            boolean zIsSnapY = KfTransformOverlayHelper.isSnapY();
            Object obj5 = fYhState.get(obj);
            if (obj5 == null) {
                sHasFrameCapture = false;
                return;
            }
            boolean z5 = (glOverlaySnapshot2 == null || glOverlaySnapshot2.selectedIds == null || glOverlaySnapshot2.selectedIds.isEmpty()) ? false : true;
            if (z5 || zIsSnapX || zIsSnapY) {
                Object objInvoke = mYhGetCanvas.invoke(obj, new Object[0]);
                if (objInvoke == null) {
                    sHasFrameCapture = false;
                    return;
                }
                int i11 = fGxWidth.getInt(objInvoke);
                int i12 = fGxHeight.getInt(objInvoke);
                if (i11 > 0 && i12 > 0) {
                    if (!ensureGlPrograms()) {
                        sHasFrameCapture = false;
                        return;
                    }
                    if (!sGlReady) {
                        sGlReady = true;
                        KfTransformOverlayHelper.onGlOverlayReady();
                    }
                    Object obj6 = fStateComp.get(obj5);
                    if (obj6 == null && glOverlaySnapshot2 != null) {
                        obj6 = glOverlaySnapshot2.comp;
                    }
                    if (obj6 == null) {
                        sHasFrameCapture = false;
                        return;
                    }
                    float fMax = Math.max(1.0f, fCompW.getInt(obj6));
                    float fMax2 = Math.max(1.0f, fCompH.getInt(obj6));
                    float f24 = fMax / fMax2;
                    float f25 = i11;
                    float f26 = i12;
                    if (f25 / f26 > f24) {
                        i2 = (int) (f24 * f26);
                        i = i12;
                    } else {
                        i = (int) (f25 / f24);
                        i2 = i11;
                    }
                    float f27 = fGxZoom.getFloat(objInvoke);
                    if (f27 < 1.0E-4f) {
                        f27 = 1.0f;
                    }
                    float f28 = (i2 * f27) / fMax;
                    float f29 = (i * f27) / fMax2;
                    float f30 = (fGxPanX.getFloat(objInvoke) + 0.5f) * f25;
                    float f31 = (fGxPanY.getFloat(objInvoke) + 0.5f) * f26;
                    float density = getDensity();
                    long j3 = sFrameTimeMs;
                    Map<?, ?> map2 = sFrameTransforms;
                    sHasFrameCapture = false;
                    if (map2 != null) {
                        f = f31;
                        z = zIsSnapX;
                    } else {
                        Object obj7 = fStateEvalLambda.get(obj5);
                        if (obj7 == null || mLambdaInvoke == null) {
                            f = f31;
                            z = zIsSnapX;
                        } else {
                            f = f31;
                            z = zIsSnapX;
                            Object objInvoke2 = mLambdaInvoke.invoke(obj7, Long.valueOf(j3));
                            if (objInvoke2 instanceof Map) {
                                map2 = (Map) objInvoke2;
                            }
                        }
                        if (map2 == null) {
                            Object obj8 = fStateTransforms.get(obj5);
                            if (obj8 instanceof Map) {
                                map2 = (Map) obj8;
                            }
                        }
                        if (map2 == null && glOverlaySnapshot2 != null) {
                            map2 = glOverlaySnapshot2.fallbackTransforms;
                        }
                    }
                    Object obj9 = fStateCamera != null ? fStateCamera.get(obj5) : null;
                    if (obj9 == null && fStateCameraFallback != null) {
                        obj9 = fStateCameraFallback.get(obj5);
                    }
                    if (obj9 == null && glOverlaySnapshot2 != null) {
                        obj9 = glOverlaySnapshot2.activeCamera;
                    }
                    long j4 = fStateDurationMs.getLong(obj5);
                    if (j4 <= 0 && glOverlaySnapshot2 != null) {
                        j4 = glOverlaySnapshot2.durationMs;
                    }
                    List<?> list3 = (List) fStateLayers.get(obj5);
                    if ((list3 == null || list3.isEmpty()) && glOverlaySnapshot2 != null) {
                        list3 = glOverlaySnapshot2.layers;
                    }
                    GLES20.glGetIntegerv(2978, SAVED_VIEWPORT, 0);
                    GLES20.glBindFramebuffer(36160, 0);
                    GLES20.glViewport(0, 0, i11, i12);
                    GLES20.glDisable(3089);
                    GLES20.glDisable(2929);
                    GLES20.glEnable(3042);
                    GLES20.glBlendFunc(770, 771);
                    try {
                        boolean zIsTransformScrubbing = KfTransformOverlayHelper.isTransformScrubbing();
                        boolean zIsTransformPanelOpen = KfTransformOverlayHelper.isTransformPanelOpen();
                        float f32 = density * 1.65f;
                        float f33 = density * 2.65f;
                        float f34 = density * 1.35f;
                        float f35 = density * 2.25f;
                        if (!z5 || list3 == null || list3.isEmpty()) {
                            f2 = f25;
                            z2 = zIsSnapY;
                            f3 = f26;
                            f4 = density;
                            c = 2;
                            i3 = i12;
                        } else {
                            Set<?> set2 = glOverlaySnapshot2.selectedIds;
                            String str2 = glOverlaySnapshot2.primaryId;
                            c = 2;
                            try {
                                int size = list3.size();
                                Object obj10 = obj9;
                                int i13 = 0;
                                while (i13 < size) {
                                    float f36 = f25;
                                    Object obj11 = list3.get(i13);
                                    if (obj11 == null) {
                                        i4 = i13;
                                        list = list3;
                                        i5 = size;
                                        set = set2;
                                        obj2 = obj6;
                                        j = j3;
                                        str = str2;
                                        z3 = zIsSnapY;
                                        f7 = f26;
                                        f8 = density;
                                        j2 = j4;
                                        obj3 = obj10;
                                        f9 = f36;
                                        f10 = f32;
                                        f11 = f33;
                                        f12 = f34;
                                        f13 = f35;
                                        i6 = i12;
                                        map = map2;
                                    } else {
                                        String str3 = (String) fLayerId.get(obj11);
                                        if (str3 == null) {
                                            i4 = i13;
                                            list = list3;
                                            i5 = size;
                                            set = set2;
                                            obj2 = obj6;
                                            j = j3;
                                            str = str2;
                                            z3 = zIsSnapY;
                                            f7 = f26;
                                            f8 = density;
                                            j2 = j4;
                                            obj3 = obj10;
                                            f9 = f36;
                                            f10 = f32;
                                            f11 = f33;
                                            f12 = f34;
                                            f13 = f35;
                                            i6 = i12;
                                            map = map2;
                                        } else if (set2.contains(str3)) {
                                            i4 = i13;
                                            Object obj12 = fLayerContent.get(obj11);
                                            if (obj12 == null || cCameraContent == null) {
                                                i5 = size;
                                            } else {
                                                i5 = size;
                                                if (cCameraContent.isInstance(obj12)) {
                                                    list = list3;
                                                    set = set2;
                                                    obj2 = obj6;
                                                    j = j3;
                                                    str = str2;
                                                    z3 = zIsSnapY;
                                                    f7 = f26;
                                                    f8 = density;
                                                    j2 = j4;
                                                    obj3 = obj10;
                                                    f9 = f36;
                                                    f10 = f32;
                                                    f11 = f33;
                                                    f12 = f34;
                                                    f13 = f35;
                                                    i6 = i12;
                                                    map = map2;
                                                }
                                            }
                                            boolean z6 = (obj12 == null || cNullContent == null || !cNullContent.isInstance(obj12)) ? false : true;
                                            boolean z7 = str2 != null && str2.equals(str3);
                                            boolean z8 = z6;
                                            if (glOverlaySnapshot2.visibilityMap == null || mLayerVisible == null) {
                                                glOverlaySnapshot = glOverlaySnapshot2;
                                            } else {
                                                glOverlaySnapshot = glOverlaySnapshot2;
                                                Boolean bool = (Boolean) mLayerVisible.invoke(null, list3, obj11, glOverlaySnapshot2.visibilityMap);
                                                if (bool == null || !bool.booleanValue()) {
                                                    list = list3;
                                                    set = set2;
                                                    obj2 = obj6;
                                                    j = j3;
                                                    str = str2;
                                                    z3 = zIsSnapY;
                                                    f7 = f26;
                                                    f8 = density;
                                                    j2 = j4;
                                                    obj3 = obj10;
                                                    f9 = f36;
                                                    glOverlaySnapshot2 = glOverlaySnapshot;
                                                    f10 = f32;
                                                    f11 = f33;
                                                    f12 = f34;
                                                    f13 = f35;
                                                    i6 = i12;
                                                    map = map2;
                                                }
                                            }
                                            if (z8) {
                                                if (mNullActiveAt == null) {
                                                    z3 = zIsSnapY;
                                                } else {
                                                    z3 = zIsSnapY;
                                                    Boolean bool2 = (Boolean) mNullActiveAt.invoke(null, list3, obj11, Long.valueOf(j3), Long.valueOf(j4), null);
                                                    if (bool2 == null || !bool2.booleanValue()) {
                                                        list = list3;
                                                        set = set2;
                                                        obj2 = obj6;
                                                        j = j3;
                                                        str = str2;
                                                        f7 = f26;
                                                        f8 = density;
                                                        j2 = j4;
                                                        obj3 = obj10;
                                                        f9 = f36;
                                                        glOverlaySnapshot2 = glOverlaySnapshot;
                                                        f10 = f32;
                                                        f11 = f33;
                                                        f12 = f34;
                                                        f13 = f35;
                                                        i6 = i12;
                                                        map = map2;
                                                    }
                                                }
                                                set = set2;
                                                i7 = i12;
                                                obj2 = obj6;
                                                Map<?, ?> map3 = map2;
                                                str = str2;
                                                long j5 = j4;
                                                Object obj13 = obj10;
                                                f9 = f36;
                                                glOverlaySnapshot2 = glOverlaySnapshot;
                                                List<?> list4 = list3;
                                                objComputeBoundsSafe = computeBoundsSafe(glOverlaySnapshot2, map3, obj2, obj13, list4, j3, j5, obj11);
                                                obj3 = obj13;
                                                j = j3;
                                                j2 = j5;
                                                map = map3;
                                                list = list4;
                                                if (objComputeBoundsSafe == null) {
                                                    f7 = f26;
                                                    f8 = density;
                                                    f10 = f32;
                                                    f11 = f33;
                                                    f12 = f34;
                                                    f13 = f35;
                                                    i6 = i7;
                                                } else {
                                                    long j6 = fBoundsAnchor.getLong(objComputeBoundsSafe);
                                                    c2 = ' ';
                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >>> 32));
                                                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                                    if (z7 != 0 && !zIsTransformScrubbing) {
                                                        recordPrimaryAnchorOffset(str3, obj11, map, fIntBitsToFloat, fIntBitsToFloat2);
                                                    }
                                                    f14 = f30 + (fIntBitsToFloat * f28);
                                                    f15 = f + (fIntBitsToFloat2 * f29);
                                                    if (zIsTransformScrubbing) {
                                                        if (z7) {
                                                            f8 = density;
                                                            i6 = i7;
                                                            f7 = f26;
                                                            f10 = f32;
                                                            f11 = f33;
                                                            f12 = f34;
                                                            f13 = f35;
                                                        } else {
                                                            f8 = density;
                                                            drawCenterDotGl(i11, i7, f14, f15, f8, true);
                                                            i6 = i7;
                                                            f7 = f26;
                                                            f10 = f32;
                                                            f11 = f33;
                                                            f12 = f34;
                                                            f13 = f35;
                                                        }
                                                    } else {
                                                        f8 = density;
                                                        i6 = i7;
                                                        list2 = (List) fBoundsCorners.get(objComputeBoundsSafe);
                                                        if (list2 != null) {
                                                            if (list2.size() != 4) {
                                                                f7 = f26;
                                                                f10 = f32;
                                                                f11 = f33;
                                                                f12 = f34;
                                                                f13 = f35;
                                                            } else {
                                                                i9 = 0;
                                                                for (i8 = 4; i9 < i8; i8 = 4) {
                                                                    obj4 = list2.get(i9);
                                                                    if (obj4 == null) {
                                                                        c3 = c2;
                                                                    } else {
                                                                        c3 = c2;
                                                                        long j7 = fOffsetPacked.getLong(obj4);
                                                                        CORNER_X[i9] = f30 + (Float.intBitsToFloat((int) (j7 >>> c3)) * f28);
                                                                        CORNER_Y[i9] = f + (Float.intBitsToFloat((int) (j7 & 4294967295L)) * f29);
                                                                    }
                                                                    i9++;
                                                                    c2 = c3;
                                                                    f26 = f26;
                                                                }
                                                                f7 = f26;
                                                                if (z8) {
                                                                    float[] fArr = CORNER_X;
                                                                    float[] fArr2 = CORNER_Y;
                                                                    if (z7 != 0) {
                                                                        f20 = 0.36f;
                                                                    } else {
                                                                        f20 = 0.24f;
                                                                    }
                                                                    float f37 = f20;
                                                                    if (z7 != 0) {
                                                                        f21 = f33;
                                                                    } else {
                                                                        f21 = f35;
                                                                    }
                                                                    drawClosedMiterStripGl(i11, i6, fArr, fArr2, 4, 0.0f, 0.0f, 0.0f, f37, f21);
                                                                    float[] fArr3 = CORNER_X;
                                                                    float[] fArr4 = CORNER_Y;
                                                                    if (z7 != 0) {
                                                                        f22 = 0.96f;
                                                                    } else {
                                                                        f22 = 0.72f;
                                                                    }
                                                                    float f38 = f22;
                                                                    if (z7 != 0) {
                                                                        f23 = f32;
                                                                    } else {
                                                                        f23 = f34;
                                                                    }
                                                                    drawClosedMiterStripGl(i11, i6, fArr3, fArr4, 4, 1.0f, 0.34f, 0.34f, f38, f23);
                                                                    if (z7 != 0) {
                                                                        f10 = f32;
                                                                        f11 = f33;
                                                                        f12 = f34;
                                                                        f13 = f35;
                                                                    } else {
                                                                        drawCenterDotGl(i11, i6, f14, f15, f8, true);
                                                                        f10 = f32;
                                                                        f11 = f33;
                                                                        f12 = f34;
                                                                        f13 = f35;
                                                                    }
                                                                } else {
                                                                    iBuildContourPoints = buildContourPoints(obj11, CORNER_X, CORNER_Y, POLY_X, POLY_Y);
                                                                    if (z7 == 0) {
                                                                        float f39 = f35;
                                                                        drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 0.0f, 0.0f, 0.0f, 0.28f, f39);
                                                                        f13 = f39;
                                                                        float f40 = f34;
                                                                        drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 1.0f, 1.0f, 1.0f, 0.78f, f40);
                                                                        f12 = f40;
                                                                        f10 = f32;
                                                                        f11 = f33;
                                                                    } else {
                                                                        f12 = f34;
                                                                        f13 = f35;
                                                                        float f41 = f33;
                                                                        drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 0.0f, 0.0f, 0.0f, 0.38f, f41);
                                                                        f11 = f41;
                                                                        float f42 = f32;
                                                                        drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 0.98f, 0.98f, 0.98f, 1.0f, f42);
                                                                        f10 = f42;
                                                                        if (zIsTransformPanelOpen) {
                                                                            fHypot = hypot(CORNER_X[1] - CORNER_X[0], CORNER_Y[1] - CORNER_Y[0]);
                                                                            float fHypot2 = hypot(CORNER_X[3] - CORNER_X[0], CORNER_Y[3] - CORNER_Y[0]);
                                                                            f16 = 48.0f * f8;
                                                                            if (fHypot >= f16 || fHypot2 < f16) {
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = true;
                                                                            }
                                                                            f17 = f8 * 3.55f;
                                                                            f18 = f8 * 1.05f;
                                                                            i10 = 0;
                                                                            while (i10 < 4) {
                                                                                drawCircleGl(i11, i6, CORNER_X[i10], CORNER_Y[i10], f17, f18, 1.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.78f);
                                                                                f19 = f17;
                                                                                if (z4) {
                                                                                    int i14 = (i10 + 1) & 3;
                                                                                    drawCircleGl(i11, i6, (CORNER_X[i10] + CORNER_X[i14]) * 0.5f, (CORNER_Y[i10] + CORNER_Y[i14]) * 0.5f, 0.92f * f19, f18, 1.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.78f);
                                                                                }
                                                                                i10++;
                                                                                f17 = f19;
                                                                            }
                                                                            drawCenterDotGl(i11, i6, f14, f15, f8, false);
                                                                        } else {
                                                                            drawCenterDotGl(i11, i6, f14, f15, f8, true);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            f7 = f26;
                                                            f10 = f32;
                                                            f11 = f33;
                                                            f12 = f34;
                                                            f13 = f35;
                                                        }
                                                    }
                                                }
                                            } else {
                                                z3 = zIsSnapY;
                                                Boolean bool3 = (Boolean) mLayerActiveAt.invoke(obj11, Long.valueOf(j3), Long.valueOf(j4));
                                                if (bool3 == null) {
                                                    list = list3;
                                                    set = set2;
                                                    obj2 = obj6;
                                                    j = j3;
                                                    str = str2;
                                                    f7 = f26;
                                                    f8 = density;
                                                    j2 = j4;
                                                    obj3 = obj10;
                                                    f9 = f36;
                                                    glOverlaySnapshot2 = glOverlaySnapshot;
                                                    f10 = f32;
                                                    f11 = f33;
                                                    f12 = f34;
                                                    f13 = f35;
                                                    i6 = i12;
                                                    map = map2;
                                                } else if (bool3.booleanValue()) {
                                                    set = set2;
                                                    i7 = i12;
                                                    obj2 = obj6;
                                                    Map<?, ?> map4 = map2;
                                                    str = str2;
                                                    long j8 = j4;
                                                    Object obj14 = obj10;
                                                    f9 = f36;
                                                    glOverlaySnapshot2 = glOverlaySnapshot;
                                                    List<?> list5 = list3;
                                                    objComputeBoundsSafe = computeBoundsSafe(glOverlaySnapshot2, map4, obj2, obj14, list5, j3, j8, obj11);
                                                    obj3 = obj14;
                                                    j = j3;
                                                    j2 = j8;
                                                    map = map4;
                                                    list = list5;
                                                    if (objComputeBoundsSafe == null) {
                                                        f7 = f26;
                                                        f8 = density;
                                                        f10 = f32;
                                                        f11 = f33;
                                                        f12 = f34;
                                                        f13 = f35;
                                                        i6 = i7;
                                                    } else {
                                                        long j9 = fBoundsAnchor.getLong(objComputeBoundsSafe);
                                                        c2 = ' ';
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >>> 32));
                                                        fIntBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                                                        if (z7 != 0) {
                                                            recordPrimaryAnchorOffset(str3, obj11, map, fIntBitsToFloat, fIntBitsToFloat2);
                                                        }
                                                        f14 = f30 + (fIntBitsToFloat * f28);
                                                        f15 = f + (fIntBitsToFloat2 * f29);
                                                        if (zIsTransformScrubbing) {
                                                            if (z7) {
                                                                f8 = density;
                                                                i6 = i7;
                                                                f7 = f26;
                                                                f10 = f32;
                                                                f11 = f33;
                                                                f12 = f34;
                                                                f13 = f35;
                                                            } else {
                                                                f8 = density;
                                                                drawCenterDotGl(i11, i7, f14, f15, f8, true);
                                                                i6 = i7;
                                                                f7 = f26;
                                                                f10 = f32;
                                                                f11 = f33;
                                                                f12 = f34;
                                                                f13 = f35;
                                                            }
                                                        } else {
                                                            f8 = density;
                                                            i6 = i7;
                                                            list2 = (List) fBoundsCorners.get(objComputeBoundsSafe);
                                                            if (list2 != null) {
                                                                if (list2.size() != 4) {
                                                                    f7 = f26;
                                                                    f10 = f32;
                                                                    f11 = f33;
                                                                    f12 = f34;
                                                                    f13 = f35;
                                                                } else {
                                                                    i9 = 0;
                                                                    while (i9 < i8) {
                                                                        obj4 = list2.get(i9);
                                                                        if (obj4 == null) {
                                                                            c3 = c2;
                                                                        } else {
                                                                            c3 = c2;
                                                                            long j10 = fOffsetPacked.getLong(obj4);
                                                                            CORNER_X[i9] = f30 + (Float.intBitsToFloat((int) (j10 >>> c3)) * f28);
                                                                            CORNER_Y[i9] = f + (Float.intBitsToFloat((int) (j10 & 4294967295L)) * f29);
                                                                        }
                                                                        i9++;
                                                                        c2 = c3;
                                                                        f26 = f26;
                                                                    }
                                                                    f7 = f26;
                                                                    if (z8) {
                                                                        float[] fArr5 = CORNER_X;
                                                                        float[] fArr6 = CORNER_Y;
                                                                        if (z7 != 0) {
                                                                            f20 = 0.36f;
                                                                        } else {
                                                                            f20 = 0.24f;
                                                                        }
                                                                        float f310 = f20;
                                                                        if (z7 != 0) {
                                                                            f21 = f33;
                                                                        } else {
                                                                            f21 = f35;
                                                                        }
                                                                        drawClosedMiterStripGl(i11, i6, fArr5, fArr6, 4, 0.0f, 0.0f, 0.0f, f310, f21);
                                                                        float[] fArr7 = CORNER_X;
                                                                        float[] fArr8 = CORNER_Y;
                                                                        if (z7 != 0) {
                                                                            f22 = 0.96f;
                                                                        } else {
                                                                            f22 = 0.72f;
                                                                        }
                                                                        float f311 = f22;
                                                                        if (z7 != 0) {
                                                                            f23 = f32;
                                                                        } else {
                                                                            f23 = f34;
                                                                        }
                                                                        drawClosedMiterStripGl(i11, i6, fArr7, fArr8, 4, 1.0f, 0.34f, 0.34f, f311, f23);
                                                                        if (z7 != 0) {
                                                                            f10 = f32;
                                                                            f11 = f33;
                                                                            f12 = f34;
                                                                            f13 = f35;
                                                                        } else {
                                                                            drawCenterDotGl(i11, i6, f14, f15, f8, true);
                                                                            f10 = f32;
                                                                            f11 = f33;
                                                                            f12 = f34;
                                                                            f13 = f35;
                                                                        }
                                                                    } else {
                                                                        iBuildContourPoints = buildContourPoints(obj11, CORNER_X, CORNER_Y, POLY_X, POLY_Y);
                                                                        if (z7 == 0) {
                                                                            float f312 = f35;
                                                                            drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 0.0f, 0.0f, 0.0f, 0.28f, f312);
                                                                            f13 = f312;
                                                                            float f43 = f34;
                                                                            drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 1.0f, 1.0f, 1.0f, 0.78f, f43);
                                                                            f12 = f43;
                                                                            f10 = f32;
                                                                            f11 = f33;
                                                                        } else {
                                                                            f12 = f34;
                                                                            f13 = f35;
                                                                            float f44 = f33;
                                                                            drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 0.0f, 0.0f, 0.0f, 0.38f, f44);
                                                                            f11 = f44;
                                                                            float f45 = f32;
                                                                            drawClosedMiterStripGl(i11, i6, POLY_X, POLY_Y, iBuildContourPoints, 0.98f, 0.98f, 0.98f, 1.0f, f45);
                                                                            f10 = f45;
                                                                            if (zIsTransformPanelOpen) {
                                                                                fHypot = hypot(CORNER_X[1] - CORNER_X[0], CORNER_Y[1] - CORNER_Y[0]);
                                                                                float fHypot3 = hypot(CORNER_X[3] - CORNER_X[0], CORNER_Y[3] - CORNER_Y[0]);
                                                                                f16 = 48.0f * f8;
                                                                                if (fHypot >= f16) {
                                                                                    z4 = false;
                                                                                } else {
                                                                                    z4 = false;
                                                                                }
                                                                                f17 = f8 * 3.55f;
                                                                                f18 = f8 * 1.05f;
                                                                                i10 = 0;
                                                                                while (i10 < 4) {
                                                                                    drawCircleGl(i11, i6, CORNER_X[i10], CORNER_Y[i10], f17, f18, 1.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.78f);
                                                                                    f19 = f17;
                                                                                    if (z4) {
                                                                                        int i15 = (i10 + 1) & 3;
                                                                                        drawCircleGl(i11, i6, (CORNER_X[i10] + CORNER_X[i15]) * 0.5f, (CORNER_Y[i10] + CORNER_Y[i15]) * 0.5f, 0.92f * f19, f18, 1.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.78f);
                                                                                    }
                                                                                    i10++;
                                                                                    f17 = f19;
                                                                                }
                                                                                drawCenterDotGl(i11, i6, f14, f15, f8, false);
                                                                            } else {
                                                                                drawCenterDotGl(i11, i6, f14, f15, f8, true);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                f7 = f26;
                                                                f10 = f32;
                                                                f11 = f33;
                                                                f12 = f34;
                                                                f13 = f35;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    list = list3;
                                                    set = set2;
                                                    obj2 = obj6;
                                                    j = j3;
                                                    str = str2;
                                                    f7 = f26;
                                                    f8 = density;
                                                    j2 = j4;
                                                    obj3 = obj10;
                                                    f9 = f36;
                                                    glOverlaySnapshot2 = glOverlaySnapshot;
                                                    f10 = f32;
                                                    f11 = f33;
                                                    f12 = f34;
                                                    f13 = f35;
                                                    i6 = i12;
                                                    map = map2;
                                                }
                                            }
                                        } else {
                                            i4 = i13;
                                            list = list3;
                                            i5 = size;
                                            set = set2;
                                            obj2 = obj6;
                                            j = j3;
                                            str = str2;
                                            z3 = zIsSnapY;
                                            f7 = f26;
                                            f8 = density;
                                            j2 = j4;
                                            obj3 = obj10;
                                            f9 = f36;
                                            f10 = f32;
                                            f11 = f33;
                                            f12 = f34;
                                            f13 = f35;
                                            i6 = i12;
                                            map = map2;
                                        }
                                    }
                                    i13 = i4 + 1;
                                    f35 = f13;
                                    list3 = list;
                                    obj6 = obj2;
                                    map2 = map;
                                    f34 = f12;
                                    f33 = f11;
                                    i12 = i6;
                                    f32 = f10;
                                    zIsSnapY = z3;
                                    f25 = f9;
                                    j3 = j;
                                    j4 = j2;
                                    obj10 = obj3;
                                    f26 = f7;
                                    set2 = set;
                                    density = f8;
                                    str2 = str;
                                    size = i5;
                                }
                                f2 = f25;
                                z2 = zIsSnapY;
                                f3 = f26;
                                f4 = density;
                                i3 = i12;
                            } catch (Throwable th) {
                                th = th;
                                GLES20.glUseProgram(0);
                                GLES20.glBindBuffer(34962, 0);
                                if (sStrokePosLoc >= 0) {
                                    GLES20.glDisableVertexAttribArray(sStrokePosLoc);
                                }
                                if (sStrokeDistLoc >= 0) {
                                    GLES20.glDisableVertexAttribArray(sStrokeDistLoc);
                                }
                                if (sCirclePosLoc >= 0) {
                                    GLES20.glDisableVertexAttribArray(sCirclePosLoc);
                                }
                                if (sCircleLocalLoc >= 0) {
                                    GLES20.glDisableVertexAttribArray(sCircleLocalLoc);
                                }
                                GLES20.glViewport(SAVED_VIEWPORT[0], SAVED_VIEWPORT[1], SAVED_VIEWPORT[c], SAVED_VIEWPORT[3]);
                                throw th;
                            }
                        }
                        if (z || z2) {
                            float f46 = f4 * 1.15f;
                            if (!z) {
                                f5 = f30;
                            } else {
                                drawSegmentGl(i11, i3, f30, 0.0f, f30, f3, 0.92f, 0.22f, 0.21f, 0.96f, f46);
                                f5 = f30;
                            }
                            if (!z2) {
                                f6 = f;
                            } else {
                                f6 = f;
                                drawSegmentGl(i11, i3, 0.0f, f6, f2, f, 0.92f, 0.22f, 0.21f, 0.96f, f46);
                            }
                            if (z && z2) {
                                drawCircleGl(i11, i3, f5, f6, f4 * 2.3f, 0.0f, 0.92f, 0.22f, 0.21f, 1.0f, 0.92f, 0.22f, 0.21f, 1.0f);
                            }
                        }
                        GLES20.glUseProgram(0);
                        GLES20.glBindBuffer(34962, 0);
                        if (sStrokePosLoc >= 0) {
                            GLES20.glDisableVertexAttribArray(sStrokePosLoc);
                        }
                        if (sStrokeDistLoc >= 0) {
                            GLES20.glDisableVertexAttribArray(sStrokeDistLoc);
                        }
                        if (sCirclePosLoc >= 0) {
                            GLES20.glDisableVertexAttribArray(sCirclePosLoc);
                        }
                        if (sCircleLocalLoc >= 0) {
                            GLES20.glDisableVertexAttribArray(sCircleLocalLoc);
                        }
                        GLES20.glViewport(SAVED_VIEWPORT[0], SAVED_VIEWPORT[1], SAVED_VIEWPORT[c], SAVED_VIEWPORT[3]);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        c = 2;
                    }
                }
                sHasFrameCapture = false;
                return;
            }
            sHasFrameCapture = false;
        } catch (Throwable th3) {
        }
    }

    private static void recordPrimaryAnchorOffset(String str, Object obj, Map<?, ?> map, float f, float f2) {
        Object obj2;
        if (fTrPosX == null || fTrPosY == null) {
            return;
        }
        if (map != null) {
            try {
                obj2 = map.get(str);
            } catch (Throwable th) {
                return;
            }
        } else {
            obj2 = null;
        }
        if (obj2 == null && fLayerTransform != null) {
            obj2 = fLayerTransform.get(obj);
        }
        if (obj2 != null) {
            KfTransformOverlayHelper.recordPrimaryAnchorOffset(f - fTrPosX.getFloat(obj2), f2 - fTrPosY.getFloat(obj2));
        }
    }

    private static Object computeBoundsSafe(KfTransformOverlayHelper.GlOverlaySnapshot glOverlaySnapshot, Map<?, ?> map, Object obj, Object obj2, List<?> list, long j, long j2, Object obj3) {
        try {
            return mComputeBounds.invoke(null, glOverlaySnapshot.kfTracks, map, map, obj, obj2, glOverlaySnapshot.nullLayers, list, Boolean.valueOf(glOverlaySnapshot.is3d), glOverlaySnapshot.visibilityMap, Long.valueOf(j), Long.valueOf(j2), glOverlaySnapshot.exprMap, obj3, Boolean.TRUE);
        } catch (Throwable th) {
            return null;
        }
    }

    private static boolean ensureGlPrograms() {
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        if (eGLContextEglGetCurrentContext == null || eGLContextEglGetCurrentContext.equals(EGL14.EGL_NO_CONTEXT)) {
            return false;
        }
        if (eGLContextEglGetCurrentContext.equals(sGlContext) && sProgStroke != 0 && sProgCircle != 0 && GLES20.glIsProgram(sProgStroke) && GLES20.glIsProgram(sProgCircle)) {
            return true;
        }
        sGlContext = eGLContextEglGetCurrentContext;
        sProgStroke = linkProgram(VS_STROKE, FS_STROKE);
        sProgCircle = linkProgram(VS_CIRCLE, FS_CIRCLE);
        if (sProgStroke == 0 || sProgCircle == 0) {
            sGlReady = false;
            return false;
        }
        sStrokePosLoc = GLES20.glGetAttribLocation(sProgStroke, "aPos");
        sStrokeDistLoc = GLES20.glGetAttribLocation(sProgStroke, "aDist");
        sStrokeResLoc = GLES20.glGetUniformLocation(sProgStroke, "uRes");
        sStrokeColorLoc = GLES20.glGetUniformLocation(sProgStroke, "uColor");
        sStrokeHalfWLoc = GLES20.glGetUniformLocation(sProgStroke, "uHalfW");
        sStrokeFeatherLoc = GLES20.glGetUniformLocation(sProgStroke, "uFeather");
        sCirclePosLoc = GLES20.glGetAttribLocation(sProgCircle, "aPos");
        sCircleLocalLoc = GLES20.glGetAttribLocation(sProgCircle, "aLocal");
        sCircleResLoc = GLES20.glGetUniformLocation(sProgCircle, "uRes");
        sCircleFillLoc = GLES20.glGetUniformLocation(sProgCircle, "uFill");
        sCircleStrokeLoc = GLES20.glGetUniformLocation(sProgCircle, "uStroke");
        sCircleRadiusLoc = GLES20.glGetUniformLocation(sProgCircle, "uRadius");
        sCircleStrokeWLoc = GLES20.glGetUniformLocation(sProgCircle, "uStrokeW");
        return true;
    }

    private static int compileShader(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        if (iGlCreateShader == 0) {
            return 0;
        }
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 0) {
            GLES20.glDeleteShader(iGlCreateShader);
            return 0;
        }
        return iGlCreateShader;
    }

    private static int linkProgram(String str, String str2) {
        int iCompileShader = compileShader(35633, str);
        if (iCompileShader == 0) {
            return 0;
        }
        int iCompileShader2 = compileShader(35632, str2);
        if (iCompileShader2 == 0) {
            GLES20.glDeleteShader(iCompileShader);
            return 0;
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        if (iGlCreateProgram == 0) {
            GLES20.glDeleteShader(iCompileShader);
            GLES20.glDeleteShader(iCompileShader2);
            return 0;
        }
        GLES20.glAttachShader(iGlCreateProgram, iCompileShader);
        GLES20.glAttachShader(iGlCreateProgram, iCompileShader2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        GLES20.glDeleteShader(iCompileShader);
        GLES20.glDeleteShader(iCompileShader2);
        if (iArr[0] == 0) {
            GLES20.glDeleteProgram(iGlCreateProgram);
            return 0;
        }
        return iGlCreateProgram;
    }

    private static void drawClosedMiterStripGl(int i, int i2, float[] fArr, float[] fArr2, int i3, float f, float f2, float f3, float f4, float f5) {
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        if (i3 < 3) {
            return;
        }
        float fMax = Math.max(0.55f, 0.5f * f5);
        float f12 = fMax + 0.6f;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 <= i3; i6++) {
            int i7 = i6 % i3;
            int i8 = ((i7 - 1) + i3) % i3;
            int i9 = (i7 + 1) % i3;
            float f13 = fArr[i7];
            float f14 = fArr2[i7];
            float f15 = f13 - fArr[i8];
            float f16 = f14 - fArr2[i8];
            float fHypot = hypot(f15, f16);
            float f17 = fArr[i9] - f13;
            float f18 = fArr2[i9] - f14;
            float fHypot2 = hypot(f17, f18);
            if (fHypot >= 0.001f || fHypot2 >= 0.001f) {
                if (fHypot >= 0.001f) {
                    f6 = (-f16) / fHypot;
                    f7 = f15 / fHypot;
                } else {
                    f6 = (-f18) / fHypot2;
                    f7 = f17 / fHypot2;
                }
                if (fHypot2 >= 0.001f) {
                    f8 = (-f18) / fHypot2;
                    f9 = f17 / fHypot2;
                } else {
                    f8 = f6;
                    f9 = f7;
                }
                float f19 = f6 + f8;
                float f20 = f7 + f9;
                float fHypot3 = hypot(f19, f20);
                if (fHypot3 < 0.001f) {
                    f10 = f8 * f12;
                    f11 = f9 * f12;
                } else {
                    float f21 = f19 / fHypot3;
                    float f22 = f20 / fHypot3;
                    float f23 = (f8 * f21) + (f9 * f22);
                    float f24 = f23 > 0.35f ? 1.0f / f23 : 2.2f;
                    float f25 = f24 <= 2.2f ? f24 : 2.2f;
                    f10 = f21 * f12 * f25;
                    f11 = f25 * f22 * f12;
                }
                if (i4 + 6 > STRIP_VERTS.length) {
                    break;
                }
                int i10 = i4 + 1;
                STRIP_VERTS[i4] = f13 - f10;
                int i11 = i10 + 1;
                STRIP_VERTS[i10] = f14 - f11;
                int i12 = i11 + 1;
                STRIP_VERTS[i11] = -f12;
                int i13 = i12 + 1;
                STRIP_VERTS[i12] = f13 + f10;
                int i14 = i13 + 1;
                STRIP_VERTS[i13] = f14 + f11;
                STRIP_VERTS[i14] = f12;
                i5 += 2;
                i4 = i14 + 1;
            }
        }
        if (i5 < 4) {
            return;
        }
        flushStripBuffer(i, i2, i5, 5, f, f2, f3, f4, fMax, 0.6f);
    }

    private static void drawSegmentGl(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        float f10 = f3 - f;
        float f11 = f4 - f2;
        float fHypot = hypot(f10, f11);
        if (fHypot < 0.1f) {
            return;
        }
        float fMax = Math.max(0.55f, 0.5f * f9);
        float f12 = fMax + 0.55f;
        float f13 = ((-f11) / fHypot) * f12;
        float f14 = (f10 / fHypot) * f12;
        STRIP_VERTS[0] = f - f13;
        STRIP_VERTS[1] = f2 - f14;
        float f15 = -f12;
        STRIP_VERTS[2] = f15;
        STRIP_VERTS[3] = f + f13;
        STRIP_VERTS[4] = f2 + f14;
        STRIP_VERTS[5] = f12;
        STRIP_VERTS[6] = f3 - f13;
        STRIP_VERTS[7] = f4 - f14;
        STRIP_VERTS[8] = f15;
        STRIP_VERTS[9] = f3 + f13;
        STRIP_VERTS[10] = f4 + f14;
        STRIP_VERTS[11] = f12;
        flushStripBuffer(i, i2, 4, 5, f5, f6, f7, f8, fMax, 0.55f);
    }

    private static void flushStripBuffer(int i, int i2, int i3, int i4, float f, float f2, float f3, float f4, float f5, float f6) {
        STRIP_BUF.put(STRIP_VERTS, 0, i3 * 3);
        GLES20.glUseProgram(sProgStroke);
        GLES20.glBindBuffer(34962, 0);
        GLES20.glUniform2f(sStrokeResLoc, i, i2);
        GLES20.glUniform4f(sStrokeColorLoc, f, f2, f3, f4);
        GLES20.glUniform1f(sStrokeHalfWLoc, f5);
        GLES20.glUniform1f(sStrokeFeatherLoc, f6);
        GLES20.glEnableVertexAttribArray(sStrokePosLoc);
        GLES20.glEnableVertexAttribArray(sStrokeDistLoc);
        GLES20.glVertexAttribPointer(sStrokePosLoc, 2, 5126, false, 12, (Buffer) STRIP_BUF);
        GLES20.glVertexAttribPointer(sStrokeDistLoc, 1, 5126, false, 12, (Buffer) STRIP_BUF);
        GLES20.glDrawArrays(i4, 0, i3);
    }

    private static void drawCircleGl(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12) {
        float f13 = (0.5f * f4) + f3 + 1.5f;
        float f14 = f - f13;
        CIRCLE_VERTS[0] = f14;
        float f15 = f2 - f13;
        CIRCLE_VERTS[1] = f15;
        float f16 = -f13;
        CIRCLE_VERTS[2] = f16;
        CIRCLE_VERTS[3] = f16;
        float f17 = f + f13;
        CIRCLE_VERTS[4] = f17;
        CIRCLE_VERTS[5] = f15;
        CIRCLE_VERTS[6] = f13;
        CIRCLE_VERTS[7] = f16;
        CIRCLE_VERTS[8] = f14;
        float f18 = f2 + f13;
        CIRCLE_VERTS[9] = f18;
        CIRCLE_VERTS[10] = f16;
        CIRCLE_VERTS[11] = f13;
        CIRCLE_VERTS[12] = f17;
        CIRCLE_VERTS[13] = f15;
        CIRCLE_VERTS[14] = f13;
        CIRCLE_VERTS[15] = f16;
        CIRCLE_VERTS[16] = f17;
        CIRCLE_VERTS[17] = f18;
        CIRCLE_VERTS[18] = f13;
        CIRCLE_VERTS[19] = f13;
        CIRCLE_VERTS[20] = f14;
        CIRCLE_VERTS[21] = f18;
        CIRCLE_VERTS[22] = f16;
        CIRCLE_VERTS[23] = f13;
        CIRCLE_BUF.put(CIRCLE_VERTS, 0, 24);
        GLES20.glUseProgram(sProgCircle);
        GLES20.glBindBuffer(34962, 0);
        GLES20.glUniform2f(sCircleResLoc, i, i2);
        GLES20.glUniform4f(sCircleFillLoc, f5, f6, f7, f8);
        GLES20.glUniform4f(sCircleStrokeLoc, f9, f10, f11, f12);
        GLES20.glUniform1f(sCircleRadiusLoc, f3);
        GLES20.glUniform1f(sCircleStrokeWLoc, f4);
        GLES20.glEnableVertexAttribArray(sCirclePosLoc);
        GLES20.glEnableVertexAttribArray(sCircleLocalLoc);
        GLES20.glVertexAttribPointer(sCirclePosLoc, 2, 5126, false, 16, (Buffer) CIRCLE_BUF);
        GLES20.glVertexAttribPointer(sCircleLocalLoc, 2, 5126, false, 16, (Buffer) CIRCLE_BUF);
        GLES20.glDrawArrays(4, 0, 6);
    }

    private static void drawCenterDotGl(int i, int i2, float f, float f2, float f3, boolean z) {
        drawCircleGl(i, i2, f, f2, (z ? 1.7f : 2.1f) * f3, (z ? 0.9f : 1.05f) * f3, 0.08f, 0.08f, 0.1f, 0.88f, 1.0f, 1.0f, 1.0f, 0.95f);
    }

    private static void drawRotationHandleGl(int i, int i2, float[] fArr, float[] fArr2, float f) {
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
        float f12 = f4 + (f2 * f10);
        drawSegmentGl(i, i2, f3, f4, f11, f12, 0.0f, 0.0f, 0.0f, 0.32f, f * 2.2f);
        drawSegmentGl(i, i2, f3, f4, f11, f12, 1.0f, 1.0f, 1.0f, 0.88f, f * 1.25f);
        drawCircleGl(i, i2, f11, f12, f * 4.4f, f * 1.1f, 1.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.74f);
        drawCircleGl(i, i2, f11, f12, f * 1.6f, f * 0.95f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.65f);
    }

    private static int buildContourPoints(Object obj, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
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
                            float fMin = Math.min(fMax, fMax2) * 0.5f;
                            float fMin2 = 0.0f;
                            if (f > 0.0f) {
                                fMin2 = Math.min(f, fMin);
                            } else if ("ROUNDED_RECTANGLE".equals(strName)) {
                                fMin2 = fMin * 0.4f;
                            }
                            if (fMin2 > 0.5f) {
                                return buildRoundedRectPts(fArr, fArr2, fMin2 / fMax, fMin2 / fMax2, fArr3, fArr4);
                            }
                        }
                        if ("TRIANGLE".equals(strName)) {
                            mapUV(fArr, fArr2, 0.5f, 0.0f, fArr3, fArr4, 0);
                            mapUV(fArr, fArr2, 1.0f, 1.0f, fArr3, fArr4, 1);
                            mapUV(fArr, fArr2, 0.0f, 1.0f, fArr3, fArr4, 2);
                            return 3;
                        }
                        if ("DIAMOND".equals(strName)) {
                            mapUV(fArr, fArr2, 0.5f, 0.0f, fArr3, fArr4, 0);
                            mapUV(fArr, fArr2, 1.0f, 0.5f, fArr3, fArr4, 1);
                            mapUV(fArr, fArr2, 0.5f, 1.0f, fArr3, fArr4, 2);
                            mapUV(fArr, fArr2, 0.0f, 0.5f, fArr3, fArr4, 3);
                            return 4;
                        }
                        if ("POLYGON".equals(strName)) {
                            int iMax = Math.max(3, Math.min(24, fShapePointCount.getInt(obj2)));
                            for (int i = 0; i < iMax; i++) {
                                double d = ((((double) i) * 6.283185307179586d) / ((double) iMax)) - 1.5707963267948966d;
                                mapUV(fArr, fArr2, (((float) Math.cos(d)) * 0.5f) + 0.5f, (((float) Math.sin(d)) * 0.5f) + 0.5f, fArr3, fArr4, i);
                            }
                            return iMax;
                        }
                        if ("STAR".equals(strName)) {
                            int iMax2 = Math.max(3, Math.min(24, fShapePointCount.getInt(obj2)));
                            float fMax3 = Math.max(0.1f, Math.min(0.95f, fShapeInnerRatio.getFloat(obj2)));
                            int i2 = iMax2 * 2;
                            for (int i3 = 0; i3 < i2; i3++) {
                                double d2 = ((((double) i3) * 6.283185307179586d) / ((double) i2)) - 1.5707963267948966d;
                                float f2 = (i3 & 1) == 0 ? 0.5f : fMax3 * 0.5f;
                                mapUV(fArr, fArr2, (((float) Math.cos(d2)) * f2) + 0.5f, (f2 * ((float) Math.sin(d2))) + 0.5f, fArr3, fArr4, i3);
                            }
                            return i2;
                        }
                    }
                    for (int i4 = 0; i4 < 64; i4++) {
                        double d3 = (((double) i4) * 6.283185307179586d) / ((double) 64);
                        mapUV(fArr, fArr2, (((float) Math.cos(d3)) * 0.5f) + 0.5f, (((float) Math.sin(d3)) * 0.5f) + 0.5f, fArr3, fArr4, i4);
                    }
                    return 64;
                }
            } catch (Throwable th) {
            }
        }
        for (int i5 = 0; i5 < 4; i5++) {
            fArr3[i5] = fArr[i5];
            fArr4[i5] = fArr2[i5];
        }
        return 4;
    }

    private static int buildRoundedRectPts(float[] fArr, float[] fArr2, float f, float f2, float[] fArr3, float[] fArr4) {
        float fMin = Math.min(0.5f, Math.max(0.0f, f));
        float fMin2 = Math.min(0.5f, Math.max(0.0f, f2));
        float f3 = 1.0f - fMin;
        float f4 = 1.0f - fMin2;
        return addArcPts(fArr, fArr2, fMin, fMin2, fMin, fMin2, 3.141592653589793d, 4.71238898038469d, 12, fArr3, fArr4, addArcPts(fArr, fArr2, fMin, f4, fMin, fMin2, 1.5707963267948966d, 3.141592653589793d, 12, fArr3, fArr4, addArcPts(fArr, fArr2, f3, f4, fMin, fMin2, 0.0d, 1.5707963267948966d, 12, fArr3, fArr4, addArcPts(fArr, fArr2, f3, fMin2, fMin, fMin2, -1.5707963267948966d, 0.0d, 12, fArr3, fArr4, 0))));
    }

    private static int addArcPts(float[] fArr, float[] fArr2, float f, float f2, float f3, float f4, double d, double d2, int i, float[] fArr3, float[] fArr4, int i2) {
        int i3 = i2;
        for (int i4 = 0; i4 <= i; i4++) {
            double d3 = (((d2 - d) * ((double) i4)) / ((double) i)) + d;
            mapUV(fArr, fArr2, (((float) Math.cos(d3)) * f3) + f, f2 + (((float) Math.sin(d3)) * f4), fArr3, fArr4, i3);
            if (i3 != 0) {
                int i5 = i3 - 1;
                if (Math.abs(fArr3[i3] - fArr3[i5]) > 0.05f || Math.abs(fArr4[i3] - fArr4[i5]) > 0.05f) {
                    i3++;
                }
            } else {
                i3++;
            }
        }
        return i3;
    }

    private static void mapUV(float[] fArr, float[] fArr2, float f, float f2, float[] fArr3, float[] fArr4, int i) {
        float f3 = 1.0f - f;
        float f4 = 1.0f - f2;
        float f5 = f3 * f4;
        float f6 = f4 * f;
        float f7 = f * f2;
        float f8 = f3 * f2;
        fArr3[i] = (fArr[0] * f5) + (fArr[1] * f6) + (fArr[2] * f7) + (fArr[3] * f8);
        fArr4[i] = (f5 * fArr2[0]) + (f6 * fArr2[1]) + (f7 * fArr2[2]) + (f8 * fArr2[3]);
    }

    private static float getDensity() {
        try {
            return Resources.getSystem().getDisplayMetrics().density;
        } catch (Throwable th) {
            return 3.0f;
        }
    }

    private static float hypot(float f, float f2) {
        return (float) Math.sqrt((f * f) + (f2 * f2));
    }
}
