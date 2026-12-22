.class public final LXCDBAfzn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:F

.field public ezDzCv6:F

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public l844Z:F

.field public ul9uLJUM:F

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LXCDBAfzn;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LXCDBAfzn;->whjgU:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(FFFF)V
    .locals 12

    add-float v0, p1, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    add-float v0, p2, p4

    div-float v4, v0, v1

    sub-float/2addr p3, p1

    div-float v5, p3, v1

    sub-float p1, p4, p2

    div-float v6, p1, v1

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v11, 0x1

    const-wide v7, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    invoke-virtual {p0}, LXCDBAfzn;->whjgU()V

    return-void
.end method

.method public final UgSSdblux(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LXCDBAfzn;->ul9uLJUM(Z)V

    iput p1, p0, LXCDBAfzn;->ezDzCv6:F

    iput p2, p0, LXCDBAfzn;->ul9uLJUM:F

    iput p1, p0, LXCDBAfzn;->l844Z:F

    iput p2, p0, LXCDBAfzn;->UgSSdblux:F

    return-void
.end method

.method public final ezDzCv6(FFFFFF)V
    .locals 9

    iget v0, p0, LXCDBAfzn;->l844Z:F

    iget v1, p0, LXCDBAfzn;->UgSSdblux:F

    sub-float v0, p5, v0

    sub-float v1, p6, v1

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    const v0, 0x358637be    # 1.0000001E-6f

    cmpg-float v1, v1, v0

    if-gez v1, :cond_0

    iget v1, p0, LXCDBAfzn;->l844Z:F

    iget v2, p0, LXCDBAfzn;->UgSSdblux:F

    sub-float v1, p1, v1

    sub-float v2, p2, v2

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    cmpg-float v1, v2, v0

    if-gez v1, :cond_0

    iget v1, p0, LXCDBAfzn;->l844Z:F

    iget v2, p0, LXCDBAfzn;->UgSSdblux:F

    sub-float v1, p3, v1

    sub-float v2, p4, v2

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LSEssj;

    iget v1, p0, LXCDBAfzn;->l844Z:F

    iget v2, p0, LXCDBAfzn;->UgSSdblux:F

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v0 .. v8}, LSEssj;-><init>(FFFFFFFF)V

    iget-object v1, p0, LXCDBAfzn;->whjgU:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput p5, p0, LXCDBAfzn;->l844Z:F

    iput v8, p0, LXCDBAfzn;->UgSSdblux:F

    return-void
.end method

.method public final f6rOkeW(FFFFDDZ)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p3

    add-float v1, v1, p1

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p4

    add-float v2, v2, p2

    if-eqz p9, :cond_0

    invoke-virtual {v0, v1, v2}, LXCDBAfzn;->UgSSdblux(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, LXCDBAfzn;->l844Z(FF)V

    :goto_0
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v1, v3

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v1

    :goto_1
    int-to-double v1, v7

    div-double v8, p7, v1

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    div-double v1, v8, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v10, v1, v3

    const/4 v1, 0x0

    move v12, v1

    :goto_2
    if-ge v12, v7, :cond_3

    int-to-double v1, v12

    mul-double/2addr v1, v8

    add-double v1, v1, p5

    add-double v3, v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v15, v10, v1

    move-wide/from16 p7, v1

    sub-double v0, v5, v15

    double-to-float v0, v0

    mul-float v0, v0, p3

    add-float v1, v0, p1

    mul-double/2addr v5, v10

    add-double v5, v5, p7

    double-to-float v0, v5

    mul-float v0, v0, p4

    add-float v2, v0, p2

    mul-double v5, v10, v3

    add-double/2addr v5, v13

    double-to-float v0, v5

    mul-float v0, v0, p3

    add-float v0, v0, p1

    mul-double v5, v10, v13

    sub-double v5, v3, v5

    double-to-float v5, v5

    mul-float v5, v5, p4

    add-float v5, v5, p2

    double-to-float v6, v13

    mul-float v6, v6, p3

    add-float v6, v6, p1

    double-to-float v3, v3

    mul-float v3, v3, p4

    add-float v3, v3, p2

    move v4, v5

    move v5, v6

    move v6, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final l844Z(FF)V
    .locals 10

    iget v0, p0, LXCDBAfzn;->l844Z:F

    iget v1, p0, LXCDBAfzn;->UgSSdblux:F

    sub-float v0, p1, v0

    sub-float v1, p2, v1

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    const v0, 0x358637be    # 1.0000001E-6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, LXCDBAfzn;->l844Z:F

    iget v3, p0, LXCDBAfzn;->UgSSdblux:F

    new-instance v1, LSEssj;

    move v4, v2

    move v5, v3

    move v8, p1

    move v9, p2

    move v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v9}, LSEssj;-><init>(FFFFFFFF)V

    iget-object p1, p0, LXCDBAfzn;->whjgU:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput v6, p0, LXCDBAfzn;->l844Z:F

    iput v7, p0, LXCDBAfzn;->UgSSdblux:F

    return-void
