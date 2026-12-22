.class public final LsGIX2ZGR2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[F

.field public final ADIKda:[Z

.field public final ETXmI:[F

.field public final HFMOOd6dn:[I

.field public final K9OlLG:[Ljava/lang/String;

.field public final LyrUgTu:[Z

.field public final QVd7WzeM:[F

.field public final UgSSdblux:[I

.field public final VqSO4Lt:[F

.field public final ezDzCv6:[Ljava/lang/String;

.field public final f6rOkeW:I

.field public final l844Z:[I

.field public final pCMOplmOO:[Z

.field public final qLct9R1Ik:[F

.field public final rGxYDgGQl:[F

.field public final rj2oTU:[Z

.field public final ul9uLJUM:[Ljava/lang/String;

.field public final wZgCypW:I

.field public final whjgU:I

.field public final yzolvGg:[F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;LgA2SNIbCA;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LZ0ijdx5D;

    iget-object v7, v7, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_0

    :cond_0
    iput v5, v0, LsGIX2ZGR2;->f6rOkeW:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v0, LsGIX2ZGR2;->whjgU:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ0ijdx5D;

    iget-object v7, v7, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v5, v0, LsGIX2ZGR2;->ezDzCv6:[Ljava/lang/String;

    iget v3, v0, LsGIX2ZGR2;->f6rOkeW:I

    new-array v5, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_2

    const-string v7, ""

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iput-object v5, v0, LsGIX2ZGR2;->ul9uLJUM:[Ljava/lang/String;

    iget v3, v0, LsGIX2ZGR2;->f6rOkeW:I

    new-array v5, v3, [I

    iput-object v5, v0, LsGIX2ZGR2;->l844Z:[I

    new-array v5, v3, [I

    const/4 v6, 0x0

    :goto_3
    const/4 v7, -0x1

    if-ge v6, v3, :cond_3

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    iput-object v5, v0, LsGIX2ZGR2;->UgSSdblux:[I

    iget v3, v0, LsGIX2ZGR2;->f6rOkeW:I

    new-array v5, v3, [I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v3, :cond_4

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    iput-object v5, v0, LsGIX2ZGR2;->HFMOOd6dn:[I

    iget v3, v0, LsGIX2ZGR2;->f6rOkeW:I

    new-array v5, v3, [Z

    iput-object v5, v0, LsGIX2ZGR2;->pCMOplmOO:[Z

    new-array v3, v3, [Z

    iput-object v3, v0, LsGIX2ZGR2;->ADIKda:[Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_5
    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x42c80000    # 100.0f

    if-ge v6, v3, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ0ijdx5D;

    iget v10, v10, LZ0ijdx5D;->l844Z:F

    div-float/2addr v10, v9

    mul-float/2addr v10, v8

    aput v10, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    iput-object v5, v0, LsGIX2ZGR2;->AAWjF6fH:[F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v3, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ0ijdx5D;

    iget v10, v10, LZ0ijdx5D;->HFMOOd6dn:F

    div-float/2addr v10, v9

    mul-float/2addr v10, v8

    aput v10, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    iput-object v5, v0, LsGIX2ZGR2;->QVd7WzeM:[F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ0ijdx5D;

    iget v8, v8, LZ0ijdx5D;->UgSSdblux:F

    div-float/2addr v8, v9

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_7
    iput-object v5, v0, LsGIX2ZGR2;->ETXmI:[F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v3, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ0ijdx5D;

    iget v8, v8, LZ0ijdx5D;->pCMOplmOO:F

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_8
    iput-object v5, v0, LsGIX2ZGR2;->yzolvGg:[F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [Z

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v3, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ0ijdx5D;

    iget-boolean v8, v8, LZ0ijdx5D;->ADIKda:Z

    aput-boolean v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_9
    iput-object v5, v0, LsGIX2ZGR2;->LyrUgTu:[Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v0, LsGIX2ZGR2;->wZgCypW:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_a

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWTz79Z;

    iget-object v8, v8, LWTz79Z;->whjgU:Ljava/lang/String;

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_a
    iput-object v5, v0, LsGIX2ZGR2;->K9OlLG:[Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    new-array v3, v3, [F

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_b

    check-cast v8, LWTz79Z;

    mul-int/lit8 v6, v6, 0x3

    iget-object v8, v8, LWTz79Z;->ezDzCv6:LH2ruV;

    iget v9, v8, LH2ruV;->f6rOkeW:F

    aput v9, v3, v6

    add-int/lit8 v9, v6, 0x1

    iget v11, v8, LH2ruV;->whjgU:F

    aput v11, v3, v9

    add-int/lit8 v6, v6, 0x2

    iget v8, v8, LH2ruV;->ezDzCv6:F

    aput v8, v3, v6

    move v6, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v9

    :cond_c
    iput-object v3, v0, LsGIX2ZGR2;->VqSO4Lt:[F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWTz79Z;

    iget v8, v8, LWTz79Z;->ul9uLJUM:F

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_d
    iput-object v5, v0, LsGIX2ZGR2;->qLct9R1Ik:[F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [Z

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v3, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWTz79Z;

    iget-object v10, v10, LWTz79Z;->l844Z:LH2ruV;

    if-eqz v10, :cond_e

    const/4 v8, 0x1

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    aput-boolean v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_f
    iput-object v5, v0, LsGIX2ZGR2;->rj2oTU:[Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    new-array v3, v3, [F

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v6, LWTz79Z;

    iget-object v6, v6, LWTz79Z;->l844Z:LH2ruV;

    if-eqz v6, :cond_10

    mul-int/lit8 v5, v5, 0x3

    iget v11, v6, LH2ruV;->f6rOkeW:F

    aput v11, v3, v5

    add-int/lit8 v11, v5, 0x1

    iget v12, v6, LH2ruV;->whjgU:F

    aput v12, v3, v11

    add-int/lit8 v5, v5, 0x2

    iget v6, v6, LH2ruV;->ezDzCv6:F

    aput v6, v3, v5

    :cond_10
    move v5, v10

    goto :goto_f

    :cond_11
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v9

    :cond_12
    iput-object v3, v0, LsGIX2ZGR2;->rGxYDgGQl:[F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v2, :cond_17

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_16

    check-cast v10, LZ0ijdx5D;

    iget-object v12, v10, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_14

    check-cast v15, Ljava/lang/String;

    iget-object v4, v0, LsGIX2ZGR2;->ul9uLJUM:[Ljava/lang/String;

    aput-object v15, v4, v13

    iget-object v4, v0, LsGIX2ZGR2;->l844Z:[I

    aput v3, v4, v13

    iget-object v4, v0, LsGIX2ZGR2;->ADIKda:[Z

    move-object/from16 v7, p3

    const/16 v17, 0x1

    iget-object v8, v7, LgA2SNIbCA;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    aput-boolean v8, v4, v13

    iget-object v4, v10, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v0, LsGIX2ZGR2;->UgSSdblux:[I

    if-ltz v4, :cond_13

    iget-object v14, v0, LsGIX2ZGR2;->ADIKda:[Z

    add-int/2addr v4, v5

    aget-boolean v14, v14, v4

    if-eqz v14, :cond_13

    goto :goto_12

    :cond_13
    const/4 v4, -0x1

    :goto_12
    aput v4, v8, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v16

    const/4 v7, -0x1

    goto :goto_11

    :cond_14
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v9

    :cond_15
    move-object/from16 v7, p3

    move v3, v11

    move v5, v13

    const/4 v7, -0x1

    goto :goto_10

    :cond_16
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v9

    :cond_17
    const/16 v17, 0x1

    iget v1, v0, LsGIX2ZGR2;->f6rOkeW:I

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v1, :cond_1b

    iget-object v2, v0, LsGIX2ZGR2;->UgSSdblux:[I

    aget v2, v2, v4

    if-ltz v2, :cond_1a

    iget-object v3, v0, LsGIX2ZGR2;->ADIKda:[Z

    aget-boolean v3, v3, v4

    if-nez v3, :cond_18

    goto :goto_14

    :cond_18
    iget-object v3, v0, LsGIX2ZGR2;->HFMOOd6dn:[I

    aget v5, v3, v2

    if-gez v5, :cond_19

    aput v4, v3, v2

    goto :goto_14

    :cond_19
    iget-object v2, v0, LsGIX2ZGR2;->pCMOplmOO:[Z

    aput-boolean v17, v2, v4

    :cond_1a
    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1b
    return-void
.end method
