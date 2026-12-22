.class Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$4;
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

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 8

    .line 255
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsPwAutoScrollPosted(Z)V

    .line 256
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwNodeRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 257
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwAutoScrollDir()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_5

    .line 261
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$smensureReflection()V

    .line 262
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsRefOk()Z

    move-result v4

    if-nez v4, :cond_1

    .line 263
    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsPwLastFrameNanos(J)V

    .line 264
    return-void

    .line 267
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetfShowPickWhip()Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    .line 268
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetfNodeTracking()Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6

    .line 269
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetfNodeDragging()Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v7

    .line 270
    if-eqz v4, :cond_b

    if-eqz v6, :cond_b

    if-nez v7, :cond_2

    goto/16 :goto_3

    .line 276
    :cond_2
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwLastFrameNanos()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-nez v2, :cond_3

    .line 277
    const v2, 0x3c83126f    # 0.016f

    goto :goto_0

    .line 279
    :cond_3
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwLastFrameNanos()J

    move-result-wide v2

    sub-long v2, p1, v2

    .line 280
    long-to-float v2, v2

    const v3, 0x3089705f    # 1.0E-9f

    mul-float/2addr v2, v3

    .line 281
    const v3, 0x3b83126f    # 0.004f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_4

    move v2, v3

    goto :goto_0

    .line 282
    :cond_4
    const v3, 0x3d072b02    # 0.033f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_5

    move v2, v3

    .line 284
    :cond_5
    :goto_0
    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsPwLastFrameNanos(J)V

    .line 286
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$smensurePaints()V

    .line 287
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetfNodeVpHeight()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result p1

    .line 288
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwEffBottom()F

    move-result p2

    const/4 v3, 0x0

    cmpl-float p2, p2, v3

    if-lez p2, :cond_6

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwEffBottom()F

    move-result p1

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$smgetEffectiveBottom(F)F

    move-result p1

    .line 289
    :goto_1
    cmpl-float p2, p1, v3

    if-lez p2, :cond_a

    .line 290
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetfNodeCurY()Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result p2

    .line 291
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsDensity()F

    move-result v4

    const/high16 v6, 0x41e00000    # 28.0f

    mul-float/2addr v4, v6

    .line 292
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwAutoScrollDir()I

    move-result v6

    if-gez v6, :cond_7

    .line 293
    sub-float p2, v4, p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_2

    .line 294
    :cond_7
    sub-float v6, p1, v4

    sub-float/2addr p2, v6

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 295
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr p2, v3

    const v3, 0x3fcccccd    # 1.6f

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 296
    const/high16 v3, 0x42be0000    # 95.0f

    mul-float/2addr p2, v3

    const/high16 v3, 0x42d20000    # 105.0f

    add-float/2addr p2, v3

    .line 297
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsDensity()F

    move-result v3

    mul-float/2addr p2, v3

    mul-float/2addr p2, v2

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwAutoScrollDir()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p2, v2

    .line 298
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmScrollTimelineBy()Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 299
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmScrollTimelineBy()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v5, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    :cond_8
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmNodeUpdateHover()Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 302
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmNodeUpdateHover()Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_9
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmNodeInvalidate()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 305
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetmNodeInvalidate()Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    :cond_a
    goto :goto_4

    .line 271
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsPwAutoScrollDir(I)V

    .line 272
    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsPwLastFrameNanos(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    return-void

    .line 308
    :catchall_0
    move-exception p1

    .line 310
    :goto_4
    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwAutoScrollDir()I

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfgetsPwNodeRef()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 311
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsPwAutoScrollPosted(Z)V

    .line 312
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 314
    :cond_c
    return-void

    .line 258
    :cond_d
    :goto_5
    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;->-$$Nest$sfputsPwLastFrameNanos(J)V

    .line 259
    return-void
.end method