.end method

.method public final pCMOplmOO(FFFF)V
    .locals 9

    iget v0, p0, LXCDBAfzn;->l844Z:F

    const v1, 0x3f2aaaab

    invoke-static {p1, v0, v1, v0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    iget v0, p0, LXCDBAfzn;->UgSSdblux:F

    invoke-static {p2, v0, v1, v0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v4

    invoke-static {p1, p3, v1, p3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    invoke-static {p2, p4, v1, p4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v6

    move-object v2, p0

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    return-void
.end method

.method public final ul9uLJUM(Z)V
    .locals 13

    iget-object v0, p0, LXCDBAfzn;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSEssj;

    iget v3, v1, LSEssj;->HFMOOd6dn:F

    iget v4, v1, LSEssj;->pCMOplmOO:F

    iget v7, p0, LXCDBAfzn;->ezDzCv6:F

    iget v8, p0, LXCDBAfzn;->ul9uLJUM:F

    sub-float v2, v7, v3

    sub-float v5, v8, v4

    mul-float/2addr v2, v2

    mul-float/2addr v5, v5

    add-float/2addr v5, v2

    const v2, 0x358637be    # 1.0000001E-6f

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_1

    new-instance v2, LSEssj;

    move v5, v3

    move v6, v4

    move v9, v7

    move v10, v8

    invoke-direct/range {v2 .. v10}, LSEssj;-><init>(FFFFFFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    cmpg-float v2, v3, v7

    if-nez v2, :cond_2

    cmpg-float v2, v4, v8

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1}, LSEssj;->ezDzCv6()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v5, v1, LSEssj;->f6rOkeW:F

    iget v6, v1, LSEssj;->whjgU:F

    iget v9, p0, LXCDBAfzn;->ezDzCv6:F

    iget v10, p0, LXCDBAfzn;->ul9uLJUM:F

    new-instance v4, LSEssj;

    move v7, v5

    move v8, v6

    move v11, v9

    move v12, v10

    invoke-direct/range {v4 .. v12}, LSEssj;-><init>(FFFFFFFF)V

    goto :goto_0

    :cond_3
    iget v3, p0, LXCDBAfzn;->ezDzCv6:F

    iget v4, p0, LXCDBAfzn;->ul9uLJUM:F

    const/16 v5, 0x3f

    invoke-static {v1, v3, v4, v5}, LSEssj;->whjgU(LSEssj;FFI)LSEssj;

    move-result-object v4

    :goto_0
    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, LmkhcLAB;->BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;

    move-result-object p1

    iget-object p0, p0, LXCDBAfzn;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final whjgU()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LXCDBAfzn;->ul9uLJUM(Z)V

    iget v0, p0, LXCDBAfzn;->ezDzCv6:F

    iput v0, p0, LXCDBAfzn;->l844Z:F

    iget v0, p0, LXCDBAfzn;->ul9uLJUM:F

    iput v0, p0, LXCDBAfzn;->UgSSdblux:F

    return-void
.end method
