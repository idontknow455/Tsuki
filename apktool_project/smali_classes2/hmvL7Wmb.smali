.class public final synthetic LhmvL7Wmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Ljava/util/Set;

.field public final synthetic ETXmI:Ljava/util/Map;

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic O6GpiiET:Ljava/util/Map;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:Ljava/util/Map;

.field public final synthetic qLct9R1Ik:Ljava/util/Map;

.field public final synthetic rGxYDgGQl:J

.field public final synthetic rj2oTU:J

.field public final synthetic wZgCypW:LixiNe;

.field public final synthetic yzolvGg:LxIoW1C;


# direct methods
.method public synthetic constructor <init>(JJLxIoW1C;LixiNe;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LhmvL7Wmb;->ADIKda:Ljava/util/Set;

    iput-object p7, p0, LhmvL7Wmb;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p14, p0, LhmvL7Wmb;->QVd7WzeM:Z

    iput-object p9, p0, LhmvL7Wmb;->ETXmI:Ljava/util/Map;

    iput-object p5, p0, LhmvL7Wmb;->yzolvGg:LxIoW1C;

    iput-object p8, p0, LhmvL7Wmb;->LyrUgTu:Ljava/util/List;

    iput-object p6, p0, LhmvL7Wmb;->wZgCypW:LixiNe;

    iput-boolean p15, p0, LhmvL7Wmb;->K9OlLG:Z

    iput-object p10, p0, LhmvL7Wmb;->VqSO4Lt:Ljava/util/Map;

    iput-object p11, p0, LhmvL7Wmb;->qLct9R1Ik:Ljava/util/Map;

    iput-wide p1, p0, LhmvL7Wmb;->rj2oTU:J

    iput-wide p3, p0, LhmvL7Wmb;->rGxYDgGQl:J

    iput-object p12, p0, LhmvL7Wmb;->O6GpiiET:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LwrznDVW;->l844Z:Lm9fuUr;

    iget-object v9, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v4, v3, LWqvhZ9;

    iget-boolean v5, v0, LhmvL7Wmb;->QVd7WzeM:Z

    iget-object v14, v0, LhmvL7Wmb;->ETXmI:Ljava/util/Map;

    iget-object v7, v0, LhmvL7Wmb;->yzolvGg:LxIoW1C;

    iget-object v10, v0, LhmvL7Wmb;->LyrUgTu:Ljava/util/List;

    iget-object v8, v0, LhmvL7Wmb;->wZgCypW:LixiNe;

    if-eqz v4, :cond_0

    iget-object v1, v0, LhmvL7Wmb;->ADIKda:Ljava/util/Set;

    iget-object v2, v0, LhmvL7Wmb;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v1, v2}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-wide v3, v0, LhmvL7Wmb;->rj2oTU:J

    move/from16 v17, v5

    iget-wide v5, v0, LhmvL7Wmb;->rGxYDgGQl:J

    iget-object v11, v0, LhmvL7Wmb;->VqSO4Lt:Ljava/util/Map;

    iget-object v12, v0, LhmvL7Wmb;->qLct9R1Ik:Ljava/util/Map;

    iget-object v13, v0, LhmvL7Wmb;->O6GpiiET:Ljava/util/Map;

    iget-boolean v0, v0, LhmvL7Wmb;->K9OlLG:Z

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LkpF3wsvz;->QVd7WzeM(JJLxIoW1C;LixiNe;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)[F

    move-result-object v0

    return-object v0

    :cond_0
    move/from16 v17, v5

    move-object v4, v8

    move-object v5, v10

    instance-of v0, v3, LuPkbNEF;

    if-eqz v0, :cond_4

    check-cast v3, LuPkbNEF;

    iget-object v0, v3, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v17, :cond_2

    invoke-static {v0, v2}, LAzTh91e;->O6GpiiET(LgUo9vfan;Lm9fuUr;)[F

    move-result-object v0

    return-object v0

    :cond_2
    iget v3, v7, LxIoW1C;->f6rOkeW:I

    int-to-float v3, v3

    iget v6, v7, LxIoW1C;->whjgU:I

    int-to-float v6, v6

    invoke-static {v1, v5}, LpE6DD;->ezDzCv6(LwrznDVW;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v8, v4

    goto :goto_1

    :cond_3
    sget-object v8, LixiNe;->ADIKda:LixiNe;

    :goto_1
    invoke-static {v0, v2, v3, v6, v8}, LAzTh91e;->ETXmI(LgUo9vfan;Lm9fuUr;FFLixiNe;)[F

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    const/4 v6, 0x0

    cmpg-float v3, v3, v6

    if-lez v3, :cond_11

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v3

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v17, :cond_7

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    invoke-static {v1, v2, v3, v0}, LvOY1MgJ;->rGxYDgGQl(LwrznDVW;Lm9fuUr;FF)[F

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    invoke-static {v1, v5}, LpE6DD;->ezDzCv6(LwrznDVW;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v0, v7, LxIoW1C;->f6rOkeW:I

    int-to-float v0, v0

    iget v3, v7, LxIoW1C;->whjgU:I

    int-to-float v3, v3

    const/4 v6, 0x0

    move-object/from16 v18, v2

    move v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, LyhKfRoIU;->u7AVZt5(LwrznDVW;Lm9fuUr;FFLixiNe;Ljava/util/List;LngElQn;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v6, v2, v12

    aput v6, v2, v10

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    aput v3, v2, v11

    aput v6, v2, v9

    aput v6, v2, v8

    const/4 v3, 0x5

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v4

    aput v4, v2, v3

    const/4 v3, 0x6

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v4

    aput v4, v2, v3

    const/4 v3, 0x7

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v4

    aput v4, v2, v3

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v5, v1, Lm9fuUr;->f6rOkeW:F

    iget v7, v1, Lm9fuUr;->whjgU:F

    iget v13, v1, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v13, v3

    iget v3, v1, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr v3, v0

    add-float/2addr v5, v13

    add-float/2addr v7, v3

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, v1, Lm9fuUr;->l844Z:F

    cmpg-float v5, v0, v6

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_4
    iget v0, v1, Lm9fuUr;->ezDzCv6:F

    iget v1, v1, Lm9fuUr;->ul9uLJUM:F

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v0, v13

    neg-float v1, v3

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    move-object v0, v2

    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v12, v1, v11}, LP7QN3tBz;->efpUr(III)I

    move-result v1

    const v2, -0x800001

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move v4, v3

    move v5, v4

    if-ltz v1, :cond_f

    move v6, v12

    move v3, v2

    :goto_6
    aget v7, v0, v6

    cmpg-float v13, v7, v4

    if-gez v13, :cond_b

    move v4, v7

    :cond_b
    cmpl-float v13, v7, v2

    if-lez v13, :cond_c

    move v2, v7

    :cond_c
    add-int/lit8 v7, v6, 0x1

    aget v7, v0, v7

    cmpg-float v13, v7, v5

    if-gez v13, :cond_d

    move v5, v7

    :cond_d
    cmpl-float v13, v7, v3

    if-lez v13, :cond_e

    move v3, v7

    :cond_e
    if-eq v6, v1, :cond_10

    add-int/lit8 v6, v6, 0x2

    goto :goto_6

    :cond_f
    move v3, v2

    :cond_10
    new-array v0, v8, [F

    aput v4, v0, v12

    aput v5, v0, v10

    aput v2, v0, v11

    aput v3, v0, v9

    return-object v0

    :cond_11
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method
