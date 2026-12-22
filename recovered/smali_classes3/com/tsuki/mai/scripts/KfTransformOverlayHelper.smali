.class public final Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;
.super Ljava/lang/Object;
.source "KfTransformOverlayHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;
    }
.end annotation


# static fields
.field private static final COLOR_CASING:I = 0x5a000000

.field private static final COLOR_DOT_CORE:I = -0x27ebebe8

.field private static final COLOR_DOT_RING:I = -0x14000001

.field private static final COLOR_GUIDE_RED:I = -0x1ac6cb

.field private static final COLOR_HANDLE_FILL:I = -0x1

.field private static final COLOR_HANDLE_STROKE:I = -0x48000000

.field private static final COLOR_OUTLINE:I = -0x80809

.field private static final COLOR_OUTLINE_SECONDARY:I = -0x66000001

.field private static final COLOR_ROTATE_STEM:I = -0x33000001

.field private static final CORNER_X:[F

.field private static final CORNER_Y:[F

.field private static final MAIN:Landroid/os/Handler;

.field private static final PAINT_CASING:Landroid/graphics/Paint;

.field private static final PAINT_DOT_FILL:Landroid/graphics/Paint;

.field private static final PAINT_DOT_RING:Landroid/graphics/Paint;

.field private static final PAINT_GUIDE:Landroid/graphics/Paint;

.field private static final PAINT_HANDLE_FILL:Landroid/graphics/Paint;

.field private static final PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

.field private static final PAINT_OUTLINE:Landroid/graphics/Paint;

.field private static final PAINT_STEM:Landroid/graphics/Paint;

.field private static final SNAP_ENTER_PX:I = 0x5

.field private static final SNAP_EXIT_PX:I = 0x7

.field private static final WORK_ARC:Landroid/graphics/RectF;

.field private static final WORK_CLIP:Landroid/graphics/Rect;

.field private static final WORK_PATH:Landroid/graphics/Path;

.field private static cShapeContent:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static fActiveGlRenderer:Ljava/lang/reflect/Field;

.field private static fAndroidCanvas:Ljava/lang/reflect/Field;

.field private static fGlRendererYh:Ljava/lang/reflect/Field;

.field private static fLayerContent:Ljava/lang/reflect/Field;

.field private static fOffsetPacked:Ljava/lang/reflect/Field;

.field private static fShapeCornerRadius:Ljava/lang/reflect/Field;

.field private static fShapeHeight:Ljava/lang/reflect/Field;

.field private static fShapeInnerRatio:Ljava/lang/reflect/Field;

.field private static fShapePointCount:Ljava/lang/reflect/Field;

.field private static fShapeType:Ljava/lang/reflect/Field;

.field private static fShapeWidth:Ljava/lang/reflect/Field;

.field private static fYhRequester:Ljava/lang/reflect/Field;

.field private static fZvActiveCamera:Ljava/lang/reflect/Field;

.field private static fZvComp:Ljava/lang/reflect/Field;

.field private static fZvDurationMs:Ljava/lang/reflect/Field;

.field private static fZvExprMap:Ljava/lang/reflect/Field;

.field private static fZvIs3d:Ljava/lang/reflect/Field;

.field private static fZvIsPlaying:Ljava/lang/reflect/Field;

.field private static fZvKfTracks:Ljava/lang/reflect/Field;

.field private static fZvLayers:Ljava/lang/reflect/Field;

.field private static fZvMaskTracks:Ljava/lang/reflect/Field;

.field private static fZvNullLayers:Ljava/lang/reflect/Field;

.field private static fZvPrimaryId:Ljava/lang/reflect/Field;

.field private static fZvSelectedIds:Ljava/lang/reflect/Field;

.field private static fZvShowBoxes:Ljava/lang/reflect/Field;

.field private static fZvShowNulls:Ljava/lang/reflect/Field;

.field private static fZvTransforms:Ljava/lang/reflect/Field;

.field private static fZvVisMap:Ljava/lang/reflect/Field;

.field private static mDrawContextCanvas:Ljava/lang/reflect/Method;

.field private static mDrawScopeContext:Ljava/lang/reflect/Method;

.field private static mMutableStateFactory:Ljava/lang/reflect/Method;

.field private static mRequestRender:Ljava/lang/reflect/Method;

.field private static mStateGet:Ljava/lang/reflect/Method;

.field private static mStateSet:Ljava/lang/reflect/Method;

.field private static volatile sGlSnapshot:Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;

.field private static sLastSyncSignature:I

.field private static volatile sPanelOpenCount:I

.field private static volatile sPrimaryAnchorDeltaX:F

.field private static volatile sPrimaryAnchorDeltaY:F

.field private static volatile sRefInit:Z

.field private static volatile sScrubbing:Z

.field private static volatile sSnapX:Z

.field private static volatile sSnapY:Z

.field private static volatile sStateVersion:Ljava/lang/Object;

.field private static sVersionCounter:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetmStateSet()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mStateSet:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsVersionCounter()I
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sVersionCounter:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsVersionCounter(I)V
    .locals 0

    sput p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sVersionCounter:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 97
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->MAIN:Landroid/os/Handler;

    .line 100
    const/4 v0, 0x0

    sput v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    .line 101
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    .line 102
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 103
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 104
    const/4 v1, 0x0

    sput v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPrimaryAnchorDeltaX:F

    .line 105
    sput v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPrimaryAnchorDeltaY:F

    .line 106
    sput v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sVersionCounter:I

    .line 109
    const/4 v1, 0x0

    sput-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sGlSnapshot:Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;

    .line 110
    sput v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sLastSyncSignature:I

    .line 113
    sput-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sStateVersion:Ljava/lang/Object;

    .line 114
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sRefInit:Z

    .line 156
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    .line 157
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    .line 158
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_FILL:Landroid/graphics/Paint;

    .line 159
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    .line 160
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_FILL:Landroid/graphics/Paint;

    .line 161
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_RING:Landroid/graphics/Paint;

    .line 162
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_STEM:Landroid/graphics/Paint;

    .line 163
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    .line 164
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    .line 165
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_CLIP:Landroid/graphics/Rect;

    .line 166
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_ARC:Landroid/graphics/RectF;

    .line 167
    const/4 v0, 0x4

    new-array v1, v0, [F

    sput-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    .line 168
    new-array v0, v0, [F

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    .line 171
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 172
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 173
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 174
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    const/high16 v1, 0x5a000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 178
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 179
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    const v1, -0x80809

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_FILL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_FILL:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    const/high16 v1, -0x48000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_FILL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_FILL:Landroid/graphics/Paint;

    const v1, -0x27ebebe8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_RING:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 191
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_RING:Landroid/graphics/Paint;

    const v1, -0x14000001

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_STEM:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_STEM:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 195
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_STEM:Landroid/graphics/Paint;

    const v1, -0x33000001    # -1.3421772E8f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    const v1, -0x1ac6cb

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addArcUV(Landroid/graphics/Path;[F[FFFFFDDIZ)V
    .locals 6

    .line 860
    move/from16 v0, p11

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    .line 861
    sub-double v2, p9, p7

    int-to-double v4, v1

    mul-double/2addr v2, v4

    int-to-double v4, v0

    div-double/2addr v2, v4

    add-double/2addr v2, p7

    .line 862
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p5

    add-float/2addr v4, p3

    .line 863
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p6

    add-float/2addr v2, p4

    .line 864
    if-eqz p12, :cond_0

    if-nez v1, :cond_0

    invoke-static {p0, p1, p2, v4, v2}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->moveToUV(Landroid/graphics/Path;[F[FFF)V

    goto :goto_1

    .line 865
    :cond_0
    invoke-static {p0, p1, p2, v4, v2}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 860
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 867
    :cond_1
    return-void
.end method

.method private static buildContourPath(Landroid/graphics/Path;Ljava/lang/Object;[F[F)V
    .locals 11

    .line 767
    const-string v0, "ROUNDED_RECTANGLE"

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 768
    const/4 v1, 0x3

    if-eqz p1, :cond_b

    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fLayerContent:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_b

    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    if-eqz v2, :cond_b

    .line 770
    :try_start_0
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fLayerContent:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 771
    if-eqz p1, :cond_a

    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 772
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeType:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 773
    instance-of v3, v2, Ljava/lang/Enum;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 774
    :goto_0
    const-string v3, "ELLIPSE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "RING"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 778
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    const-string v3, "RECTANGLE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 779
    :cond_2
    sget-object v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeWidth:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 780
    sget-object v7, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeHeight:Ljava/lang/reflect/Field;

    invoke-virtual {v7, p1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 781
    sget-object v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeCornerRadius:Ljava/lang/reflect/Field;

    invoke-virtual {v8, p1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v8

    .line 782
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v9, v5

    .line 784
    cmpl-float v10, v8, v4

    if-lez v10, :cond_3

    .line 785
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1

    .line 786
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 787
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v9

    goto :goto_1

    .line 789
    :cond_4
    move v0, v4

    .line 791
    :goto_1
    cmpl-float v8, v0, v5

    if-lez v8, :cond_5

    .line 792
    div-float p1, v0, v3

    div-float/2addr v0, v7

    invoke-static {p0, p2, p3, p1, v0}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->buildRoundedRectPath(Landroid/graphics/Path;[F[FFF)V

    .line 793
    return-void

    .line 796
    :cond_5
    const-string v0, "TRIANGLE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 797
    invoke-static {p0, p2, p3, v5, v4}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->moveToUV(Landroid/graphics/Path;[F[FFF)V

    .line 798
    invoke-static {p0, p2, p3, v6, v6}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 799
    invoke-static {p0, p2, p3, v4, v6}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 800
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 801
    return-void

    .line 803
    :cond_6
    const-string v0, "DIAMOND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 804
    invoke-static {p0, p2, p3, v5, v4}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->moveToUV(Landroid/graphics/Path;[F[FFF)V

    .line 805
    invoke-static {p0, p2, p3, v6, v5}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 806
    invoke-static {p0, p2, p3, v5, v6}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 807
    invoke-static {p0, p2, p3, v4, v5}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 808
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 809
    return-void

    .line 811
    :cond_7
    const-string v0, "POLYGON"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x18

    if-eqz v0, :cond_8

    .line 812
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapePointCount:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 813
    invoke-static {p0, p2, p3, p1}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->buildRegularPolygonPath(Landroid/graphics/Path;[F[FI)V

    .line 814
    return-void

    .line 816
    :cond_8
    const-string v0, "STAR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 817
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapePointCount:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 818
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeInnerRatio:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result p1

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 819
    invoke-static {p0, p2, p3, v0, p1}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->buildStarPath(Landroid/graphics/Path;[F[FIF)V

    .line 820
    return-void

    .line 775
    :cond_9
    :goto_2
    invoke-static {p0, p2, p3}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->buildEllipsePath(Landroid/graphics/Path;[F[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 776
    return-void

    .line 824
    :cond_a
    goto :goto_3

    .line 823
    :catchall_0
    move-exception p1

    .line 826
    :cond_b
    :goto_3
    const/4 p1, 0x0

    aget v0, p2, p1

    aget p1, p3, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 827
    const/4 p1, 0x1

    aget v0, p2, p1

    aget p1, p3, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 828
    const/4 p1, 0x2

    aget v0, p2, p1

    aget p1, p3, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 829
    aget p1, p2, v1

    aget p2, p3, v1

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 830
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 831
    return-void
.end method

.method private static buildEllipsePath(Landroid/graphics/Path;[F[F)V
    .locals 5

    .line 835
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x30

    if-ge v0, v1, :cond_1

    .line 836
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v3, v0

    mul-double/2addr v3, v1

    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    div-double/2addr v3, v1

    .line 837
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    .line 838
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v2

    .line 839
    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1, v3}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->moveToUV(Landroid/graphics/Path;[F[FFF)V

    goto :goto_1

    .line 840
    :cond_0
    invoke-static {p0, p1, p2, v1, v3}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 835
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 842
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 843
    return-void
.end method

.method private static buildRegularPolygonPath(Landroid/graphics/Path;[F[FI)V
    .locals 5

    .line 870
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    .line 871
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v3, v0

    mul-double/2addr v3, v1

    int-to-double v1, p3

    div-double/2addr v3, v1

    const-wide v1, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v3, v1

    .line 872
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    .line 873
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v2

    .line 874
    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1, v3}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->moveToUV(Landroid/graphics/Path;[F[FFF)V

    goto :goto_1

    .line 875
    :cond_0
    invoke-static {p0, p1, p2, v1, v3}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 870
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 877
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 878
    return-void
.end method

.method private static buildRoundedRectPath(Landroid/graphics/Path;[F[FFF)V
    .locals 16

    .line 846
    const/4 v0, 0x0

    move/from16 v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 847
    move/from16 v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 849
    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v6

    sub-float v6, v0, v8

    const/16 v14, 0x8

    const/4 v15, 0x1

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    const-wide/16 v12, 0x0

    move v9, v7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v15}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->addArcUV(Landroid/graphics/Path;[F[FFFFFDDIZ)V

    .line 850
    sub-float/2addr v0, v7

    const/4 v15, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    move v7, v0

    invoke-static/range {v3 .. v15}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->addArcUV(Landroid/graphics/Path;[F[FFFFFDDIZ)V

    .line 851
    move v7, v9

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    move v6, v8

    move v7, v0

    invoke-static/range {v3 .. v15}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->addArcUV(Landroid/graphics/Path;[F[FFFFFDDIZ)V

    .line 852
    move v7, v9

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    const-wide v12, 0x4012d97c7f3321d2L    # 4.71238898038469

    invoke-static/range {v3 .. v15}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->addArcUV(Landroid/graphics/Path;[F[FFFFFDDIZ)V

    .line 853
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Path;->close()V

    .line 854
    return-void
.end method

.method private static buildStarPath(Landroid/graphics/Path;[F[FIF)V
    .locals 7

    .line 881
    mul-int/lit8 p3, p3, 0x2

    .line 882
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    .line 883
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v3, v0

    mul-double/2addr v3, v1

    int-to-double v1, p3

    div-double/2addr v3, v1

    const-wide v1, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v3, v1

    .line 884
    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    mul-float v1, p4, v2

    .line 885
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v2

    .line 886
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    .line 887
    if-nez v0, :cond_1

    invoke-static {p0, p1, p2, v5, v1}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->moveToUV(Landroid/graphics/Path;[F[FFF)V

    goto :goto_2

    .line 888
    :cond_1
    invoke-static {p0, p1, p2, v5, v1}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->lineToUV(Landroid/graphics/Path;[F[FFF)V

    .line 882
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 890
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 891
    return-void
.end method

.method public static computeDirectDragSnap(JF)J
    .locals 9

    .line 514
    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 515
    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 516
    const p1, 0x3f266666    # 0.65f

    mul-float/2addr p2, p1

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 517
    const p2, 0x3fa66666    # 1.3f

    mul-float/2addr p2, p1

    .line 519
    sget-boolean v4, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 520
    sget-boolean v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 521
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    if-eqz v4, :cond_0

    cmpg-float v8, v8, p2

    if-gtz v8, :cond_1

    goto :goto_0

    :cond_0
    cmpg-float v8, v8, p1

    if-gtz v8, :cond_1

    :goto_0
    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    .line 522
    :goto_1
    if-eqz v5, :cond_2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_3

    :goto_2
    goto :goto_3

    :cond_3
    move v6, v7

    .line 524
    :goto_3
    if-ne v8, v4, :cond_4

    if-eq v6, v5, :cond_5

    .line 525
    :cond_4
    sput-boolean v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 526
    sput-boolean v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 527
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyStateChanged()V

    .line 530
    :cond_5
    const/4 p1, 0x0

    if-eqz v8, :cond_6

    neg-float p2, v1

    goto :goto_4

    :cond_6
    move p2, p1

    .line 531
    :goto_4
    if-eqz v6, :cond_7

    neg-float p1, p0

    .line 532
    :cond_7
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long v0, v4, v0

    .line 533
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    .line 534
    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static drawAmBoundingBox(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;JFZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;JFZ)V"
        }
    .end annotation

    .line 574
    move-object/from16 v0, p2

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->observeState()V

    .line 576
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->isGlOverlayActive()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 578
    :cond_0
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto/16 :goto_4

    .line 579
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->extractCanvas(Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v1

    .line 580
    if-eqz v1, :cond_c

    sget-object v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fOffsetPacked:Ljava/lang/reflect/Field;

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 582
    :cond_2
    const v3, 0x38d1b717    # 1.0E-4f

    move/from16 v4, p5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 583
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->getDensity()F

    move-result v4

    div-float/2addr v4, v3

    .line 585
    const/16 v5, 0x20

    ushr-long v6, p3, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 586
    const-wide v7, 0xffffffffL

    and-long v9, p3, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 588
    sget-boolean v10, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    .line 589
    if-eqz p6, :cond_3

    .line 590
    invoke-static {v1, v6, v9, v4, v11}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->drawCenterDot(Landroid/graphics/Canvas;FFFZ)V

    .line 592
    :cond_3
    return-void

    .line 596
    :cond_4
    const/4 v10, 0x0

    move v12, v10

    :goto_0
    if-ge v12, v2, :cond_6

    .line 597
    :try_start_0
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 598
    if-nez v13, :cond_5

    return-void

    .line 599
    :cond_5
    sget-object v14, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fOffsetPacked:Ljava/lang/reflect/Field;

    invoke-virtual {v14, v13}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v13

    .line 600
    sget-object v15, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    move-wide/from16 v16, v7

    ushr-long v7, v13, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aput v7, v15, v12

    .line 601
    sget-object v7, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    and-long v13, v13, v16

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    aput v8, v7, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 596
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v7, v16

    goto :goto_0

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    return-void

    .line 605
    :cond_6
    nop

    .line 607
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    sget-object v7, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    move-object/from16 v8, p1

    invoke-static {v0, v8, v5, v7}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->buildContourPath(Landroid/graphics/Path;Ljava/lang/Object;[F[F)V

    .line 609
    if-nez p6, :cond_7

    .line 610
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 611
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    const/high16 v2, 0x40100000    # 2.25f

    mul-float/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 612
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 614
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    const v2, -0x37000001

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 615
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    const v2, 0x3faccccd    # 1.35f

    mul-float/2addr v4, v2

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 616
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 617
    return-void

    .line 620
    :cond_7
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    const v5, 0x3fd33333    # 1.65f

    const v7, -0x80809

    const v8, 0x4029999a    # 2.65f

    const/high16 v12, 0x5a000000

    if-lez v0, :cond_8

    .line 621
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 622
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    mul-float/2addr v8, v4

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 623
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 625
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 626
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 627
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 629
    invoke-static {v1, v6, v9, v4, v11}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->drawCenterDot(Landroid/graphics/Canvas;FFFZ)V

    .line 630
    return-void

    .line 633
    :cond_8
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 634
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    mul-float/2addr v8, v4

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 635
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    sget-object v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 637
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 638
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 639
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_PATH:Landroid/graphics/Path;

    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_OUTLINE:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 641
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    aget v0, v0, v11

    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    aget v5, v5, v10

    sub-float/2addr v0, v5

    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    aget v5, v5, v11

    sget-object v7, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    aget v7, v7, v10

    sub-float/2addr v5, v7

    invoke-static {v0, v5}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->hypot(FF)F

    move-result v0

    mul-float/2addr v0, v3

    .line 642
    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    const/4 v7, 0x3

    aget v5, v5, v7

    sget-object v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    aget v8, v8, v10

    sub-float/2addr v5, v8

    sget-object v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    aget v8, v8, v7

    sget-object v12, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    aget v12, v12, v10

    sub-float/2addr v8, v12

    invoke-static {v5, v8}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->hypot(FF)F

    move-result v5

    mul-float/2addr v5, v3

    .line 643
    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->getDensity()F

    move-result v8

    mul-float/2addr v8, v3

    .line 644
    cmpl-float v0, v0, v8

    if-ltz v0, :cond_9

    cmpl-float v0, v5, v8

    if-ltz v0, :cond_9

    goto :goto_1

    :cond_9
    move v11, v10

    .line 646
    :goto_1
    const v0, 0x406ccccd    # 3.7f

    mul-float/2addr v0, v4

    .line 647
    sget-object v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    const v5, 0x3f866666    # 1.05f

    mul-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 649
    move v3, v10

    :goto_2
    if-ge v3, v2, :cond_b

    .line 650
    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    aget v5, v5, v3

    sget-object v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    aget v8, v8, v3

    invoke-static {v1, v5, v8, v0}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->drawCircleHandle(Landroid/graphics/Canvas;FFF)V

    .line 651
    if-eqz v11, :cond_a

    .line 652
    add-int/lit8 v5, v3, 0x1

    and-int/2addr v5, v7

    .line 653
    sget-object v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    aget v8, v8, v3

    sget-object v12, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_X:[F

    aget v12, v12, v5

    add-float/2addr v8, v12

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v8, v12

    .line 654
    sget-object v13, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    aget v13, v13, v3

    sget-object v14, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->CORNER_Y:[F

    aget v5, v14, v5

    add-float/2addr v13, v5

    mul-float/2addr v13, v12

    .line 655
    const v5, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v0

    invoke-static {v1, v8, v13, v5}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->drawCircleHandle(Landroid/graphics/Canvas;FFF)V

    .line 649
    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 659
    :cond_b
    invoke-static {v1, v6, v9, v4, v10}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->drawCenterDot(Landroid/graphics/Canvas;FFFZ)V

    .line 660
    return-void

    .line 580
    :cond_c
    :goto_3
    return-void

    .line 578
    :cond_d
    :goto_4
    return-void
.end method

.method private static drawCenterDot(Landroid/graphics/Canvas;FFFZ)V
    .locals 2

    .line 668
    if-eqz p4, :cond_0

    const v0, 0x3fc66666    # 1.55f

    goto :goto_0

    :cond_0
    const v0, 0x3ff9999a    # 1.95f

    :goto_0
    mul-float/2addr v0, p3

    .line 669
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_RING:Landroid/graphics/Paint;

    if-eqz p4, :cond_1

    const p4, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_1
    mul-float/2addr p4, p3

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 670
    sget-object p3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_FILL:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 671
    sget-object p3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_DOT_RING:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 672
    return-void
.end method

.method public static drawCenterGuides(Ljava/lang/Object;F)V
    .locals 9

    .line 723
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->observeState()V

    .line 724
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->isGlOverlayActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 725
    :cond_0
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 726
    sget-boolean v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 727
    if-nez v0, :cond_1

    if-nez v1, :cond_1

    return-void

    .line 729
    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->extractCanvas(Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v2

    .line 730
    if-nez v2, :cond_2

    return-void

    .line 732
    :cond_2
    const p0, 0x38d1b717    # 1.0E-4f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 733
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->getDensity()F

    move-result p1

    div-float/2addr p1, p0

    .line 736
    sget-object p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_CLIP:Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_CLIP:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 737
    sget-object p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_CLIP:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, p1

    sub-float/2addr p0, v3

    .line 738
    sget-object v4, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_CLIP:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    .line 739
    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_CLIP:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    .line 740
    sget-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_CLIP:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    add-float/2addr v6, v3

    move v8, v5

    goto :goto_0

    .line 742
    :cond_3
    nop

    .line 743
    nop

    .line 744
    nop

    .line 745
    const v5, 0x463b8000    # 12000.0f

    const p0, -0x39c48000    # -12000.0f

    move v4, p0

    move v6, v5

    move v8, v6

    .line 748
    :goto_0
    sget-object v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 749
    sget-object v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    const v5, 0x3f866666    # 1.05f

    mul-float/2addr v5, p1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 750
    sget-object v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    const v5, -0x1ac6cb

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 752
    if-eqz v0, :cond_4

    .line 753
    const/4 v5, 0x0

    sget-object v7, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 755
    :cond_4
    if-eqz v1, :cond_5

    .line 756
    const/4 v6, 0x0

    sget-object v7, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move v3, p0

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 758
    :cond_5
    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    .line 759
    sget-object p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 760
    const p0, 0x400ccccd    # 2.2f

    mul-float/2addr p1, p0

    sget-object p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_GUIDE:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 762
    :cond_6
    return-void
.end method

.method private static drawCircleHandle(Landroid/graphics/Canvas;FFF)V
    .locals 1

    .line 663
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_FILL:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 664
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 665
    return-void
.end method

.method private static drawRotationHandle(Landroid/graphics/Canvas;[F[FF)V
    .locals 11

    .line 675
    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    .line 676
    aget v4, p2, v0

    aget v5, p2, v2

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    .line 678
    aget v3, p1, v2

    aget v5, p1, v0

    sub-float/2addr v3, v5

    .line 679
    aget v5, p2, v2

    aget v6, p2, v0

    sub-float/2addr v5, v6

    .line 680
    invoke-static {v3, v5}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->hypot(FF)F

    move-result v6

    .line 683
    const v7, 0x3a83126f    # 0.001f

    cmpg-float v7, v6, v7

    const/4 v8, 0x0

    if-gez v7, :cond_0

    .line 684
    nop

    .line 685
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 687
    :cond_0
    div-float/2addr v5, v6

    .line 688
    neg-float v3, v3

    div-float/2addr v3, v6

    .line 689
    aget v6, p1, v0

    aget v7, p1, v2

    add-float/2addr v6, v7

    const/4 v7, 0x2

    aget v9, p1, v7

    add-float/2addr v6, v9

    const/4 v9, 0x3

    aget v10, p1, v9

    add-float/2addr v6, v10

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float/2addr v6, v10

    .line 690
    aget v0, p2, v0

    aget v2, p2, v2

    add-float/2addr v0, v2

    aget v2, p2, v7

    add-float/2addr v0, v2

    aget v2, p2, v9

    add-float/2addr v0, v2

    mul-float/2addr v0, v10

    .line 691
    sub-float v2, v1, v6

    mul-float/2addr v2, v5

    sub-float v0, v4, v0

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    .line 692
    cmpg-float v0, v2, v8

    if-gez v0, :cond_1

    .line 693
    neg-float v8, v5

    .line 694
    neg-float v0, v3

    goto :goto_0

    .line 692
    :cond_1
    move v0, v3

    move v8, v5

    .line 698
    :goto_0
    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, p3

    .line 699
    mul-float/2addr v8, v2

    add-float v3, v1, v8

    .line 700
    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    .line 702
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    const/high16 v5, 0x44000000    # 512.0f

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 703
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    const v5, 0x3ff33333    # 1.9f

    mul-float/2addr v5, p3

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 704
    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_CASING:Landroid/graphics/Paint;

    move v2, v4

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 706
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_STEM:Landroid/graphics/Paint;

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, p3

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 707
    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_STEM:Landroid/graphics/Paint;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 709
    const v1, 0x4089999a    # 4.3f

    mul-float/2addr v1, p3

    .line 710
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    const v5, 0x3f866666    # 1.05f

    mul-float/2addr v5, p3

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 711
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_FILL:Landroid/graphics/Paint;

    invoke-virtual {p0, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 712
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    invoke-virtual {p0, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 714
    const v1, 0x4009999a    # 2.15f

    mul-float/2addr v1, p3

    .line 715
    sget-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_ARC:Landroid/graphics/RectF;

    sub-float v5, v3, v1

    sub-float v6, v4, v1

    add-float/2addr v3, v1

    add-float/2addr v1, v4

    invoke-virtual {v2, v5, v6, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 716
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v2, p3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 717
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->WORK_ARC:Landroid/graphics/RectF;

    const/4 v4, 0x0

    sget-object v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->PAINT_HANDLE_STROKE:Landroid/graphics/Paint;

    const/high16 v2, -0x3da40000    # -55.0f

    const/high16 v3, 0x43700000    # 240.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 718
    return-void
.end method

.method public static endTransformDrag()V
    .locals 2

    .line 462
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 463
    :goto_1
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    .line 464
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 465
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 466
    if-eqz v0, :cond_2

    .line 467
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyStateChanged()V

    .line 469
    :cond_2
    return-void
.end method

.method private static ensureReflection()V
    .locals 10

    .line 204
    const-string v0, "wZgCypW"

    const-string v1, "ADIKda"

    const-string v2, "ul9uLJUM"

    const-string v3, "Nz1TwXGk"

    const-string v4, "f6rOkeW"

    sget-boolean v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sRefInit:Z

    if-eqz v5, :cond_0

    return-void

    .line 205
    :cond_0
    const/4 v5, 0x1

    sput-boolean v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sRefInit:Z

    .line 207
    :try_start_0
    const-class v5, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    .line 208
    const-string v6, "lpDEzQ097"

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 209
    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mMutableStateFactory:Ljava/lang/reflect/Method;

    .line 210
    const-string v6, "V5wTnZ"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 211
    const-string v8, "getValue"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mStateGet:Ljava/lang/reflect/Method;

    .line 212
    const-string v8, "setValue"

    const-class v9, Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mStateSet:Ljava/lang/reflect/Method;

    .line 214
    const-string v6, "GH189hEdB"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 215
    const-string v8, "krCyMP"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mDrawScopeContext:Ljava/lang/reflect/Method;

    .line 216
    const-string v6, "un0"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 217
    const-string v8, "rGxYDgGQl"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mDrawContextCanvas:Ljava/lang/reflect/Method;

    .line 218
    const-string v6, "YU2hfiI"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 219
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fAndroidCanvas:Ljava/lang/reflect/Field;

    .line 220
    const-string v6, "GXIrryl0"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 221
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fOffsetPacked:Ljava/lang/reflect/Field;

    .line 223
    const-string v6, "wrznDVW"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 224
    invoke-virtual {v6, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fLayerContent:Ljava/lang/reflect/Field;

    .line 225
    const-string v6, "dqe5KkZ"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    .line 226
    sget-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeType:Ljava/lang/reflect/Field;

    .line 227
    sget-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    const-string v8, "l844Z"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeWidth:Ljava/lang/reflect/Field;

    .line 228
    sget-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    const-string v8, "UgSSdblux"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeHeight:Ljava/lang/reflect/Field;

    .line 229
    sget-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    const-string v8, "HFMOOd6dn"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeCornerRadius:Ljava/lang/reflect/Field;

    .line 230
    sget-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    const-string v8, "pCMOplmOO"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapePointCount:Ljava/lang/reflect/Field;

    .line 231
    sget-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->cShapeContent:Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fShapeInnerRatio:Ljava/lang/reflect/Field;

    .line 233
    const-string v6, "YsU7tp"

    invoke-static {v6, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 234
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fActiveGlRenderer:Ljava/lang/reflect/Field;

    .line 235
    const-string v4, "qcMlACWN"

    invoke-static {v4, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fGlRendererYh:Ljava/lang/reflect/Field;

    .line 237
    const-string v4, "Yh9SB1"

    invoke-static {v4, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 238
    const-string v6, "ezDzCv6"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fYhRequester:Ljava/lang/reflect/Field;

    .line 239
    const-string v4, "tw5kSC8X"

    invoke-static {v4, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 240
    new-array v6, v7, [Ljava/lang/Class;

    invoke-virtual {v4, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mRequestRender:Ljava/lang/reflect/Method;

    .line 242
    const-string v2, "zv7qKb1"

    invoke-static {v2, v7, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvComp:Ljava/lang/reflect/Field;

    .line 244
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvShowNulls:Ljava/lang/reflect/Field;

    .line 245
    const-string v0, "K9OlLG"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvShowBoxes:Ljava/lang/reflect/Field;

    .line 246
    const-string v0, "VqSO4Lt"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvLayers:Ljava/lang/reflect/Field;

    .line 247
    const-string v0, "qLct9R1Ik"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvPrimaryId:Ljava/lang/reflect/Field;

    .line 248
    const-string v0, "rj2oTU"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvSelectedIds:Ljava/lang/reflect/Field;

    .line 249
    const-string v0, "u7AVZt5"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvDurationMs:Ljava/lang/reflect/Field;

    .line 250
    const-string v0, "nccOKIk2y"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvTransforms:Ljava/lang/reflect/Field;

    .line 251
    const-string v0, "JDp16"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvVisMap:Ljava/lang/reflect/Field;

    .line 252
    const-string v0, "rDKpR1"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvIsPlaying:Ljava/lang/reflect/Field;

    .line 253
    const-string v0, "j8bBm6Bc"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvKfTracks:Ljava/lang/reflect/Field;

    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvMaskTracks:Ljava/lang/reflect/Field;

    .line 255
    const-string v0, "IexGxNR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvActiveCamera:Ljava/lang/reflect/Field;

    .line 256
    const-string v0, "BeCsUfuE"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvNullLayers:Ljava/lang/reflect/Field;

    .line 257
    const-string v0, "jFnKp"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvIs3d:Ljava/lang/reflect/Field;

    .line 258
    const-string v0, "HyZdy"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvExprMap:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    goto :goto_0

    .line 259
    :catchall_0
    move-exception v0

    .line 261
    :goto_0
    return-void
.end method

.method private static ensureStateVersion()V
    .locals 3

    .line 378
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->ensureReflection()V

    .line 379
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sStateVersion:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mMutableStateFactory:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 381
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mMutableStateFactory:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sStateVersion:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    goto :goto_0

    .line 382
    :catchall_0
    move-exception v0

    .line 385
    :cond_0
    :goto_0
    return-void
.end method

.method private static extractCanvas(Ljava/lang/Object;)Landroid/graphics/Canvas;
    .locals 4

    .line 540
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 541
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->ensureReflection()V

    .line 542
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mDrawScopeContext:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mDrawContextCanvas:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fAndroidCanvas:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    goto :goto_0

    .line 546
    :cond_1
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mDrawScopeContext:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 547
    if-nez p0, :cond_2

    return-object v0

    .line 548
    :cond_2
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mDrawContextCanvas:Ljava/lang/reflect/Method;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 549
    if-nez p0, :cond_3

    return-object v0

    .line 550
    :cond_3
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fAndroidCanvas:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 551
    instance-of v1, p0, Landroid/graphics/Canvas;

    if-eqz v1, :cond_4

    check-cast p0, Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :cond_4
    return-object v0

    .line 552
    :catchall_0
    move-exception p0

    .line 553
    return-object v0

    .line 543
    :cond_5
    :goto_0
    return-object v0
.end method

.method private static getDensity()F
    .locals 1

    .line 559
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 560
    :catchall_0
    move-exception v0

    .line 561
    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method public static getGlOverlaySnapshot()Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;
    .locals 1

    .line 266
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sGlSnapshot:Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;

    return-object v0
.end method

.method public static hasActiveGlRenderer()Z
    .locals 3

    .line 294
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->ensureReflection()V

    .line 295
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fActiveGlRenderer:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 297
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fActiveGlRenderer:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    return v1
.end method

.method private static hypot(FF)F
    .locals 0

    .line 910
    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static isGlOverlayActive()Z
    .locals 1

    .line 304
    invoke-static {}, Lcom/tsuki/mai/scripts/KfGlOverlayRenderer;->isGlReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->hasActiveGlRenderer()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSnapX()Z
    .locals 1

    .line 278
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    return v0
.end method

.method public static isSnapY()Z
    .locals 1

    .line 282
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    return v0
.end method

.method public static isTransformPanelOpen()Z
    .locals 1

    .line 274
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTransformScrubbing()Z
    .locals 1

    .line 270
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    return v0
.end method

.method private static lineToUV(Landroid/graphics/Path;[F[FFF)V
    .locals 8

    .line 902
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p3

    .line 903
    sub-float/2addr v0, p4

    .line 904
    mul-float v2, v1, v0

    const/4 v3, 0x0

    aget v4, p1, v3

    mul-float/2addr v4, v2

    mul-float/2addr v0, p3

    const/4 v5, 0x1

    aget v6, p1, v5

    mul-float/2addr v6, v0

    add-float/2addr v4, v6

    mul-float/2addr p3, p4

    const/4 v6, 0x2

    aget v7, p1, v6

    mul-float/2addr v7, p3

    add-float/2addr v4, v7

    mul-float/2addr v1, p4

    const/4 p4, 0x3

    aget p1, p1, p4

    mul-float/2addr p1, v1

    add-float/2addr v4, p1

    .line 905
    aget p1, p2, v3

    mul-float/2addr v2, p1

    aget p1, p2, v5

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    aget p1, p2, v6

    mul-float/2addr p3, p1

    add-float/2addr v2, p3

    aget p1, p2, p4

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    .line 906
    invoke-virtual {p0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 907
    return-void
.end method

.method private static moveToUV(Landroid/graphics/Path;[F[FFF)V
    .locals 8

    .line 894
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p3

    .line 895
    sub-float/2addr v0, p4

    .line 896
    mul-float v2, v1, v0

    const/4 v3, 0x0

    aget v4, p1, v3

    mul-float/2addr v4, v2

    mul-float/2addr v0, p3

    const/4 v5, 0x1

    aget v6, p1, v5

    mul-float/2addr v6, v0

    add-float/2addr v4, v6

    mul-float/2addr p3, p4

    const/4 v6, 0x2

    aget v7, p1, v6

    mul-float/2addr v7, p3

    add-float/2addr v4, v7

    mul-float/2addr v1, p4

    const/4 p4, 0x3

    aget p1, p1, p4

    mul-float/2addr p1, v1

    add-float/2addr v4, p1

    .line 897
    aget p1, p2, v3

    mul-float/2addr v2, p1

    aget p1, p2, v5

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    aget p1, p2, v6

    mul-float/2addr p3, p1

    add-float/2addr v2, p3

    aget p1, p2, p4

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    .line 898
    invoke-virtual {p0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 899
    return-void
.end method

.method private static notifyComposeStateOnly()V
    .locals 3

    .line 399
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->ensureStateVersion()V

    .line 400
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sStateVersion:Ljava/lang/Object;

    .line 401
    if-eqz v0, :cond_2

    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mStateSet:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_2

    .line 402
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 404
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mStateSet:Ljava/lang/reflect/Method;

    sget v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sVersionCounter:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sVersionCounter:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    :goto_0
    goto :goto_1

    .line 408
    :cond_1
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->MAIN:Landroid/os/Handler;

    new-instance v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$1;

    invoke-direct {v2, v0}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 418
    :goto_1
    return-void

    .line 401
    :cond_2
    :goto_2
    return-void
.end method

.method private static notifyStateChanged()V
    .locals 0

    .line 421
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyComposeStateOnly()V

    .line 422
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->requestGlRender()V

    .line 423
    return-void
.end method

.method private static observeState()V
    .locals 3

    .line 388
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->ensureStateVersion()V

    .line 389
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sStateVersion:Ljava/lang/Object;

    .line 390
    if-eqz v0, :cond_0

    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mStateGet:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    .line 392
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mStateGet:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    goto :goto_0

    .line 393
    :catchall_0
    move-exception v0

    .line 396
    :cond_0
    :goto_0
    return-void
.end method

.method public static onDirectDragMode(I)V
    .locals 1

    .line 456
    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    .line 457
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->setTransformScrubbing(Z)V

    .line 459
    :cond_0
    return-void
.end method

.method public static onGlOverlayReady()V
    .locals 0

    .line 313
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyComposeStateOnly()V

    .line 314
    return-void
.end method

.method public static onTransformPanelAttached()V
    .locals 1

    .line 428
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    .line 429
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyStateChanged()V

    .line 430
    return-void
.end method

.method public static onTransformPanelDetached()V
    .locals 1

    .line 433
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    if-lez v0, :cond_0

    .line 434
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    .line 436
    :cond_0
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPanelOpenCount:I

    if-nez v0, :cond_1

    .line 437
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    .line 438
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 439
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 441
    :cond_1
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyStateChanged()V

    .line 442
    return-void
.end method

.method public static recordPrimaryAnchorOffset(FF)V
    .locals 1

    .line 286
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 287
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 288
    sput p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPrimaryAnchorDeltaX:F

    .line 289
    sput p1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPrimaryAnchorDeltaY:F

    .line 291
    :cond_0
    return-void
.end method

.method public static requestGlRender()V
    .locals 3

    .line 317
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->ensureReflection()V

    .line 318
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fActiveGlRenderer:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fGlRendererYh:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fYhRequester:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mRequestRender:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fActiveGlRenderer:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 323
    if-nez v0, :cond_1

    return-void

    .line 324
    :cond_1
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fGlRendererYh:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 325
    if-nez v0, :cond_2

    return-void

    .line 326
    :cond_2
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fYhRequester:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 327
    if-eqz v0, :cond_3

    .line 328
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->mRequestRender:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    :cond_3
    goto :goto_0

    .line 330
    :catchall_0
    move-exception v0

    .line 332
    :goto_0
    return-void

    .line 319
    :cond_4
    :goto_1
    return-void
.end method

.method public static setTransformScrubbing(Z)V
    .locals 1

    .line 445
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    if-eq v0, p0, :cond_1

    .line 446
    sput-boolean p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    .line 447
    if-nez p0, :cond_0

    .line 448
    const/4 p0, 0x0

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 449
    sput-boolean p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 451
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyStateChanged()V

    .line 453
    :cond_1
    return-void
.end method

.method public static shouldSkipComposeNullOverlay()Z
    .locals 1

    .line 308
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->observeState()V

    .line 309
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sScrubbing:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->isGlOverlayActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static snapCenterX(Landroid/view/View;I)I
    .locals 6

    .line 474
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPrimaryAnchorDeltaX:F

    .line 475
    int-to-float v1, p1

    add-float/2addr v1, v0

    .line 476
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 477
    sget-boolean v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 478
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/high16 v5, 0x40e00000    # 7.0f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_0
    const/high16 v5, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    move v3, v4

    .line 479
    :goto_1
    if-eq v3, v2, :cond_3

    .line 480
    sput-boolean v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapX:Z

    .line 481
    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    .line 483
    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    goto :goto_2

    .line 484
    :catchall_0
    move-exception p0

    .line 487
    :cond_2
    :goto_2
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyStateChanged()V

    .line 489
    :cond_3
    if-eqz v3, :cond_4

    neg-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p1

    :cond_4
    return p1
.end method

.method public static snapCenterY(Landroid/view/View;I)I
    .locals 6

    .line 493
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sPrimaryAnchorDeltaY:F

    .line 494
    int-to-float v1, p1

    add-float/2addr v1, v0

    .line 495
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 496
    sget-boolean v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 497
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/high16 v5, 0x40e00000    # 7.0f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_0
    const/high16 v5, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    move v3, v4

    .line 498
    :goto_1
    if-eq v3, v2, :cond_3

    .line 499
    sput-boolean v3, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sSnapY:Z

    .line 500
    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    .line 502
    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    goto :goto_2

    .line 503
    :catchall_0
    move-exception p0

    .line 506
    :cond_2
    :goto_2
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->notifyStateChanged()V

    .line 508
    :cond_3
    if-eqz v3, :cond_4

    neg-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p1

    :cond_4
    return p1
.end method

.method public static syncGlOverlayFromCompose(Ljava/lang/Object;)V
    .locals 20

    .line 336
    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->ensureReflection()V

    .line 338
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvSelectedIds:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    return-void

    .line 340
    :cond_1
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvSelectedIds:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Set;

    .line 341
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvPrimaryId:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 342
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvShowBoxes:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    .line 343
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvShowNulls:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6

    .line 344
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvIsPlaying:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v7

    .line 345
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvKfTracks:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    .line 346
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvMaskTracks:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    .line 347
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvTransforms:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    .line 348
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvComp:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 349
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvActiveCamera:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 350
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvNullLayers:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    .line 351
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvLayers:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    .line 352
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvIs3d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v15

    .line 353
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvVisMap:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    .line 354
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvExprMap:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/Map;

    .line 355
    sget-object v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->fZvDurationMs:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v18

    .line 357
    new-instance v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;

    invoke-direct/range {v2 .. v19}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;-><init>(Ljava/util/Set;Ljava/lang/String;ZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;ZLjava/lang/Object;Ljava/util/Map;J)V

    sput-object v2, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sGlSnapshot:Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;

    .line 362
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Set;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    .line 363
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    .line 364
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v5

    .line 365
    mul-int/lit8 v1, v1, 0x1f

    if-eqz v6, :cond_4

    const/4 v2, 0x2

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    .line 366
    mul-int/lit8 v1, v1, 0x1f

    if-eqz v7, :cond_5

    const/4 v0, 0x4

    :cond_5
    add-int/2addr v1, v0

    .line 367
    sget v0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sLastSyncSignature:I

    if-eq v1, v0, :cond_6

    .line 368
    sput v1, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->sLastSyncSignature:I

    .line 369
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->requestGlRender()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    :cond_6
    goto :goto_3

    .line 371
    :catchall_0
    move-exception v0

    .line 373
    :goto_3
    return-void
.end method
