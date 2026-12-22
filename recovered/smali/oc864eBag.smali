.class public final Loc864eBag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final whjgU:[I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;[I)V
    .locals 5

    .line 373
    new-instance v0, LWZGFILxZ1;

    array-length v1, p2

    const-string v2, "default"

    const/4 v3, -0x1

    const/4 v4, 0x0

    .line 374
    invoke-direct {v0, v2, v4, v1, v3}, LWZGFILxZ1;-><init>(Ljava/lang/String;III)V

    .line 375
    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 376
    invoke-direct {p0, p1, p2, v0}, Loc864eBag;-><init>(Ljava/util/ArrayList;[ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[ILjava/util/List;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    iput-object p2, p0, Loc864eBag;->whjgU:[I

    iput-object p3, p0, Loc864eBag;->ezDzCv6:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-nez p3, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object p3, LrQxAQQ;->ETXmI:LrQxAQQ;

    iget v2, p3, LrQxAQQ;->ezDzCv6:I

    if-gt p1, v2, :cond_b

    array-length p1, p2

    if-eqz p1, :cond_a

    array-length p1, p2

    const/4 v2, 0x3

    rem-int/2addr p1, v2

    if-nez p1, :cond_a

    array-length p1, p2

    iget p3, p3, LrQxAQQ;->whjgU:I

    mul-int/2addr p3, v2

    if-gt p1, p3, :cond_a

    array-length p1, p2

    const/4 p3, 0x0

    move v3, p3

    :goto_0
    if-ge v3, p1, :cond_1

    aget v4, p2, v3

    if-ltz v4, :cond_0

    iget-object v5, p0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Model index out of bounds"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Loc864eBag;->ezDzCv6:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Loc864eBag;->ezDzCv6:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, p3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWZGFILxZ1;

    iget v3, v3, LWZGFILxZ1;->whjgU:I

    add-int/2addr p2, v3

    goto :goto_1

    :cond_2
    iget-object p1, p0, Loc864eBag;->whjgU:[I

    array-length p1, p1

    if-ne p2, p1, :cond_9

    iget-object p1, p0, Loc864eBag;->ezDzCv6:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, p3

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWZGFILxZ1;

    iget v4, v3, LWZGFILxZ1;->f6rOkeW:I

    if-ne v4, p2, :cond_3

    iget v3, v3, LWZGFILxZ1;->whjgU:I

    if-lez v3, :cond_3

    rem-int/lit8 v4, v3, 0x3

    if-nez v4, :cond_3

    add-int/2addr p2, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p1, p0, Loc864eBag;->whjgU:[I

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p3, p1, v2}, LP7QN3tBz;->efpUr(III)I

    move-result p1

    if-ltz p1, :cond_8

    :goto_3
    iget-object p2, p0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v2, p0, Loc864eBag;->whjgU:[I

    aget v2, v2, p3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LbLo1z0;

    iget-object p2, p2, LbLo1z0;->f6rOkeW:LH2ruV;

    iget-object v2, p0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v3, p0, Loc864eBag;->whjgU:[I

    add-int/lit8 v4, p3, 0x1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbLo1z0;

    iget-object v2, v2, LbLo1z0;->f6rOkeW:LH2ruV;

    iget-object v3, p0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v4, p0, Loc864eBag;->whjgU:[I

    add-int/lit8 v5, p3, 0x2

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbLo1z0;

    iget-object v3, v3, LbLo1z0;->f6rOkeW:LH2ruV;

    iget v4, v2, LH2ruV;->f6rOkeW:F

    iget v5, p2, LH2ruV;->f6rOkeW:F

    sub-float/2addr v4, v5

    iget v6, v2, LH2ruV;->whjgU:F

    iget v7, p2, LH2ruV;->whjgU:F

    sub-float/2addr v6, v7

    iget v2, v2, LH2ruV;->ezDzCv6:F

    iget p2, p2, LH2ruV;->ezDzCv6:F

    sub-float/2addr v2, p2

    iget v8, v3, LH2ruV;->f6rOkeW:F

    sub-float/2addr v8, v5

    iget v5, v3, LH2ruV;->whjgU:F

    sub-float/2addr v5, v7

    iget v3, v3, LH2ruV;->ezDzCv6:F

    sub-float/2addr v3, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, v7

    if-gtz p2, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v7

    if-gtz p2, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v7

    if-gtz p2, :cond_7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v7

    if-gtz p2, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v7

    if-gtz p2, :cond_7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v7

    if-gtz p2, :cond_7

    mul-float p2, v6, v3

    mul-float v9, v2, v5

    sub-float/2addr p2, v9

    mul-float/2addr v2, v8

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    mul-float/2addr v4, v5

    mul-float/2addr v6, v8

    sub-float/2addr v4, v6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_6

    mul-float/2addr p2, p2

    mul-float/2addr v2, v2

    add-float/2addr v2, p2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_5

    const v2, 0x2b8cbccc    # 1.0E-12f

    cmpl-float p2, p2, v2

    if-lez p2, :cond_5

    if-eq p3, p1, :cond_8

    add-int/lit8 p3, p3, 0x3

    goto/16 :goto_3

    :cond_5
    const-string p0, "Degenerate model normal"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0
.end method
