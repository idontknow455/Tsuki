.class public final LvIMA6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:J

.field public final ETXmI:F

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final K9OlLG:Ljava/util/ArrayList;

.field public final LyrUgTu:Z

.field public final O6GpiiET:LxTCUf4aI;

.field public final QVd7WzeM:Ljava/lang/Float;

.field public final UgSSdblux:Ljava/lang/String;

.field public final VqSO4Lt:I

.field public final ezDzCv6:LJVpAf;

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:Ljava/lang/String;

.field public qLct9R1Ik:Lct5DDcp;

.field public final rGxYDgGQl:LxTCUf4aI;

.field public final rj2oTU:LxTCUf4aI;

.field public final ul9uLJUM:F

.field public final wZgCypW:LqkDvyY;

.field public final whjgU:F

.field public final yzolvGg:F


# direct methods
.method public constructor <init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Float;FFZLqkDvyY;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p13

    move/from16 v7, p16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LvIMA6;->f6rOkeW:F

    iput v2, v0, LvIMA6;->whjgU:F

    move-object/from16 v8, p4

    iput-object v8, v0, LvIMA6;->ezDzCv6:LJVpAf;

    iput v3, v0, LvIMA6;->ul9uLJUM:F

    iput v4, v0, LvIMA6;->l844Z:F

    iput-object v5, v0, LvIMA6;->UgSSdblux:Ljava/lang/String;

    move-object/from16 v8, p8

    iput-object v8, v0, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    move-object/from16 v9, p9

    iput-object v9, v0, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    move-wide/from16 v10, p10

    iput-wide v10, v0, LvIMA6;->ADIKda:J

    move/from16 v10, p12

    iput-boolean v10, v0, LvIMA6;->AAWjF6fH:Z

    iput-object v6, v0, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    move/from16 v10, p14

    iput v10, v0, LvIMA6;->ETXmI:F

    move/from16 v11, p15

    iput v11, v0, LvIMA6;->yzolvGg:F

    iput-boolean v7, v0, LvIMA6;->LyrUgTu:Z

    move-object/from16 v12, p17

    iput-object v12, v0, LvIMA6;->wZgCypW:LqkDvyY;

    new-instance v12, Laz3NY;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Laz3NY;-><init>(LvIMA6;I)V

    new-instance v14, LxTCUf4aI;

    invoke-direct {v14, v12}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object v14, v0, LvIMA6;->rj2oTU:LxTCUf4aI;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v12, v12, v14

    const/4 v15, 0x0

    const-string v16, "Failed requirement."

    if-gtz v12, :cond_13

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v14

    if-gtz v12, :cond_13

    const/4 v12, 0x0

    cmpl-float v17, v1, v12

    if-lez v17, :cond_13

    cmpl-float v17, v2, v12

    if-lez v17, :cond_13

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v17, v17, v14

    if-gtz v17, :cond_12

    cmpl-float v17, v3, v12

    if-ltz v17, :cond_12

    const/high16 v17, 0x457a0000    # 4000.0f

    cmpg-float v3, v3, v17

    if-lez v3, :cond_0

    if-nez v7, :cond_0

    if-eqz v6, :cond_12

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v17, 0x3d75c28f    # 0.06f

    mul-float v3, v3, v17

    if-nez v6, :cond_2

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v12

    goto :goto_1

    :cond_2
    :goto_0
    const v7, 0x38d1b717    # 1.0E-4f

    :goto_1
    add-float/2addr v3, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v14

    if-gtz v7, :cond_11

    cmpg-float v7, v12, v4

    if-gtz v7, :cond_11

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_11

    sget-object v3, LkWqxv;->whjgU:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_3

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v17

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v3, v2, v12

    if-ltz v3, :cond_3

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_4
    :goto_2
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v14

    if-gtz v1, :cond_f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v14

    if-gtz v1, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x400

    if-gt v1, v2, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x100

    if-gt v1, v2, :cond_e

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x411a

    const-string v3, "shape_point_limit"

    if-gt v1, v2, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v2, v2

    int-to-long v6, v2

    const-wide/16 v8, 0x2

    div-long/2addr v6, v8

    add-long/2addr v4, v6

    goto :goto_3

    :cond_5
    const-wide/32 v1, 0xc350

    cmp-long v1, v4, v1

    if-gtz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    array-length v6, v3

    const/4 v7, 0x6

    if-lt v6, v7, :cond_8

    array-length v6, v3

    rem-int/2addr v6, v2

    if-nez v6, :cond_8

    array-length v6, v3

    move v7, v13

    :goto_4
    if-ge v7, v6, :cond_7

    aget v8, v3, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v14

    if-gtz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_9
    :goto_5
    long-to-int v1, v4

    iput v1, v0, LvIMA6;->VqSO4Lt:I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v1, v0, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    new-instance v1, Laz3NY;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Laz3NY;-><init>(LvIMA6;I)V

    new-instance v3, LxTCUf4aI;

    invoke-direct {v3, v1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object v3, v0, LvIMA6;->rGxYDgGQl:LxTCUf4aI;

    new-instance v1, Laz3NY;

    invoke-direct {v1, v0, v2}, Laz3NY;-><init>(LvIMA6;I)V

    new-instance v2, LxTCUf4aI;

    invoke-direct {v2, v1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object v2, v0, LvIMA6;->O6GpiiET:LxTCUf4aI;

    return-void

    :cond_b
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_c
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_d
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_e
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_f
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_10
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_11
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_12
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15

    :cond_13
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v15
.end method

.method public synthetic constructor <init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLqkDvyY;I)V
    .locals 20

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/high16 v1, 0x42200000    # 40.0f

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 465
    const-string v1, "round"

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 466
    const-string v2, ""

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    move-wide v12, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p12

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move/from16 v18, v2

    goto :goto_7

    :cond_7
    move/from16 v18, p13

    :goto_7
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object/from16 v19, v0

    goto :goto_8

    :cond_8
    move-object/from16 v19, p14

    :goto_8
    const/4 v15, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x3f000000    # 0.5f

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v19}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Float;FFZLqkDvyY;)V

    return-void
