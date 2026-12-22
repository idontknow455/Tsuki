.class Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$3;
.super Ljava/lang/Object;
.source "KfTimelinePanelHelper.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 200
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsSwAutoScrollPosted(Z)V

    .line 201
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwTracking()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwDragActive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwAutoScrollDir()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 206
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwLastFrameNanos()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    .line 207
    const v0, 0x3c83126f    # 0.016f

    goto :goto_0

    .line 209
    :cond_1
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwLastFrameNanos()J

    move-result-wide v0

    sub-long v0, p1, v0

    .line 210
    long-to-float v0, v0

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v0, v1

    .line 211
    const v1, 0x3b83126f    # 0.004f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    move v0, v1

    goto :goto_0

    .line 212
    :cond_2
    const v1, 0x3d072b02    # 0.033f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    move v0, v1

    .line 214
    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsSwLastFrameNanos(J)V

    .line 216
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$smensurePaints()V

    .line 218
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwCachedEffBottom()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwCachedEffBottom()F

    move-result p1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwLastVpH()F

    move-result p1

    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$smgetEffectiveBottom(F)F

    move-result p1

    .line 219
    :goto_1
    cmpl-float v1, p1, p2

    if-lez v1, :cond_7

    .line 220
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsDensity()F

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    .line 222
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwAutoScrollDir()I

    move-result v2

    if-gez v2, :cond_5

    .line 223
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwCurY()F

    move-result v2

    sub-float v2, v1, v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_2

    .line 225
    :cond_5
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwCurY()F

    move-result v2

    sub-float v3, p1, v1

    sub-float/2addr v2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 227
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p2, v1

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 228
    const/high16 v1, 0x42be0000    # 95.0f

    mul-float/2addr p2, v1

    const/high16 v1, 0x42d20000    # 105.0f

    add-float/2addr p2, v1

    .line 229
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsDensity()F

    move-result v1

    mul-float/2addr p2, v1

    mul-float/2addr p2, v0

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwAutoScrollDir()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    .line 230
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmScrollTimelineBy()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 231
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmScrollTimelineBy()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_6
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwCurY()F

    move-result p2

    invoke-static {p2, p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$smapplyRangeToY(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    :cond_7
    goto :goto_3

    .line 235
    :catchall_0
    move-exception p1

    .line 238
    :goto_3
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwTracking()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwDragActive()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsSwAutoScrollDir()I

    move-result p1

    if-eqz p1, :cond_8

    .line 239
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsSwAutoScrollPosted(Z)V

    .line 240
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 242
    :cond_8
    return-void

    .line 202
    :cond_9
    :goto_4
    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsSwLastFrameNanos(J)V

    .line 203
    return-void
.end method
