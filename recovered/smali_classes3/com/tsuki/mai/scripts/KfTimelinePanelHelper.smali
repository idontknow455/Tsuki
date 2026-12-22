.class public final Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;
.super Ljava/lang/Object;
.source "KfTimelinePanelHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;
    }
.end annotation


# static fields
.field private static final COLOR_INVALID:I = -0xbac6

.field private static final COLOR_UNLINK:I = -0x48b3

.field private static final COLOR_VALID:I = -0x1

.field private static final COL_3D:I = 0x1

.field private static final COL_MB:I = 0x2

.field private static final COL_NONE:I = 0x0

.field private static final LONG_PRESS_MS:J = 0xb4L

.field private static final MAIN:Landroid/os/Handler;

.field private static final ROW_ORDER_CMP:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static fChId:Ljava/lang/reflect/Field;

.field private static fChPos:Ljava/lang/reflect/Field;

.field private static fChPressed:Ljava/lang/reflect/Field;

.field private static fChPrevPressed:Ljava/lang/reflect/Field;

.field private static fEventChanges:Ljava/lang/reflect/Field;

.field private static fHasRowBounds:Ljava/lang/reflect/Field;

.field private static fHasSpiralBounds:Ljava/lang/reflect/Field;

.field private static fLayerId:Ljava/lang/reflect/Field;

.field private static fLayerIs3d:Ljava/lang/reflect/Field;

.field private static fLayerType:Ljava/lang/reflect/Field;

.field private static fLayersListRef:Ljava/lang/reflect/Field;

.field private static fMbMapRef:Ljava/lang/reflect/Field;

.field private static fNodeChildExistingParent:Ljava/lang/reflect/Field;

.field private static fNodeChildId:Ljava/lang/reflect/Field;

.field private static fNodeChildName:Ljava/lang/reflect/Field;

.field private static fNodeCurX:Ljava/lang/reflect/Field;

.field private static fNodeCurY:Ljava/lang/reflect/Field;

.field private static fNodeDragging:Ljava/lang/reflect/Field;

.field private static fNodeHoverStatus:Ljava/lang/reflect/Field;

.field private static fNodeHoverTargetId:Ljava/lang/reflect/Field;

.field private static fNodeTracking:Ljava/lang/reflect/Field;

.field private static fNodeVpHeight:Ljava/lang/reflect/Field;

.field private static fRowBottom:Ljava/lang/reflect/Field;

.field private static fRowId:Ljava/lang/reflect/Field;

.field private static fRowScrollY:Ljava/lang/reflect/Field;

.field private static fRowTop:Ljava/lang/reflect/Field;

.field private static fRowsMap:Ljava/lang/reflect/Field;

.field private static fShow3d:Ljava/lang/reflect/Field;

.field private static fShowMb:Ljava/lang/reflect/Field;

.field private static fShowPickWhip:Ljava/lang/reflect/Field;

.field private static fSpiralBottom:Ljava/lang/reflect/Field;

.field private static fSpiralLeft:Ljava/lang/reflect/Field;

.field private static fSpiralRight:Ljava/lang/reflect/Field;

.field private static fSpiralScrollY:Ljava/lang/reflect/Field;

.field private static fSpiralTop:Ljava/lang/reflect/Field;

.field private static fVpLeft:Ljava/lang/reflect/Field;

.field private static fVpTop:Ljava/lang/reflect/Field;

.field private static mBumpSwitchVersion:Ljava/lang/reflect/Method;

.field private static mChConsume:Ljava/lang/reflect/Method;

.field private static mChIsConsumed:Ljava/lang/reflect/Method;

.field private static mCurrentScrollY:Ljava/lang/reflect/Method;

.field private static mEffectiveBottom:Ljava/lang/reflect/Method;

.field private static mFormatShortName:Ljava/lang/reflect/Method;

.field private static mGetActiveActivity:Ljava/lang/reflect/Method;

.field private static mGetLayerDisplayName:Ljava/lang/reflect/Method;

.field private static mGetLiveLayerMap:Ljava/lang/reflect/Method;

.field private static mGetLiveParentId:Ljava/lang/reflect/Method;

.field private static mHasViewport:Ljava/lang/reflect/Method;

.field private static mMbIsEnabled:Ljava/lang/reflect/Method;

.field private static mMbNotifyChanged:Ljava/lang/reflect/Method;

.field private static mNodeInvalidate:Ljava/lang/reflect/Method;

.field private static mNodeUpdateHover:Ljava/lang/reflect/Method;

.field private static mScrollTimelineBy:Ljava/lang/reflect/Method;

.field private static mThemeVisibleAccent:Ljava/lang/reflect/Method;

.field private static mToggle3d:Ljava/lang/reflect/Method;

.field private static volatile s3dLeft:F

.field private static volatile s3dRight:F

.field private static final sArrowPaint:Landroid/graphics/Paint;

.field private static final sArrowPath:Landroid/graphics/Path;

.field private static final sAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field private static final sBracketPaint:Landroid/graphics/Paint;

.field private static final sBracketPath:Landroid/graphics/Path;

.field private static final sBracketShadowPaint:Landroid/graphics/Paint;

.field private static sCachedIsId:Z

.field private static sCachedIsIdTs:J

.field private static sDensity:F

.field private static final sDotPaint:Landroid/graphics/Paint;

.field private static volatile sHas3dBounds:Z

.field private static volatile sHasMbBounds:Z

.field private static sLastPillLabel:Ljava/lang/String;

.field private static sLastPillTextW:F

.field private static final sLongPressRunnable:Ljava/lang/Runnable;

.field private static volatile sMbLeft:F

.field private static volatile sMbRight:F

.field private static sPaintsInit:Z

.field private static sPickWhipCls:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final sPillBgPaint:Landroid/graphics/Paint;

.field private static final sPillBorderPaint:Landroid/graphics/Paint;

.field private static final sPillTextPaint:Landroid/graphics/Paint;

.field private static sPwAutoScrollDir:I

.field private static final sPwAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field private static sPwAutoScrollPosted:Z

.field private static sPwEffBottom:F

.field private static sPwLastFrameNanos:J

.field private static sPwNodeRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sRefInit:Z

.field private static volatile sRefOk:Z

.field private static final sRingFillPaint:Landroid/graphics/Paint;

.field private static final sRingStrokePaint:Landroid/graphics/Paint;

.field private static final sRopeDashedPaint:Landroid/graphics/Paint;

.field private static final sRopePaint:Landroid/graphics/Paint;

.field private static final sRopePath:Landroid/graphics/Path;

.field private static final sRopeShadowPaint:Landroid/graphics/Paint;

.field private static sSwAnchorIdx:I

.field private static sSwAutoScrollDir:I

.field private static sSwAutoScrollPosted:Z

.field private static sSwCachedEffBottom:F

.field private static sSwCol:I

.field private static sSwCurY:F

.field private static sSwDownTimeMs:J

.field private static sSwDownX:F

.field private static sSwDownY:F

.field private static sSwDragActive:Z

.field private static final sSwEntryById:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static sSwLastCurIdx:I

.field private static sSwLastFrameNanos:J

.field private static sSwLastVpH:F

.field private static final sSwOrderedRows:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static sSwPointerId:J

.field private static sSwStartLayerId:Ljava/lang/String;

.field private static sSwTargetState:Z

.field private static sSwTracking:Z

.field private static final sTargetBorderPaint:Landroid/graphics/Paint;

.field private static final sTargetFillPaint:Landroid/graphics/Paint;

.field private static final sTempRect:Landroid/graphics/RectF;


# direct methods
.method static bridge synthetic -$$Nest$sfgetfNodeCurY()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeCurY:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetfNodeDragging()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeDragging:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetfNodeTracking()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeTracking:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetfNodeVpHeight()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeVpHeight:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetfShowPickWhip()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fShowPickWhip:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmNodeInvalidate()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mNodeInvalidate:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmNodeUpdateHover()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mNodeUpdateHover:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmScrollTimelineBy()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mScrollTimelineBy:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsDensity()F
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsPwAutoScrollDir()I
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollDir:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsPwEffBottom()F
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwEffBottom:F

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsPwLastFrameNanos()J
    .locals 2

    sget-wide v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwLastFrameNanos:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetsPwNodeRef()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwNodeRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsRefOk()Z
    .locals 1

    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefOk:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwAutoScrollDir()I
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollDir:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwCachedEffBottom()F
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCachedEffBottom:F

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwCurY()F
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCurY:F

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwDragActive()Z
    .locals 1

    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDragActive:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwLastFrameNanos()J
    .locals 2

    sget-wide v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastFrameNanos:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwLastVpH()F
    .locals 1

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastVpH:F

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwStartLayerId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSwTracking()Z
    .locals 1

    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsPwAutoScrollDir(I)V
    .locals 0

    sput p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollDir:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsPwAutoScrollPosted(Z)V
    .locals 0

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollPosted:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsPwLastFrameNanos(J)V
    .locals 0

    sput-wide p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwLastFrameNanos:J

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsSwAutoScrollPosted(Z)V
    .locals 0

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollPosted:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsSwLastFrameNanos(J)V
    .locals 0

    sput-wide p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastFrameNanos:J

    return-void
.end method