.end method

.method public static f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, LvIMA6;->ul9uLJUM:F

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, LvIMA6;->l844Z:F

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, LvIMA6;->UgSSdblux:Ljava/lang/String;

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LvIMA6;->AAWjF6fH:Z

    move v15, v2

    goto :goto_3

    :cond_3
    move/from16 v15, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget v2, v0, LvIMA6;->ETXmI:F

    move/from16 v17, v2

    goto :goto_5

    :cond_5
    move/from16 v17, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget v2, v0, LvIMA6;->yzolvGg:F

    move/from16 v18, v2

    goto :goto_6

    :cond_6
    move/from16 v18, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LvIMA6;->LyrUgTu:Z

    move/from16 v19, v2

    goto :goto_7

    :cond_7
    move/from16 v19, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v2, v0, LvIMA6;->ADIKda:J

    move-wide v13, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, LvIMA6;->wZgCypW:LqkDvyY;

    move-object/from16 v20, v1

    goto :goto_b

    :cond_b
    move-object/from16 v20, p13

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LvIMA6;

    iget-object v4, v0, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    iget v5, v0, LvIMA6;->f6rOkeW:F

    iget v6, v0, LvIMA6;->whjgU:F

    iget-object v7, v0, LvIMA6;->ezDzCv6:LJVpAf;

    invoke-direct/range {v3 .. v20}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Float;FFZLqkDvyY;)V

    invoke-virtual {v0}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object v0

    iput-object v0, v3, LvIMA6;->qLct9R1Ik:Lct5DDcp;

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LvIMA6;

    if-eqz v0, :cond_2

    iget v0, p0, LvIMA6;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    check-cast p1, LvIMA6;

    iget-object v1, p1, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    iget v2, p1, LvIMA6;->f6rOkeW:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_2

    iget v0, p0, LvIMA6;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v2, p1, LvIMA6;->whjgU:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LvIMA6;->ezDzCv6:LJVpAf;

    iget-object v2, p1, LvIMA6;->ezDzCv6:LJVpAf;

    if-ne v0, v2, :cond_2

    iget v0, p0, LvIMA6;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v2, p1, LvIMA6;->ul9uLJUM:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_2

    iget v0, p0, LvIMA6;->l844Z:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v2, p1, LvIMA6;->l844Z:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LvIMA6;->UgSSdblux:Ljava/lang/String;

    iget-object v2, p1, LvIMA6;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    iget-object v2, p1, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    iget-object v2, p1, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LvIMA6;->ADIKda:J

    iget-wide v4, p1, LvIMA6;->ADIKda:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-boolean v0, p0, LvIMA6;->AAWjF6fH:Z

    iget-boolean v2, p1, LvIMA6;->AAWjF6fH:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    iget-object v2, p1, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    invoke-static {v0, v2}, LkpF3wsvz;->nccOKIk2y(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LvIMA6;->LyrUgTu:Z

    iget-boolean v2, p1, LvIMA6;->LyrUgTu:Z

    if-ne v0, v2, :cond_2

    iget v0, p0, LvIMA6;->ETXmI:F

    iget v2, p1, LvIMA6;->ETXmI:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, LvIMA6;->yzolvGg:F

    iget v2, p1, LvIMA6;->yzolvGg:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, LvIMA6;->wZgCypW:LqkDvyY;

    iget-object p1, p1, LvIMA6;->wZgCypW:LqkDvyY;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    move-object v0, p1

    check-cast v0, Lvga4y9f;

    iget-boolean v2, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()LvIMA6;
    .locals 0

    iget-object p0, p0, LvIMA6;->rGxYDgGQl:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LvIMA6;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LvIMA6;->O6GpiiET:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()Lct5DDcp;
    .locals 0

    iget-object p0, p0, LvIMA6;->rj2oTU:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct5DDcp;

    return-object p0
.end method

.method public final whjgU()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object p0, p0, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [F

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
