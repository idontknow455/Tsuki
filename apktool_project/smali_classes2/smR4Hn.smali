.class public final LsmR4Hn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:Z

.field public final l844Z:F

.field public final ul9uLJUM:[F

.field public final whjgU:[F


# direct methods
.method public constructor <init>(LNOXDWhz;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LNOXDWhz;->ADIKda:Z

    iput-boolean v0, p0, LsmR4Hn;->f6rOkeW:Z

    iget-object p1, p1, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, [F

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-le v1, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v0, v1

    new-array v4, v0, [F

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_1

    rem-int v6, v5, v1

    mul-int/lit8 v6, v6, 0x2

    aget v6, p1, v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v4, p0, LsmR4Hn;->whjgU:[F

    new-array v4, v0, [F

    :goto_2
    if-ge v2, v0, :cond_2

    rem-int v5, v2, v1

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    aget v5, p1, v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-object v4, p0, LsmR4Hn;->ezDzCv6:[F

    iget-object p1, p0, LsmR4Hn;->whjgU:[F

    array-length v0, p1

    new-array v0, v0, [F

    iput-object v0, p0, LsmR4Hn;->ul9uLJUM:[F

    array-length p1, p1

    :goto_3
    iget-object v0, p0, LsmR4Hn;->ul9uLJUM:[F

    if-ge v3, p1, :cond_3

    add-int/lit8 v1, v3, -0x1

    aget v2, v0, v1

    iget-object v4, p0, LsmR4Hn;->whjgU:[F

    aget v5, v4, v3

    aget v4, v4, v1

    sub-float/2addr v5, v4

    float-to-double v4, v5

    iget-object v6, p0, LsmR4Hn;->ezDzCv6:[F

    aget v7, v6, v3

    aget v1, v6, v1

    sub-float/2addr v7, v1

    float-to-double v6, v7

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v1, v4

    add-float/2addr v2, v1

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v0}, LvgE25n5N;->Kw4VCW3([F)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    iput p1, p0, LsmR4Hn;->l844Z:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(F)[F
    .locals 12

    iget-object v0, p0, LsmR4Hn;->whjgU:[F

    array-length v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, LsmR4Hn;->ezDzCv6:[F

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-lt v1, v7, :cond_7

    iget v1, p0, LsmR4Hn;->l844Z:F

    cmpg-float v8, v1, v6

    if-gtz v8, :cond_0

    goto :goto_3

    :cond_0
    cmpg-float v8, p1, v6

    const/high16 v9, 0x3f800000    # 1.0f

    if-gez v8, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    cmpl-float v8, p1, v9

    if-lez v8, :cond_2

    move p1, v9

    :cond_2
    :goto_0
    mul-float/2addr p1, v1

    iget-object p0, p0, LsmR4Hn;->ul9uLJUM:[F

    array-length v1, p0

    sub-int/2addr v1, v5

    move v8, v3

    :goto_1
    sub-int v10, v1, v8

    if-le v10, v5, :cond_4

    add-int v10, v8, v1

    ushr-int/2addr v10, v5

    aget v11, p0, v10

    cmpg-float v11, v11, p1

    if-gtz v11, :cond_3

    move v8, v10

    goto :goto_1

    :cond_3
    move v1, v10

    goto :goto_1

    :cond_4
    aget v10, p0, v1

    aget v11, p0, v8

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    cmpl-float v6, v10, v6

    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_6
    aget p0, p0, v8

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    aget p0, v0, v8

    aget v0, v0, v1

    invoke-static {v0, p0, p1, p0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v6

    aget v8, v4, v8

    aget v1, v4, v1

    invoke-static {v1, v8, p1, v8}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    sub-float/2addr v1, v8

    float-to-double v8, v1

    sub-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p0, v0

    new-array v0, v2, [F

    aput v6, v0, v3

    aput p1, v0, v5

    aput p0, v0, v7

    return-object v0

    :cond_7
    :goto_3
    invoke-static {v0}, LvgE25n5N;->bZnQgG([F)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_8
    move p0, v6

    :goto_4
    invoke-static {v4}, LvgE25n5N;->bZnQgG([F)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_5

    :cond_9
    move p1, v6

    :goto_5
    new-array v0, v2, [F

    aput p0, v0, v3

    aput p1, v0, v5

    aput v6, v0, v7

    return-object v0
.end method
