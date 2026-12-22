.class public final LAT7YH2do;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LLP8aN;

.field public final ADIKda:LcGMDuv8;

.field public final HFMOOd6dn:Lw3fDSVV;

.field public final UgSSdblux:Ljava/util/List;

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LmoqyAYg;

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:LH2ruV;

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLLP8aN;I)V
    .locals 23

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, "camera"

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const v1, 0x3e19999a    # 0.15f

    move v4, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    new-instance v1, LH2ruV;

    invoke-direct {v1, v6, v6, v6}, LH2ruV;-><init>(FFF)V

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_b

    new-instance v9, LKluSSK;

    const/high16 v10, -0x41000000    # -0.5f

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v11, v12

    const-string v13, "Nonfinite model vector"

    if-gtz v11, :cond_a

    const v11, -0x40cccccd    # -0.7f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v12

    if-gtz v14, :cond_a

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v12

    if-gtz v14, :cond_a

    const-wide v14, 0x3ffbd70a40000000L    # 1.7400000095367432

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v12

    const-string v16, "Degenerate model normal"

    if-gtz v15, :cond_9

    const v15, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v17, v14, v15

    if-lez v17, :cond_9

    div-float v14, v6, v14

    new-instance v2, LH2ruV;

    mul-float/2addr v10, v14

    mul-float/2addr v11, v14

    mul-float/2addr v14, v6

    invoke-direct {v2, v10, v11, v14}, LH2ruV;-><init>(FFF)V

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    const-string v14, "key"

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 p3, v2

    move-object/from16 p1, v9

    move-object/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p2, v14

    move/from16 p4, v18

    invoke-direct/range {p1 .. p6}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    move-object/from16 v2, p1

    new-instance v9, LKluSSK;

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_8

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v12

    if-gtz v14, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v12

    if-gtz v14, :cond_8

    const-wide v18, 0x3ff6666660000000L    # 1.399999976158142

    move v14, v6

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v12

    if-gtz v7, :cond_7

    cmpl-float v7, v6, v15

    if-lez v7, :cond_7

    div-float v6, v14, v6

    new-instance v7, LH2ruV;

    mul-float/2addr v10, v6

    const/16 v18, 0x0

    mul-float v8, v11, v6

    mul-float/2addr v6, v14

    invoke-direct {v7, v10, v8, v6}, LH2ruV;-><init>(FFF)V

    const/4 v6, 0x0

    const/16 v8, 0x1f8

    const-string v10, "fill"

    const v19, 0x3eb33333    # 0.35f

    move-object/from16 p5, v6

    move-object/from16 p3, v7

    move/from16 p6, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p4, v19

    invoke-direct/range {p1 .. p6}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    move-object/from16 v6, p1

    new-instance v7, LKluSSK;

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_6

    const v8, -0x41333333    # -0.4f

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_6

    const/high16 v9, -0x40800000    # -1.0f

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v12

    if-gtz v10, :cond_6

    const-wide v21, 0x3ff3333340000000L    # 1.2000000476837158

    move/from16 p1, v8

    move/from16 p2, v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_5

    cmpl-float v9, v8, v15

    if-lez v9, :cond_5

    div-float v8, v14, v8

    new-instance v9, LH2ruV;

    mul-float/2addr v11, v8

    mul-float v10, p1, v8

    mul-float v8, v8, p2

    invoke-direct {v9, v11, v10, v8}, LH2ruV;-><init>(FFF)V

    const/4 v8, 0x0

    const/16 v10, 0x1f8

    const-string v11, "rim"

    const/high16 v12, 0x3e800000    # 0.25f

    move-object/from16 p1, v7

    move-object/from16 p5, v8

    move-object/from16 p3, v9

    move/from16 p6, v10

    move-object/from16 p2, v11

    move/from16 p4, v12

    invoke-direct/range {p1 .. p6}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    filled-new-array {v2, v6, v7}, [LKluSSK;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v8, v2

    goto :goto_5

    :cond_5
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v18

    :cond_6
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v18

    :cond_7
    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v18

    :cond_8
    const/16 v18, 0x0

    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v18

    :cond_9
    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v18

    :cond_a
    const/16 v18, 0x0

    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v18

    :cond_b
    move-object/from16 v20, v7

    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_c

    new-instance v2, Lw3fDSVV;

    const/16 v6, 0x1f

    invoke-direct {v2, v6}, Lw3fDSVV;-><init>(I)V

    move-object v9, v2

    goto :goto_6

    :cond_c
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_e

    new-instance v0, LLP8aN;

    invoke-direct {v0}, LLP8aN;-><init>()V

    move-object v12, v0

    goto :goto_8

    :cond_e
    move-object/from16 v12, p9

    :goto_8
    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object v6, v1

    move-object/from16 v7, v20

    invoke-direct/range {v2 .. v12}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLcGMDuv8;LLP8aN;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLcGMDuv8;LLP8aN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 433
    iput-object p1, p0, LAT7YH2do;->f6rOkeW:Ljava/lang/String;

    .line 434
    iput p2, p0, LAT7YH2do;->whjgU:F

    .line 435
    iput p3, p0, LAT7YH2do;->ezDzCv6:I

    .line 436
    iput-object p4, p0, LAT7YH2do;->ul9uLJUM:LH2ruV;

    .line 437
    iput-object p5, p0, LAT7YH2do;->l844Z:LmoqyAYg;

    .line 438
    iput-object p6, p0, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    .line 439
    iput-object p7, p0, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    .line 440
    iput-boolean p8, p0, LAT7YH2do;->pCMOplmOO:Z

    .line 441
    iput-object p9, p0, LAT7YH2do;->ADIKda:LcGMDuv8;

    .line 442
    iput-object p10, p0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    .line 443
    const-string p4, "camera"

    const-string p5, "world"

    filled-new-array {p4, p5}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x0

    const-string p5, "Failed requirement."

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p7

    if-gtz p1, :cond_3

    const/4 p1, 0x0

    cmpl-float p2, p2, p1

    if-ltz p2, :cond_3

    const/4 p2, 0x1

    if-ne p3, p2, :cond_2

    .line 444
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x3

    if-gt p2, p3, :cond_2

    .line 445
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p6, p3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    .line 447
    check-cast p6, LKluSSK;

    .line 448
    iget-object p6, p6, LKluSSK;->f6rOkeW:Ljava/lang/String;

    .line 449
    invoke-interface {p2, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 450
    :cond_0
    invoke-static {p2}, LBVWVeKmIb;->bZnQgG(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_2

    .line 451
    iget-object p0, p0, LAT7YH2do;->ul9uLJUM:LH2ruV;

    .line 452
    iget p2, p0, LH2ruV;->f6rOkeW:F

    cmpl-float p2, p2, p1

    if-ltz p2, :cond_1

    .line 453
    iget p2, p0, LH2ruV;->whjgU:F

    cmpl-float p2, p2, p1

    if-ltz p2, :cond_1

    .line 454
    iget p0, p0, LH2ruV;->ezDzCv6:F

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    return-void

    .line 455
    :cond_1
    invoke-static {p5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p4

    .line 456
    :cond_2
    invoke-static {p5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p4

    .line 457
    :cond_3
    invoke-static {p5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p4
.end method

.method public static f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LAT7YH2do;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LAT7YH2do;->whjgU:F

    :cond_1
    move v2, p2

    iget v3, p0, LAT7YH2do;->ezDzCv6:I

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, LAT7YH2do;->ul9uLJUM:LH2ruV;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, LAT7YH2do;->l844Z:LmoqyAYg;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget-object p1, p0, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    move-object v6, p1

    goto :goto_0

    :cond_4
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-object p1, p0, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    move-object v7, p1

    goto :goto_1

    :cond_5
    move-object/from16 v7, p6

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LAT7YH2do;->pCMOplmOO:Z

    move v8, p1

    goto :goto_2

    :cond_6
    move/from16 v8, p7

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-object p1, p0, LAT7YH2do;->ADIKda:LcGMDuv8;

    move-object v9, p1

    goto :goto_3

    :cond_7
    move-object/from16 v9, p8

    :goto_3
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-object p1, p0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    move-object v10, p1

    goto :goto_4

    :cond_8
    move-object/from16 v10, p9

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAT7YH2do;

    invoke-direct/range {v0 .. v10}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLcGMDuv8;LLP8aN;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAT7YH2do;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAT7YH2do;

    iget-object v1, p0, LAT7YH2do;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LAT7YH2do;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LAT7YH2do;->whjgU:F

    iget v3, p1, LAT7YH2do;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LAT7YH2do;->ezDzCv6:I

    iget v3, p1, LAT7YH2do;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LAT7YH2do;->ul9uLJUM:LH2ruV;

    iget-object v3, p1, LAT7YH2do;->ul9uLJUM:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LAT7YH2do;->l844Z:LmoqyAYg;

    iget-object v3, p1, LAT7YH2do;->l844Z:LmoqyAYg;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    iget-object v3, p1, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget-object v3, p1, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LAT7YH2do;->pCMOplmOO:Z

    iget-boolean v3, p1, LAT7YH2do;->pCMOplmOO:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LAT7YH2do;->ADIKda:LcGMDuv8;

    iget-object v3, p1, LAT7YH2do;->ADIKda:LcGMDuv8;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget-object p1, p1, LAT7YH2do;->AAWjF6fH:LLP8aN;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LAT7YH2do;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LAT7YH2do;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LAT7YH2do;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LAT7YH2do;->ul9uLJUM:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LAT7YH2do;->l844Z:LmoqyAYg;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LmoqyAYg;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v3, p0, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    invoke-virtual {v3}, Lw3fDSVV;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, LAT7YH2do;->pCMOplmOO:Z

    invoke-static {v3, v1, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v3, p0, LAT7YH2do;->ADIKda:LcGMDuv8;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LcGMDuv8;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    invoke-virtual {p0}, LLP8aN;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelLighting(space="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAT7YH2do;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ambient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAT7YH2do;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", presetVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAT7YH2do;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAT7YH2do;->ul9uLJUM:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAT7YH2do;->l844Z:LmoqyAYg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useSceneLights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LAT7YH2do;->pCMOplmOO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scenePreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAT7YH2do;->ADIKda:LcGMDuv8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ao="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