.method static bridge synthetic -$$Nest$smactivateSwitchDrag(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->activateSwitchDrag(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smapplyRangeToY(FF)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->applyRangeToY(FF)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smensurePaints()V
    .locals 0

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensurePaints()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smensureReflection()V
    .locals 0

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensureReflection()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetEffectiveBottom(F)F
    .locals 0

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getEffectiveBottom(F)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 51
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHas3dBounds:Z

    .line 52
    const/4 v1, 0x0

    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->s3dLeft:F

    .line 53
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->s3dRight:F

    .line 54
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHasMbBounds:Z

    .line 55
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sMbLeft:F

    .line 56
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sMbRight:F

    .line 71
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->MAIN:Landroid/os/Handler;

    .line 74
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefInit:Z

    .line 75
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefOk:Z

    .line 160
    new-instance v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$1;

    invoke-direct {v2}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$1;-><init>()V

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ROW_ORDER_CMP:Ljava/util/Comparator;

    .line 169
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    .line 170
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDragActive:Z

    .line 171
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    .line 172
    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwPointerId:J

    .line 173
    const/4 v2, 0x0

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    .line 174
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTargetState:Z

    .line 175
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownX:F

    .line 176
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownY:F

    .line 177
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCurY:F

    .line 178
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastVpH:F

    .line 179
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCachedEffBottom:F

    .line 180
    const-wide/16 v3, 0x0

    sput-wide v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownTimeMs:J

    .line 181
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollDir:I

    .line 182
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollPosted:Z

    .line 183
    sput-wide v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastFrameNanos:J

    .line 184
    const/4 v5, -0x1

    sput v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    .line 185
    sput v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastCurIdx:I

    .line 186
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x20

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    .line 187
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    sput-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwEntryById:Ljava/util/HashMap;

    .line 189
    new-instance v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$2;

    invoke-direct {v5}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$2;-><init>()V

    sput-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLongPressRunnable:Ljava/lang/Runnable;

    .line 197
    new-instance v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$3;

    invoke-direct {v5}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$3;-><init>()V

    sput-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

    .line 246
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwNodeRef:Ljava/lang/ref/WeakReference;

    .line 247
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollDir:I

    .line 248
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwEffBottom:F

    .line 249
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollPosted:Z

    .line 250
    sput-wide v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwLastFrameNanos:J

    .line 252
    new-instance v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$4;

    invoke-direct {v5}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$4;-><init>()V

    sput-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

    .line 363
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPaintsInit:Z

    .line 364
    const/high16 v5, 0x40400000    # 3.0f

    sput v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    .line 365
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sCachedIsId:Z

    .line 366
    sput-wide v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sCachedIsIdTs:J

    .line 367
    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLastPillLabel:Ljava/lang/String;

    .line 368
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLastPillTextW:F

    .line 370
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    .line 371
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePath:Landroid/graphics/Path;

    .line 372
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    .line 373
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    .line 375
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeShadowPaint:Landroid/graphics/Paint;

    .line 376
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePaint:Landroid/graphics/Paint;

    .line 377
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    .line 378
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    .line 379
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingFillPaint:Landroid/graphics/Paint;

    .line 380
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingStrokePaint:Landroid/graphics/Paint;

    .line 381
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetFillPaint:Landroid/graphics/Paint;

    .line 382
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetBorderPaint:Landroid/graphics/Paint;

    .line 383
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketShadowPaint:Landroid/graphics/Paint;

    .line 384
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPaint:Landroid/graphics/Paint;

    .line 385
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    .line 386
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBgPaint:Landroid/graphics/Paint;

    .line 387
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBorderPaint:Landroid/graphics/Paint;

    .line 388
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillTextPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static activateSwitchDrag(Ljava/lang/String;)V
    .locals 2

    .line 856
    const/4 p0, 0x1

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDragActive:Z

    .line 857
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLongPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 858
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 859
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwEntryById:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 860
    const/4 v0, -0x1

    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    .line 861
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastCurIdx:I

    .line 863
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->syncOrderedRowsFromMap()V

    .line 864
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    if-gez v0, :cond_0

    return-void

    .line 865
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    .line 866
    iget-boolean v1, v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->eligible:Z

    if-nez v1, :cond_1

    return-void

    .line 868
    :cond_1
    iget-boolean v0, v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->originalState:Z

    xor-int/2addr p0, v0

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTargetState:Z

    .line 869
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->triggerHaptic(I)V

    .line 870
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    invoke-static {v0, p0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->applyRangeToIndex(IZ)V

    .line 871
    return-void
.end method

.method private static applyRangeToIndex(IZ)V
    .locals 10

    .line 773
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    if-ltz v0, :cond_9

    if-ltz p0, :cond_9

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 774
    :cond_0
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastCurIdx:I

    if-ne p0, v0, :cond_1

    return-void

    .line 775
    :cond_1
    sput p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastCurIdx:I

    .line 777
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 778
    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 779
    nop

    .line 780
    nop

    .line 782
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 783
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v1, :cond_6

    .line 784
    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    .line 785
    iget-boolean v7, v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->eligible:Z

    if-nez v7, :cond_2

    goto :goto_2

    .line 788
    :cond_2
    if-lt v3, v0, :cond_3

    if-gt v3, p0, :cond_3

    sget-boolean v7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTargetState:Z

    goto :goto_1

    :cond_3
    iget-boolean v7, v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->originalState:Z

    .line 789
    :goto_1
    iget-boolean v8, v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->currentState:Z

    if-eq v8, v7, :cond_5

    .line 790
    sget v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    iget-object v9, v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->id:Ljava/lang/String;

    invoke-static {v8, v9, v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->applyRowStateRaw(ILjava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 791
    iput-boolean v7, v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->currentState:Z

    .line 792
    nop

    .line 793
    sget v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4

    move v4, v7

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v7

    .line 783
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 798
    :cond_6
    if-eqz v4, :cond_7

    .line 800
    :try_start_0
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mMbNotifyChanged:Ljava/lang/reflect/Method;

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mBumpSwitchVersion:Ljava/lang/reflect/Method;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 803
    goto :goto_3

    .line 802
    :catchall_0
    move-exception p0

    .line 805
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    if-eqz p1, :cond_8

    .line 806
    const/4 p0, 0x4

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->triggerHaptic(I)V

    .line 808
    :cond_8
    return-void

    .line 773
    :cond_9
    :goto_4
    return-void
.end method

.method private static applyRangeToY(FF)V
    .locals 2

    .line 812
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowsMap:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 813
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 814
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->syncOrderedRowsFromMap()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 817
    :cond_0
    goto :goto_0

    .line 816
    :catchall_0
    move-exception v0

    .line 818
    :goto_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->findClosestRowIndexAtLocalY(FF)I

    move-result p0

    .line 819
    if-ltz p0, :cond_1

    .line 820
    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->applyRangeToIndex(IZ)V

    .line 822
    :cond_1
    return-void
.end method

.method private static applyRowStateRaw(ILjava/lang/String;Z)Z
    .locals 5

    .line 656
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    .line 657
    :try_start_0
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->findLayerNode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 658
    invoke-static {p0, v3}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->isEligibleForCol(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return v1

    .line 659
    :cond_0
    invoke-static {p0, p1, v3}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getLiveSwitchState(ILjava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    .line 660
    if-ne p0, p2, :cond_1

    return v1

    .line 661
    :cond_1
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mToggle3d:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    return v2

    .line 672
    :catchall_0
    move-exception p0

    goto :goto_0

    .line 664
    :cond_2
    const/4 v3, 0x2

    if-ne p0, v3, :cond_4

    .line 665
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fMbMapRef:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 666
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 667
    :cond_3
    instance-of p0, v0, Ljava/util/Map;

    if-eqz p0, :cond_4

    .line 668
    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 669
    return v2

    .line 673
    :cond_4
    nop

    .line 674
    :goto_0
    return v1
.end method

.method public static cancelSwitchDrag()V
    .locals 2

    .line 926
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLongPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 927
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->stopAutoScrollLoop()V

    .line 928
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    .line 929
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDragActive:Z

    .line 930
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    .line 931
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwPointerId:J

    .line 932
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    .line 933
    const/4 v0, 0x0

    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCachedEffBottom:F

    .line 934
    const/4 v0, -0x1

    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    .line 935
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastCurIdx:I

    .line 936
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 937
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwEntryById:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 938
    return-void
.end method

.method private static drawFloatingPill(Landroid/graphics/Canvas;Ljava/lang/Object;FFIFFLjava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1363
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->isIndonesianCached()Z

    move-result v0

    .line 1365
    nop

    .line 1367
    if-eqz p7, :cond_2

    if-nez p8, :cond_2

    .line 1368
    sget-object p8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeChildName:Ljava/lang/reflect/Field;

    invoke-virtual {p8, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1369
    sget-object p8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetLayerDisplayName:Ljava/lang/reflect/Method;

    filled-new-array {p7}, [Ljava/lang/Object;

    move-result-object p7

    const/4 p9, 0x0

    invoke-virtual {p8, p9, p7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    .line 1370
    sget-object p8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mFormatShortName:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/16 v1, 0xc

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p8, p9, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1371
    sget-object p8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mFormatShortName:Ljava/lang/reflect/Method;

    if-eqz p7, :cond_1

    goto :goto_1

    :cond_1
    move-object p7, v0

    :goto_1
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p7, v0}, [Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p8, p9, p7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    .line 1372
    new-instance p8, Ljava/lang/StringBuilder;

    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p8, "  \u2192  "

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1373
    goto :goto_6

    :cond_2
    const/4 p1, 0x2

    const p7, -0xbac6

    if-ne p8, p1, :cond_4

    .line 1374
    if-eqz v0, :cond_3

    const-string p1, "Siklus parent"

    goto :goto_2

    :cond_3
    const-string p1, "Parent cycle"

    .line 1375
    :goto_2
    move p4, p7

    goto :goto_6

    .line 1376
    :cond_4
    const/4 p1, 0x3

    if-ne p8, p1, :cond_6

    .line 1377
    if-eqz v0, :cond_5

    const-string p1, "Tidak didukung"

    goto :goto_3

    :cond_5
    const-string p1, "Unsupported target"

    .line 1378
    :goto_3
    move p4, p7

    goto :goto_6

    .line 1379
    :cond_6
    const/4 p1, 0x4

    if-ne p8, p1, :cond_8

    .line 1380
    if-eqz v0, :cond_7

    const-string p1, "Beda grup"

    goto :goto_4

    :cond_7
    const-string p1, "Different group"

    .line 1381
    :goto_4
    move p4, p7

    goto :goto_6

    .line 1382
    :cond_8
    if-eqz p9, :cond_a

    invoke-virtual {p9}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 1383
    if-eqz v0, :cond_9

    const-string p1, "Lepas untuk putus"

    goto :goto_5

    :cond_9
    const-string p1, "Release to unlink"

    .line 1384
    :goto_5
    const/16 p4, -0x48b3

    goto :goto_6

    .line 1386
    :cond_a
    if-eqz v0, :cond_b

    const-string p1, "Tarik ke layer"

    goto :goto_6

    :cond_b
    const-string p1, "Drag to layer"

    .line 1390
    :goto_6
    sget-object p7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLastPillLabel:Ljava/lang/String;

    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_c

    .line 1391
    sget p7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLastPillTextW:F

    goto :goto_7

    .line 1393
    :cond_c
    sget-object p7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p7, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p7

    .line 1394
    sput-object p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLastPillLabel:Ljava/lang/String;

    .line 1395
    sput p7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLastPillTextW:F

    .line 1398
    :goto_7
    sget p8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 p9, 0x41100000    # 9.0f

    mul-float/2addr p8, p9

    .line 1399
    sget p9, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v0, 0x41280000    # 10.5f

    mul-float/2addr p9, v0

    .line 1400
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p8

    add-float/2addr p7, v0

    add-float/2addr p7, p9

    .line 1401
    sget p9, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p9, v0

    .line 1403
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p7, v0

    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, p7

    .line 1404
    sub-float v3, p5, p7

    sget v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    .line 1405
    cmpg-float v2, v1, v3

    if-gtz v2, :cond_d

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_8

    :cond_d
    mul-float p2, p5, v0

    .line 1407
    :goto_8
    mul-float/2addr p9, v0

    sget p5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr p5, v1

    add-float/2addr p5, p9

    .line 1408
    sub-float v2, p6, p9

    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    .line 1409
    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v1, v3

    sub-float v1, p3, v1

    .line 1410
    cmpg-float v3, v1, p5

    if-gez v3, :cond_e

    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, p3

    .line 1411
    :cond_e
    cmpg-float p3, p5, v2

    if-gtz p3, :cond_f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p5, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    goto :goto_9

    :cond_f
    mul-float p3, p6, v0

    .line 1413
    :goto_9
    sget-object p5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    sub-float p6, p2, p7

    sub-float v1, p3, p9

    add-float/2addr p2, p7

    add-float p7, p3, p9

    invoke-virtual {p5, p6, v1, p2, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1414
    nop

    .line 1416
    sget-object p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    sget-object p5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p2, p9, p9, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1417
    sget-object p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBorderPaint:Landroid/graphics/Paint;

    const p5, 0xffffff

    and-int/2addr p5, p4

    const/high16 p6, -0x34000000    # -3.3554432E7f

    or-int/2addr p5, p6

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1418
    sget-object p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    sget-object p5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p2, p9, p9, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1420
    sget-object p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, p8

    sget p5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 p6, 0x40200000    # 2.5f

    mul-float/2addr p5, p6

    add-float/2addr p2, p5

    .line 1421
    sget-object p5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1422
    sget p4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const p5, 0x40333333    # 2.8f

    mul-float/2addr p4, p5

    sget-object p5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1424
    sget-object p4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    .line 1425
    iget p5, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p5, p4

    mul-float/2addr p5, v0

    sub-float/2addr p3, p5

    .line 1426
    sget p4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 p5, 0x40f00000    # 7.5f

    mul-float/2addr p4, p5

    add-float/2addr p2, p4

    sget-object p4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1428
    goto :goto_a

    .line 1427
    :catchall_0
    move-exception p0

    .line 1429
    :goto_a
    return-void
.end method

.method public static drawPickWhipOverlay(Ljava/lang/Object;Landroid/graphics/Canvas;FF)V
    .locals 44

    .line 1073
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensureReflection()V

    .line 1074
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefOk:Z

    if-eqz v0, :cond_31

    if-eqz v2, :cond_31

    if-nez v1, :cond_0

    goto/16 :goto_22

    .line 1075
    :cond_0
    const/4 v3, 0x0

    cmpg-float v0, v6, v3

    if-lez v0, :cond_30

    cmpg-float v0, v7, v3

    if-gtz v0, :cond_1

    goto/16 :goto_21

    .line 1078
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensurePaints()V

    .line 1079
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fVpLeft:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    .line 1080
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fVpTop:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v5

    .line 1081
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getCurrentScrollY()F

    move-result v8

    .line 1082
    sget-object v9, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowsMap:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1084
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    .line 1085
    invoke-virtual {v1, v3, v3, v6, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1088
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeTracking:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v10

    .line 1089
    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeDragging:Ljava/lang/reflect/Field;

    invoke-virtual {v12, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v12

    .line 1090
    sget-object v13, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeChildId:Ljava/lang/reflect/Field;

    invoke-virtual {v13, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 1092
    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v20, 0x3f000000    # 0.5f

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_22

    .line 1093
    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v14, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPaint:Landroid/graphics/Paint;

    const v15, -0x47000001

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1094
    sget v14, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v15, 0x40a00000    # 5.0f

    mul-float/2addr v14, v15

    .line 1095
    sget v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v23, 0x3fb33333    # 1.4f

    mul-float v15, v15, v23

    .line 1096
    sget v24, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v25, 0x40733333    # 3.8f

    mul-float v24, v24, v25

    .line 1097
    sget v25, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v26, 0x40200000    # 2.5f

    mul-float v25, v25, v26

    .line 1099
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v26

    .line 1100
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_21

    move/from16 v27, v3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1101
    if-eqz v3, :cond_20

    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasRowBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move/from16 v3, v27

    goto/16 :goto_14

    .line 1102
    :cond_2
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowId:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1103
    if-nez v4, :cond_3

    move/from16 v3, v27

    const/4 v4, 0x0

    goto :goto_0

    .line 1104
    :cond_3
    if-eqz v10, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_4

    move/from16 v3, v27

    const/4 v4, 0x0

    goto :goto_0

    .line 1106
    :cond_4
    move/from16 v29, v0

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetLiveParentId:Ljava/lang/reflect/Method;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v30, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1107
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    move/from16 v3, v27

    move/from16 v0, v29

    move/from16 v5, v30

    goto/16 :goto_13

    .line 1108
    :cond_5
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1109
    if-eqz v0, :cond_1e

    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasRowBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move/from16 v3, v27

    move/from16 v0, v29

    move/from16 v5, v30

    goto/16 :goto_12

    .line 1111
    :cond_6
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowScrollY:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    sub-float v4, v8, v4

    .line 1112
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowTop:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v5

    sub-float/2addr v5, v4

    move/from16 v31, v4

    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowBottom:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    sub-float v4, v4, v31

    add-float/2addr v5, v4

    mul-float v5, v5, v20

    sub-float v5, v5, v30

    .line 1113
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowScrollY:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    sub-float v4, v8, v4

    .line 1114
    move/from16 v31, v4

    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowTop:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    sub-float v4, v4, v31

    move/from16 v32, v4

    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowBottom:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    sub-float v4, v4, v31

    add-float v4, v32, v4

    mul-float v4, v4, v20

    sub-float v4, v4, v30

    .line 1117
    cmpg-float v31, v5, v27

    if-gez v31, :cond_8

    cmpg-float v32, v4, v27

    if-ltz v32, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move/from16 v3, v27

    move/from16 v0, v29

    move/from16 v5, v30

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_2
    cmpl-float v32, v5, v7

    if-lez v32, :cond_9

    cmpl-float v32, v4, v7

    if-lez v32, :cond_9

    goto :goto_1

    .line 1119
    :cond_9
    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasSpiralBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6

    .line 1120
    move/from16 v32, v6

    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasSpiralBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6

    .line 1123
    if-eqz v32, :cond_a

    .line 1124
    move/from16 v32, v6

    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralRight:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    sub-float v3, v3, v29

    sget v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v6, v6, v21

    add-float/2addr v3, v6

    goto :goto_3

    .line 1125
    :cond_a
    move/from16 v32, v6

    if-eqz v32, :cond_b

    .line 1126
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralRight:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    sub-float v3, v3, v29

    sget v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v6, v6, v21

    add-float/2addr v3, v6

    goto :goto_3

    .line 1128
    :cond_b
    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v6, 0x42680000    # 58.0f

    mul-float/2addr v3, v6

    .line 1130
    :goto_3
    if-eqz v32, :cond_c

    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralRight:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v0, v29

    sget v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v6, v6, v21

    add-float/2addr v0, v6

    goto :goto_4

    :cond_c
    move v0, v3

    .line 1132
    :goto_4
    sub-float v6, v4, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v32

    sget v33, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    div-float v32, v32, v33

    .line 1133
    const/high16 v33, 0x42000000    # 32.0f

    cmpg-float v33, v32, v33

    if-gtz v33, :cond_d

    move/from16 v33, v6

    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    const/high16 v33, 0x42a80000    # 84.0f

    cmpg-float v33, v32, v33

    if-gtz v33, :cond_e

    move/from16 v33, v6

    const/4 v6, 0x1

    goto :goto_6

    :cond_e
    const/high16 v33, 0x43200000    # 160.0f

    cmpg-float v32, v32, v33

    if-gtz v32, :cond_f

    const/16 v32, 0x2

    goto :goto_5

    :cond_f
    const/16 v32, 0x3

    :goto_5
    move/from16 v33, v6

    move/from16 v6, v32

    .line 1134
    :goto_6
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v32

    sget v34, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    int-to-float v6, v6

    mul-float v6, v6, v16

    const/high16 v35, 0x40b00000    # 5.5f

    add-float v6, v6, v35

    mul-float v34, v34, v6

    add-float v32, v32, v34

    .line 1135
    sget v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v6, v6, v16

    sub-float v6, p2, v6

    cmpl-float v6, v32, v6

    if-lez v6, :cond_10

    sget v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v6, v6, v16

    sub-float v32, p2, v6

    :cond_10
    move/from16 v6, v32

    .line 1137
    cmpl-float v32, v5, v27

    if-ltz v32, :cond_11

    cmpg-float v32, v5, v7

    if-gtz v32, :cond_11

    const/16 v32, 0x1

    goto :goto_7

    :cond_11
    const/16 v32, 0x0

    .line 1138
    :goto_7
    cmpl-float v34, v4, v27

    if-ltz v34, :cond_12

    cmpg-float v34, v4, v7

    if-gtz v34, :cond_12

    const/16 v34, 0x1

    goto :goto_8

    :cond_12
    const/16 v34, 0x0

    .line 1139
    :goto_8
    cmpl-float v35, v4, v5

    if-ltz v35, :cond_13

    move/from16 v35, v21

    goto :goto_9

    :cond_13
    const/high16 v35, -0x40800000    # -1.0f

    .line 1140
    :goto_9
    sget v36, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    move/from16 v37, v0

    mul-float v0, v36, v17

    .line 1141
    move/from16 v36, v8

    sub-float v8, v6, v3

    move/from16 v38, v10

    move/from16 v10, v27

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v10, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v10

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(F)F

    move-result v39

    const v40, 0x3ee66666    # 0.45f

    move/from16 v41, v10

    mul-float v10, v39, v40

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 1143
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 1144
    if-eqz v32, :cond_15

    .line 1145
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    invoke-virtual {v10, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1146
    cmpl-float v10, v8, v20

    if-lez v10, :cond_14

    .line 1147
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    move/from16 v39, v8

    sub-float v8, v6, v39

    invoke-virtual {v10, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1148
    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    mul-float v10, v35, v39

    add-float/2addr v10, v5

    invoke-virtual {v8, v6, v5, v6, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_b

    .line 1150
    :cond_14
    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_b

    .line 1153
    :cond_15
    if-gez v31, :cond_16

    move v8, v14

    goto :goto_a

    :cond_16
    sub-float v8, v7, v14

    .line 1154
    :goto_a
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    invoke-virtual {v10, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1157
    :goto_b
    const v8, 0x400ccccd    # 2.2f

    if-eqz v34, :cond_18

    .line 1158
    sget v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v10, v8

    add-float v10, v37, v10

    .line 1159
    move/from16 v31, v8

    sub-float v8, v6, v10

    move/from16 v39, v12

    const/4 v12, 0x0

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float v8, v8, v41

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float v12, v12, v40

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 1160
    cmpl-float v8, v0, v20

    if-lez v8, :cond_17

    .line 1161
    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    mul-float v35, v35, v0

    sub-float v12, v4, v35

    invoke-virtual {v8, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1162
    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    sub-float v0, v6, v0

    invoke-virtual {v8, v6, v4, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_c

    .line 1164
    :cond_17
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1166
    :goto_c
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1167
    goto :goto_e

    .line 1168
    :cond_18
    move/from16 v31, v8

    move/from16 v39, v12

    const/16 v27, 0x0

    cmpg-float v0, v4, v27

    if-gez v0, :cond_19

    move v0, v14

    goto :goto_d

    :cond_19
    sub-float v0, v7, v14

    .line 1169
    :goto_d
    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1172
    :goto_e
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1173
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPath:Landroid/graphics/Path;

    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1176
    if-eqz v32, :cond_1a

    .line 1177
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    const v8, -0x37000001

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1178
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v15, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1182
    :cond_1a
    if-eqz v34, :cond_1b

    .line 1183
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v3

    add-float v0, v37, v0

    .line 1184
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 1185
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1186
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    add-float v5, v0, v24

    sub-float v6, v4, v25

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1187
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    const v6, 0x3f3851ec    # 0.72f

    mul-float v6, v6, v24

    add-float/2addr v0, v6

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1188
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    add-float v4, v4, v25

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1189
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1190
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    const v3, -0x14000001

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1191
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1192
    goto :goto_11

    .line 1193
    :cond_1b
    const/16 v27, 0x0

    cmpg-float v0, v4, v27

    if-gez v0, :cond_1c

    move v3, v14

    goto :goto_f

    :cond_1c
    sub-float v3, v7, v14

    .line 1194
    :goto_f
    if-gez v0, :cond_1d

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_10

    :cond_1d
    move/from16 v0, v21

    .line 1195
    :goto_10
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1196
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sget v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v5, v0

    mul-float v5, v5, v31

    add-float/2addr v5, v3

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1197
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sub-float v5, v6, v25

    sget v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v8, v8, v23

    sub-float v8, v24, v8

    mul-float/2addr v8, v0

    sub-float v8, v3, v8

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1198
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    add-float v6, v6, v25

    sget v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v5, v5, v23

    sub-float v5, v24, v5

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1199
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1200
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    const v3, -0x29000001

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1201
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1203
    :goto_11
    move/from16 v6, p2

    move/from16 v0, v29

    move/from16 v5, v30

    move/from16 v8, v36

    move/from16 v10, v38

    move/from16 v12, v39

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 1109
    :cond_1e
    move/from16 v36, v8

    move/from16 v38, v10

    move/from16 v39, v12

    move/from16 v6, p2

    move/from16 v0, v29

    move/from16 v5, v30

    const/4 v3, 0x0

    :goto_12
    const/4 v4, 0x0

    goto/16 :goto_0

    .line 1107
    :cond_1f
    move/from16 v36, v8

    move/from16 v38, v10

    move/from16 v39, v12

    move/from16 v6, p2

    move/from16 v0, v29

    move/from16 v5, v30

    const/4 v3, 0x0

    :goto_13
    const/4 v4, 0x0

    goto/16 :goto_0

    .line 1101
    :cond_20
    move/from16 v29, v0

    move/from16 v30, v5

    move/from16 v36, v8

    move/from16 v38, v10

    move/from16 v39, v12

    move/from16 v6, p2

    const/4 v3, 0x0

    :goto_14
    const/4 v4, 0x0

    goto/16 :goto_0

    .line 1100
    :cond_21
    move/from16 v29, v0

    move/from16 v30, v5

    move/from16 v36, v8

    move/from16 v38, v10

    move/from16 v39, v12

    goto :goto_15

    .line 1092
    :cond_22
    move/from16 v29, v0

    move/from16 v30, v5

    move/from16 v36, v8

    move/from16 v38, v10

    move/from16 v39, v12

    const/high16 v21, 0x3f800000    # 1.0f

    .line 1207
    :goto_15
    if-eqz v38, :cond_2f

    if-eqz v39, :cond_2f

    if-eqz v13, :cond_2f

    if-eqz v9, :cond_2f

    .line 1208
    invoke-virtual {v9, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1209
    if-eqz v0, :cond_2f

    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasSpiralBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 1210
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralScrollY:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    sub-float v8, v36, v3

    .line 1211
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralLeft:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralRight:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    add-float/2addr v3, v4

    mul-float v3, v3, v20

    sub-float v3, v3, v29

    .line 1212
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralTop:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v8

    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralBottom:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v8

    add-float/2addr v4, v0

    mul-float v4, v4, v20

    sub-float v4, v4, v30

    .line 1214
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeCurX:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    .line 1215
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeCurY:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v5

    .line 1216
    sget v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v6, v8

    .line 1217
    sub-float v10, p2, v6

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v42

    .line 1218
    sub-float v10, v7, v6

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1220
    nop

    .line 1222
    const v12, 0xffffff

    const/4 v13, -0x1

    :try_start_1
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mThemeVisibleAccent:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v14, 0x0

    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v22, v8

    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v0, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1223
    and-int v8, v0, v12

    if-eqz v8, :cond_23

    move v13, v0

    .line 1225
    :cond_23
    goto :goto_16

    .line 1224
    :catchall_0
    move-exception v0

    goto :goto_16

    :catchall_1
    move-exception v0

    move/from16 v22, v8

    goto :goto_16

    :catchall_2
    move-exception v0

    move/from16 v22, v8

    const/4 v14, 0x0

    .line 1227
    :goto_16
    nop

    .line 1228
    nop

    .line 1229
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeHoverTargetId:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 1230
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeHoverStatus:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 1231
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeChildExistingParent:Ljava/lang/reflect/Field;

    invoke-virtual {v15, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 1234
    if-eqz v8, :cond_29

    move/from16 v23, v12

    const/4 v12, 0x1

    if-eq v0, v12, :cond_28

    .line 1235
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1236
    if-eqz v9, :cond_27

    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasRowBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v12, v9}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    .line 1237
    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowScrollY:Ljava/lang/reflect/Field;

    invoke-virtual {v12, v9}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v12

    sub-float v12, v36, v12

    .line 1238
    sget-object v14, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowTop:Ljava/lang/reflect/Field;

    invoke-virtual {v14, v9}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v14

    sub-float/2addr v14, v12

    .line 1239
    move/from16 v24, v0

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowBottom:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v12

    .line 1240
    sub-float v9, v14, v30

    const/4 v12, 0x0

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 1241
    sub-float v12, v0, v30

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 1242
    cmpl-float v25, v12, v9

    if-lez v25, :cond_26

    .line 1243
    const v25, -0xbac6

    if-nez v24, :cond_24

    move/from16 v26, v13

    goto :goto_17

    :cond_24
    move/from16 v26, v25

    .line 1244
    :goto_17
    move/from16 v28, v0

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetFillPaint:Landroid/graphics/Paint;

    and-int v23, v26, v23

    const/high16 v26, 0x1a000000

    or-int v2, v23, v26

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1245
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetBorderPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x34000000    # -3.3554432E7f

    or-int v2, v23, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1246
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    sget v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v2, v2, v22

    sget v23, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v23, v23, v20

    add-float v9, v9, v23

    sget v23, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v23, v23, v22

    move/from16 v22, v5

    sub-float v5, p2, v23

    sget v23, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v23, v23, v20

    sub-float v12, v12, v23

    invoke-virtual {v0, v2, v9, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1252
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v0, v0, v16

    .line 1253
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1254
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTempRect:Landroid/graphics/RectF;

    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1256
    if-nez v24, :cond_25

    .line 1257
    add-float v14, v14, v28

    mul-float v14, v14, v20

    sub-float v14, v14, v30

    .line 1259
    const v0, 0x3f4ccccd    # 0.8f

    mul-float v5, v22, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v14, v0

    add-float/2addr v5, v14

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1260
    move v5, v0

    goto :goto_19

    .line 1261
    :cond_25
    move/from16 v5, v22

    move/from16 v13, v25

    goto :goto_19

    .line 1242
    :cond_26
    move/from16 v22, v5

    goto :goto_18

    .line 1236
    :cond_27
    move/from16 v24, v0

    move/from16 v22, v5

    .line 1265
    :goto_18
    move/from16 v5, v22

    :goto_19
    move/from16 v43, v5

    move v5, v13

    const/4 v14, 0x0

    goto :goto_1b

    .line 1234
    :cond_28
    move/from16 v24, v0

    move/from16 v22, v5

    goto :goto_1a

    :cond_29
    move/from16 v24, v0

    move/from16 v22, v5

    const/4 v12, 0x1

    .line 1265
    :goto_1a
    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 1266
    nop

    .line 1267
    const/16 v13, -0x48b3

    move v14, v12

    move v5, v13

    move/from16 v43, v22

    goto :goto_1b

    .line 1271
    :cond_2a
    move v5, v13

    move/from16 v43, v22

    const/4 v14, 0x0

    :goto_1b
    sub-float v0, v42, v3

    .line 1272
    sub-float v2, v43, v4

    .line 1273
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 1274
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 1275
    sget v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v12, 0x42280000    # 42.0f

    mul-float/2addr v10, v12

    div-float v10, v6, v10

    move/from16 v12, v21

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 1276
    sget v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v13, 0x41d00000    # 26.0f

    mul-float/2addr v12, v13

    sget v13, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v13, v13, v19

    const v19, 0x3e3851ec    # 0.18f

    mul-float v9, v9, v19

    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v12, v21, v10

    mul-float/2addr v9, v12

    .line 1277
    sget v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v13, 0x42400000    # 48.0f

    mul-float/2addr v12, v13

    const v13, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, v13

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v10

    .line 1278
    const/16 v27, 0x0

    cmpl-float v10, v0, v27

    if-ltz v10, :cond_2b

    move/from16 v18, v21

    goto :goto_1c

    :cond_2b
    const/high16 v18, -0x40800000    # -1.0f

    .line 1280
    :goto_1c
    add-float v10, v3, v9

    mul-float v18, v18, v6

    add-float v38, v10, v18

    .line 1281
    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v2

    add-float v39, v4, v6

    .line 1282
    const v10, 0x3f59999a    # 0.85f

    mul-float/2addr v9, v10

    add-float v9, v42, v9

    sub-float v40, v9, v18

    .line 1283
    sub-float v41, v43, v6

    .line 1285
    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePath:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 1286
    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePath:Landroid/graphics/Path;

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1287
    sget-object v37, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePath:Landroid/graphics/Path;

    invoke-virtual/range {v37 .. v43}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v6, v42

    move/from16 v9, v43

    .line 1290
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePath:Landroid/graphics/Path;

    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1291
    if-eqz v14, :cond_2c

    .line 1292
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1293
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePath:Landroid/graphics/Path;

    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1d

    .line 1295
    :cond_2c
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1296
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePath:Landroid/graphics/Path;

    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1300
    :goto_1d
    sget v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v12, 0x404ccccd    # 3.2f

    mul-float/2addr v10, v12

    .line 1301
    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1302
    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1303
    sget-object v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1306
    sub-float v3, v6, v40

    .line 1307
    sub-float v4, v9, v41

    .line 1308
    float-to-double v12, v3

    move-object v10, v8

    float-to-double v7, v4

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    .line 1309
    const v8, 0x3a83126f    # 0.001f

    cmpg-float v12, v7, v8

    if-gez v12, :cond_2d

    .line 1310
    nop

    .line 1311
    nop

    .line 1312
    float-to-double v3, v0

    float-to-double v12, v2

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v7, v3

    goto :goto_1e

    .line 1309
    :cond_2d
    move v0, v3

    move v2, v4

    .line 1314
    :goto_1e
    cmpl-float v3, v7, v8

    if-ltz v3, :cond_2e

    .line 1315
    div-float/2addr v0, v7

    .line 1316
    div-float/2addr v2, v7

    .line 1317
    neg-float v3, v2

    .line 1318
    nop

    .line 1319
    sget v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v4, v7

    .line 1320
    sget v7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v8, 0x40666666    # 3.6f

    mul-float/2addr v7, v8

    .line 1321
    mul-float v8, v0, v4

    sub-float v42, v6, v8

    .line 1322
    mul-float/2addr v4, v2

    sub-float v43, v9, v4

    .line 1324
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1325
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sget v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v12

    mul-float/2addr v8, v0

    add-float/2addr v8, v6

    sget v13, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v13, v12

    mul-float/2addr v13, v2

    add-float v12, v9, v13

    invoke-virtual {v4, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1326
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    mul-float/2addr v3, v7

    add-float v8, v42, v3

    mul-float/2addr v7, v0

    add-float v12, v43, v7

    invoke-virtual {v4, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1327
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sget v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v12, 0x3fcccccd    # 1.6f

    mul-float/2addr v8, v12

    mul-float/2addr v0, v8

    add-float v0, v42, v0

    sget v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v8, v12

    mul-float/2addr v2, v8

    add-float v2, v43, v2

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1328
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sub-float v2, v42, v3

    sub-float v3, v43, v7

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1329
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1331
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1332
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v0, v0, v16

    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v9, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1333
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1334
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPath:Landroid/graphics/Path;

    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1335
    goto :goto_1f

    .line 1336
    :cond_2e
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1337
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float v0, v0, v17

    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v9, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1341
    :goto_1f
    move-object/from16 v2, p0

    move/from16 v7, p3

    move v3, v6

    move v4, v9

    move-object v8, v10

    move-object v10, v15

    move/from16 v9, v24

    move/from16 v6, p2

    invoke-static/range {v1 .. v10}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->drawFloatingPill(Landroid/graphics/Canvas;Ljava/lang/Object;FFIFFLjava/lang/String;ILjava/lang/String;)V

    .line 1345
    :cond_2f
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1347
    goto :goto_20

    .line 1346
    :catchall_3
    move-exception v0

    .line 1348
    :goto_20
    return-void

    .line 1075
    :cond_30
    :goto_21
    return-void

    .line 1074
    :cond_31
    :goto_22
    return-void
.end method

.method private static ensurePaints()V
    .locals 9

    .line 510
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPaintsInit:Z

    if-eqz v0, :cond_0

    return-void

    .line 512
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getActiveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 513
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 514
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    goto :goto_0

    .line 516
    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 518
    :goto_0
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_1

    :cond_2
    const/high16 v1, 0x40400000    # 3.0f

    :goto_1
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    .line 520
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeShadowPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 521
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeShadowPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 522
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeShadowPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 523
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeShadowPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x6e000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 524
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeShadowPaint:Landroid/graphics/Paint;

    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v4, 0x4059999a    # 3.4f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 526
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 527
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 528
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 529
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopePaint:Landroid/graphics/Paint;

    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 531
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 532
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 533
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 534
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 535
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRopeDashedPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/DashPathEffect;

    sget v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v5, 0x40b00000    # 5.5f

    mul-float/2addr v4, v5

    sget v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v5, v6

    const/4 v6, 0x2

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v4, v7, v8

    const/4 v4, 0x1

    aput v5, v7, v4

    invoke-direct {v3, v7, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 537
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sArrowPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 539
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingFillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 540
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingFillPaint:Landroid/graphics/Paint;

    const v2, -0xf3f3f4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 542
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingStrokePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 543
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRingStrokePaint:Landroid/graphics/Paint;

    sget v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 545
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetFillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 546
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 547
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sTargetBorderPaint:Landroid/graphics/Paint;

    sget v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 549
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketShadowPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 550
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketShadowPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x5a000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 551
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketShadowPaint:Landroid/graphics/Paint;

    sget v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 552
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketShadowPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 553
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketShadowPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 555
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 556
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPaint:Landroid/graphics/Paint;

    sget v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const v3, 0x3f933333    # 1.15f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 557
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 558
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sBracketPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 560
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDotPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 562
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBgPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 563
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBgPaint:Landroid/graphics/Paint;

    const v2, -0x14ededea

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 565
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 566
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillBorderPaint:Landroid/graphics/Paint;

    sget v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 568
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillTextPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 569
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 570
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPillTextPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 572
    sput-boolean v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPaintsInit:Z

    .line 573
    return-void
.end method

.method private static ensureReflection()V
    .locals 21

    .line 393
    const-string v0, "ezDzCv6"

    const-string v1, "sJLpDVHI"

    const-string v2, "Pklcmu2"

    const-string v3, "oS1pctgTVU"

    const-string v4, "IIZXRTC"

    const-string v5, "hwGIq43"

    const-string v6, "iAaOLnv"

    const-string v7, "DPcYq08IPM"

    const-string v8, "G6qHT2S"

    const-string v9, "GEi5BTC"

    const-string v10, "GKq38MfC"

    const-string v11, "c3kDDFvK3"

    const-string v12, "f6rOkeW"

    const-string v13, "CGCJaHsiIM"

    const-string v14, "UHRdfFZU"

    sget-boolean v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefInit:Z

    if-eqz v15, :cond_0

    return-void

    .line 394
    :cond_0
    const/4 v15, 0x1

    sput-boolean v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefInit:Z

    .line 396
    move/from16 v16, v15

    :try_start_0
    const-string v17, "com.tsuki.mai.ui.PickWhipManager"

    invoke-static/range {v17 .. v17}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v17

    sput-object v17, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    .line 397
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    invoke-virtual {v15, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    sput-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fShow3d:Ljava/lang/reflect/Field;

    .line 398
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    invoke-virtual {v15, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    sput-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fShowMb:Ljava/lang/reflect/Field;

    .line 399
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    invoke-virtual {v15, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    sput-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fShowPickWhip:Ljava/lang/reflect/Field;

    .line 400
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    invoke-virtual {v15, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    sput-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fVpLeft:Ljava/lang/reflect/Field;

    .line 401
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    invoke-virtual {v15, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    sput-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fVpTop:Ljava/lang/reflect/Field;

    .line 402
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    move-object/from16 v18, v0

    const-string v0, "RgszFzzQd"

    invoke-virtual {v15, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowsMap:Ljava/lang/reflect/Field;

    .line 403
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fMbMapRef:Ljava/lang/reflect/Field;

    .line 404
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayersListRef:Ljava/lang/reflect/Field;

    .line 406
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    move-object/from16 v19, v12

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mHasViewport:Ljava/lang/reflect/Method;

    .line 407
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mEffectiveBottom:Ljava/lang/reflect/Method;

    .line 408
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v14, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mCurrentScrollY:Ljava/lang/reflect/Method;

    .line 409
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mScrollTimelineBy:Ljava/lang/reflect/Method;

    .line 410
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mToggle3d:Ljava/lang/reflect/Method;

    .line 411
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    const-string v12, "GNJJJSAf"

    move-object/from16 v20, v2

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mBumpSwitchVersion:Ljava/lang/reflect/Method;

    .line 412
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetLiveParentId:Ljava/lang/reflect/Method;

    .line 413
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetLayerDisplayName:Ljava/lang/reflect/Method;

    .line 414
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mFormatShortName:Ljava/lang/reflect/Method;

    .line 415
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPickWhipCls:Ljava/lang/Class;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v11, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetLiveLayerMap:Ljava/lang/reflect/Method;

    .line 417
    const-string v0, "com.tsuki.mai.playback.MotionBlurLayerManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 418
    const-string v2, "OoSFfuaRsz"

    const-class v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mMbIsEnabled:Ljava/lang/reflect/Method;

    .line 419
    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mMbNotifyChanged:Ljava/lang/reflect/Method;

    .line 421
    const-string v0, "f3UpLYpsfx"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 422
    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetActiveActivity:Ljava/lang/reflect/Method;

    .line 424
    const-string v0, "com.tsuki.mai.ui.ThemeColorManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 425
    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mThemeVisibleAccent:Ljava/lang/reflect/Method;

    .line 427
    const-string v0, "cMSkgjPJ"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 428
    const-string v2, "VjuiSz15"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowId:Ljava/lang/reflect/Field;

    .line 429
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasRowBounds:Ljava/lang/reflect/Field;

    .line 430
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowTop:Ljava/lang/reflect/Field;

    .line 431
    const-string v2, "gF9zmS4"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowBottom:Ljava/lang/reflect/Field;

    .line 432
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowScrollY:Ljava/lang/reflect/Field;

    .line 433
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasSpiralBounds:Ljava/lang/reflect/Field;

    .line 434
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralLeft:Ljava/lang/reflect/Field;

    .line 435
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralRight:Ljava/lang/reflect/Field;

    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralTop:Ljava/lang/reflect/Field;

    .line 437
    const-string v1, "be1UVu8"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralBottom:Ljava/lang/reflect/Field;

    .line 438
    const-string v1, "PQeTSVc"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fSpiralScrollY:Ljava/lang/reflect/Field;

    .line 440
    const-string v0, "G5cJYzR"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 441
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeTracking:Ljava/lang/reflect/Field;

    .line 442
    const-string v1, "KFWzVXZUa"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeDragging:Ljava/lang/reflect/Field;

    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeChildId:Ljava/lang/reflect/Field;

    .line 444
    const-string v1, "wMfnL4Ss"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeChildName:Ljava/lang/reflect/Field;

    .line 445
    const-string v1, "UycxZ1sk"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeChildExistingParent:Ljava/lang/reflect/Field;

    .line 446
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeCurX:Ljava/lang/reflect/Field;

    .line 447
    const-string v1, "b41aE3Xw6x"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeCurY:Ljava/lang/reflect/Field;

    .line 448
    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeHoverTargetId:Ljava/lang/reflect/Field;

    .line 449
    const-string v1, "f7PKgqLlb0"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeHoverStatus:Ljava/lang/reflect/Field;

    .line 450
    const-string v1, "rGbTXx59A"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeVpHeight:Ljava/lang/reflect/Field;

    .line 451
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mNodeUpdateHover:Ljava/lang/reflect/Method;

    .line 452
    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mNodeInvalidate:Ljava/lang/reflect/Method;

    .line 454
    const-string v0, "X2nRp"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 455
    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fEventChanges:Ljava/lang/reflect/Field;

    .line 456
    const-string v0, "NwW454"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChId:Ljava/lang/reflect/Field;

    .line 458
    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPos:Ljava/lang/reflect/Field;

    .line 459
    const-string v3, "ul9uLJUM"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPressed:Ljava/lang/reflect/Field;

    .line 460
    const-string v3, "pCMOplmOO"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPrevPressed:Ljava/lang/reflect/Field;

    .line 461
    const-string v3, "whjgU"

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mChIsConsumed:Ljava/lang/reflect/Method;

    .line 462
    new-array v3, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mChConsume:Ljava/lang/reflect/Method;

    .line 464
    const-string v0, "wrznDVW"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayerId:Ljava/lang/reflect/Field;

    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayerType:Ljava/lang/reflect/Field;

    .line 467
    const-string v1, "ETXmI"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayerIs3d:Ljava/lang/reflect/Field;

    .line 469
    sput-boolean v16, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefOk:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    goto :goto_0

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    const/16 v17, 0x0

    sput-boolean v17, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefOk:Z

    .line 473
    :goto_0
    return-void
.end method

.method private static findClosestRowIndexAtLocalY(FF)I
    .locals 9

    .line 737
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 738
    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 740
    :cond_0
    :try_start_0
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fVpTop:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v2

    .line 741
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getCurrentScrollY()F

    move-result v3

    .line 743
    sget v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    .line 744
    sub-float/2addr p1, v4

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 746
    nop

    .line 747
    nop

    .line 748
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    move v5, v1

    :goto_0
    if-ge v4, v0, :cond_4

    .line 749
    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    .line 750
    iget v7, v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normTop:F

    sub-float/2addr v7, v3

    sub-float/2addr v7, v2

    .line 751
    iget v6, v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normBottom:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-float/2addr v6, v3

    sub-float/2addr v6, v2

    .line 752
    cmpl-float v8, p0, v7

    if-ltz v8, :cond_1

    cmpg-float v8, p0, v6

    if-gtz v8, :cond_1

    .line 753
    return v4

    .line 756
    :cond_1
    cmpg-float v8, p0, v7

    if-gez v8, :cond_2

    .line 757
    sub-float/2addr v7, p0

    goto :goto_1

    .line 759
    :cond_2
    sub-float v7, p0, v6

    .line 761
    :goto_1
    cmpg-float v6, v7, p1

    if-gez v6, :cond_3

    .line 762
    nop

    .line 763
    move v5, v4

    move p1, v7

    .line 748
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 766
    :cond_4
    return v5

    .line 767
    :catchall_0
    move-exception p0

    .line 768
    return v1
.end method

.method private static findLayerNode(Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 592
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 594
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayersListRef:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 595
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 596
    :goto_0
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_3

    .line 597
    check-cast v2, Ljava/util/List;

    .line 598
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 599
    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    .line 600
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 601
    if-eqz v5, :cond_2

    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayerId:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    .line 602
    return-object v5

    .line 599
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 607
    :cond_3
    goto :goto_2

    .line 606
    :catchall_0
    move-exception v2

    .line 609
    :goto_2
    :try_start_1
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetLiveLayerMap:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 610
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_4

    .line 611
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 614
    :cond_4
    goto :goto_3

    .line 613
    :catchall_1
    move-exception p0

    .line 615
    :goto_3
    return-object v0
.end method

.method private static findRowIdAtLocalY(FF)Ljava/lang/String;
    .locals 11

    .line 825
    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    const/4 v2, 0x0

    if-ltz v1, :cond_8

    cmpl-float v1, p0, p1

    if-lez v1, :cond_0

    goto/16 :goto_2

    .line 827
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fVpTop:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    .line 828
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getCurrentScrollY()F

    move-result v3

    .line 829
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowsMap:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 830
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 831
    :cond_1
    nop

    .line 832
    nop

    .line 833
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move-object v6, v2

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 834
    if-eqz v7, :cond_2

    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasRowBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    .line 835
    :cond_3
    sget-object v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowScrollY:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v8

    .line 836
    sub-float v8, v3, v8

    .line 837
    sget-object v9, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowTop:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v7}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v9

    sub-float/2addr v9, v8

    sub-float/2addr v9, v1

    .line 838
    sget-object v10, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowBottom:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v10

    sub-float/2addr v10, v8

    sub-float/2addr v10, v1

    .line 839
    cmpg-float v8, v10, v0

    if-lez v8, :cond_2

    cmpl-float v8, v9, p1

    if-ltz v8, :cond_4

    goto :goto_0

    .line 840
    :cond_4
    cmpl-float v8, p0, v9

    if-ltz v8, :cond_5

    cmpg-float v8, p0, v10

    if-gtz v8, :cond_5

    .line 841
    add-float/2addr v9, v10

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v9, v8

    .line 842
    sub-float v8, p0, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    .line 843
    cmpg-float v9, v8, v5

    if-gez v9, :cond_5

    .line 844
    nop

    .line 845
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowId:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v5

    move v5, v8

    .line 848
    :cond_5
    goto :goto_0

    .line 849
    :cond_6
    return-object v6

    .line 830
    :cond_7
    :goto_1
    return-object v2

    .line 850
    :catchall_0
    move-exception p0

    .line 851
    return-object v2

    .line 825
    :cond_8
    :goto_2
    return-object v2
.end method

.method private static getActiveActivity()Landroid/app/Activity;
    .locals 3

    .line 477
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetActiveActivity:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    .line 478
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mGetActiveActivity:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 481
    :cond_0
    goto :goto_0

    .line 480
    :catchall_0
    move-exception v1

    .line 482
    :goto_0
    return-object v0
.end method

.method private static getCurrentScrollY()F
    .locals 3

    .line 585
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mCurrentScrollY:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    const/4 v0, 0x0

    return v0
.end method

.method private static getEffectiveBottom(F)F
    .locals 3

    .line 577
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mEffectiveBottom:Ljava/lang/reflect/Method;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    return p0
.end method

.method private static getLiveSwitchState(ILjava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 637
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    .line 638
    if-eqz p2, :cond_0

    :try_start_0
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayerIs3d:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    .line 640
    :cond_1
    const/4 p2, 0x2

    if-ne p0, p2, :cond_4

    .line 641
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fMbMapRef:Ljava/lang/reflect/Field;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 642
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, p2

    .line 643
    :goto_0
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 644
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 646
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mMbIsEnabled:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 648
    :catchall_0
    move-exception p0

    goto :goto_1

    .line 649
    :cond_4
    nop

    .line 650
    :goto_1
    return v0
.end method

.method private static hitTestColumn(FFZZ)I
    .locals 5

    .line 874
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    .line 875
    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v2, 0x426c0000    # 59.0f

    if-eqz p2, :cond_2

    .line 876
    sget-boolean v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHas3dBounds:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->s3dLeft:F

    sub-float/2addr v3, p1

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_0
    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v3, v1

    .line 877
    :goto_0
    sget-boolean v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHas3dBounds:Z

    if-eqz v4, :cond_1

    sget v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->s3dRight:F

    sub-float/2addr v4, p1

    add-float/2addr v4, v0

    goto :goto_1

    :cond_1
    sget v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr v4, v2

    .line 878
    :goto_1
    cmpl-float v3, p0, v3

    if-ltz v3, :cond_2

    cmpg-float v3, p0, v4

    if-gtz v3, :cond_2

    const/4 p0, 0x1

    return p0

    .line 880
    :cond_2
    if-eqz p3, :cond_7

    .line 881
    sget p3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    if-eqz p2, :cond_3

    mul-float/2addr p3, v2

    goto :goto_2

    :cond_3
    mul-float/2addr p3, v1

    .line 882
    :goto_2
    if-eqz p2, :cond_4

    sget p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v1, 0x42a60000    # 83.0f

    mul-float/2addr p2, v1

    goto :goto_3

    :cond_4
    sget p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    mul-float/2addr p2, v2

    .line 883
    :goto_3
    sget-boolean v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHasMbBounds:Z

    if-eqz v1, :cond_5

    sget p3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sMbLeft:F

    sub-float/2addr p3, p1

    sub-float/2addr p3, v0

    .line 884
    :cond_5
    sget-boolean v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHasMbBounds:Z

    if-eqz v1, :cond_6

    sget p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sMbRight:F

    sub-float/2addr p2, p1

    add-float/2addr p2, v0

    .line 885
    :cond_6
    cmpl-float p1, p0, p3

    if-ltz p1, :cond_7

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_7

    const/4 p0, 0x2

    return p0

    .line 887
    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private static isEligibleForCol(ILjava/lang/Object;)Z
    .locals 2

    .line 619
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 621
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fLayerType:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 622
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 623
    :goto_0
    const-string v1, "AUDIO"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "CAMERA"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "LIGHT"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "GROUP"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 626
    :cond_2
    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    const-string p0, "MODEL3D"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "ADJUSTMENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    .line 627
    :cond_3
    return v0

    .line 629
    :cond_4
    return v1

    .line 624
    :cond_5
    :goto_1
    return v0

    .line 630
    :catchall_0
    move-exception p0

    .line 631
    return v0
.end method

.method private static isIndonesianCached()Z
    .locals 6

    .line 498
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 499
    sget-wide v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sCachedIsIdTs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 500
    sput-wide v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sCachedIsIdTs:J

    .line 502
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getActiveActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sCachedIsId:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    goto :goto_0

    .line 503
    :catchall_0
    move-exception v0

    .line 506
    :cond_0
    :goto_0
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sCachedIsId:Z

    return v0
.end method

.method public static onViewportPointerEvent(Ljava/lang/Object;J)Z
    .locals 18

    .line 946
    move-object/from16 v0, p0

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensureReflection()V

    .line 947
    sget-boolean v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefOk:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 949
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fShow3d:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    .line 950
    sget-object v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fShowMb:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    .line 951
    if-nez v1, :cond_2

    if-nez v4, :cond_2

    .line 952
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->cancelSwitchDrag()V

    .line 953
    :cond_1
    return v2

    .line 955
    :cond_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mHasViewport:Ljava/lang/reflect/Method;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 956
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->cancelSwitchDrag()V

    .line 957
    :cond_3
    return v2

    .line 959
    :cond_4
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fEventChanges:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 960
    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_5

    .line 962
    :cond_5
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensurePaints()V

    .line 963
    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    .line 964
    if-lez v7, :cond_6

    int-to-float v7, v7

    sput v7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastVpH:F

    .line 965
    :cond_6
    sget v7, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastVpH:F

    invoke-static {v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getEffectiveBottom(F)F

    move-result v7

    .line 966
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gtz v9, :cond_8

    .line 967
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->cancelSwitchDrag()V

    .line 968
    :cond_7
    return v2

    .line 971
    :cond_8
    sget-boolean v9, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    const-wide/16 v10, 0xb4

    const/4 v12, 0x1

    if-nez v9, :cond_13

    .line 972
    sget-object v9, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fVpLeft:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    .line 973
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    .line 974
    move v13, v2

    :goto_0
    if-ge v13, v9, :cond_12

    .line 975
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 976
    if-nez v14, :cond_9

    move-wide/from16 v16, v5

    move/from16 p0, v8

    move/from16 p1, v9

    goto/16 :goto_1

    .line 977
    :cond_9
    sget-object v15, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPressed:Ljava/lang/reflect/Field;

    invoke-virtual {v15, v14}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v15

    .line 978
    move-wide/from16 v16, v5

    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPrevPressed:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v14}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    .line 979
    if-eqz v15, :cond_10

    if-eqz v5, :cond_a

    move/from16 p0, v8

    move/from16 p1, v9

    goto/16 :goto_1

    .line 980
    :cond_a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mChIsConsumed:Ljava/lang/reflect/Method;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move/from16 p0, v8

    move/from16 p1, v9

    goto/16 :goto_1

    .line 982
    :cond_b
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPos:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v14}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v5

    .line 983
    const/16 v15, 0x20

    move/from16 p0, v8

    move/from16 p1, v9

    ushr-long v8, v5, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 984
    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 985
    cmpg-float v6, v5, p0

    if-ltz v6, :cond_11

    cmpl-float v6, v5, v7

    if-lez v6, :cond_c

    goto :goto_1

    .line 987
    :cond_c
    invoke-static {v8, v3, v1, v4}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->hitTestColumn(FFZZ)I

    move-result v6

    .line 988
    if-nez v6, :cond_d

    goto :goto_1

    .line 990
    :cond_d
    invoke-static {v5, v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->findRowIdAtLocalY(FF)Ljava/lang/String;

    move-result-object v9

    .line 991
    if-nez v9, :cond_e

    goto :goto_1

    .line 992
    :cond_e
    invoke-static {v9}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->findLayerNode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    .line 993
    invoke-static {v6, v15}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->isEligibleForCol(ILjava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_1

    .line 997
    :cond_f
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mChConsume:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    sput-boolean v12, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwTracking:Z

    .line 999
    sput-boolean v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDragActive:Z

    .line 1000
    sput v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    .line 1001
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChId:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwPointerId:J

    .line 1002
    sput-object v9, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    .line 1003
    sput v8, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownX:F

    .line 1004
    sput v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownY:F

    .line 1005
    sput v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCurY:F

    .line 1006
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownTimeMs:J

    .line 1007
    sput v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollDir:I

    .line 1008
    const/4 v0, -0x1

    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I

    .line 1009
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastCurIdx:I

    .line 1010
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1011
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwEntryById:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1012
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLongPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1013
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sLongPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1014
    return v12

    .line 979
    :cond_10
    move/from16 p0, v8

    move/from16 p1, v9

    .line 974
    :cond_11
    :goto_1
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, p0

    move/from16 v9, p1

    move-wide/from16 v5, v16

    goto/16 :goto_0

    .line 1016
    :cond_12
    return v2

    .line 1019
    :cond_13
    move-wide/from16 v16, v5

    .line 1020
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 1021
    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_15

    .line 1022
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 1023
    if-eqz v5, :cond_14

    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChId:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    sget-wide v13, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwPointerId:J

    cmp-long v6, v8, v13

    if-nez v6, :cond_14

    .line 1024
    nop

    .line 1025
    move-object v3, v5

    goto :goto_3

    .line 1021
    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1028
    :cond_15
    :goto_3
    if-nez v3, :cond_16

    .line 1029
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->cancelSwitchDrag()V

    .line 1030
    return v2

    .line 1033
    :cond_16
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPos:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    .line 1034
    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 1035
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fChPressed:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    .line 1037
    if-eqz v1, :cond_1a

    .line 1038
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mChConsume:Ljava/lang/reflect/Method;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCurY:F

    .line 1040
    sget-boolean v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDragActive:Z

    if-nez v1, :cond_19

    .line 1041
    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownY:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 1042
    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-gez v1, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownTimeMs:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, v10

    if-ltz v1, :cond_18

    .line 1043
    :cond_17
    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->activateSwitchDrag(Ljava/lang/String;)V

    .line 1044
    invoke-static {v0, v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->applyRangeToY(FF)V

    .line 1045
    invoke-static {v0, v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->updateSwitchAutoScroll(FF)V

    .line 1047
    :cond_18
    goto :goto_4

    .line 1048
    :cond_19
    invoke-static {v0, v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->applyRangeToY(FF)V

    .line 1049
    invoke-static {v0, v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->updateSwitchAutoScroll(FF)V

    .line 1051
    :goto_4
    return v12

    .line 1053
    :cond_1a
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mChConsume:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDragActive:Z

    .line 1055
    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    .line 1056
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    .line 1057
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->cancelSwitchDrag()V

    .line 1058
    if-nez v0, :cond_1b

    if-eqz v3, :cond_1b

    .line 1059
    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->toggleSingleSwitch(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1061
    :cond_1b
    return v12

    .line 960
    :cond_1c
    :goto_5
    return v2

    .line 1063
    :catchall_0
    move-exception v0

    .line 1064
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->cancelSwitchDrag()V

    .line 1065
    return v2

    .line 947
    :cond_1d
    :goto_6
    return v2
.end method

.method public static recordColumnBounds(IFF)V
    .locals 2

    .line 59
    cmpg-float v0, p2, p1

    if-gtz v0, :cond_0

    return-void

    .line 60
    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 61
    sput p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->s3dLeft:F

    .line 62
    sput p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->s3dRight:F

    .line 63
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHas3dBounds:Z

    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    .line 65
    sput p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sMbLeft:F

    .line 66
    sput p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sMbRight:F

    .line 67
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sHasMbBounds:Z

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private static stopAutoScrollLoop()V
    .locals 3

    .line 891
    const/4 v0, 0x0

    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollDir:I

    .line 892
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastFrameNanos:J

    .line 893
    sget-boolean v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollPosted:Z

    if-eqz v1, :cond_0

    .line 894
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollPosted:Z

    .line 896
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 898
    goto :goto_0

    .line 897
    :catchall_0
    move-exception v0

    .line 900
    :cond_0
    :goto_0
    return-void
.end method

.method public static stopPickWhipAutoScroll()V
    .locals 3

    .line 349
    const/4 v0, 0x0

    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollDir:I

    .line 350
    const/4 v1, 0x0

    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwEffBottom:F

    .line 351
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwLastFrameNanos:J

    .line 352
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwNodeRef:Ljava/lang/ref/WeakReference;

    .line 353
    sget-boolean v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollPosted:Z

    if-eqz v1, :cond_0

    .line 354
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollPosted:Z

    .line 356
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    goto :goto_0

    .line 357
    :catchall_0
    move-exception v0

    .line 360
    :cond_0
    :goto_0
    return-void
.end method

.method private static syncOrderedRowsFromMap()V
    .locals 12

    .line 696
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowsMap:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 697
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 698
    :cond_0
    nop

    .line 699
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 700
    if-eqz v3, :cond_1

    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fHasRowBounds:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 701
    :cond_2
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowId:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    .line 702
    if-nez v7, :cond_3

    goto :goto_0

    .line 703
    :cond_3
    sget-object v5, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowScrollY:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v5

    .line 704
    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowTop:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v6

    add-float v10, v6, v5

    .line 705
    sget-object v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fRowBottom:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    add-float v11, v3, v5

    .line 706
    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwEntryById:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    .line 707
    if-eqz v3, :cond_4

    .line 708
    iput v10, v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normTop:F

    .line 709
    iput v11, v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normBottom:F

    goto :goto_2

    .line 711
    :cond_4
    invoke-static {v7}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->findLayerNode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 712
    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    invoke-static {v3, v2}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->isEligibleForCol(ILjava/lang/Object;)Z

    move-result v8

    .line 713
    if-eqz v8, :cond_5

    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCol:I

    invoke-static {v3, v7, v2}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getLiveSwitchState(ILjava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v9, v4

    goto :goto_1

    :cond_5
    move v9, v1

    .line 714
    :goto_1
    new-instance v6, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    invoke-direct/range {v6 .. v11}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;-><init>(Ljava/lang/String;ZZFF)V

    .line 715
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwEntryById:Ljava/util/HashMap;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    move v2, v4

    .line 719
    :goto_2
    goto :goto_0

    .line 720
    :cond_6
    if-nez v2, :cond_7

    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_9

    .line 721
    :cond_7
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ROW_ORDER_CMP:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 722
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 723
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 724
    nop

    :goto_3
    if-ge v1, v0, :cond_9

    .line 725
    sget-object v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwStartLayerId:Ljava/lang/String;

    sget-object v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwOrderedRows:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    iget-object v3, v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 726
    sput v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAnchorIdx:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 727
    goto :goto_4

    .line 724
    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 733
    :cond_9
    :goto_4
    goto :goto_6

    .line 697
    :cond_a
    :goto_5
    return-void

    .line 732
    :catchall_0
    move-exception v0

    .line 734
    :goto_6
    return-void
.end method

.method private static toggleSingleSwitch(ILjava/lang/String;)V
    .locals 2

    .line 678
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->findLayerNode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 679
    invoke-static {p0, v0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->isEligibleForCol(ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 680
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getLiveSwitchState(ILjava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    .line 681
    nop

    .line 682
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->applyRowStateRaw(ILjava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 683
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    .line 685
    :try_start_0
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mMbNotifyChanged:Ljava/lang/reflect/Method;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    sget-object p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->mBumpSwitchVersion:Ljava/lang/reflect/Method;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 688
    goto :goto_0

    .line 687
    :catchall_0
    move-exception p0

    .line 689
    :goto_0
    const/4 p0, 0x4

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->triggerHaptic(I)V

    .line 692
    :cond_1
    return-void
.end method

.method private static triggerHaptic(I)V
    .locals 1

    .line 487
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->getActiveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 488
    if-eqz v0, :cond_1

    .line 489
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 490
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 491
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    :cond_1
    goto :goto_1

    .line 493
    :catchall_0
    move-exception p0

    .line 495
    :goto_1
    return-void
.end method

.method public static updatePickWhipAutoScroll(Ljava/lang/Object;F)V
    .locals 4

    .line 318
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensureReflection()V

    .line 319
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sRefOk:Z

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_3

    .line 324
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->ensurePaints()V

    .line 325
    sget-object v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->fNodeCurY:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    .line 326
    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v1, v2

    .line 327
    nop

    .line 328
    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    if-gez v2, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    .line 329
    :cond_1
    sub-float v1, p1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 331
    :goto_0
    sput p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwEffBottom:F

    .line 332
    if-nez v0, :cond_3

    .line 333
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->stopPickWhipAutoScroll()V

    goto :goto_1

    .line 335
    :cond_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwNodeRef:Ljava/lang/ref/WeakReference;

    .line 336
    sput v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollDir:I

    .line 337
    sget-boolean p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollPosted:Z

    if-nez p0, :cond_4

    .line 338
    const-wide/16 p0, 0x0

    sput-wide p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwLastFrameNanos:J

    .line 339
    sput-boolean v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollPosted:Z

    .line 340
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    sget-object p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sPwAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    :cond_4
    :goto_1
    goto :goto_2

    .line 343
    :catchall_0
    move-exception p0

    .line 344
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->stopPickWhipAutoScroll()V

    .line 346
    :goto_2
    return-void

    .line 320
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->stopPickWhipAutoScroll()V

    .line 321
    return-void
.end method

.method private static updateSwitchAutoScroll(FF)V
    .locals 5

    .line 903
    sput p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwCachedEffBottom:F

    .line 904
    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    .line 905
    sget v1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    .line 906
    sget v2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sDensity:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    .line 907
    nop

    .line 908
    cmpg-float v3, p0, v0

    const/4 v4, 0x1

    if-gez v3, :cond_1

    sget v3, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownY:F

    sub-float/2addr v3, v1

    cmpg-float v3, p0, v3

    if-ltz v3, :cond_0

    cmpg-float v3, p0, v2

    if-gtz v3, :cond_1

    .line 909
    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    .line 910
    :cond_1
    sub-float v0, p1, v0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    sget v0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwDownY:F

    add-float/2addr v0, v1

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_2

    sub-float/2addr p1, v2

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_3

    .line 911
    :cond_2
    move p0, v4

    goto :goto_0

    .line 913
    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_4

    .line 914
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->stopAutoScrollLoop()V

    goto :goto_1

    .line 916
    :cond_4
    sput p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollDir:I

    .line 917
    sget-boolean p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollPosted:Z

    if-nez p0, :cond_5

    .line 918
    const-wide/16 p0, 0x0

    sput-wide p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwLastFrameNanos:J

    .line 919
    sput-boolean v4, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sSwAutoScrollPosted:Z

    .line 920
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    sget-object p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->sAutoScrollFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 923
    :cond_5
    :goto_1
    return-void
.end method
