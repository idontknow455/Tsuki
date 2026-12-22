.class public final Lcom/tsuki/mai/KeyframeDragHelper;
.super Ljava/lang/Object;
.source "KeyframeDragHelper.java"


# static fields
.field private static volatile sFastLongPress:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static consumeLongPressTimeout(J)J
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/KeyframeDragHelper;->sFastLongPress:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/KeyframeDragHelper;->sFastLongPress:Z

    const-wide/16 v0, 0xdc

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p0
.end method

.method public static expandTouchPadding(J)J
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p0, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x42c00000    # 96.0f

    cmpg-float v6, v1, v5

    if-gez v6, :cond_0

    move v1, v5

    :cond_0
    cmpg-float v6, v4, v5

    if-gez v6, :cond_1

    move v4, v5

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v0, v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static findClosestKeyframe(Ljava/lang/Iterable;FFFF)Ljava/lang/Long;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    mul-float v1, p3, p4

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, p1}, LMPkTA3x;->wZgCypW(JF)F

    move-result v7

    sub-float/2addr v7, p2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v8, v7, v1

    if-gtz v8, :cond_1

    cmpg-float v8, v7, v2

    if-gez v8, :cond_1

    move v2, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static hapticPulse()V
    .locals 3

    :try_start_0
    invoke-static {}, LmkTB6dO;->gF9zmS4()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static markFastLongPress()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/KeyframeDragHelper;->sFastLongPress:Z

    return-void
.end method
