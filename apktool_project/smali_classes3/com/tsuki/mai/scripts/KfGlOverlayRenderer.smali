.class public final Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;
.super Ljava/lang/Object;
.source "KfGlOverlayRenderer.java"


# static fields
.field private static final CACHE_KEYS:[J

.field private static final CACHE_MAPS:[Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field private static final CACHE_SLOTS:I = 0x40

.field private static final CACHE_TIMES:[J

.field private static final CIRCLE_BUF:Ljava/nio/FloatBuffer;

.field private static final CIRCLE_VERTS:[F

.field private static final CORNER_X:[F

.field private static final CORNER_Y:[F

.field private static final FS_CIRCLE:Ljava/lang/String; = "precision mediump float;\nuniform vec4 uFill;\nuniform vec4 uStroke;\nuniform float uRadius;\nuniform float uStrokeW;\nvarying vec2 vLocal;\nvoid main() {\n  float d = length(vLocal);\n  float outerR = uRadius + uStrokeW * 0.5;\n  float innerR = max(0.0, uRadius - uStrokeW * 0.5);\n  float outerA = 1.0 - smoothstep(outerR - 0.65, outerR + 0.55, d);\n  if (outerA <= 0.002) discard;\n  float fillMask = 1.0 - smoothstep(innerR - 0.55, innerR + 0.55, d);\n  vec4 col = mix(uStroke, uFill, fillMask);\n  gl_FragColor = vec4(col.rgb, col.a * outerA);\n}\n"

.field private static final FS_STROKE:Ljava/lang/String; = "precision mediump float;\nuniform vec4 uColor;\nuniform float uHalfW;\nuniform float uFeather;\nvarying float vDist;\nvoid main() {\n  float a = 1.0 - smoothstep(max(0.0, uHalfW - uFeather), uHalfW + uFeather, abs(vDist));\n  if (a <= 0.002) discard;\n  gl_FragColor = vec4(uColor.rgb, uColor.a * a);\n}\n"

.field private static final MAX_POLY_PTS:I = 0xc0

.field private static final POLY_X:[F

.field private static final POLY_Y:[F

.field private static final SAVED_VIEWPORT:[I

.field private static final STRIP_BUF:Ljava/nio/FloatBuffer;

.field private static final STRIP_VERTS:[F

.field private static final VS_CIRCLE:Ljava/lang/String; = "attribute vec2 aPos;\nattribute vec2 aLocal;\nuniform vec2 uRes;\nvarying vec2 vLocal;\nvoid main() {\n  vLocal = aLocal;\n  vec2 ndc = vec2((aPos.x / uRes.x) * 2.0 - 1.0, 1.0 - (aPos.y / uRes.y) * 2.0);\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

.field private static final VS_STROKE:Ljava/lang/String; = "attribute vec2 aPos;\nattribute float aDist;\nuniform vec2 uRes;\nvarying float vDist;\nvoid main() {\n  vDist = aDist;\n  vec2 ndc = vec2((aPos.x / uRes.x) * 2.0 - 1.0, 1.0 - (aPos.y / uRes.y) * 2.0);\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

.field private static cCameraContent:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static cNullContent:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static cShapeContent:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static fBoundsAnchor:Ljava/lang/reflect/Field;

.field private static fBoundsCorners:Ljava/lang/reflect/Field;

.field private static fCompH:Ljava/lang/reflect/Field;

.field private static fCompW:Ljava/lang/reflect/Field;

.field private static fGxHeight:Ljava/lang/reflect/Field;

.field private static fGxPanX:Ljava/lang/reflect/Field;

.field private static fGxPanY:Ljava/lang/reflect/Field;

.field private static fGxWidth:Ljava/lang/reflect/Field;

.field private static fGxZoom:Ljava/lang/reflect/Field;

.field private static fLayerContent:Ljava/lang/reflect/Field;

.field private static fLayerId:Ljava/lang/reflect/Field;

.field private static fLayerTransform:Ljava/lang/reflect/Field;

.field private static fOffsetPacked:Ljava/lang/reflect/Field;

.field private static fShapeCornerRadius:Ljava/lang/reflect/Field;

.field private static fShapeHeight:Ljava/lang/reflect/Field;

.field private static fShapeInnerRatio:Ljava/lang/reflect/Field;

.field private static fShapePointCount:Ljava/lang/reflect/Field;

.field private static fShapeType:Ljava/lang/reflect/Field;

.field private static fShapeWidth:Ljava/lang/reflect/Field;

.field private static fStateCamera:Ljava/lang/reflect/Field;

.field private static fStateCameraFallback:Ljava/lang/reflect/Field;

.field private static fStateComp:Ljava/lang/reflect/Field;

.field private static fStateDurationMs:Ljava/lang/reflect/Field;

.field private static fStateEvalLambda:Ljava/lang/reflect/Field;

.field private static fStateFrameDurMs:Ljava/lang/reflect/Field;

.field private static fStateLayers:Ljava/lang/reflect/Field;

.field private static fStateTransforms:Ljava/lang/reflect/Field;

.field private static fTrPosX:Ljava/lang/reflect/Field;

.field private static fTrPosY:Ljava/lang/reflect/Field;

.field private static fYhGen:Ljava/lang/reflect/Field;

.field private static fYhState:Ljava/lang/reflect/Field;

.field private static mComputeBounds:Ljava/lang/reflect/Method;

.field private static mLambdaInvoke:Ljava/lang/reflect/Method;

.field private static mLayerActiveAt:Ljava/lang/reflect/Method;

.field private static mLayerVisible:Ljava/lang/reflect/Method;

.field private static mNullActiveAt:Ljava/lang/reflect/Method;

.field private static mYhGetCanvas:Ljava/lang/reflect/Method;

.field private static sCacheCursor:I

.field private static sCircleFillLoc:I

.field private static sCircleLocalLoc:I

.field private static sCirclePosLoc:I

.field private static sCircleRadiusLoc:I

.field private static sCircleResLoc:I

.field private static sCircleStrokeLoc:I

.field private static sCircleStrokeWLoc:I

.field private static sFrameTimeMs:J

.field private static sFrameTransforms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field private static sGlContext:Landroid/opengl/EGLContext;

.field private static volatile sGlReady:Z

.field private static sHasFrameCapture:Z

.field private static sProgCircle:I

.field private static sProgStroke:I

.field private static volatile sRefInit:Z

.field private static sStrokeColorLoc:I

.field private static sStrokeDistLoc:I

.field private static sStrokeFeatherLoc:I

.field private static sStrokeHalfWLoc:I

.field private static sStrokePosLoc:I

.field private static sStrokeResLoc:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 80
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlContext:Landroid/opengl/EGLContext;

    .line 81
    const/4 v1, 0x0

    sput v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    .line 82
    const/4 v2, -0x1

    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    .line 83
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    .line 84
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeResLoc:I

    .line 85
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeColorLoc:I

    .line 86
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeHalfWLoc:I

    .line 87
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeFeatherLoc:I

    .line 89
    sput v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    .line 90
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    .line 91
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    .line 92
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleResLoc:I

    .line 93
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleFillLoc:I

    .line 94
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleStrokeLoc:I

    .line 95
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleRadiusLoc:I

    .line 96
    sput v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleStrokeWLoc:I

    .line 98
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlReady:Z

    .line 101
    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTimeMs:J

    .line 102
    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTransforms:Ljava/util/Map;

    .line 103
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 107
    const/16 v0, 0x40

    new-array v2, v0, [J

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_KEYS:[J

    .line 108
    new-array v2, v0, [J

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_TIMES:[J

    .line 109
    new-array v0, v0, [Ljava/util/Map;

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_MAPS:[Ljava/util/Map;

    .line 110
    sput v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCacheCursor:I

    .line 114
    const/16 v0, 0xc0

    new-array v2, v0, [F

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_X:[F

    .line 115
    new-array v0, v0, [F

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_Y:[F

    .line 116
    const/4 v0, 0x4

    new-array v2, v0, [F

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    .line 117
    new-array v2, v0, [F

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    .line 119
    const/16 v2, 0x498

    new-array v2, v2, [F

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    .line 120
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    array-length v2, v2

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 121
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    .line 122
    const/16 v2, 0x18

    new-array v2, v2, [F

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    .line 123
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    array-length v2, v2

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 124
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    .line 125
    new-array v0, v0, [I

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    .line 128
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sRefInit:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addArcPts([F[FFFFFDDI[F[FI)I
    .locals 9

    .line 1023
    move/from16 v0, p10

    const/4 v1, 0x0

    move/from16 v8, p13

    :goto_0
    if-gt v1, v0, :cond_2

    .line 1024
    sub-double v2, p8, p6

    int-to-double v4, v1

    mul-double/2addr v2, v4

    int-to-double v4, v0

    div-double/2addr v2, v4

    add-double/2addr v2, p6

    .line 1025
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p4

    add-float/2addr v4, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p5

    add-float v5, p3, v2

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    invoke-static/range {v2 .. v8}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 1026
    if-eqz v8, :cond_0

    aget v2, p11, v8

    add-int/lit8 v3, v8, -0x1

    aget v4, p11, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x3d4ccccd    # 0.05f

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_0

    aget v2, p12, v8

    aget v3, p12, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    .line 1027
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 1023
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1030
    :cond_2
    return v8
.end method

.method private static buildContourPoints(Ljava/lang/Object;[F[F[F[F)I
    .locals 19

    .line 940
    move-object/from16 v0, p0

    const-string v1, "ROUNDED_RECTANGLE"

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerContent:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_f

    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    if-eqz v4, :cond_f

    .line 942
    :try_start_0
    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerContent:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 943
    if-eqz v0, :cond_e

    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 944
    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeType:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 945
    instance-of v5, v4, Ljava/lang/Enum;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 946
    :goto_0
    const-string v5, "ELLIPSE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    const/high16 v8, 0x3f000000    # 0.5f

    if-nez v5, :cond_c

    const-string v5, "RING"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_5

    .line 954
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "RECTANGLE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 955
    :cond_2
    sget-object v5, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeWidth:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 956
    sget-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeHeight:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 957
    sget-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeCornerRadius:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v10

    .line 958
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float/2addr v11, v8

    .line 959
    const/4 v12, 0x0

    cmpl-float v13, v10, v12

    if-lez v13, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    goto :goto_1

    .line 960
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3ecccccd    # 0.4f

    mul-float v12, v11, v1

    .line 961
    :cond_4
    :goto_1
    cmpl-float v1, v12, v8

    if-lez v1, :cond_5

    .line 962
    div-float v15, v12, v5

    div-float v16, v12, v9

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    invoke-static/range {v13 .. v18}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->buildRoundedRectPts([F[FFF[F[F)I

    move-result v0

    return v0

    .line 965
    :cond_5
    const-string v1, "TRIANGLE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x3

    if-eqz v1, :cond_6

    .line 966
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 967
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 968
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 969
    return v11

    .line 971
    :cond_6
    const-string v1, "DIAMOND"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 972
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 973
    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v10, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 974
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 975
    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v10, 0x3

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 976
    return v2

    .line 978
    :cond_7
    const-string v1, "POLYGON"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide v16, -0x4006de04abbbd2e8L    # -1.5707963267948966

    const/16 v5, 0x18

    if-eqz v1, :cond_9

    .line 979
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapePointCount:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 980
    move v15, v3

    :goto_2
    if-ge v15, v0, :cond_8

    .line 981
    int-to-double v4, v15

    mul-double/2addr v4, v6

    int-to-double v9, v0

    div-double/2addr v4, v9

    add-double v4, v4, v16

    .line 982
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v1, v9

    mul-float/2addr v1, v8

    add-float v11, v1, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v1, v8

    add-float v12, v1, v8

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static/range {v9 .. v15}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 980
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 984
    :cond_8
    return v0

    .line 986
    :cond_9
    const-string v1, "STAR"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 987
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapePointCount:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 988
    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeInnerRatio:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    const v4, 0x3f733333    # 0.95f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 989
    mul-int/lit8 v1, v1, 0x2

    .line 990
    move v15, v3

    :goto_3
    if-ge v15, v1, :cond_b

    .line 991
    int-to-double v4, v15

    mul-double/2addr v4, v6

    int-to-double v9, v1

    div-double/2addr v4, v9

    add-double v4, v4, v16

    .line 992
    and-int/lit8 v9, v15, 0x1

    if-nez v9, :cond_a

    move v9, v8

    goto :goto_4

    :cond_a
    mul-float v9, v0, v8

    .line 993
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v9

    add-float v11, v10, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v9, v4

    add-float v12, v9, v8

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static/range {v9 .. v15}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V

    .line 990
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 995
    :cond_b
    return v1

    .line 947
    :cond_c
    :goto_5
    nop

    .line 948
    move v15, v3

    :goto_6
    const/16 v0, 0x40

    if-ge v15, v0, :cond_d

    .line 949
    int-to-double v4, v15

    mul-double/2addr v4, v6

    int-to-double v0, v0

    div-double/2addr v4, v0

    .line 950
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v8

    add-float v11, v0, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v8

    add-float v12, v0, v8

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static/range {v9 .. v15}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mapUV([F[FFF[F[FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 948
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    .line 952
    :cond_d
    return v0

    .line 999
    :cond_e
    goto :goto_7

    .line 998
    :catchall_0
    move-exception v0

    .line 1001
    :cond_f
    :goto_7
    nop

    :goto_8
    if-ge v3, v2, :cond_10

    .line 1002
    aget v0, p1, v3

    aput v0, p3, v3

    .line 1003
    aget v0, p2, v3

    aput v0, p4, v3

    .line 1001
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 1005
    :cond_10
    return v2
.end method

.method private static buildRoundedRectPts([F[FFF[F[F)I
    .locals 17

    .line 1009
    const/4 v0, 0x0

    move/from16 v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 1010
    move/from16 v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 1012
    nop

    .line 1013
    const/high16 v0, 0x3f800000    # 1.0f

    move v7, v5

    sub-float v5, v0, v7

    const-wide/16 v11, 0x0

    const/16 v13, 0xc

    const-wide v9, -0x4006de04abbbd2e8L    # -1.5707963267948966

    const/16 v16, 0x0

    move v8, v6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    invoke-static/range {v3 .. v16}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->addArcPts([F[FFFFFDDI[F[FI)I

    move-result v16

    .line 1014
    sub-float/2addr v0, v6

    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide/16 v9, 0x0

    move v6, v0

    invoke-static/range {v3 .. v16}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->addArcPts([F[FFFFFDDI[F[FI)I

    move-result v16

    .line 1015
    move v6, v8

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    move v5, v7

    move v6, v0

    invoke-static/range {v3 .. v16}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->addArcPts([F[FFFFFDDI[F[FI)I

    move-result v16

    .line 1016
    move v6, v8

    const-wide v11, 0x4012d97c7f3321d2L    # 4.71238898038469

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v3 .. v16}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->addArcPts([F[FFFFFDDI[F[FI)I

    move-result v0

    .line 1017
    return v0
.end method

.method public static captureGlCacheHit(Ljava/lang/Object;J)V
    .locals 8

    .line 289
    sput-wide p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTimeMs:J

    .line 290
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTransforms:Ljava/util/Map;

    .line 291
    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 292
    if-nez p0, :cond_0

    return-void

    .line 293
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->ensureReflection()V

    .line 295
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhState:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 296
    if-nez v0, :cond_1

    return-void

    .line 299
    :cond_1
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateFrameDurMs:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhGen:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    .line 300
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateFrameDurMs:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v1

    .line 301
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_4

    .line 302
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhGen:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    .line 303
    div-long/2addr p1, v1

    .line 304
    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    or-long/2addr v3, v5

    .line 305
    const/4 p0, 0x0

    :goto_0
    const/16 v5, 0x40

    if-ge p0, v5, :cond_3

    .line 306
    sget-object v5, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_KEYS:[J

    aget-wide v6, v5, p0

    cmp-long v5, v6, v3

    if-nez v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_MAPS:[Ljava/util/Map;

    aget-object v5, v5, p0

    if-eqz v5, :cond_2

    .line 307
    sget-object p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_TIMES:[J

    aget-wide v0, p1, p0

    sput-wide v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTimeMs:J

    .line 308
    sget-object p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_MAPS:[Ljava/util/Map;

    aget-object p0, p1, p0

    sput-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTransforms:Ljava/util/Map;

    .line 309
    return-void

    .line 305
    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 313
    :cond_3
    mul-long/2addr p1, v1

    .line 314
    sput-wide p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTimeMs:J

    .line 318
    :cond_4
    sget-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateEvalLambda:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 319
    if-eqz p0, :cond_5

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLambdaInvoke:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    .line 320
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLambdaInvoke:Ljava/lang/reflect/Method;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 321
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_5

    .line 322
    check-cast p0, Ljava/util/Map;

    sput-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTransforms:Ljava/util/Map;

    .line 323
    return-void

    .line 326
    :cond_5
    sget-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateTransforms:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 327
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_6

    .line 328
    check-cast p0, Ljava/util/Map;

    sput-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTransforms:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    :cond_6
    goto :goto_1

    .line 330
    :catchall_0
    move-exception p0

    .line 332
    :goto_1
    return-void
.end method

.method public static captureGlFrameTransforms(Ljava/lang/Object;JLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 259
    sput-wide p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTimeMs:J

    .line 260
    sput-object p3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTransforms:Ljava/util/Map;

    .line 261
    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 262
    if-eqz p0, :cond_6

    if-nez p3, :cond_0

    goto :goto_3

    .line 263
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->ensureReflection()V

    .line 265
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhState:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 266
    if-eqz v0, :cond_5

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateFrameDurMs:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhGen:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    goto :goto_1

    .line 267
    :cond_1
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateFrameDurMs:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    .line 268
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    return-void

    .line 269
    :cond_2
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhGen:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    .line 270
    div-long v0, p1, v0

    .line 271
    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    .line 272
    const/4 p0, 0x0

    :goto_0
    const/16 v2, 0x40

    if-ge p0, v2, :cond_4

    .line 273
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_KEYS:[J

    aget-wide v3, v2, p0

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    .line 274
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_TIMES:[J

    aput-wide p1, v0, p0

    .line 275
    sget-object p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_MAPS:[Ljava/util/Map;

    aput-object p3, p1, p0

    .line 276
    return-void

    .line 272
    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 279
    :cond_4
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCacheCursor:I

    .line 280
    add-int/lit8 v3, p0, 0x1

    rem-int/2addr v3, v2

    sput v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCacheCursor:I

    .line 281
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_KEYS:[J

    aput-wide v0, v2, p0

    .line 282
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_TIMES:[J

    aput-wide p1, v0, p0

    .line 283
    sget-object p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CACHE_MAPS:[Ljava/util/Map;

    aput-object p3, p1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    goto :goto_2

    .line 266
    :cond_5
    :goto_1
    return-void

    .line 284
    :catchall_0
    move-exception p0

    .line 286
    :goto_2
    return-void

    .line 262
    :cond_6
    :goto_3
    return-void
.end method

.method private static compileShader(ILjava/lang/String;)I
    .locals 2

    .line 700
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    .line 701
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 702
    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 703
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 704
    const/4 p1, 0x1

    new-array p1, p1, [I

    .line 705
    const v1, 0x8b81

    invoke-static {p0, v1, p1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 706
    aget p1, p1, v0

    if-nez p1, :cond_1

    .line 707
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 708
    return v0

    .line 710
    :cond_1
    return p0
.end method

.method private static computeBoundsSafe(Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;JJLjava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;JJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 643
    move-object/from16 v0, p0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mComputeBounds:Ljava/lang/reflect/Method;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->kfTracks:Ljava/util/Map;

    iget-object v8, v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->nullLayers:Ljava/util/List;

    iget-boolean v4, v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->is3d:Z

    .line 652
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->visibilityMap:Ljava/lang/Object;

    .line 654
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 655
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->exprMap:Ljava/util/Map;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v5, p1

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p9

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    .line 643
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 659
    :catchall_0
    move-exception v0

    .line 660
    return-object v1
.end method

.method private static drawCenterDotGl(IIFFFZ)V
    .locals 15

    .line 894
    if-eqz p5, :cond_0

    const v0, 0x3fd9999a    # 1.7f

    goto :goto_0

    :cond_0
    const v0, 0x40066666    # 2.1f

    :goto_0
    mul-float v5, v0, p4

    .line 895
    if-eqz p5, :cond_1

    const v0, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_1
    const v0, 0x3f866666    # 1.05f

    :goto_1
    mul-float v6, v0, p4

    .line 896
    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f733333    # 0.95f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f6147ae    # 0.88f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-static/range {v1 .. v14}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCircleGl(IIFFFFFFFFFFFF)V

    .line 899
    return-void
.end method

.method private static drawCircleGl(IIFFFFFFFFFFFF)V
    .locals 14

    .line 863
    move/from16 v0, p4

    move/from16 v1, p5

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    add-float/2addr v2, v3

    .line 864
    nop

    .line 865
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    sub-float v4, p2, v2

    const/4 v5, 0x0

    aput v4, v3, v5

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    sub-float v6, p3, v2

    const/4 v7, 0x1

    aput v6, v3, v7

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    neg-float v7, v2

    const/4 v8, 0x2

    aput v7, v3, v8

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/4 v9, 0x3

    aput v7, v3, v9

    .line 866
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    add-float v9, p2, v2

    const/4 v10, 0x4

    aput v9, v3, v10

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/4 v11, 0x5

    aput v6, v3, v11

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/4 v11, 0x6

    aput v2, v3, v11

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/4 v12, 0x7

    aput v7, v3, v12

    .line 867
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v12, 0x8

    aput v4, v3, v12

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    add-float v12, p3, v2

    const/16 v13, 0x9

    aput v12, v3, v13

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v13, 0xa

    aput v7, v3, v13

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v13, 0xb

    aput v2, v3, v13

    .line 868
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v13, 0xc

    aput v9, v3, v13

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v13, 0xd

    aput v6, v3, v13

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v6, 0xe

    aput v2, v3, v6

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v6, 0xf

    aput v7, v3, v6

    .line 869
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v6, 0x10

    aput v9, v3, v6

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v6, 0x11

    aput v12, v3, v6

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v6, 0x12

    aput v2, v3, v6

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v6, 0x13

    aput v2, v3, v6

    .line 870
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v6, 0x14

    aput v4, v3, v6

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v4, 0x15

    aput v12, v3, v4

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v4, 0x16

    aput v7, v3, v4

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v4, 0x17

    aput v2, v3, v4

    .line 872
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/FloatBuffer;

    .line 873
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_VERTS:[F

    const/16 v4, 0x18

    invoke-virtual {v2, v3, v5, v4}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 874
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/FloatBuffer;

    .line 876
    sget v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 877
    const v2, 0x8892

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 878
    sget v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleResLoc:I

    int-to-float p0, p0

    int-to-float p1, p1

    invoke-static {v2, p0, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 879
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleFillLoc:I

    move/from16 p1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-static {p0, p1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 880
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleStrokeLoc:I

    move/from16 p1, p10

    move/from16 v2, p11

    move/from16 v3, p12

    move/from16 v4, p13

    invoke-static {p0, p1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 881
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleRadiusLoc:I

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 882
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleStrokeWLoc:I

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 884
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 885
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 886
    sget-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/FloatBuffer;

    .line 887
    sget p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    const/16 p0, 0x10

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    move/from16 p5, p0

    move-object/from16 p6, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 888
    sget-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/FloatBuffer;

    .line 889
    sget p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    const/16 p0, 0x10

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CIRCLE_BUF:Ljava/nio/FloatBuffer;

    move/from16 p5, p0

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 890
    invoke-static {v10, v5, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 891
    return-void
.end method

.method private static drawClosedMiterStripGl(II[F[FIFFFFF)V
    .locals 17

    .line 746
    move/from16 v0, p4

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    return-void

    .line 747
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, p9

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 748
    nop

    .line 749
    const v12, 0x3f19999a    # 0.6f

    add-float v1, v11, v12

    .line 751
    nop

    .line 752
    nop

    .line 753
    const/4 v2, 0x0

    move v3, v2

    move v5, v3

    :goto_0
    if-gt v2, v0, :cond_8

    .line 754
    rem-int v4, v2, v0

    .line 755
    add-int/lit8 v6, v4, -0x1

    add-int/2addr v6, v0

    rem-int/2addr v6, v0

    .line 756
    add-int/lit8 v7, v4, 0x1

    rem-int/2addr v7, v0

    .line 758
    aget v8, p2, v4

    .line 759
    aget v4, p3, v4

    .line 761
    aget v9, p2, v6

    sub-float v9, v8, v9

    .line 762
    aget v6, p3, v6

    sub-float v6, v4, v6

    .line 763
    invoke-static {v9, v6}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->hypot(FF)F

    move-result v10

    .line 764
    aget v13, p2, v7

    sub-float/2addr v13, v8

    .line 765
    aget v7, p3, v7

    sub-float/2addr v7, v4

    .line 766
    invoke-static {v13, v7}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->hypot(FF)F

    move-result v14

    .line 768
    const v15, 0x3a83126f    # 0.001f

    cmpg-float v16, v10, v15

    if-gez v16, :cond_1

    cmpg-float v16, v14, v15

    if-gez v16, :cond_1

    goto/16 :goto_6

    .line 771
    :cond_1
    cmpl-float v16, v10, v15

    if-ltz v16, :cond_2

    .line 772
    neg-float v6, v6

    div-float/2addr v6, v10

    .line 773
    div-float/2addr v9, v10

    goto :goto_1

    .line 775
    :cond_2
    neg-float v6, v7

    div-float/2addr v6, v14

    .line 776
    div-float v9, v13, v14

    .line 778
    :goto_1
    cmpl-float v10, v14, v15

    if-ltz v10, :cond_3

    .line 779
    neg-float v7, v7

    div-float/2addr v7, v14

    .line 780
    div-float/2addr v13, v14

    goto :goto_2

    .line 782
    :cond_3
    nop

    .line 783
    move v7, v6

    move v13, v9

    .line 786
    :goto_2
    add-float/2addr v6, v7

    .line 787
    add-float/2addr v9, v13

    .line 788
    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->hypot(FF)F

    move-result v10

    .line 790
    cmpg-float v14, v10, v15

    if-gez v14, :cond_4

    .line 791
    mul-float/2addr v7, v1

    .line 792
    mul-float/2addr v13, v1

    goto :goto_5

    .line 794
    :cond_4
    div-float/2addr v6, v10

    .line 795
    div-float/2addr v9, v10

    .line 796
    mul-float/2addr v7, v6

    mul-float/2addr v13, v9

    add-float/2addr v7, v13

    .line 797
    const v10, 0x3eb33333    # 0.35f

    cmpl-float v10, v7, v10

    const v13, 0x400ccccd    # 2.2f

    if-lez v10, :cond_5

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v7

    goto :goto_3

    :cond_5
    move v10, v13

    .line 798
    :goto_3
    cmpl-float v7, v10, v13

    if-lez v7, :cond_6

    goto :goto_4

    :cond_6
    move v13, v10

    .line 799
    :goto_4
    mul-float/2addr v6, v1

    mul-float v7, v6, v13

    .line 800
    mul-float/2addr v9, v1

    mul-float/2addr v13, v9

    .line 803
    :goto_5
    add-int/lit8 v6, v3, 0x6

    sget-object v9, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    array-length v9, v9

    if-le v6, v9, :cond_7

    goto :goto_7

    .line 804
    :cond_7
    sget-object v6, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-int/lit8 v9, v3, 0x1

    sub-float v10, v8, v7

    aput v10, v6, v3

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-int/lit8 v6, v9, 0x1

    sub-float v10, v4, v13

    aput v10, v3, v9

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-int/lit8 v9, v6, 0x1

    neg-float v10, v1

    aput v10, v3, v6

    .line 805
    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-int/lit8 v6, v9, 0x1

    add-float/2addr v8, v7

    aput v8, v3, v9

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-int/lit8 v7, v6, 0x1

    add-float/2addr v4, v13

    aput v4, v3, v6

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-int/lit8 v4, v7, 0x1

    aput v1, v3, v7

    .line 806
    add-int/lit8 v5, v5, 0x2

    move v3, v4

    .line 753
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 808
    :cond_8
    :goto_7
    const/4 v0, 0x4

    if-ge v5, v0, :cond_9

    return-void

    .line 810
    :cond_9
    const/4 v6, 0x5

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v3 .. v12}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->flushStripBuffer(IIIIFFFFFF)V

    .line 811
    return-void
.end method

.method public static drawFrameOverlay(Ljava/lang/Object;)V
    .locals 53

    .line 337
    move-object/from16 v0, p0

    if-eqz v0, :cond_4b

    sget-boolean v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    if-nez v1, :cond_0

    goto/16 :goto_1b

    .line 338
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->ensureReflection()V

    .line 339
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mYhGetCanvas:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_4a

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhState:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4a

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mComputeBounds:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    goto/16 :goto_1a

    .line 345
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->getGlOverlaySnapshot()Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;

    move-result-object v3

    .line 346
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->isSnapX()Z

    move-result v1

    .line 347
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->isSnapY()Z

    move-result v13

    .line 349
    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhState:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 350
    if-nez v4, :cond_2

    .line 351
    sput-boolean v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 352
    return-void

    .line 356
    :cond_2
    const/4 v14, 0x1

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->selectedIds:Ljava/util/Set;

    if-eqz v5, :cond_3

    iget-object v5, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->selectedIds:Ljava/util/Set;

    .line 357
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v14

    goto :goto_0

    :cond_3
    move v5, v2

    .line 358
    :goto_0
    if-nez v5, :cond_4

    if-nez v1, :cond_4

    if-nez v13, :cond_4

    .line 359
    sput-boolean v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 360
    return-void

    .line 363
    :cond_4
    sget-object v6, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mYhGetCanvas:Ljava/lang/reflect/Method;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 364
    if-nez v0, :cond_5

    .line 365
    sput-boolean v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 366
    return-void

    .line 368
    :cond_5
    sget-object v6, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxWidth:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v15

    .line 369
    sget-object v6, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxHeight:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    .line 370
    if-lez v15, :cond_49

    if-gtz v6, :cond_6

    goto/16 :goto_18

    .line 375
    :cond_6
    invoke-static {}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->ensureGlPrograms()Z

    move-result v7

    if-nez v7, :cond_7

    .line 376
    sput-boolean v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 377
    return-void

    .line 379
    :cond_7
    sget-boolean v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlReady:Z

    if-nez v7, :cond_8

    .line 380
    sput-boolean v14, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlReady:Z

    .line 381
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->onGlOverlayReady()V

    .line 384
    :cond_8
    sget-object v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateComp:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 385
    if-nez v7, :cond_9

    if-eqz v3, :cond_9

    iget-object v7, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->comp:Ljava/lang/Object;

    .line 386
    :cond_9
    if-nez v7, :cond_a

    .line 387
    sput-boolean v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 388
    return-void

    .line 390
    :cond_a
    sget-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fCompW:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 391
    sget-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fCompH:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 394
    div-float v11, v8, v10

    .line 395
    int-to-float v12, v15

    move/from16 v29, v14

    int-to-float v14, v6

    div-float v16, v12, v14

    .line 397
    cmpl-float v16, v16, v11

    if-lez v16, :cond_b

    .line 398
    mul-float/2addr v11, v14

    float-to-int v11, v11

    .line 399
    move v9, v6

    goto :goto_1

    .line 401
    :cond_b
    nop

    .line 402
    div-float v11, v12, v11

    float-to-int v11, v11

    move v9, v11

    move v11, v15

    .line 405
    :goto_1
    move/from16 v30, v2

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxZoom:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v2

    .line 406
    const v16, 0x38d1b717    # 1.0E-4f

    cmpg-float v16, v2, v16

    if-gez v16, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    .line 407
    :cond_c
    int-to-float v11, v11

    mul-float/2addr v11, v2

    div-float v31, v11, v8

    .line 408
    int-to-float v8, v9

    mul-float/2addr v8, v2

    div-float v2, v8, v10

    .line 409
    sget-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxPanX:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v8

    .line 410
    sget-object v9, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxPanY:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    .line 411
    const/high16 v32, 0x3f000000    # 0.5f

    add-float v8, v8, v32

    mul-float v33, v8, v12

    .line 412
    add-float v0, v0, v32

    mul-float/2addr v0, v14

    .line 413
    invoke-static {}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->getDensity()F

    move-result v16

    .line 416
    sget-wide v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTimeMs:J

    .line 417
    sget-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sFrameTransforms:Ljava/util/Map;

    .line 418
    sput-boolean v30, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 419
    if-nez v10, :cond_10

    .line 420
    sget-object v11, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateEvalLambda:Ljava/lang/reflect/Field;

    invoke-virtual {v11, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 421
    if-eqz v11, :cond_d

    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLambdaInvoke:Ljava/lang/reflect/Method;

    if-eqz v17, :cond_d

    .line 422
    move/from16 p0, v0

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLambdaInvoke:Ljava/lang/reflect/Method;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move/from16 v34, v1

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 423
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_e

    move-object v10, v0

    check-cast v10, Ljava/util/Map;

    goto :goto_2

    .line 421
    :cond_d
    move/from16 p0, v0

    move/from16 v34, v1

    .line 425
    :cond_e
    :goto_2
    if-nez v10, :cond_f

    .line 426
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateTransforms:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 427
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/util/Map;

    move-object v10, v0

    .line 429
    :cond_f
    if-nez v10, :cond_11

    if-eqz v3, :cond_11

    .line 430
    iget-object v10, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->fallbackTransforms:Ljava/util/Map;

    goto :goto_3

    .line 419
    :cond_10
    move/from16 p0, v0

    move/from16 v34, v1

    .line 435
    :cond_11
    :goto_3
    nop

    .line 436
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateCamera:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateCamera:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    .line 437
    :goto_4
    if-nez v0, :cond_13

    sget-object v11, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateCameraFallback:Ljava/lang/reflect/Field;

    if-eqz v11, :cond_13

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateCameraFallback:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 438
    :cond_13
    if-nez v0, :cond_14

    if-eqz v3, :cond_14

    iget-object v0, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->activeCamera:Ljava/lang/Object;

    .line 440
    :cond_14
    sget-object v11, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateDurationMs:Ljava/lang/reflect/Field;

    invoke-virtual {v11, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v17

    .line 441
    const-wide/16 v19, 0x0

    cmp-long v11, v17, v19

    if-gtz v11, :cond_15

    if-eqz v3, :cond_15

    move/from16 v35, v2

    iget-wide v1, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->durationMs:J

    move-wide/from16 v17, v1

    goto :goto_5

    :cond_15
    move/from16 v35, v2

    .line 443
    :goto_5
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateLayers:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 444
    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    if-eqz v3, :cond_17

    iget-object v1, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->layers:Ljava/util/List;

    .line 447
    :cond_17
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    const/16 v4, 0xba2

    move/from16 v11, v30

    invoke-static {v4, v2, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 448
    const v2, 0x8d40

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 449
    invoke-static {v11, v11, v15, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 450
    const/16 v2, 0xc11

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 451
    const/16 v2, 0xb71

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 452
    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 453
    const/16 v2, 0x302

    const/16 v4, 0x303

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 456
    const/16 v37, 0x3

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->isTransformScrubbing()Z

    move-result v38

    .line 457
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->isTransformPanelOpen()Z

    move-result v39

    .line 460
    const v11, 0x3fd33333    # 1.65f

    mul-float v25, v16, v11

    .line 461
    const v11, 0x4029999a    # 2.65f

    mul-float v26, v16, v11

    .line 462
    const v11, 0x3faccccd    # 1.35f

    mul-float v27, v16, v11

    .line 463
    const/high16 v11, 0x40100000    # 2.25f

    mul-float v28, v16, v11

    .line 466
    if-eqz v5, :cond_3c

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3c

    .line 467
    iget-object v5, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->selectedIds:Ljava/util/Set;

    .line 468
    iget-object v11, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->primaryId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 470
    const/16 v40, 0x2

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v2, :cond_3b

    .line 471
    move/from16 v20, v12

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 472
    if-nez v12, :cond_18

    move/from16 v41, v0

    move-object v4, v1

    move/from16 v42, v2

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v44, v13

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    goto/16 :goto_13

    .line 473
    :cond_18
    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerId:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 474
    if-eqz v4, :cond_3a

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_19

    move/from16 v41, v0

    move-object v4, v1

    move/from16 v42, v2

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v44, v13

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    goto/16 :goto_13

    .line 476
    :cond_19
    move/from16 v41, v0

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerContent:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 477
    if-eqz v0, :cond_1a

    sget-object v22, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cCameraContent:Ljava/lang/Class;

    if-eqz v22, :cond_1a

    move/from16 v42, v2

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cCameraContent:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 478
    move-object v4, v1

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v44, v13

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    goto/16 :goto_13

    .line 477
    :cond_1a
    move/from16 v42, v2

    .line 480
    :cond_1b
    if-eqz v0, :cond_1c

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cNullContent:Ljava/lang/Class;

    if-eqz v2, :cond_1c

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cNullContent:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v0, v29

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    .line 481
    :goto_7
    if-eqz v11, :cond_1d

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move/from16 v2, v29

    goto :goto_8

    :cond_1d
    const/4 v2, 0x0

    .line 483
    :goto_8
    move/from16 v22, v0

    iget-object v0, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->visibilityMap:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLayerVisible:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1f

    .line 484
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLayerVisible:Ljava/lang/reflect/Method;

    move/from16 v43, v2

    iget-object v2, v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->visibilityMap:Ljava/lang/Object;

    filled-new-array {v1, v12, v2}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 485
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1e
    move-object v4, v1

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v44, v13

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move-object/from16 v3, v23

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    goto/16 :goto_13

    .line 483
    :cond_1f
    move/from16 v43, v2

    move-object/from16 v23, v3

    .line 487
    :cond_20
    if-eqz v22, :cond_24

    .line 488
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mNullActiveAt:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_23

    .line 489
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mNullActiveAt:Ljava/lang/reflect/Method;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move/from16 v44, v13

    const/4 v13, 0x0

    filled-new-array {v1, v12, v2, v3, v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 490
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_9

    .line 491
    :cond_21
    goto/16 :goto_a

    .line 490
    :cond_22
    :goto_9
    move-object v4, v1

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move-object/from16 v3, v23

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    goto/16 :goto_13

    .line 488
    :cond_23
    move/from16 v44, v13

    const/4 v13, 0x0

    goto :goto_a

    .line 493
    :cond_24
    move/from16 v44, v13

    const/4 v13, 0x0

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLayerActiveAt:Ljava/lang/reflect/Method;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 494
    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    move-object v4, v1

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move-object/from16 v3, v23

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    goto/16 :goto_13

    .line 497
    :cond_25
    :goto_a
    move-object v13, v4

    move-object v2, v5

    move v0, v6

    move-object v5, v7

    move-object v4, v10

    move-object/from16 v36, v11

    move-wide/from16 v10, v17

    move-object/from16 v6, v19

    move/from16 v45, v20

    move-object/from16 v3, v23

    move-object v7, v1

    invoke-static/range {v3 .. v12}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->computeBoundsSafe(Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;JJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v6

    move-wide/from16 v46, v8

    move-wide/from16 v48, v10

    move-object v6, v4

    move-object v4, v7

    .line 498
    if-nez v1, :cond_26

    move/from16 v51, v14

    move/from16 v11, v16

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v0

    goto/16 :goto_13

    .line 500
    :cond_26
    sget-object v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fBoundsAnchor:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v7

    .line 501
    const/16 v9, 0x20

    ushr-long v10, v7, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 502
    const-wide v17, 0xffffffffL

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 505
    if-eqz v43, :cond_27

    if-nez v38, :cond_27

    .line 506
    invoke-static {v13, v12, v6, v10, v7}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->recordPrimaryAnchorOffset(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;FF)V

    .line 509
    :cond_27
    mul-float v10, v10, v31

    add-float v10, v33, v10

    .line 510
    mul-float v7, v7, v35

    add-float v7, p0, v7

    .line 513
    if-eqz v38, :cond_29

    .line 514
    if-eqz v43, :cond_28

    .line 515
    const/4 v12, 0x1

    move v8, v0

    move v9, v10

    move/from16 v11, v16

    move v10, v7

    move v7, v15

    invoke-static/range {v7 .. v12}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCenterDotGl(IIFFFZ)V

    move/from16 v16, v8

    move/from16 v51, v14

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    goto/16 :goto_13

    .line 514
    :cond_28
    move/from16 v11, v16

    move/from16 v16, v0

    move/from16 v51, v14

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    goto/16 :goto_13

    .line 520
    :cond_29
    move/from16 v11, v16

    move/from16 v16, v0

    move v0, v7

    sget-object v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fBoundsCorners:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 521
    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2a

    move/from16 v51, v14

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    goto/16 :goto_13

    .line 523
    :cond_2a
    const/4 v7, 0x0

    :goto_b
    if-ge v7, v8, :cond_2c

    .line 524
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 525
    if-nez v13, :cond_2b

    move/from16 v19, v9

    move/from16 v51, v14

    goto :goto_c

    .line 526
    :cond_2b
    move/from16 v19, v9

    sget-object v9, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fOffsetPacked:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v13}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v20

    .line 527
    sget-object v9, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    move-object/from16 v23, v9

    ushr-long v8, v20, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v8, v8, v31

    add-float v8, v33, v8

    aput v8, v23, v7

    .line 528
    sget-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    move/from16 v51, v14

    and-long v13, v20, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v13, v13, v35

    add-float v13, p0, v13

    aput v13, v8, v7

    .line 523
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v19

    move/from16 v14, v51

    const/4 v8, 0x4

    goto :goto_b

    .line 531
    :cond_2c
    move/from16 v51, v14

    if-eqz v22, :cond_32

    .line 532
    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    sget-object v18, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    .line 533
    if-eqz v43, :cond_2d

    const v1, 0x3eb851ec    # 0.36f

    goto :goto_d

    :cond_2d
    const v1, 0x3e75c28f    # 0.24f

    :goto_d
    move/from16 v23, v1

    .line 534
    if-eqz v43, :cond_2e

    move/from16 v24, v26

    goto :goto_e

    :cond_2e
    move/from16 v24, v28

    .line 532
    :goto_e
    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawClosedMiterStripGl(II[F[FIFFFFF)V

    .line 535
    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    sget-object v18, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    .line 536
    if-eqz v43, :cond_2f

    const v1, 0x3f75c28f    # 0.96f

    goto :goto_f

    :cond_2f
    const v1, 0x3f3851ec    # 0.72f

    :goto_f
    move/from16 v23, v1

    .line 537
    if-eqz v43, :cond_30

    move/from16 v24, v25

    goto :goto_10

    :cond_30
    move/from16 v24, v27

    .line 535
    :goto_10
    const/16 v19, 0x4

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3eae147b    # 0.34f

    const v22, 0x3eae147b    # 0.34f

    invoke-static/range {v15 .. v24}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawClosedMiterStripGl(II[F[FIFFFFF)V

    .line 538
    if-eqz v43, :cond_31

    .line 539
    const/4 v12, 0x1

    move v9, v10

    move v7, v15

    move/from16 v8, v16

    move v10, v0

    invoke-static/range {v7 .. v12}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCenterDotGl(IIFFFZ)V

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    goto/16 :goto_13

    .line 538
    :cond_31
    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    goto/16 :goto_13

    .line 544
    :cond_32
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    sget-object v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    sget-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_X:[F

    sget-object v13, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_Y:[F

    invoke-static {v12, v1, v7, v8, v13}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->buildContourPoints(Ljava/lang/Object;[F[F[F[F)I

    move-result v19

    .line 546
    if-nez v43, :cond_33

    .line 547
    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_X:[F

    sget-object v18, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_Y:[F

    const/16 v22, 0x0

    const v23, 0x3e8f5c29    # 0.28f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v28

    invoke-static/range {v15 .. v24}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawClosedMiterStripGl(II[F[FIFFFFF)V

    move/from16 v1, v24

    .line 549
    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_X:[F

    sget-object v18, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_Y:[F

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3f47ae14    # 0.78f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v24, v27

    invoke-static/range {v15 .. v24}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawClosedMiterStripGl(II[F[FIFFFFF)V

    move/from16 v13, v24

    .line 551
    move/from16 v43, v25

    move/from16 v14, v26

    goto/16 :goto_13

    .line 555
    :cond_33
    move/from16 v13, v27

    move/from16 v1, v28

    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_X:[F

    sget-object v18, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_Y:[F

    const/16 v22, 0x0

    const v23, 0x3ec28f5c    # 0.38f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v26

    invoke-static/range {v15 .. v24}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawClosedMiterStripGl(II[F[FIFFFFF)V

    move/from16 v14, v24

    .line 557
    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_X:[F

    sget-object v18, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->POLY_Y:[F

    const v22, 0x3f7ae148    # 0.98f

    const/high16 v23, 0x3f800000    # 1.0f

    const v20, 0x3f7ae148    # 0.98f

    const v21, 0x3f7ae148    # 0.98f

    move/from16 v24, v25

    invoke-static/range {v15 .. v24}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawClosedMiterStripGl(II[F[FIFFFFF)V

    move/from16 v43, v24

    .line 560
    if-eqz v39, :cond_34

    .line 561
    const/4 v12, 0x1

    move v9, v10

    move v7, v15

    move/from16 v8, v16

    move v10, v0

    invoke-static/range {v7 .. v12}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCenterDotGl(IIFFFZ)V

    goto/16 :goto_13

    .line 564
    :cond_34
    sget-object v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    aget v7, v7, v29

    sget-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    const/16 v30, 0x0

    aget v8, v8, v30

    sub-float/2addr v7, v8

    sget-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    aget v8, v8, v29

    sget-object v12, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    const/16 v30, 0x0

    aget v12, v12, v30

    sub-float/2addr v8, v12

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->hypot(FF)F

    move-result v7

    .line 565
    sget-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    aget v8, v8, v37

    sget-object v12, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    const/16 v30, 0x0

    aget v12, v12, v30

    sub-float/2addr v8, v12

    sget-object v12, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    aget v12, v12, v37

    sget-object v17, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    const/16 v30, 0x0

    aget v17, v17, v30

    sub-float v12, v12, v17

    invoke-static {v8, v12}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->hypot(FF)F

    move-result v8

    .line 566
    const/high16 v12, 0x42400000    # 48.0f

    mul-float/2addr v12, v11

    cmpl-float v7, v7, v12

    if-ltz v7, :cond_35

    cmpl-float v7, v8, v12

    if-ltz v7, :cond_35

    move/from16 v7, v29

    goto :goto_11

    :cond_35
    const/4 v7, 0x0

    .line 567
    :goto_11
    const v8, 0x40633333    # 3.55f

    mul-float v19, v11, v8

    .line 568
    const v8, 0x3f866666    # 1.05f

    mul-float v20, v11, v8

    .line 570
    const/4 v8, 0x0

    :goto_12
    const/4 v9, 0x4

    if-ge v8, v9, :cond_37

    .line 571
    sget-object v12, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    aget v17, v12, v8

    sget-object v12, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    aget v18, v12, v8

    const/16 v27, 0x0

    const v28, 0x3f47ae14    # 0.78f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v15 .. v28}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCircleGl(IIFFFFFFFFFFFF)V

    move/from16 v12, v19

    .line 573
    if-eqz v7, :cond_36

    .line 574
    add-int/lit8 v17, v8, 0x1

    and-int/lit8 v17, v17, 0x3

    .line 575
    sget-object v18, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    aget v18, v18, v8

    sget-object v19, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_X:[F

    aget v19, v19, v17

    add-float v18, v18, v19

    mul-float v18, v18, v32

    .line 576
    sget-object v19, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    aget v19, v19, v8

    sget-object v21, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->CORNER_Y:[F

    aget v17, v21, v17

    add-float v19, v19, v17

    mul-float v19, v19, v32

    .line 577
    const v17, 0x3f6b851f    # 0.92f

    mul-float v17, v17, v12

    const/16 v27, 0x0

    const v28, 0x3f47ae14    # 0.78f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v52, v19

    move/from16 v19, v17

    move/from16 v17, v18

    move/from16 v18, v52

    invoke-static/range {v15 .. v28}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCircleGl(IIFFFFFFFFFFFF)V

    .line 570
    :cond_36
    add-int/lit8 v8, v8, 0x1

    move/from16 v19, v12

    goto :goto_12

    .line 581
    :cond_37
    const/4 v12, 0x0

    move v9, v10

    move v7, v15

    move/from16 v8, v16

    move v10, v0

    invoke-static/range {v7 .. v12}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCenterDotGl(IIFFFZ)V

    goto/16 :goto_13

    .line 521
    :cond_38
    move/from16 v51, v14

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    goto :goto_13

    .line 494
    :cond_39
    move-object v4, v1

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move-object/from16 v3, v23

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    goto :goto_13

    .line 474
    :cond_3a
    move/from16 v41, v0

    move-object v4, v1

    move/from16 v42, v2

    move-object v2, v5

    move-object v5, v7

    move-wide/from16 v46, v8

    move-object/from16 v36, v11

    move/from16 v44, v13

    move/from16 v51, v14

    move/from16 v11, v16

    move-wide/from16 v48, v17

    move-object/from16 v50, v19

    move/from16 v45, v20

    move/from16 v43, v25

    move/from16 v14, v26

    move/from16 v13, v27

    move/from16 v1, v28

    move/from16 v16, v6

    move-object v6, v10

    .line 470
    :goto_13
    add-int/lit8 v0, v41, 0x1

    move/from16 v28, v1

    move-object v1, v4

    move-object v7, v5

    move-object v10, v6

    move/from16 v27, v13

    move/from16 v26, v14

    move/from16 v6, v16

    move/from16 v25, v43

    move/from16 v13, v44

    move/from16 v12, v45

    move-wide/from16 v8, v46

    move-wide/from16 v17, v48

    move-object/from16 v19, v50

    move/from16 v14, v51

    move-object v5, v2

    move/from16 v16, v11

    move-object/from16 v11, v36

    move/from16 v2, v42

    goto/16 :goto_6

    :cond_3b
    move/from16 v45, v12

    move/from16 v44, v13

    move/from16 v51, v14

    move/from16 v11, v16

    move/from16 v16, v6

    goto :goto_14

    .line 466
    :cond_3c
    move/from16 v45, v12

    move/from16 v44, v13

    move/from16 v51, v14

    move/from16 v11, v16

    const/16 v40, 0x2

    move/from16 v16, v6

    .line 587
    :goto_14
    if-nez v34, :cond_3d

    if-eqz v44, :cond_40

    .line 588
    :cond_3d
    const v0, 0x3f933333    # 1.15f

    mul-float v25, v11, v0

    .line 589
    if-eqz v34, :cond_3e

    .line 590
    const v23, 0x3e570a3d    # 0.21f

    const v24, 0x3f75c28f    # 0.96f

    const/16 v18, 0x0

    const v21, 0x3f6b851f    # 0.92f

    const v22, 0x3e6147ae    # 0.22f

    move/from16 v19, v33

    move/from16 v17, v33

    move/from16 v20, v51

    invoke-static/range {v15 .. v25}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawSegmentGl(IIFFFFFFFFF)V

    move/from16 v8, v17

    goto :goto_15

    .line 603
    :catchall_0
    move-exception v0

    goto/16 :goto_17

    .line 589
    :cond_3e
    move/from16 v8, v33

    .line 593
    :goto_15
    if-eqz v44, :cond_3f

    .line 594
    const v23, 0x3e570a3d    # 0.21f

    const v24, 0x3f75c28f    # 0.96f

    const/16 v17, 0x0

    const v21, 0x3f6b851f    # 0.92f

    const v22, 0x3e6147ae    # 0.22f

    move/from16 v20, p0

    move/from16 v18, p0

    move/from16 v19, v45

    invoke-static/range {v15 .. v25}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawSegmentGl(IIFFFFFFFFF)V

    goto :goto_16

    .line 593
    :cond_3f
    move/from16 v18, p0

    .line 597
    :goto_16
    if-eqz v34, :cond_40

    if-eqz v44, :cond_40

    .line 598
    const v0, 0x40133333    # 2.3f

    mul-float v19, v11, v0

    const v27, 0x3e570a3d    # 0.21f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f6b851f    # 0.92f

    const v22, 0x3e6147ae    # 0.22f

    const v23, 0x3e570a3d    # 0.21f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3f6b851f    # 0.92f

    const v26, 0x3e6147ae    # 0.22f

    move/from16 v17, v8

    invoke-static/range {v15 .. v28}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCircleGl(IIFFFFFFFFFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 603
    :cond_40
    const/4 v11, 0x0

    :try_start_3
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 604
    const v1, 0x8892

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 605
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    if-ltz v0, :cond_41

    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 606
    :cond_41
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    if-ltz v0, :cond_42

    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 607
    :cond_42
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    if-ltz v0, :cond_43

    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 608
    :cond_43
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    if-ltz v0, :cond_44

    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 609
    :cond_44
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    const/16 v30, 0x0

    aget v0, v0, v30

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    aget v1, v1, v29

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    aget v2, v2, v40

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    aget v3, v3, v37

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 610
    nop

    .line 612
    goto :goto_19

    .line 603
    :catchall_1
    move-exception v0

    const/16 v40, 0x2

    :goto_17
    const/4 v11, 0x0

    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 604
    const v1, 0x8892

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 605
    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    if-ltz v1, :cond_45

    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 606
    :cond_45
    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    if-ltz v1, :cond_46

    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 607
    :cond_46
    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    if-ltz v1, :cond_47

    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 608
    :cond_47
    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    if-ltz v1, :cond_48

    sget v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 609
    :cond_48
    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    const/16 v30, 0x0

    aget v1, v1, v30

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    aget v2, v2, v29

    sget-object v3, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    aget v3, v3, v40

    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->SAVED_VIEWPORT:[I

    aget v4, v4, v37

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 610
    throw v0

    .line 371
    :cond_49
    :goto_18
    const/16 v30, 0x0

    sput-boolean v30, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 372
    return-void

    .line 611
    :catchall_2
    move-exception v0

    .line 613
    :goto_19
    return-void

    .line 340
    :cond_4a
    :goto_1a
    const/16 v30, 0x0

    sput-boolean v30, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sHasFrameCapture:Z

    .line 341
    return-void

    .line 337
    :cond_4b
    :goto_1b
    return-void
.end method

.method private static drawRotationHandleGl(II[F[FF)V
    .locals 23

    .line 902
    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x1

    aget v3, p2, v2

    add-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v6, v1, v3

    .line 903
    aget v1, p3, v0

    aget v4, p3, v2

    add-float/2addr v1, v4

    mul-float v7, v1, v3

    .line 905
    aget v1, p2, v2

    aget v3, p2, v0

    sub-float/2addr v1, v3

    .line 906
    aget v3, p3, v2

    aget v4, p3, v0

    sub-float/2addr v3, v4

    .line 907
    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->hypot(FF)F

    move-result v4

    .line 910
    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, v4, v5

    const/4 v8, 0x0

    if-gez v5, :cond_0

    .line 911
    nop

    .line 912
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 914
    :cond_0
    div-float/2addr v3, v4

    .line 915
    neg-float v1, v1

    div-float/2addr v1, v4

    .line 916
    aget v4, p2, v0

    aget v5, p2, v2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v9, p2, v5

    add-float/2addr v4, v9

    const/4 v9, 0x3

    aget v10, p2, v9

    add-float/2addr v4, v10

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float/2addr v4, v10

    .line 917
    aget v0, p3, v0

    aget v2, p3, v2

    add-float/2addr v0, v2

    aget v2, p3, v5

    add-float/2addr v0, v2

    aget v2, p3, v9

    add-float/2addr v0, v2

    mul-float/2addr v0, v10

    .line 918
    sub-float v2, v6, v4

    mul-float/2addr v2, v3

    sub-float v0, v7, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    .line 919
    cmpg-float v0, v2, v8

    if-gez v0, :cond_1

    .line 920
    neg-float v8, v3

    .line 921
    neg-float v0, v1

    goto :goto_0

    .line 919
    :cond_1
    move v0, v1

    move v8, v3

    .line 925
    :goto_0
    const/high16 v1, 0x41c00000    # 24.0f

    mul-float v1, v1, p4

    .line 926
    mul-float/2addr v8, v1

    add-float v11, v6, v8

    .line 927
    mul-float/2addr v0, v1

    add-float v12, v7, v0

    .line 929
    const v0, 0x400ccccd    # 2.2f

    mul-float v14, p4, v0

    const/4 v10, 0x0

    move v8, v11

    const/4 v11, 0x0

    move v9, v12

    const/4 v12, 0x0

    const v13, 0x3ea3d70a    # 0.32f

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-static/range {v4 .. v14}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawSegmentGl(IIFFFFFFFFF)V

    .line 930
    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float v14, p4, v0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f6147ae    # 0.88f

    invoke-static/range {v4 .. v14}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawSegmentGl(IIFFFFFFFFF)V

    .line 931
    const v0, 0x408ccccd    # 4.4f

    mul-float v13, p4, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float v14, p4, v0

    const/16 v21, 0x0

    const v22, 0x3f3d70a4    # 0.74f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v10, p1

    move v11, v8

    move v12, v9

    move/from16 v9, p0

    invoke-static/range {v9 .. v22}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCircleGl(IIFFFFFFFFFFFF)V

    .line 933
    move v9, v12

    const v0, 0x3fcccccd    # 1.6f

    mul-float v13, p4, v0

    const v0, 0x3f733333    # 0.95f

    mul-float v14, p4, v0

    const v22, 0x3f266666    # 0.65f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v9, p0

    invoke-static/range {v9 .. v22}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->drawCircleGl(IIFFFFFFFFFFFF)V

    .line 935
    return-void
.end method

.method private static drawSegmentGl(IIFFFFFFFFF)V
    .locals 15

    .line 816
    sub-float v0, p4, p2

    .line 817
    sub-float v1, p5, p3

    .line 818
    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->hypot(FF)F

    move-result v2

    .line 819
    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    return-void

    .line 821
    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, p10

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 822
    nop

    .line 823
    const v14, 0x3f0ccccd    # 0.55f

    add-float v3, v13, v14

    .line 824
    neg-float v1, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    .line 825
    div-float/2addr v0, v2

    mul-float/2addr v0, v3

    .line 827
    nop

    .line 828
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    sub-float v4, p2, v1

    const/4 v5, 0x0

    aput v4, v2, v5

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    sub-float v4, p3, v0

    const/4 v5, 0x1

    aput v4, v2, v5

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    neg-float v4, v3

    const/4 v5, 0x2

    aput v4, v2, v5

    .line 829
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-float v5, p2, v1

    const/4 v6, 0x3

    aput v5, v2, v6

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-float v5, p3, v0

    const/4 v6, 0x4

    aput v5, v2, v6

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    const/4 v5, 0x5

    aput v3, v2, v5

    .line 830
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    sub-float v5, p4, v1

    const/4 v6, 0x6

    aput v5, v2, v6

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    sub-float v5, p5, v0

    const/4 v6, 0x7

    aput v5, v2, v6

    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    const/16 v5, 0x8

    aput v4, v2, v5

    .line 831
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-float v1, p4, v1

    const/16 v4, 0x9

    aput v1, v2, v4

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    add-float v0, p5, v0

    const/16 v2, 0xa

    aput v0, v1, v2

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    const/16 v1, 0xb

    aput v3, v0, v1

    .line 833
    const/4 v7, 0x4

    const/4 v8, 0x5

    move v5, p0

    move/from16 v6, p1

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v5 .. v14}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->flushStripBuffer(IIIIFFFFFF)V

    .line 834
    return-void
.end method

.method private static ensureGlPrograms()Z
    .locals 5

    .line 667
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    .line 668
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 671
    :cond_0
    sget-object v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlContext:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    if-eqz v2, :cond_1

    sget v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    if-eqz v2, :cond_1

    sget v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    .line 672
    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 673
    return v3

    .line 675
    :cond_1
    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlContext:Landroid/opengl/EGLContext;

    .line 676
    const-string v0, "attribute vec2 aPos;\nattribute float aDist;\nuniform vec2 uRes;\nvarying float vDist;\nvoid main() {\n  vDist = aDist;\n  vec2 ndc = vec2((aPos.x / uRes.x) * 2.0 - 1.0, 1.0 - (aPos.y / uRes.y) * 2.0);\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

    const-string v2, "precision mediump float;\nuniform vec4 uColor;\nuniform float uHalfW;\nuniform float uFeather;\nvarying float vDist;\nvoid main() {\n  float a = 1.0 - smoothstep(max(0.0, uHalfW - uFeather), uHalfW + uFeather, abs(vDist));\n  if (a <= 0.002) discard;\n  gl_FragColor = vec4(uColor.rgb, uColor.a * a);\n}\n"

    invoke-static {v0, v2}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->linkProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    .line 677
    const-string v0, "attribute vec2 aPos;\nattribute vec2 aLocal;\nuniform vec2 uRes;\nvarying vec2 vLocal;\nvoid main() {\n  vLocal = aLocal;\n  vec2 ndc = vec2((aPos.x / uRes.x) * 2.0 - 1.0, 1.0 - (aPos.y / uRes.y) * 2.0);\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

    const-string v2, "precision mediump float;\nuniform vec4 uFill;\nuniform vec4 uStroke;\nuniform float uRadius;\nuniform float uStrokeW;\nvarying vec2 vLocal;\nvoid main() {\n  float d = length(vLocal);\n  float outerR = uRadius + uStrokeW * 0.5;\n  float innerR = max(0.0, uRadius - uStrokeW * 0.5);\n  float outerA = 1.0 - smoothstep(outerR - 0.65, outerR + 0.55, d);\n  if (outerA <= 0.002) discard;\n  float fillMask = 1.0 - smoothstep(innerR - 0.55, innerR + 0.55, d);\n  vec4 col = mix(uStroke, uFill, fillMask);\n  gl_FragColor = vec4(col.rgb, col.a * outerA);\n}\n"

    invoke-static {v0, v2}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->linkProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    .line 678
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    if-eqz v0, :cond_3

    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 682
    :cond_2
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    const-string v1, "aPos"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    .line 683
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    const-string v2, "aDist"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    .line 684
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    const-string v2, "uRes"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeResLoc:I

    .line 685
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    const-string v4, "uColor"

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeColorLoc:I

    .line 686
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    const-string v4, "uHalfW"

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeHalfWLoc:I

    .line 687
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    const-string v4, "uFeather"

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeFeatherLoc:I

    .line 689
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCirclePosLoc:I

    .line 690
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    const-string v1, "aLocal"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleLocalLoc:I

    .line 691
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleResLoc:I

    .line 692
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    const-string v1, "uFill"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleFillLoc:I

    .line 693
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    const-string v1, "uStroke"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleStrokeLoc:I

    .line 694
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    const-string v1, "uRadius"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleRadiusLoc:I

    .line 695
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgCircle:I

    const-string v1, "uStrokeW"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sCircleStrokeWLoc:I

    .line 696
    return v3

    .line 679
    :cond_3
    :goto_0
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlReady:Z

    .line 680
    return v1

    .line 669
    :cond_4
    :goto_1
    return v1
.end method

.method private static ensureReflection()V
    .locals 25

    .line 177
    const-string v0, "l844Z"

    const-string v1, "pCMOplmOO"

    const-string v2, "HFMOOd6dn"

    const-string v3, "UgSSdblux"

    const-string v4, "K9OlLG"

    const-string v5, "whjgU"

    const-string v6, "f6rOkeW"

    sget-boolean v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sRefInit:Z

    if-eqz v7, :cond_0

    return-void

    .line 178
    :cond_0
    const/4 v7, 0x1

    sput-boolean v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sRefInit:Z

    .line 180
    :try_start_0
    const-class v7, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    .line 181
    const-string v8, "Yh9SB1"

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 182
    const-string v10, "LjzdkTaiR"

    new-array v11, v9, [Ljava/lang/Class;

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mYhGetCanvas:Ljava/lang/reflect/Method;

    .line 183
    invoke-virtual {v8, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhState:Ljava/lang/reflect/Field;

    .line 184
    invoke-virtual {v8, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fYhGen:Ljava/lang/reflect/Field;

    .line 186
    const-string v8, "GX4rmNf"

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 187
    const-string v10, "QVd7WzeM"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxWidth:Ljava/lang/reflect/Field;

    .line 188
    const-string v10, "ETXmI"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxHeight:Ljava/lang/reflect/Field;

    .line 189
    invoke-virtual {v8, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxZoom:Ljava/lang/reflect/Field;

    .line 190
    invoke-virtual {v8, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxPanX:Ljava/lang/reflect/Field;

    .line 191
    invoke-virtual {v8, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fGxPanY:Ljava/lang/reflect/Field;

    .line 193
    const-string v8, "xuhRWx0Hg"

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 194
    invoke-virtual {v8, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateComp:Ljava/lang/reflect/Field;

    .line 195
    invoke-virtual {v8, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateLayers:Ljava/lang/reflect/Field;

    .line 196
    const-string v10, "vm8bbaTX"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateTransforms:Ljava/lang/reflect/Field;

    .line 197
    const-string v10, "LyrUgTu"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateEvalLambda:Ljava/lang/reflect/Field;

    .line 198
    const-string v10, "oi1me3gJ"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateDurationMs:Ljava/lang/reflect/Field;

    .line 199
    const-string v10, "v1apS"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateFrameDurMs:Ljava/lang/reflect/Field;

    .line 200
    const-string v10, "M2b6zB"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    sput-object v10, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateCamera:Ljava/lang/reflect/Field;

    .line 201
    invoke-virtual {v8, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fStateCameraFallback:Ljava/lang/reflect/Field;

    .line 203
    const-string v8, "xIoW1C"

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v13

    .line 204
    invoke-virtual {v13, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fCompW:Ljava/lang/reflect/Field;

    .line 205
    invoke-virtual {v13, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fCompH:Ljava/lang/reflect/Field;

    .line 207
    const-string v8, "dLG4I"

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 208
    const-string v10, "invoke"

    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLambdaInvoke:Ljava/lang/reflect/Method;

    .line 210
    const-string v8, "ixiNe"

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v14

    .line 211
    const-string v8, "wrznDVW"

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v22

    .line 212
    const-string v8, "kpF3wsvz"

    invoke-static {v8, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 213
    const-string v10, "rj2oTU"

    move-object v11, v10

    const-class v10, Ljava/util/Map;

    move-object v12, v11

    const-class v11, Ljava/util/Map;

    move-object v15, v12

    const-class v12, Ljava/util/Map;

    move-object/from16 v16, v15

    const-class v15, Ljava/util/List;

    move-object/from16 v17, v16

    const-class v16, Ljava/util/List;

    move-object/from16 v18, v17

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v19, v18

    const-class v18, Ljava/util/Map;

    move-object/from16 v20, v19

    sget-object v19, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object/from16 v21, v20

    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object/from16 v23, v21

    const-class v21, Ljava/util/Map;

    move-object/from16 v24, v23

    sget-object v23, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v9, v24

    filled-new-array/range {v10 .. v23}, [Ljava/lang/Class;

    move-result-object v10

    move-object/from16 v11, v22

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mComputeBounds:Ljava/lang/reflect/Method;

    .line 222
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v11, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLayerActiveAt:Ljava/lang/reflect/Method;

    .line 223
    invoke-virtual {v11, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerId:Ljava/lang/reflect/Field;

    .line 224
    const-string v4, "ul9uLJUM"

    invoke-virtual {v11, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerContent:Ljava/lang/reflect/Field;

    .line 225
    invoke-virtual {v11, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerTransform:Ljava/lang/reflect/Field;

    .line 227
    const-string v4, "m9fuUr"

    const/4 v8, 0x0

    invoke-static {v4, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 228
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fTrPosX:Ljava/lang/reflect/Field;

    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fTrPosY:Ljava/lang/reflect/Field;

    .line 231
    const-string v4, "jAL4kp1Rj"

    const/4 v8, 0x0

    invoke-static {v4, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 232
    const-string v9, "pE6DD"

    invoke-static {v9, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    .line 233
    const-string v8, "qLct9R1Ik"

    const-class v10, Ljava/util/List;

    filled-new-array {v10, v11, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mLayerVisible:Ljava/lang/reflect/Method;

    .line 234
    const-string v4, "wZgCypW"

    const-class v8, Ljava/util/List;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    filled-new-array {v8, v11, v10, v12, v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v9, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->mNullActiveAt:Ljava/lang/reflect/Method;

    .line 236
    const-string v4, "Qcmk62"

    const/4 v8, 0x0

    invoke-static {v4, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cCameraContent:Ljava/lang/Class;

    .line 237
    const-string v4, "xnXlp"

    invoke-static {v4, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cNullContent:Ljava/lang/Class;

    .line 238
    const-string v4, "dqe5KkZ"

    invoke-static {v4, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    .line 239
    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeType:Ljava/lang/reflect/Field;

    .line 240
    sget-object v4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeWidth:Ljava/lang/reflect/Field;

    .line 241
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeHeight:Ljava/lang/reflect/Field;

    .line 242
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeCornerRadius:Ljava/lang/reflect/Field;

    .line 243
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapePointCount:Ljava/lang/reflect/Field;

    .line 244
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->cShapeContent:Ljava/lang/Class;

    const-string v1, "ADIKda"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fShapeInnerRatio:Ljava/lang/reflect/Field;

    .line 246
    const-string v0, "W6rmK8c"

    const/4 v8, 0x0

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 247
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fBoundsCorners:Ljava/lang/reflect/Field;

    .line 248
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fBoundsAnchor:Ljava/lang/reflect/Field;

    .line 250
    const-string v0, "GXIrryl0"

    const/4 v8, 0x0

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 251
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fOffsetPacked:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    goto :goto_0

    .line 252
    :catchall_0
    move-exception v0

    .line 254
    :goto_0
    return-void
.end method

.method private static flushStripBuffer(IIIIFFFFFF)V
    .locals 4

    .line 839
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/FloatBuffer;

    .line 840
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    sget-object v1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_VERTS:[F

    mul-int/lit8 v2, p2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 841
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/FloatBuffer;

    .line 843
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sProgStroke:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 844
    const v0, 0x8892

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 845
    sget v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeResLoc:I

    int-to-float p0, p0

    int-to-float p1, p1

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 846
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeColorLoc:I

    invoke-static {p0, p4, p5, p6, p7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 847
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeHalfWLoc:I

    invoke-static {p0, p8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 848
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeFeatherLoc:I

    invoke-static {p0, p9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 850
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 851
    sget p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 852
    sget-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/FloatBuffer;

    .line 853
    sget p4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokePosLoc:I

    const/16 p8, 0xc

    sget-object p9, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    const/4 p5, 0x2

    const/16 p6, 0x1406

    const/4 p7, 0x0

    invoke-static/range {p4 .. p9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 854
    sget-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/FloatBuffer;

    .line 855
    sget p4, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sStrokeDistLoc:I

    sget-object p9, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->STRIP_BUF:Ljava/nio/FloatBuffer;

    const/4 p5, 0x1

    invoke-static/range {p4 .. p9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 856
    invoke-static {p3, v3, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 857
    return-void
.end method

.method private static getDensity()F
    .locals 1

    .line 1042
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 1043
    :catchall_0
    move-exception v0

    .line 1044
    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method private static hypot(FF)F
    .locals 0

    .line 1049
    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static isGlReady()Z
    .locals 1

    .line 173
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->sGlReady:Z

    return v0
.end method

.method private static linkProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 714
    const v0, 0x8b31

    invoke-static {v0, p0}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->compileShader(ILjava/lang/String;)I

    move-result p0

    .line 715
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 716
    :cond_0
    const v1, 0x8b30

    invoke-static {v1, p1}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->compileShader(ILjava/lang/String;)I

    move-result p1

    .line 717
    if-nez p1, :cond_1

    .line 718
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 719
    return v0

    .line 721
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    .line 722
    if-nez v1, :cond_2

    .line 723
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 724
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 725
    return v0

    .line 727
    :cond_2
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 728
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 729
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 730
    const/4 v2, 0x1

    new-array v2, v2, [I

    .line 731
    const v3, 0x8b82

    invoke-static {v1, v3, v2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 732
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 733
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 734
    aget p0, v2, v0

    if-nez p0, :cond_3

    .line 735
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 736
    return v0

    .line 738
    :cond_3
    return v1
.end method

.method private static mapUV([F[FFF[F[FI)V
    .locals 8

    .line 1034
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p2

    .line 1035
    sub-float/2addr v0, p3

    .line 1036
    mul-float v2, v1, v0

    const/4 v3, 0x0

    aget v4, p0, v3

    mul-float/2addr v4, v2

    mul-float/2addr v0, p2

    const/4 v5, 0x1

    aget v6, p0, v5

    mul-float/2addr v6, v0

    add-float/2addr v4, v6

    mul-float/2addr p2, p3

    const/4 v6, 0x2

    aget v7, p0, v6

    mul-float/2addr v7, p2

    add-float/2addr v4, v7

    mul-float/2addr v1, p3

    const/4 p3, 0x3

    aget p0, p0, p3

    mul-float/2addr p0, v1

    add-float/2addr v4, p0

    aput v4, p4, p6

    .line 1037
    aget p0, p1, v3

    mul-float/2addr v2, p0

    aget p0, p1, v5

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    aget p0, p1, v6

    mul-float/2addr p2, p0

    add-float/2addr v2, p2

    aget p0, p1, p3

    mul-float/2addr v1, p0

    add-float/2addr v2, v1

    aput v2, p5, p6

    .line 1038
    return-void
.end method

.method private static recordPrimaryAnchorOffset(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "**>;FF)V"
        }
    .end annotation

    .line 617
    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fTrPosX:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fTrPosY:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    goto :goto_3

    .line 619
    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 620
    :goto_0
    if-nez p0, :cond_2

    sget-object p2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerTransform:Ljava/lang/reflect/Field;

    if-eqz p2, :cond_2

    .line 621
    sget-object p0, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fLayerTransform:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 623
    :cond_2
    if-eqz p0, :cond_3

    .line 624
    sget-object p1, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fTrPosX:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result p1

    .line 625
    sget-object p2, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->fTrPosY:Ljava/lang/reflect/Field;

    invoke-virtual {p2, p0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result p0

    .line 626
    sub-float/2addr p3, p1

    sub-float/2addr p4, p0

    invoke-static {p3, p4}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->recordPrimaryAnchorOffset(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 628
    :catchall_0
    move-exception p0

    goto :goto_2

    .line 629
    :cond_3
    :goto_1
    nop

    .line 630
    :goto_2
    return-void

    .line 617
    :cond_4
    :goto_3
    return-void
.end method
