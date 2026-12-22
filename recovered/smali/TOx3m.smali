.class public final LTOx3m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:[F

.field public final whjgU:[F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZ7Ehm3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LZ7Ehm3;-><init>(I)V

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [F

    iput-object v3, v0, LTOx3m;->f6rOkeW:[F

    new-array v3, v2, [F

    iput-object v3, v0, LTOx3m;->whjgU:[F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, v0, LTOx3m;->f6rOkeW:[F

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYQP01l5q;

    iget v5, v5, LYQP01l5q;->f6rOkeW:F

    aput v5, v4, v3

    iget-object v4, v0, LTOx3m;->whjgU:[F

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYQP01l5q;

    iget v5, v5, LYQP01l5q;->whjgU:F

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, v0, LTOx3m;->f6rOkeW:[F

    aget v5, v4, v3

    add-int/lit8 v6, v3, -0x1

    aget v6, v4, v6

    const v7, 0x3b808081

    add-float/2addr v6, v7

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    aput v6, v4, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-array v3, v2, [F

    iput-object v3, v0, LTOx3m;->ezDzCv6:[F

    const/4 v3, 0x2

    if-le v2, v3, :cond_4

    new-array v4, v2, [F

    add-int/lit8 v5, v2, -0x1

    :goto_2
    if-ge v1, v5, :cond_3

    iget-object v6, v0, LTOx3m;->f6rOkeW:[F

    aget v7, v6, v1

    add-int/lit8 v8, v1, -0x1

    aget v9, v6, v8

    sub-float/2addr v7, v9

    add-int/lit8 v10, v1, 0x1

    aget v11, v6, v10

    sub-float/2addr v11, v9

    div-float/2addr v7, v11

    iget-object v9, v0, LTOx3m;->ezDzCv6:[F

    aget v11, v9, v8

    mul-float/2addr v11, v7

    const/high16 v12, 0x40000000    # 2.0f

    add-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v12, v7, v12

    div-float/2addr v12, v11

    aput v12, v9, v1

    iget-object v9, v0, LTOx3m;->whjgU:[F

    aget v12, v9, v10

    aget v13, v9, v1

    sub-float/2addr v12, v13

    aget v14, v6, v10

    aget v15, v6, v1

    sub-float v16, v14, v15

    div-float v12, v12, v16

    aget v9, v9, v8

    sub-float/2addr v13, v9

    aget v6, v6, v8

    sub-float/2addr v15, v6

    div-float/2addr v13, v15

    sub-float/2addr v12, v13

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v12, v9

    sub-float/2addr v14, v6

    div-float/2addr v12, v14

    aget v6, v4, v8

    invoke-static {v7, v6, v12, v11}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v6

    aput v6, v4, v1

    move v1, v10

    goto :goto_2

    :cond_3
    iget-object v1, v0, LTOx3m;->ezDzCv6:[F

    const/4 v6, 0x0

    aput v6, v1, v5

    sub-int/2addr v2, v3

    :goto_3
    const/4 v1, -0x1

    if-ge v1, v2, :cond_4

    iget-object v1, v0, LTOx3m;->ezDzCv6:[F

    aget v3, v1, v2

    add-int/lit8 v5, v2, 0x1

    aget v5, v1, v5

    mul-float/2addr v3, v5

    aget v5, v4, v2

    add-float/2addr v3, v5

    aput v3, v1, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public synthetic constructor <init>([F[F[F)V
    .locals 0

    .line 193
    iput-object p1, p0, LTOx3m;->f6rOkeW:[F

    iput-object p2, p0, LTOx3m;->whjgU:[F

    iput-object p3, p0, LTOx3m;->ezDzCv6:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW(F)F
    .locals 9

    iget-object v0, p0, LTOx3m;->f6rOkeW:[F

    array-length v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {p1, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_0
    const/4 v4, 0x0

    aget v5, v0, v4

    cmpg-float v5, p1, v5

    iget-object v6, p0, LTOx3m;->whjgU:[F

    if-gtz v5, :cond_1

    aget p0, v6, v4

    invoke-static {p0, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_1
    const/4 v5, 0x1

    sub-int/2addr v1, v5

    aget v7, v0, v1

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_2

    aget p0, v6, v1

    invoke-static {p0, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    sub-int v7, v1, v4

    if-le v7, v5, :cond_4

    add-int v7, v4, v1

    ushr-int/2addr v7, v5

    aget v8, v0, v7

    cmpl-float v8, v8, p1

    if-lez v8, :cond_3

    move v1, v7

    goto :goto_0

    :cond_3
    move v4, v7

    goto :goto_0

    :cond_4
    aget v5, v0, v1

    aget v0, v0, v4

    sub-float v7, v5, v0

    sub-float/2addr v5, p1

    div-float/2addr v5, v7

    sub-float/2addr p1, v0

    div-float/2addr p1, v7

    aget v0, v6, v4

    mul-float/2addr v0, v5

    aget v6, v6, v1

    mul-float/2addr v6, p1

    add-float/2addr v6, v0

    mul-float v0, v5, v5

    mul-float/2addr v0, v5

    sub-float/2addr v0, v5

    iget-object p0, p0, LTOx3m;->ezDzCv6:[F

    aget v4, p0, v4

    mul-float/2addr v0, v4

    mul-float v4, p1, p1

    mul-float/2addr v4, p1

    sub-float/2addr v4, p1

    aget p0, p0, v1

    mul-float/2addr v4, p0

    add-float/2addr v4, v0

    mul-float/2addr v7, v7

    mul-float/2addr v7, v4

    const/high16 p0, 0x40c00000    # 6.0f

    div-float/2addr v7, p0

    add-float/2addr v7, v6

    invoke-static {v7, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method
