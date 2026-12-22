.class public final LR6Iu8;
.super LaPndiDPVp;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[I

.field public final ADIKda:I

.field public ETXmI:Ljava/util/List;

.field public final QVd7WzeM:[F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR6Iu8;->ADIKda:I

    invoke-virtual {p0}, LR6Iu8;->l844Z()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, LR6Iu8;->AAWjF6fH:[I

    invoke-virtual {p0}, LR6Iu8;->l844Z()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, LR6Iu8;->QVd7WzeM:[F

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object p1, p0, LR6Iu8;->ETXmI:Ljava/util/List;

    return-void
.end method

.method public static final pCMOplmOO(Ljava/util/List;LiBO9FsVB;I)Z
    .locals 2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtCjCjJDw9;

    iget-object v0, v0, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iget-object v0, v0, Lkwxop;->UgSSdblux:Ljava/lang/String;

    const-string v1, "BLEND"

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtCjCjJDw9;

    iget p0, p0, LtCjCjJDw9;->ADIKda:I

    invoke-virtual {p1, p0}, LiBO9FsVB;->f6rOkeW(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const p1, 0x3f7fbe77    # 0.999f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final UgSSdblux(Ljava/util/List;Ljava/util/List;[FLiBO9FsVB;[FF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v0, LR6Iu8;->ADIKda:I

    if-ne v6, v7, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_b

    array-length v6, v3

    const/16 v8, 0x10

    if-ne v6, v8, :cond_b

    iput-object v1, v0, LR6Iu8;->ETXmI:Ljava/util/List;

    const/4 v6, 0x0

    move v8, v6

    move v9, v8

    :goto_0
    iget-object v10, v0, LR6Iu8;->AAWjF6fH:[I

    if-ge v8, v7, :cond_1

    invoke-static {v1, v4, v8}, LR6Iu8;->pCMOplmOO(Ljava/util/List;LiBO9FsVB;I)Z

    move-result v11

    if-nez v11, :cond_0

    add-int/lit8 v11, v9, 0x1

    aput v8, v10, v9

    move v9, v11

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_1
    if-ge v6, v7, :cond_a

    invoke-static {v1, v4, v6}, LR6Iu8;->pCMOplmOO(Ljava/util/List;LiBO9FsVB;I)Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v11, 0x3

    if-eqz v4, :cond_2

    iget-object v12, v4, LiBO9FsVB;->f6rOkeW:Ljava/util/ArrayList;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LtCjCjJDw9;

    iget v13, v13, LtCjCjJDw9;->ADIKda:I

    invoke-static {v12, v13}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LFdpW8;

    if-eqz v12, :cond_2

    iget-object v12, v12, LFdpW8;->ezDzCv6:LH2ruV;

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    cmpg-float v13, v5, v12

    if-nez v13, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH2ruV;

    goto :goto_3

    :cond_3
    sget-object v13, LkWqxv;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH2ruV;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, LH2ruV;->ezDzCv6:F

    cmpl-float v15, v14, v12

    if-lez v15, :cond_4

    move v15, v5

    goto :goto_2

    :cond_4
    cmpg-float v15, v14, v12

    if-gez v15, :cond_5

    neg-float v15, v5

    goto :goto_2

    :cond_5
    move v15, v12

    :goto_2
    add-float/2addr v14, v15

    invoke-static {v13, v12, v12, v14, v11}, LH2ruV;->f6rOkeW(LH2ruV;FFFI)LH2ruV;

    move-result-object v12

    :goto_3
    if-eqz v4, :cond_6

    if-eqz p5, :cond_6

    const/4 v11, 0x2

    aget v11, p5, v11

    iget v13, v12, LH2ruV;->f6rOkeW:F

    mul-float/2addr v11, v13

    const/4 v13, 0x6

    aget v13, p5, v13

    iget v14, v12, LH2ruV;->whjgU:F

    mul-float/2addr v13, v14

    add-float/2addr v13, v11

    const/16 v11, 0xa

    aget v11, p5, v11

    iget v12, v12, LH2ruV;->ezDzCv6:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    const/16 v12, 0xe

    aget v12, p5, v12

    add-float/2addr v11, v12

    neg-float v11, v11

    goto :goto_4

    :cond_6
    aget v11, v3, v11

    iget v13, v12, LH2ruV;->f6rOkeW:F

    mul-float/2addr v11, v13

    const/4 v13, 0x7

    aget v13, v3, v13

    iget v14, v12, LH2ruV;->whjgU:F

    mul-float/2addr v13, v14

    add-float/2addr v13, v11

    const/16 v11, 0xb

    aget v11, v3, v11

    iget v12, v12, LH2ruV;->ezDzCv6:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    const/16 v12, 0xf

    aget v12, v3, v12

    add-float/2addr v11, v12

    :goto_4
    iget-object v12, v0, LR6Iu8;->QVd7WzeM:[F

    aput v11, v12, v6

    move v13, v8

    :goto_5
    if-le v13, v9, :cond_8

    add-int/lit8 v14, v13, -0x1

    aget v14, v10, v14

    aget v15, v12, v14

    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-ltz v15, :cond_8

    if-nez v15, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LtCjCjJDw9;

    iget v15, v15, LtCjCjJDw9;->ADIKda:I

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LtCjCjJDw9;

    iget v0, v0, LtCjCjJDw9;->ADIKda:I

    if-lt v15, v0, :cond_7

    goto :goto_6

    :cond_7
    aput v14, v10, v13

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_8
    :goto_6
    aput v6, v10, v13

    add-int/lit8 v8, v8, 0x1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_a
    return-void

    :cond_b
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LtCjCjJDw9;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LtCjCjJDw9;

    invoke-super {p0, p1}, Lq9MYrp;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR6Iu8;->ETXmI:Ljava/util/List;

    iget-object p0, p0, LR6Iu8;->AAWjF6fH:[I

    aget p0, p0, p1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtCjCjJDw9;

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LtCjCjJDw9;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, LtCjCjJDw9;

    invoke-super {p0, p1}, LaPndiDPVp;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final l844Z()I
    .locals 0

    iget p0, p0, LR6Iu8;->ADIKda:I

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LtCjCjJDw9;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, LtCjCjJDw9;

    invoke-super {p0, p1}, LaPndiDPVp;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
