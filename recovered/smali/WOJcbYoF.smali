.class public final synthetic LWOJcbYoF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:Ljava/util/Map;

.field public final synthetic ETXmI:Ljava/util/Map;

.field public final synthetic K9OlLG:Ljava/util/Map;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LJSgGb7;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;LJSgGb7;Ljava/util/Map;FFILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWOJcbYoF;->ADIKda:Ljava/util/Map;

    iput-object p2, p0, LWOJcbYoF;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LWOJcbYoF;->QVd7WzeM:LJSgGb7;

    iput-object p4, p0, LWOJcbYoF;->ETXmI:Ljava/util/Map;

    iput p5, p0, LWOJcbYoF;->yzolvGg:F

    iput p6, p0, LWOJcbYoF;->LyrUgTu:F

    iput p7, p0, LWOJcbYoF;->wZgCypW:I

    iput-object p8, p0, LWOJcbYoF;->K9OlLG:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LWOJcbYoF;->QVd7WzeM:LJSgGb7;

    iget-object v7, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    move-object/from16 v8, p1

    check-cast v8, LwrznDVW;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v10

    iget-object v10, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v0, LWOJcbYoF;->ADIKda:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9fuUr;

    if-nez v2, :cond_0

    iget-object v2, v8, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_0
    move-object v9, v2

    invoke-static {v8}, LpE6DD;->VqSO4Lt(LwrznDVW;)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8}, LpE6DD;->UgSSdblux(LwrznDVW;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-object v12

    :cond_2
    iget-object v2, v8, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LWqvhZ9;

    iget-object v5, v0, LWOJcbYoF;->ETXmI:Ljava/util/Map;

    const/4 v4, 0x4

    const/4 v12, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eqz v2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v19, v4

    iget-object v4, v0, LWOJcbYoF;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/16 v21, 0x7

    move-object v13, v6

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v13, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v21, 0x7

    new-instance v6, LlfRFENUDn;

    invoke-direct {v6, v2}, LlfRFENUDn;-><init>(Ljava/util/List;)V

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v13, v19

    const/16 p2, 0x6

    const/16 v14, 0x8

    invoke-virtual/range {v1 .. v6}, LJSgGb7;->y5Wb1RRUB(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Z)[F

    move-result-object v2

    iget v3, v0, LWOJcbYoF;->yzolvGg:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v8, v2, v3}, LpE6DD;->AAWjF6fH(LwrznDVW;[FF)F

    move-result v5

    iget v6, v0, LWOJcbYoF;->LyrUgTu:F

    div-float/2addr v6, v4

    invoke-static {v8, v2, v6}, LpE6DD;->QVd7WzeM(LwrznDVW;[FF)F

    move-result v4

    invoke-static {v8}, LVVuLd;->wDcZsq(LwrznDVW;)Z

    move-result v19

    if-nez v19, :cond_5

    const/16 v19, 0x5

    goto :goto_3

    :cond_5
    const/16 v19, 0x5

    iget-wide v14, v7, LxuhRWx0Hg;->Je7HgT:J

    invoke-virtual {v1, v8, v14, v15}, LJSgGb7;->i7GiwZz(LwrznDVW;J)[F

    move-result-object v7

    if-eqz v7, :cond_6

    aget v8, v7, v18

    sub-float/2addr v8, v3

    aget v14, v7, v17

    sub-float/2addr v14, v6

    aget v15, v7, v16

    sub-float/2addr v15, v3

    aget v3, v7, v12

    sub-float/2addr v3, v6

    new-array v6, v13, [F

    aput v8, v6, v18

    aput v14, v6, v17

    aput v15, v6, v16

    aput v3, v6, v12

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-nez v2, :cond_8

    if-eqz v6, :cond_7

    array-length v2, v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    goto :goto_3

    :cond_9
    aget v3, v2, v18

    aget v7, v6, v18

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aget v7, v2, v17

    aget v8, v6, v17

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aget v8, v2, v16

    aget v14, v6, v16

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v8

    aget v2, v2, v12

    aget v6, v6, v12

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-array v6, v13, [F

    aput v3, v6, v18

    aput v7, v6, v17

    aput v8, v6, v16

    aput v2, v6, v12

    move-object v2, v6

    :goto_3
    if-eqz v2, :cond_a

    const/16 v14, 0x8

    new-array v3, v14, [F

    aget v6, v2, v18

    aput v6, v3, v18

    aget v6, v2, v17

    aput v6, v3, v17

    aget v6, v2, v16

    aput v6, v3, v16

    aget v6, v2, v17

    aput v6, v3, v12

    aget v6, v2, v16

    aput v6, v3, v13

    aget v6, v2, v12

    aput v6, v3, v19

    aget v7, v2, v18

    aput v7, v3, p2

    aput v6, v3, v21

    :goto_4
    move-object v15, v3

    goto :goto_5

    :cond_a
    const/16 v14, 0x8

    new-array v3, v14, [F

    aput v5, v3, v18

    aput v4, v3, v17

    aput v5, v3, v16

    aput v4, v3, v12

    aput v5, v3, v13

    aput v4, v3, v19

    aput v5, v3, p2

    aput v4, v3, v21

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_b

    iget v1, v1, LJSgGb7;->JDp16:I

    iget v0, v0, LWOJcbYoF;->wZgCypW:I

    if-ge v0, v1, :cond_b

    move/from16 v2, v16

    move/from16 v16, v17

    goto :goto_6

    :cond_b
    move/from16 v2, v16

    move/from16 v16, v18

    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v9, Lm9fuUr;->ezDzCv6:F

    neg-float v1, v0

    mul-float/2addr v1, v5

    iget v3, v9, Lm9fuUr;->ul9uLJUM:F

    neg-float v6, v3

    mul-float/2addr v6, v4

    invoke-static {v9, v1, v6}, LIbZHUkiv;->rinpGNjq6(Lm9fuUr;FF)[F

    move-result-object v1

    iget v6, v9, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v6, v5

    aget v5, v1, v18

    add-float/2addr v6, v5

    iget v5, v9, Lm9fuUr;->whjgU:F

    add-float/2addr v5, v4

    aget v4, v1, v17

    add-float/2addr v5, v4

    iget v4, v9, Lm9fuUr;->ADIKda:F

    neg-float v4, v4

    aget v1, v1, v2

    add-float/2addr v4, v1

    new-array v12, v12, [F

    aput v6, v12, v18

    aput v5, v12, v17

    aput v4, v12, v2

    const/4 v1, 0x0

    invoke-static {v9, v0, v1}, LIbZHUkiv;->rinpGNjq6(Lm9fuUr;FF)[F

    move-result-object v13

    invoke-static {v9, v1, v3}, LIbZHUkiv;->rinpGNjq6(Lm9fuUr;FF)[F

    move-result-object v14

    new-instance v9, LUyu850x6;

    invoke-direct/range {v9 .. v16}, LUyu850x6;-><init>(Ljava/lang/String;I[F[F[F[FZ)V

    return-object v9

    :cond_c
    move v13, v4

    move-object v3, v10

    move v10, v11

    move/from16 v2, v16

    const/16 p2, 0x6

    const/16 v19, 0x5

    const/16 v21, 0x7

    invoke-virtual {v8}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v4

    iget-object v0, v0, LWOJcbYoF;->K9OlLG:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LxuhRWx0Hg;->UgSSdblux(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDSuqhX;

    if-eqz v0, :cond_d

    iget v0, v0, LDSuqhX;->ul9uLJUM:I

    goto :goto_7

    :cond_d
    move/from16 v0, v18

    :goto_7
    if-nez v0, :cond_e

    move/from16 v14, v17

    goto :goto_8

    :cond_e
    move/from16 v14, v18

    :goto_8
    invoke-static {v8}, Ls6jImW7A;->LyrUgTu(LwrznDVW;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v5, v7, LxuhRWx0Hg;->Je7HgT:J

    invoke-virtual {v1, v8, v5, v6}, LJSgGb7;->i7GiwZz(LwrznDVW;J)[F

    move-result-object v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    iget-object v1, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lk2Ltq;->whjgU()F

    move-result v3

    invoke-virtual {v4}, Lk2Ltq;->f6rOkeW()F

    move-result v4

    aget v5, v0, v18

    aget v6, v0, v17

    aget v7, v0, v2

    sub-float/2addr v7, v5

    aget v0, v0, v12

    sub-float/2addr v0, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v9, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v8, v3

    iget v3, v9, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr v3, v4

    add-float/2addr v7, v5

    add-float/2addr v0, v6

    const/16 v4, 0x8

    new-array v4, v4, [F

    aput v5, v4, v18

    aput v6, v4, v17

    aput v7, v4, v2

    aput v6, v4, v12

    aput v7, v4, v13

    aput v0, v4, v19

    aput v5, v4, p2

    aput v0, v4, v21

    move v13, v3

    move v12, v8

    move-object v11, v9

    move v15, v14

    move-object v9, v1

    move-object v14, v4

    invoke-static/range {v9 .. v15}, LIbZHUkiv;->CaRhJh1(Ljava/lang/String;ILm9fuUr;FF[FZ)LUyu850x6;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v11, v9

    move-object v9, v1

    invoke-virtual {v4}, Lk2Ltq;->whjgU()F

    move-result v12

    invoke-virtual {v4}, Lk2Ltq;->f6rOkeW()F

    move-result v13

    invoke-static/range {v9 .. v14}, LIbZHUkiv;->oi1me3gJ(Ljava/lang/String;ILm9fuUr;FFZ)LUyu850x6;

    move-result-object v0

    return-object v0
.end method
