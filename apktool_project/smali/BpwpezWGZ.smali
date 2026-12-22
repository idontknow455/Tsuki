.class public final LBpwpezWGZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:F

.field public final ul9uLJUM:[F

.field public final whjgU:F


# direct methods
.method public constructor <init>(LxIoW1C;LngElQn;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LxIoW1C;->f6rOkeW:I

    int-to-float v0, v0

    iput v0, p0, LBpwpezWGZ;->f6rOkeW:F

    iget p1, p1, LxIoW1C;->whjgU:I

    int-to-float p1, p1

    iput p1, p0, LBpwpezWGZ;->whjgU:F

    neg-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    neg-float v3, p1

    div-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    or-long/2addr v4, v6

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v4, v5}, LGXIrryl0;-><init>(J)V

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v4, v8

    and-long/2addr v11, v9

    or-long/2addr v3, v11

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    div-float/2addr p1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v8

    and-long/2addr v3, v9

    or-long/2addr v1, v3

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v11, p1

    shl-long/2addr v0, v8

    and-long/2addr v11, v9

    or-long/2addr v0, v11

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v0, v1}, LGXIrryl0;-><init>(J)V

    filled-new-array {v6, v5, v3, p1}, [LGXIrryl0;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2, v3}, LngElQn;->f6rOkeW(J)J

    move-result-wide v2

    :cond_0
    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v2, v3}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ge v2, p2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    shr-long v11, v5, v8

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    new-array v3, v3, [F

    aput v7, v3, v1

    aput v5, v3, v4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-static {p2, v0, v2, v6}, LkkE67MZZm;->rGxYDgGQl([F[F[F[F)[F

    move-result-object p2

    iput-object p2, p0, LBpwpezWGZ;->ezDzCv6:[F

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-static {p2, v0, v1, p1}, LkkE67MZZm;->efpUr([F[F[F[F)[F

    move-result-object p1

    iput-object p1, p0, LBpwpezWGZ;->ul9uLJUM:[F

    return-void
.end method

.method public static whjgU(FF[F)LGXIrryl0;
    .locals 7

    const/4 v0, 0x2

    aget v0, p2, v0

    mul-float/2addr v0, p0

    const/4 v1, 0x5

    aget v1, p2, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, p2, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget v0, p2, v0

    mul-float/2addr v0, p0

    const/4 v3, 0x3

    aget v3, p2, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    const/4 v0, 0x6

    aget v0, p2, v0

    add-float/2addr v3, v0

    div-float/2addr v3, v1

    const/4 v0, 0x1

    aget v0, p2, v0

    mul-float/2addr v0, p0

    const/4 p0, 0x4

    aget p0, p2, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    const/4 p1, 0x7

    aget p1, p2, p1

    add-float/2addr p0, p1

    div-float/2addr p0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p1, p2}, LGXIrryl0;-><init>(J)V

    shr-long v5, p1, p0

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_1

    and-long p0, p1, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(FF)J
    .locals 1

    iget v0, p0, LBpwpezWGZ;->f6rOkeW:F

    div-float/2addr p1, v0

    iget v0, p0, LBpwpezWGZ;->whjgU:F

    div-float/2addr p2, v0

    iget-object p0, p0, LBpwpezWGZ;->ezDzCv6:[F

    invoke-static {p1, p2, p0}, LBpwpezWGZ;->whjgU(FF[F)LGXIrryl0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide p0, p0, LGXIrryl0;->f6rOkeW:J

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
