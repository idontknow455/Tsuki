.class public final LccO9W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lpv;

.field public static final whjgU:LgUgBW1mY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpv;

    const/16 v1, 0x10

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpv;-><init>(II)V

    sput-object v0, LccO9W;->f6rOkeW:Lpv;

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LccO9W;->whjgU:LgUgBW1mY;

    return-void
.end method

.method public static AAWjF6fH(LFvyDl;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LstNx1MzJ;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public static ADIKda(Ljava/lang/String;[I)LbVWC7MU;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    aget v5, p1, v3

    const/4 v6, 0x1

    add-int/2addr v4, v6

    if-le v4, v6, :cond_1

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0000"

    invoke-static {p0, v1, v0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LccO9W;->whjgU:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v2, LccO9W;->f6rOkeW:Lpv;

    invoke-virtual {v2, v0}, Lpv;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbVWC7MU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    if-nez v3, :cond_3

    new-instance v3, LbVWC7MU;

    invoke-direct {v3, p0, p1}, LbVWC7MU;-><init>(Ljava/lang/String;[I)V

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    invoke-virtual {v2, v0, v3}, Lpv;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :cond_3
    return-object v3

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {p0}, LccO9W;->pCMOplmOO(Ljava/lang/String;)LbVWC7MU;

    move-result-object p0

    return-object p0
.end method

.method public static ETXmI(LbVWC7MU;Ldsyn3n;[F[F[F[F[Z[F[F[F[F[F)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LbVWC7MU;->f6rOkeW:I

    sget-object v1, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    :goto_0
    if-ge v3, v0, :cond_12

    iget-object p1, p0, LbVWC7MU;->whjgU:LkYvkGUN;

    iget-object p1, p1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, [I

    aget p1, p1, v3

    aget v1, p2, p1

    aget v4, p4, p1

    add-float/2addr v1, v4

    div-float/2addr v1, v2

    aput v1, p7, v3

    if-eqz p9, :cond_0

    aget v1, p9, p1

    goto :goto_1

    :cond_0
    aget v1, p3, p1

    aget v4, p5, p1

    add-float/2addr v1, v4

    div-float/2addr v1, v2

    :goto_1
    aput v1, p8, v3

    aget v1, p4, p1

    aget v4, p2, p1

    sub-float/2addr v1, v4

    aput v1, p10, v3

    aget v1, p5, p1

    aget p1, p3, p1

    sub-float/2addr v1, p1

    aput v1, p11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LstNx1MzJ;->whjgU:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, p0, LbVWC7MU;->UgSSdblux:I

    goto :goto_2

    :cond_3
    iget v1, p0, LbVWC7MU;->l844Z:I

    :goto_2
    new-array v4, v1, [F

    move v5, v3

    :goto_3
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v5, v1, :cond_4

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    new-array v5, v1, [F

    move v7, v3

    :goto_4
    if-ge v7, v1, :cond_5

    aput v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    new-array v6, v1, [F

    move v7, v3

    :goto_5
    const v8, -0x800001

    if-ge v7, v1, :cond_6

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    new-array v7, v1, [F

    move v9, v3

    :goto_6
    if-ge v9, v1, :cond_7

    aput v8, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    new-array v8, v1, [F

    move v9, v3

    :goto_7
    if-ge v9, v1, :cond_8

    const/high16 v10, 0x7fc00000    # Float.NaN

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    move v1, v3

    :goto_8
    if-ge v1, v0, :cond_e

    aget-boolean v9, p6, v1

    if-eqz v9, :cond_d

    invoke-static {p0, p1, v1}, LccO9W;->QVd7WzeM(LbVWC7MU;Ldsyn3n;I)I

    move-result v9

    aget v10, p2, v1

    aget v11, v4, v9

    cmpg-float v11, v10, v11

    if-gez v11, :cond_9

    aput v10, v4, v9

    :cond_9
    aget v10, p3, v1

    aget v11, v5, v9

    cmpg-float v11, v10, v11

    if-gez v11, :cond_a

    aput v10, v5, v9

    :cond_a
    aget v10, p4, v1

    aget v11, v6, v9

    cmpl-float v11, v10, v11

    if-lez v11, :cond_b

    aput v10, v6, v9

    :cond_b
    aget v10, p5, v1

    aget v11, v7, v9

    cmpl-float v11, v10, v11

    if-lez v11, :cond_c

    aput v10, v7, v9

    :cond_c
    if-eqz p9, :cond_d

    aget v10, v8, v9

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_d

    aget v10, p9, v1

    aput v10, v8, v9

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    :goto_9
    if-ge v3, v0, :cond_12

    invoke-static {p0, p1, v3}, LccO9W;->QVd7WzeM(LbVWC7MU;Ldsyn3n;I)I

    move-result v1

    aget v9, v6, v1

    aget v10, v4, v1

    cmpg-float v11, v9, v10

    if-gez v11, :cond_10

    aget v1, p2, v3

    aget v9, p4, v3

    add-float/2addr v1, v9

    div-float/2addr v1, v2

    aput v1, p7, v3

    if-eqz p9, :cond_f

    aget v1, p9, v3

    goto :goto_a

    :cond_f
    aget v1, p3, v3

    aget v9, p5, v3

    add-float/2addr v1, v9

    div-float/2addr v1, v2

    :goto_a
    aput v1, p8, v3

    aget v1, p4, v3

    aget v9, p2, v3

    sub-float/2addr v1, v9

    aput v1, p10, v3

    aget v1, p5, v3

    aget v9, p3, v3

    sub-float/2addr v1, v9

    aput v1, p11, v3

    goto :goto_c

    :cond_10
    add-float/2addr v10, v9

    div-float/2addr v10, v2

    aput v10, p7, v3

    if-eqz p9, :cond_11

    aget v9, v8, v1

    goto :goto_b

    :cond_11
    aget v9, v5, v1

    aget v10, v7, v1

    add-float/2addr v9, v10

    div-float/2addr v9, v2

    :goto_b
    aput v9, p8, v3

    aget v9, v6, v1

    aget v10, v4, v1

    sub-float/2addr v9, v10

    aput v9, p10, v3

    aget v9, v7, v1

    aget v1, v5, v1

    sub-float/2addr v9, v1

    aput v9, p11, v3

    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    return-void
.end method

.method public static HFMOOd6dn(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxsf5Ve8AE;

    iget-object v1, v1, Lxsf5Ve8AE;->ABtCvv:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAll7tMVsF;

    iget-wide v4, v4, LAll7tMVsF;->whjgU:J

    add-int/lit8 v6, v3, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAll7tMVsF;

    iget-wide v6, v6, LAll7tMVsF;->whjgU:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    new-instance v2, LsYPHYbc;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LsYPHYbc;-><init>(I)V

    invoke-static {v1, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static QVd7WzeM(LbVWC7MU;Ldsyn3n;I)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LstNx1MzJ;->whjgU:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    return p2

    :cond_1
    iget-object p0, p0, LbVWC7MU;->ul9uLJUM:[I

    aget p0, p0, p2

    return p0

    :cond_2
    iget-object p0, p0, LbVWC7MU;->ezDzCv6:[I

    aget p0, p0, p2

    return p0

    :cond_3
    iget-object p0, p0, LbVWC7MU;->whjgU:LkYvkGUN;

    iget-object p0, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, p2

    return p0
.end method

.method public static UgSSdblux(Ljava/lang/String;Ljava/util/List;LbVWC7MU;Ljava/util/ArrayList;JJFI)[LCxyMMlU;
    .locals 72

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p4

    move/from16 v4, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LbVWC7MU;->f6rOkeW:I

    new-array v6, v5, [LCxyMMlU;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_0

    sget-object v9, LCxyMMlU;->rGxYDgGQl:LCxyMMlU;

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    add-long v14, p6, v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxsf5Ve8AE;

    iget-object v12, v11, Lxsf5Ve8AE;->IexGxNR:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->qLct9R1Ik:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v20

    iget-object v12, v11, Lxsf5Ve8AE;->rDKpR1:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->LyrUgTu:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v17

    iget-object v12, v11, Lxsf5Ve8AE;->lfEweIeJ:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->wZgCypW:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v18

    iget-object v12, v11, Lxsf5Ve8AE;->j8bBm6Bc:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->K9OlLG:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v19

    iget-object v12, v11, Lxsf5Ve8AE;->Nz1TwXGk:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->VqSO4Lt:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v25

    iget-object v12, v11, Lxsf5Ve8AE;->jFnKp:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->rGxYDgGQl:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v21

    iget-object v12, v11, Lxsf5Ve8AE;->HyZdy:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->O6GpiiET:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v22

    iget-object v12, v11, Lxsf5Ve8AE;->DeqBrqJkz:Ljava/util/List;

    iget v13, v11, Lxsf5Ve8AE;->v1apS:F

    invoke-static {v12, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v23

    iget-boolean v12, v11, Lxsf5Ve8AE;->kYyJL6z:Z

    if-eqz v12, :cond_1

    iget-object v12, v11, Lxsf5Ve8AE;->BeCsUfuE:Ljava/util/List;

    iget v11, v11, Lxsf5Ve8AE;->rj2oTU:F

    invoke-static {v12, v14, v15, v11}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v11

    move/from16 v24, v11

    goto :goto_2

    :cond_1
    move/from16 v24, v20

    :goto_2
    new-instance v16, LCxyMMlU;

    const v26, 0x7ef00

    invoke-direct/range {v16 .. v26}, LCxyMMlU;-><init>(FFFFFFFFFI)V

    move-object/from16 v11, v16

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxsf5Ve8AE;

    new-instance v16, LiKdZz;

    const/high16 v17, 0x42c80000    # 100.0f

    iget-object v13, v12, Lxsf5Ve8AE;->vnhhF08tq:Ljava/util/List;

    iget v7, v12, Lxsf5Ve8AE;->u7AVZt5:F

    invoke-static {v13, v14, v15, v7}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v7

    iget-object v13, v12, Lxsf5Ve8AE;->udFZ2CUi:Ljava/util/List;

    iget v9, v12, Lxsf5Ve8AE;->nccOKIk2y:F

    invoke-static {v13, v14, v15, v9}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v18

    iget-object v9, v12, Lxsf5Ve8AE;->NypfFTf:Ljava/util/List;

    iget v13, v12, Lxsf5Ve8AE;->efpUr:F

    invoke-static {v9, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v19

    iget-object v9, v12, Lxsf5Ve8AE;->w1oFEcp8:Ljava/util/List;

    iget v13, v12, Lxsf5Ve8AE;->wG8XtF:F

    invoke-static {v9, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v20

    iget-object v9, v12, Lxsf5Ve8AE;->UhKhm3qDn:Ljava/util/List;

    iget v13, v12, Lxsf5Ve8AE;->YjE2wtb2:F

    invoke-static {v9, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v21

    iget-object v9, v12, Lxsf5Ve8AE;->EdgpIq:Ljava/util/List;

    iget v13, v12, Lxsf5Ve8AE;->wDcZsq:F

    invoke-static {v9, v14, v15, v13}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v9

    div-float v22, v9, v17

    iget v9, v12, Lxsf5Ve8AE;->JDp16:I

    move/from16 v17, v7

    move/from16 v23, v9

    invoke-direct/range {v16 .. v23}, LiKdZz;-><init>(FFFFFFI)V

    move-object/from16 v7, v16

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_3

    :cond_3
    const/high16 v17, 0x42c80000    # 100.0f

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxsf5Ve8AE;

    iget-object v12, v11, Lxsf5Ve8AE;->nxY6Wnl:Ljava/util/List;

    iget v11, v11, Lxsf5Ve8AE;->LjzdkTaiR:F

    invoke-static {v12, v14, v15, v11}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/16 v20, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v9, :cond_7

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_6

    goto :goto_5

    :cond_6
    iget v9, v1, LbVWC7MU;->f6rOkeW:I

    new-array v9, v9, [F

    move-object/from16 v21, v9

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v21, v20

    :goto_7
    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/high16 v23, 0x447a0000    # 1000.0f

    move-object/from16 v25, v6

    if-eqz v13, :cond_22

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxsf5Ve8AE;

    invoke-virtual {v13}, Lxsf5Ve8AE;->l844Z()Z

    move-result v16

    if-eqz v16, :cond_21

    sget-object v16, Lo6XZn;->f6rOkeW:Ljava/util/List;

    iget-object v6, v13, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    move/from16 v30, v5

    invoke-virtual {v6}, LOfhZnUJa;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v47, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v48, v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v8, :cond_1c

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v31, v11, 0x1

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object v11

    if-nez v11, :cond_8

    move-object/from16 v34, v5

    move/from16 v36, v8

    move-object v8, v9

    move-object/from16 v49, v10

    move-object v5, v13

    move/from16 v50, v17

    move-object/from16 v9, v20

    goto/16 :goto_18

    :cond_8
    iget-object v12, v11, LQardIN;->f6rOkeW:Lw2wd8d;

    sget-object v19, LIfiWPf;->whjgU:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v19, v12

    const-wide/16 v32, 0x1f

    move-object/from16 v34, v5

    const/4 v5, 0x1

    if-eq v12, v5, :cond_e

    const/4 v5, 0x2

    if-eq v12, v5, :cond_c

    const/4 v5, 0x3

    if-ne v12, v5, :cond_b

    move-object v5, v9

    new-instance v9, LdeYOG1;

    move-object v12, v10

    iget-object v10, v11, LQardIN;->ul9uLJUM:LYUcJTl;

    move-object/from16 v19, v5

    iget-object v5, v11, LQardIN;->ezDzCv6:LuWIsa4O;

    move-object/from16 v35, v5

    iget v5, v11, LQardIN;->whjgU:I

    move/from16 v36, v8

    const/4 v8, 0x2

    if-ne v5, v8, :cond_9

    sget-object v5, LixQaRVkBD;->E2_AMOUNT:LixQaRVkBD;

    goto :goto_a

    :cond_9
    sget-object v5, LixQaRVkBD;->E1_AMOUNT:LixQaRVkBD;

    :goto_a
    invoke-static {v13, v5, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v5

    iget-object v8, v11, LQardIN;->AAWjF6fH:Ljava/lang/String;

    move/from16 v37, v5

    iget-object v5, v13, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    move-object/from16 v39, v8

    move-object/from16 v38, v9

    int-to-long v8, v5

    mul-long v8, v8, v32

    iget v5, v11, LQardIN;->whjgU:I

    move-wide/from16 v32, v8

    int-to-long v8, v5

    add-long v8, v32, v8

    iget-object v5, v11, LQardIN;->ul9uLJUM:LYUcJTl;

    invoke-static {v1, v5}, Lo6XZn;->ezDzCv6(LbVWC7MU;LYUcJTl;)I

    move-result v5

    const/4 v11, 0x1

    move v0, v11

    move/from16 v50, v17

    move-wide/from16 v16, v8

    move-object/from16 v8, v19

    if-ge v4, v11, :cond_a

    move/from16 v19, v0

    move/from16 v18, v5

    move-object/from16 v49, v12

    move-object v5, v13

    move/from16 v12, v37

    move-object/from16 v13, v39

    move-object/from16 v11, v35

    :goto_b
    move-object/from16 v9, v38

    goto :goto_c

    :cond_a
    move/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v49, v12

    move-object v5, v13

    move-object/from16 v11, v35

    move/from16 v12, v37

    move-object/from16 v13, v39

    goto :goto_b

    :goto_c
    invoke-direct/range {v9 .. v19}, LdeYOG1;-><init>(LYUcJTl;LuWIsa4O;FLjava/lang/String;JJII)V

    move-object/from16 v38, v9

    goto/16 :goto_18

    :cond_b
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v20

    :cond_c
    move/from16 v36, v8

    move-object v8, v9

    move-object/from16 v49, v10

    move-object v5, v13

    move/from16 v50, v17

    const/4 v0, 0x1

    new-instance v9, LjT1qQ1E;

    invoke-direct {v9, v5, v14, v15, v0}, LjT1qQ1E;-><init>(Lxsf5Ve8AE;JI)V

    iget v0, v11, LQardIN;->whjgU:I

    const/4 v10, 0x2

    if-ne v0, v10, :cond_d

    new-instance v37, LVXsn68o;

    sget-object v38, LixQaRVkBD;->W2_MAX:LixQaRVkBD;

    sget-object v39, LixQaRVkBD;->W2_MIN:LixQaRVkBD;

    sget-object v40, LixQaRVkBD;->W2_RATE:LixQaRVkBD;

    sget-object v41, LixQaRVkBD;->W2_CORRELATION:LixQaRVkBD;

    sget-object v42, LixQaRVkBD;->W2_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v43, LixQaRVkBD;->W2_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v44, LixQaRVkBD;->W2_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v37 .. v44}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    move-object/from16 v0, v37

    goto :goto_d

    :cond_d
    new-instance v38, LVXsn68o;

    sget-object v39, LixQaRVkBD;->WIG_MAX:LixQaRVkBD;

    sget-object v40, LixQaRVkBD;->WIG_MIN:LixQaRVkBD;

    sget-object v41, LixQaRVkBD;->WIG_RATE:LixQaRVkBD;

    sget-object v42, LixQaRVkBD;->WIG_CORRELATION:LixQaRVkBD;

    sget-object v43, LixQaRVkBD;->WIG_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v44, LixQaRVkBD;->WIG_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v45, LixQaRVkBD;->WIG_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v38 .. v45}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    move-object/from16 v0, v38

    :goto_d
    new-instance v37, LWXAb5;

    iget-object v10, v11, LQardIN;->ul9uLJUM:LYUcJTl;

    iget-object v12, v11, LQardIN;->ezDzCv6:LuWIsa4O;

    iget-object v13, v0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, LixQaRVkBD;

    invoke-virtual {v9, v13}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    div-float v13, v13, v50

    move-object/from16 v38, v10

    move-object/from16 v39, v12

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v10, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v40

    iget-object v13, v0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v13, LixQaRVkBD;

    invoke-virtual {v9, v13}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    div-float v13, v13, v50

    invoke-static {v13, v10, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v41

    long-to-float v10, v2

    div-float v10, v10, v23

    iget-object v12, v0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, LixQaRVkBD;

    invoke-virtual {v9, v12}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float/2addr v12, v10

    iget-object v10, v0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v10, LixQaRVkBD;

    invoke-virtual {v9, v10}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v13, 0x43b40000    # 360.0f

    div-float/2addr v10, v13

    add-float v42, v10, v12

    iget-object v10, v0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v10, LixQaRVkBD;

    invoke-virtual {v9, v10}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float v43, v10, v13

    iget-object v10, v0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v10, LixQaRVkBD;

    invoke-virtual {v9, v10}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float v10, v10, v50

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v10, v13, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v44

    iget-boolean v10, v11, LQardIN;->ADIKda:Z

    iget-object v0, v0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LixQaRVkBD;

    invoke-virtual {v9, v0}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iget v9, v11, LQardIN;->whjgU:I

    const/4 v12, 0x1

    sub-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x1eef

    add-int v46, v9, v0

    move/from16 v45, v10

    invoke-direct/range {v37 .. v46}, LWXAb5;-><init>(LYUcJTl;LuWIsa4O;FFFFFZI)V

    move-object/from16 v9, v37

    goto/16 :goto_18

    :cond_e
    move v12, v5

    move/from16 v36, v8

    move-object v8, v9

    move-object/from16 v49, v10

    move-object v5, v13

    move/from16 v50, v17

    new-instance v0, LjT1qQ1E;

    const/4 v9, 0x0

    invoke-direct {v0, v5, v14, v15, v9}, LjT1qQ1E;-><init>(Lxsf5Ve8AE;JI)V

    if-ge v4, v12, :cond_f

    const/16 v19, 0x1

    goto :goto_e

    :cond_f
    move/from16 v19, v4

    :goto_e
    iget v9, v11, LQardIN;->whjgU:I

    invoke-static {v9}, LL8WylxF6;->wZgCypW(I)LbTOPMZH;

    move-result-object v9

    iget-object v10, v11, LQardIN;->ul9uLJUM:LYUcJTl;

    invoke-static {v1, v10}, Lo6XZn;->ezDzCv6(LbVWC7MU;LYUcJTl;)I

    move-result v10

    iget-object v12, v11, LQardIN;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v12}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    move-object v13, v12

    goto :goto_f

    :cond_10
    move-object/from16 v13, v20

    :goto_f
    iget-object v12, v11, LQardIN;->l844Z:Lshc8cS;

    sget-object v4, Lshc8cS;->PERCENTAGE:Lshc8cS;

    if-ne v12, v4, :cond_11

    int-to-float v4, v10

    div-float v4, v4, v50

    goto :goto_10

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_10
    iget-object v12, v9, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v12, LixQaRVkBD;

    invoke-virtual {v0, v12}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float/2addr v12, v4

    move/from16 v16, v4

    iget-object v4, v9, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    invoke-virtual {v0, v4}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    move-object/from16 v17, v13

    iget-object v13, v9, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v13, LixQaRVkBD;

    invoke-virtual {v0, v13}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float v13, v13, v16

    iget-object v2, v11, LQardIN;->ul9uLJUM:LYUcJTl;

    iget-object v3, v11, LQardIN;->ezDzCv6:LuWIsa4O;

    move-object/from16 v54, v2

    iget-object v2, v11, LQardIN;->UgSSdblux:LQnTFb4O;

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v16

    add-float v57, v16, v13

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float v58, v4, v13

    iget-object v4, v9, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    invoke-virtual {v0, v4}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float v4, v4, v50

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v4, v13, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v59

    iget-object v4, v9, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    invoke-virtual {v0, v4}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float v4, v4, v50

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v4, v13, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v60

    iget-object v4, v9, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    invoke-virtual {v0, v4}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float v4, v4, v50

    invoke-static {v4, v13, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v61

    iget-object v4, v9, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    invoke-virtual {v0, v4}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float v4, v4, v50

    invoke-static {v4, v13, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v62

    iget-boolean v4, v11, LQardIN;->HFMOOd6dn:Z

    if-eqz v4, :cond_16

    const/4 v12, 0x1

    if-le v10, v12, :cond_16

    iget-object v4, v9, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    invoke-virtual {v0, v4}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    sget-object v12, Lo6XZn;->whjgU:LFSKUaP;

    if-eqz v12, :cond_12

    iget v13, v12, LFSKUaP;->ADIKda:I

    if-ne v13, v10, :cond_12

    iget v13, v12, LFSKUaP;->AAWjF6fH:I

    if-ne v13, v4, :cond_12

    iget-object v4, v12, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, [I

    move-object/from16 v56, v2

    move-object/from16 v55, v3

    goto :goto_13

    :cond_12
    new-array v12, v10, [I

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v10, :cond_13

    aput v13, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_13
    const v13, -0x61c8864f

    mul-int/2addr v13, v4

    const v16, 0x2545f491

    xor-int v13, v13, v16

    if-nez v13, :cond_14

    const v13, 0x6d2b79f5

    :cond_14
    add-int/lit8 v16, v10, -0x1

    :goto_12
    if-lez v16, :cond_15

    shl-int/lit8 v18, v13, 0xd

    xor-int v13, v13, v18

    ushr-int/lit8 v18, v13, 0x11

    xor-int v13, v13, v18

    shl-int/lit8 v18, v13, 0x5

    xor-int v13, v13, v18

    move-object/from16 v56, v2

    move-object/from16 v55, v3

    int-to-long v2, v13

    const-wide v37, 0xffffffffL

    and-long v2, v2, v37

    move-wide/from16 v37, v2

    add-int/lit8 v2, v16, 0x1

    int-to-long v2, v2

    rem-long v2, v37, v2

    long-to-int v2, v2

    aget v3, v12, v16

    aget v18, v12, v2

    aput v18, v12, v16

    aput v3, v12, v2

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v3, v55

    move-object/from16 v2, v56

    goto :goto_12

    :cond_15
    move-object/from16 v56, v2

    move-object/from16 v55, v3

    new-instance v2, LFSKUaP;

    invoke-direct {v2, v10, v4, v12}, LFSKUaP;-><init>(IILjava/lang/Object;)V

    sput-object v2, Lo6XZn;->whjgU:LFSKUaP;

    move-object v4, v12

    :goto_13
    move-object/from16 v63, v4

    goto :goto_14

    :cond_16
    move-object/from16 v56, v2

    move-object/from16 v55, v3

    move-object/from16 v63, v20

    :goto_14
    if-eqz v17, :cond_17

    new-instance v2, LdeYOG1;

    move/from16 v18, v10

    iget-object v10, v11, LQardIN;->ul9uLJUM:LYUcJTl;

    iget-object v3, v11, LQardIN;->ezDzCv6:LuWIsa4O;

    iget-object v4, v9, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    invoke-virtual {v0, v4}, LjT1qQ1E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, v5, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v9, v2

    move-object v4, v3

    int-to-long v2, v0

    mul-long v2, v2, v32

    const-wide/16 v32, 0x64

    add-long v2, v2, v32

    iget v0, v11, LQardIN;->whjgU:I

    move-wide/from16 v32, v2

    int-to-long v2, v0

    add-long v2, v32, v2

    move-object v11, v4

    move-object/from16 v13, v17

    move-wide/from16 v16, v2

    invoke-direct/range {v9 .. v19}, LdeYOG1;-><init>(LYUcJTl;LuWIsa4O;FLjava/lang/String;JJII)V

    move-object/from16 v64, v9

    goto :goto_15

    :cond_17
    move-object/from16 v13, v17

    move-object/from16 v64, v20

    :goto_15
    if-eqz v13, :cond_1a

    sget-object v0, Lo6XZn;->f6rOkeW:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_16

    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v13, v2, v9}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v65, 0x1

    goto :goto_17

    :cond_1a
    :goto_16
    const/16 v65, 0x0

    :goto_17
    new-instance v53, LqPtVj;

    invoke-direct/range {v53 .. v65}, LqPtVj;-><init>(LYUcJTl;LuWIsa4O;LQnTFb4O;FFFFFF[ILdeYOG1;Z)V

    move-object/from16 v9, v53

    :goto_18
    if-eqz v9, :cond_1b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v0, p1

    move-wide/from16 v2, p4

    move/from16 v4, p9

    move-object v13, v5

    move-object v9, v8

    move/from16 v11, v31

    move-object/from16 v5, v34

    move/from16 v8, v36

    move-object/from16 v10, v49

    move/from16 v17, v50

    const/16 v12, 0xa

    goto/16 :goto_9

    :cond_1c
    move-object v8, v9

    move-object/from16 v49, v10

    move-object v5, v13

    move/from16 v50, v17

    iget-object v0, v6, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    new-instance v31, LgnYKO5I;

    sget-object v2, LWelpCxzvB;->OPACITY:LWelpCxzvB;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    sget-object v2, LWelpCxzvB;->POSITION:LWelpCxzvB;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    sget-object v2, LWelpCxzvB;->SCALE:LWelpCxzvB;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v35

    sget-object v2, LWelpCxzvB;->ROTATION:LWelpCxzvB;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v36

    sget-object v2, LWelpCxzvB;->ANCHOR_POINT:LWelpCxzvB;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v37

    sget-object v2, LWelpCxzvB;->SKEW:LWelpCxzvB;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v38

    sget-object v2, LWelpCxzvB;->TRACKING:LWelpCxzvB;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v39

    iget-boolean v0, v6, LOfhZnUJa;->whjgU:Z

    iget-object v2, v6, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    sget-object v3, LIfiWPf;->ezDzCv6:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_1f

    const/4 v10, 0x2

    if-eq v2, v10, :cond_1e

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1d

    const/high16 v11, 0x3f000000    # 0.5f

    move/from16 v41, v11

    goto :goto_19

    :cond_1d
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v20

    :cond_1e
    const/high16 v41, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_1f
    const/16 v41, 0x0

    :goto_19
    sget-object v2, LixQaRVkBD;->ANCHOR_X:LixQaRVkBD;

    invoke-static {v5, v2, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v42

    sget-object v2, LixQaRVkBD;->ANCHOR_Y:LixQaRVkBD;

    invoke-static {v5, v2, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v43

    iget-boolean v2, v6, LOfhZnUJa;->whjgU:Z

    if-eqz v2, :cond_20

    sget-object v2, LixQaRVkBD;->POS_Z:LixQaRVkBD;

    invoke-static {v5, v2, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v11

    move/from16 v44, v11

    goto :goto_1a

    :cond_20
    const/16 v44, 0x0

    :goto_1a
    sget-object v2, LixQaRVkBD;->SKEW:LixQaRVkBD;

    invoke-static {v5, v2, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v45

    sget-object v2, LixQaRVkBD;->SKEW_AXIS:LixQaRVkBD;

    invoke-static {v5, v2, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v46

    move/from16 v40, v0

    move-object/from16 v32, v7

    invoke-direct/range {v31 .. v46}, LgnYKO5I;-><init>(Ljava/util/ArrayList;ZZZZZZZZFFFFFF)V

    move-object/from16 v0, v31

    goto :goto_1b

    :cond_21
    move/from16 v30, v5

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object v8, v9

    move-object/from16 v49, v10

    move/from16 v50, v17

    move-object/from16 v0, v20

    :goto_1b
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-wide/from16 v2, p4

    move/from16 v4, p9

    move-object v9, v8

    move-object/from16 v6, v25

    move/from16 v5, v30

    move-object/from16 v7, v47

    move-object/from16 v8, v48

    move-object/from16 v10, v49

    move/from16 v17, v50

    const/4 v11, 0x0

    const/16 v12, 0xa

    goto/16 :goto_8

    :cond_22
    move/from16 v30, v5

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object v8, v9

    move-object/from16 v49, v10

    move/from16 v50, v17

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move-object/from16 v3, p1

    const/16 v9, 0xa

    goto/16 :goto_25

    :cond_24
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsf5Ve8AE;

    invoke-virtual {v2}, Lxsf5Ve8AE;->l844Z()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v2, v2, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v2, v2, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    move-object/from16 v3, p1

    const/16 v9, 0xa

    goto :goto_1c

    :cond_26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWelpCxzvB;

    sget-object v4, LWelpCxzvB;->Companion:LAOyl6vqS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWelpCxzvB;->f6rOkeW()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v3, p1

    const/16 v9, 0xa

    invoke-static {v3, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxsf5Ve8AE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-boolean v6, v4, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v4}, Lxsf5Ve8AE;->l844Z()Z

    move-result v6

    if-nez v6, :cond_27

    goto/16 :goto_23

    :cond_27
    iget-object v6, v5, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_28

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_28

    goto/16 :goto_23

    :cond_28
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWelpCxzvB;

    sget-object v11, LWelpCxzvB;->Companion:LAOyl6vqS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWelpCxzvB;->f6rOkeW()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    sget-object v7, LWelpCxzvB;->BLUR:LWelpCxzvB;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v10, LWelpCxzvB;->CHARACTER_OFFSET:LWelpCxzvB;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v31, LeA9pG7sE;

    const/4 v11, 0x0

    invoke-static {v6, v4, v14, v15, v11}, LkkE67MZZm;->LjzdkTaiR(Ljava/util/Set;Lxsf5Ve8AE;JZ)LHNN5Y;

    move-result-object v32

    const/4 v12, 0x1

    invoke-static {v6, v4, v14, v15, v12}, LkkE67MZZm;->LjzdkTaiR(Ljava/util/Set;Lxsf5Ve8AE;JZ)LHNN5Y;

    move-result-object v33

    if-eqz v7, :cond_2a

    sget-object v6, LixQaRVkBD;->BLUR_X:LixQaRVkBD;

    invoke-static {v4, v6, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v11

    move/from16 v34, v11

    goto :goto_1f

    :cond_2a
    const/16 v34, 0x0

    :goto_1f
    if-eqz v7, :cond_2b

    sget-object v6, LixQaRVkBD;->BLUR_Y:LixQaRVkBD;

    invoke-static {v4, v6, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v11

    move/from16 v35, v11

    goto :goto_20

    :cond_2b
    const/16 v35, 0x0

    :goto_20
    if-eqz v10, :cond_2c

    sget-object v6, LixQaRVkBD;->CHAR_OFFSET:LixQaRVkBD;

    invoke-static {v4, v6, v14, v15}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v11

    move/from16 v36, v11

    goto :goto_21

    :cond_2c
    const/16 v36, 0x0

    :goto_21
    if-eqz v10, :cond_2d

    iget-object v4, v5, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    move-object/from16 v37, v4

    goto :goto_22

    :cond_2d
    move-object/from16 v37, v20

    :goto_22
    invoke-direct/range {v31 .. v37}, LeA9pG7sE;-><init>(LHNN5Y;LHNN5Y;FFFLU3IbN2i;)V

    move-object/from16 v4, v31

    goto :goto_24

    :cond_2e
    :goto_23
    move-object/from16 v4, v20

    :goto_24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_2f
    move-object/from16 v3, p1

    goto/16 :goto_1d

    :goto_25
    move-object/from16 v0, v20

    :cond_30
    if-eqz v21, :cond_33

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_26

    :cond_31
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_32
    if-ge v4, v2, :cond_33

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LgnYKO5I;

    if-eqz v5, :cond_32

    iget-boolean v6, v5, LgnYKO5I;->pCMOplmOO:Z

    if-eqz v6, :cond_32

    iget v5, v5, LgnYKO5I;->AAWjF6fH:F

    const/16 v51, 0x0

    cmpl-float v5, v5, v51

    if-lez v5, :cond_32

    iget v2, v1, LbVWC7MU;->f6rOkeW:I

    new-array v2, v2, [F

    goto :goto_27

    :cond_33
    :goto_26
    move-object/from16 v2, v20

    :goto_27
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_28
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_6d

    move-object/from16 v6, p0

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v10, v5, 0x1

    iget-object v11, v1, LbVWC7MU;->whjgU:LkYvkGUN;

    invoke-virtual {v11, v5}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v11

    if-eqz v11, :cond_6c

    if-eq v7, v9, :cond_6c

    const/16 v11, 0xd

    if-eq v7, v11, :cond_6c

    sget-object v7, LCxyMMlU;->rGxYDgGQl:LCxyMMlU;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 p9, v2

    move/from16 v16, v4

    move/from16 v2, v50

    move v3, v2

    move v4, v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_69

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v19, v6, 0x1

    if-ltz v6, :cond_68

    move/from16 v22, v10

    move-object/from16 v10, v17

    check-cast v10, Lxsf5Ve8AE;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v37, v8

    move-object/from16 v8, v17

    check-cast v8, LgnYKO5I;

    if-eqz v8, :cond_54

    sget-object v10, Lo6XZn;->f6rOkeW:Ljava/util/List;

    iget-object v10, v8, LgnYKO5I;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v17, v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/high16 v31, 0x7fc00000    # Float.NaN

    move/from16 v38, v12

    move/from16 v32, v31

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v11, :cond_42

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v34, v10

    move-object/from16 v10, v33

    check-cast v10, Lq3jQM;

    move/from16 v33, v11

    invoke-interface {v10}, Lq3jQM;->f6rOkeW()LYUcJTl;

    move-result-object v11

    invoke-static {v1, v11, v5}, Lo6XZn;->ul9uLJUM(LbVWC7MU;LYUcJTl;I)I

    move-result v11

    move/from16 v39, v5

    if-ltz v11, :cond_3e

    instance-of v5, v10, LqPtVj;

    if-eqz v5, :cond_38

    move-object v5, v10

    check-cast v5, LqPtVj;

    move/from16 v35, v12

    iget-object v12, v5, LqPtVj;->QVd7WzeM:LdeYOG1;

    if-nez v12, :cond_34

    invoke-static {v5, v11}, Lo6XZn;->whjgU(LqPtVj;I)F

    move-result v11

    iget v5, v5, LqPtVj;->ADIKda:F

    mul-float/2addr v11, v5

    move/from16 v41, v9

    move v5, v11

    move/from16 v40, v13

    goto/16 :goto_31

    :cond_34
    move/from16 v40, v13

    iget-boolean v13, v5, LqPtVj;->ETXmI:Z

    if-eqz v13, :cond_37

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_35

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_2b

    :cond_35
    move/from16 v13, v31

    :goto_2b
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->isNaN(F)Z

    move-result v36

    move/from16 v41, v9

    if-eqz v36, :cond_36

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2c

    :cond_36
    move/from16 v9, v32

    :goto_2c
    invoke-virtual {v12, v13, v9, v11}, LdeYOG1;->whjgU(FFI)V

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_37
    move/from16 v41, v9

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-virtual {v12, v9, v9, v13}, LdeYOG1;->whjgU(FFI)V

    :goto_2d
    invoke-static {v5, v11}, Lo6XZn;->whjgU(LqPtVj;I)F

    move-result v5

    iget v11, v12, LdeYOG1;->ADIKda:F

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v11, v13, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v11

    mul-float/2addr v11, v5

    iget v12, v12, LdeYOG1;->AAWjF6fH:F

    invoke-static {v12, v13, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    mul-float/2addr v5, v12

    goto :goto_31

    :cond_38
    move/from16 v41, v9

    move/from16 v35, v12

    move/from16 v40, v13

    instance-of v5, v10, LWXAb5;

    if-eqz v5, :cond_3a

    move-object v5, v10

    check-cast v5, LWXAb5;

    const/4 v9, 0x0

    invoke-static {v5, v11, v9}, Lo6XZn;->UgSSdblux(LWXAb5;II)F

    move-result v12

    iget-boolean v9, v5, LWXAb5;->pCMOplmOO:Z

    if-eqz v9, :cond_39

    move v11, v12

    goto :goto_2e

    :cond_39
    const/4 v9, 0x1

    invoke-static {v5, v11, v9}, Lo6XZn;->UgSSdblux(LWXAb5;II)F

    move-result v5

    move v11, v5

    :goto_2e
    move v5, v11

    move v11, v12

    goto :goto_31

    :cond_3a
    instance-of v5, v10, LdeYOG1;

    if-eqz v5, :cond_3d

    move-object v5, v10

    check-cast v5, LdeYOG1;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_3b

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2f

    :cond_3b
    move/from16 v9, v31

    :goto_2f
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_3c

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_3c
    move/from16 v12, v32

    :goto_30
    invoke-virtual {v5, v9, v12, v11}, LdeYOG1;->whjgU(FFI)V

    iget v11, v5, LdeYOG1;->ADIKda:F

    iget v5, v5, LdeYOG1;->AAWjF6fH:F

    goto :goto_31

    :cond_3d
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v20

    :cond_3e
    move/from16 v41, v9

    move/from16 v35, v12

    move/from16 v40, v13

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_31
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v10}, Lq3jQM;->getMode()LuWIsa4O;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LuWIsa4O;->SUBTRACT:LuWIsa4O;

    const/high16 v28, 0x3f800000    # 1.0f

    if-ne v9, v12, :cond_3f

    sub-float v9, v28, v11

    move/from16 v31, v9

    goto :goto_32

    :cond_3f
    move/from16 v31, v11

    :goto_32
    invoke-interface {v10}, Lq3jQM;->getMode()LuWIsa4O;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v12, :cond_40

    sub-float v5, v28, v5

    :cond_40
    move/from16 v32, v5

    :goto_33
    move/from16 v11, v33

    move-object/from16 v10, v34

    move/from16 v12, v35

    move/from16 v5, v39

    move/from16 v13, v40

    move/from16 v9, v41

    goto/16 :goto_2a

    :cond_41
    invoke-interface {v10}, Lq3jQM;->getMode()LuWIsa4O;

    move-result-object v9

    move/from16 v12, v31

    invoke-static {v12, v11, v9}, Lo6XZn;->f6rOkeW(FFLuWIsa4O;)F

    move-result v31

    invoke-interface {v10}, Lq3jQM;->getMode()LuWIsa4O;

    move-result-object v9

    move/from16 v10, v32

    invoke-static {v10, v5, v9}, Lo6XZn;->f6rOkeW(FFLuWIsa4O;)F

    move-result v32

    goto :goto_33

    :cond_42
    move/from16 v39, v5

    move/from16 v41, v9

    move/from16 v40, v13

    move/from16 v12, v31

    move/from16 v10, v32

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_43

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_34

    :cond_43
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v12, v13, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v28

    move/from16 v5, v28

    :goto_34
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_44

    :goto_35
    const/4 v10, 0x2

    goto :goto_36

    :cond_44
    invoke-static {v10, v13, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    move v9, v10

    goto :goto_35

    :goto_36
    new-array v11, v10, [F

    const/16 v24, 0x0

    aput v5, v11, v24

    const/16 v29, 0x1

    aput v9, v11, v29

    aget v5, v11, v24

    aget v9, v11, v29

    move-object/from16 v11, v48

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LCxyMMlU;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LeA9pG7sE;

    if-eqz v12, :cond_4b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x0

    cmpg-float v27, v5, v51

    if-nez v27, :cond_45

    move-object/from16 v42, v0

    move/from16 v43, v9

    goto :goto_39

    :cond_45
    iget-object v13, v12, LeA9pG7sE;->f6rOkeW:LHNN5Y;

    invoke-static {v5, v13}, LeA9pG7sE;->f6rOkeW(FLHNN5Y;)LHNN5Y;

    move-result-object v13

    move-object/from16 v42, v0

    iget-object v0, v12, LeA9pG7sE;->whjgU:LHNN5Y;

    invoke-static {v5, v0}, LeA9pG7sE;->f6rOkeW(FLHNN5Y;)LHNN5Y;

    move-result-object v0

    move/from16 v43, v9

    iget-object v9, v7, LCxyMMlU;->LyrUgTu:LHNN5Y;

    if-nez v13, :cond_46

    move-object/from16 v33, v9

    goto :goto_37

    :cond_46
    if-eqz v9, :cond_47

    invoke-virtual {v9, v13}, LHNN5Y;->ul9uLJUM(LHNN5Y;)LHNN5Y;

    move-result-object v13

    :cond_47
    move-object/from16 v33, v13

    :goto_37
    iget-object v9, v7, LCxyMMlU;->wZgCypW:LHNN5Y;

    if-nez v0, :cond_48

    move-object/from16 v34, v9

    goto :goto_38

    :cond_48
    if-eqz v9, :cond_49

    invoke-virtual {v9, v0}, LHNN5Y;->ul9uLJUM(LHNN5Y;)LHNN5Y;

    move-result-object v0

    :cond_49
    move-object/from16 v34, v0

    :goto_38
    iget-object v0, v12, LeA9pG7sE;->UgSSdblux:LU3IbN2i;

    if-nez v0, :cond_4a

    iget-object v0, v7, LCxyMMlU;->rj2oTU:LU3IbN2i;

    :cond_4a
    move-object/from16 v35, v0

    const v36, 0x39fff

    const/16 v32, 0x0

    move-object/from16 v31, v7

    invoke-static/range {v31 .. v36}, LCxyMMlU;->f6rOkeW(LCxyMMlU;FLHNN5Y;LHNN5Y;LU3IbN2i;I)LCxyMMlU;

    move-result-object v0

    move-object v7, v0

    :goto_39
    iget v0, v12, LeA9pG7sE;->ezDzCv6:F

    mul-float/2addr v0, v5

    add-float v0, v0, v38

    iget v9, v12, LeA9pG7sE;->ul9uLJUM:F

    mul-float v9, v9, v43

    add-float v13, v9, v40

    iget v9, v12, LeA9pG7sE;->l844Z:F

    mul-float/2addr v9, v5

    add-float v9, v9, v41

    move v12, v0

    goto :goto_3a

    :cond_4b
    move-object/from16 v42, v0

    move/from16 v43, v9

    move/from16 v12, v38

    move/from16 v13, v40

    move/from16 v9, v41

    :goto_3a
    iget-boolean v0, v8, LgnYKO5I;->whjgU:Z

    if-eqz v0, :cond_4c

    iget v0, v10, LCxyMMlU;->f6rOkeW:F

    sub-float/2addr v0, v2

    move/from16 v31, v0

    move-object/from16 v32, v7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v33

    mul-float v33, v33, v31

    add-float v2, v33, v2

    goto :goto_3b

    :cond_4c
    move-object/from16 v32, v7

    :goto_3b
    iget-boolean v0, v8, LgnYKO5I;->ezDzCv6:Z

    if-eqz v0, :cond_4d

    iget v0, v10, LCxyMMlU;->whjgU:F

    mul-float/2addr v0, v5

    add-float v54, v0, v54

    iget v0, v10, LCxyMMlU;->ezDzCv6:F

    mul-float v0, v0, v43

    add-float v55, v0, v55

    iget v0, v8, LgnYKO5I;->yzolvGg:F

    mul-float/2addr v0, v5

    add-float v65, v0, v65

    :cond_4d
    iget-boolean v0, v8, LgnYKO5I;->ul9uLJUM:Z

    if-eqz v0, :cond_4e

    iget v0, v10, LCxyMMlU;->ul9uLJUM:F

    div-float v0, v0, v50

    const/high16 v28, 0x3f800000    # 1.0f

    sub-float v0, v0, v28

    mul-float/2addr v0, v5

    add-float v0, v0, v28

    mul-float/2addr v3, v0

    iget v0, v10, LCxyMMlU;->pCMOplmOO:F

    div-float v0, v0, v50

    sub-float v0, v0, v28

    mul-float v0, v0, v43

    add-float v0, v0, v28

    mul-float/2addr v4, v0

    :cond_4e
    iget-boolean v0, v8, LgnYKO5I;->l844Z:Z

    if-eqz v0, :cond_4f

    iget v0, v10, LCxyMMlU;->l844Z:F

    mul-float/2addr v0, v5

    add-float v57, v0, v57

    iget-boolean v0, v8, LgnYKO5I;->ADIKda:Z

    if-eqz v0, :cond_4f

    iget v0, v10, LCxyMMlU;->UgSSdblux:F

    mul-float/2addr v0, v5

    add-float v58, v0, v58

    iget v0, v10, LCxyMMlU;->HFMOOd6dn:F

    mul-float/2addr v0, v5

    add-float v59, v0, v59

    :cond_4f
    iget-boolean v0, v8, LgnYKO5I;->UgSSdblux:Z

    if-eqz v0, :cond_50

    iget v0, v8, LgnYKO5I;->QVd7WzeM:F

    mul-float/2addr v0, v5

    add-float v61, v0, v61

    iget v0, v8, LgnYKO5I;->ETXmI:F

    mul-float v0, v0, v43

    add-float v62, v0, v62

    :cond_50
    iget-boolean v0, v8, LgnYKO5I;->HFMOOd6dn:Z

    if-eqz v0, :cond_51

    iget v0, v8, LgnYKO5I;->LyrUgTu:F

    mul-float/2addr v0, v5

    add-float v63, v0, v63

    iget v0, v8, LgnYKO5I;->wZgCypW:F

    mul-float/2addr v0, v5

    add-float v64, v0, v64

    :cond_51
    iget-boolean v0, v8, LgnYKO5I;->pCMOplmOO:Z

    if-eqz v0, :cond_52

    if-eqz v21, :cond_52

    move-object/from16 v0, v47

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v5

    aget v5, v21, v39

    iget v7, v8, LgnYKO5I;->AAWjF6fH:F

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7, v6, v5}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    aput v5, v21, v39

    if-eqz p9, :cond_53

    aget v5, p9, v39

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    aput v6, p9, v39

    goto :goto_3c

    :cond_52
    move-object/from16 v0, v47

    :cond_53
    :goto_3c
    move-object/from16 v47, v0

    move-wide/from16 v45, v14

    move-object/from16 v7, v32

    move-object/from16 v5, v49

    const/4 v0, 0x3

    const/high16 v28, 0x3f800000    # 1.0f

    goto/16 :goto_48

    :cond_54
    move-object/from16 v42, v0

    move/from16 v39, v5

    move/from16 v41, v9

    move-object/from16 v17, v11

    move/from16 v38, v12

    move/from16 v40, v13

    move-object/from16 v0, v47

    move-object/from16 v11, v48

    iget-object v5, v10, Lxsf5Ve8AE;->yzolvGg:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_55

    iget v5, v10, Lxsf5Ve8AE;->QVd7WzeM:F

    goto :goto_3d

    :cond_55
    iget-object v5, v10, Lxsf5Ve8AE;->yzolvGg:Ljava/util/List;

    iget v8, v10, Lxsf5Ve8AE;->QVd7WzeM:F

    invoke-static {v5, v14, v15, v8}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v5

    const/16 v51, 0x0

    cmpg-float v8, v5, v51

    if-gez v8, :cond_56

    const/4 v5, 0x0

    :cond_56
    :goto_3d
    iget-object v8, v10, Lxsf5Ve8AE;->ezDzCv6:Ldsyn3n;

    sget-object v9, LstNx1MzJ;->whjgU:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v12, 0x1

    if-eq v8, v12, :cond_5c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5a

    const/4 v9, 0x3

    if-eq v8, v9, :cond_58

    const/4 v9, 0x4

    if-ne v8, v9, :cond_57

    const/4 v9, 0x0

    goto :goto_40

    :cond_57
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v20

    :cond_58
    iget-boolean v8, v10, Lxsf5Ve8AE;->l844Z:Z

    if-eqz v8, :cond_59

    iget v8, v1, LbVWC7MU;->UgSSdblux:I

    sub-int/2addr v8, v12

    iget-object v9, v1, LbVWC7MU;->ul9uLJUM:[I

    aget v9, v9, v39

    :goto_3e
    sub-int/2addr v8, v9

    :goto_3f
    move v9, v8

    goto :goto_40

    :cond_59
    iget-object v8, v1, LbVWC7MU;->ul9uLJUM:[I

    aget v8, v8, v39

    goto :goto_3f

    :cond_5a
    iget-boolean v8, v10, Lxsf5Ve8AE;->l844Z:Z

    if-eqz v8, :cond_5b

    iget v8, v1, LbVWC7MU;->l844Z:I

    sub-int/2addr v8, v12

    iget-object v9, v1, LbVWC7MU;->ezDzCv6:[I

    aget v9, v9, v39

    goto :goto_3e

    :cond_5b
    iget-object v8, v1, LbVWC7MU;->ezDzCv6:[I

    aget v8, v8, v39

    goto :goto_3f

    :cond_5c
    iget-boolean v8, v10, Lxsf5Ve8AE;->l844Z:Z

    iget-object v9, v1, LbVWC7MU;->whjgU:LkYvkGUN;

    if-eqz v8, :cond_5d

    iget v8, v9, LkYvkGUN;->AAWjF6fH:I

    const/16 v29, 0x1

    add-int/lit8 v8, v8, -0x1

    iget-object v9, v9, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v39

    goto :goto_3e

    :cond_5d
    iget-object v8, v9, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v39

    goto :goto_3f

    :goto_40
    int-to-float v8, v9

    mul-float/2addr v8, v5

    float-to-long v12, v8

    sub-long v12, p4, v12

    iget-object v5, v10, Lxsf5Ve8AE;->ETXmI:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_65

    move-object/from16 v5, p3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v31

    if-eqz v31, :cond_5e

    move-wide/from16 v45, v14

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_41
    const/high16 v28, 0x3f800000    # 1.0f

    goto/16 :goto_45

    :cond_5e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    move-wide/from16 v31, v12

    const/4 v12, 0x1

    if-ne v5, v12, :cond_5f

    invoke-static {v8}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAll7tMVsF;

    iget v12, v5, LAll7tMVsF;->ezDzCv6:F

    :goto_42
    move-wide/from16 v45, v14

    goto :goto_41

    :cond_5f
    invoke-static {v8}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAll7tMVsF;

    iget-wide v12, v5, LAll7tMVsF;->whjgU:J

    cmp-long v12, v31, v12

    if-gtz v12, :cond_60

    iget v12, v5, LAll7tMVsF;->ezDzCv6:F

    goto :goto_42

    :cond_60
    invoke-static {v8}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAll7tMVsF;

    iget-wide v12, v5, LAll7tMVsF;->whjgU:J

    iget v5, v5, LAll7tMVsF;->ezDzCv6:F

    cmp-long v12, v31, v12

    if-ltz v12, :cond_62

    :cond_61
    move/from16 v34, v5

    move-wide/from16 v45, v14

    goto/16 :goto_44

    :cond_62
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/16 v29, 0x1

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x0

    :goto_43
    if-ge v13, v12, :cond_61

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v34, v5

    move-object/from16 v5, v33

    check-cast v5, LAll7tMVsF;

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v35, v8

    move-object/from16 v8, v33

    check-cast v8, LAll7tMVsF;

    move/from16 v33, v12

    move/from16 v36, v13

    iget-wide v12, v5, LAll7tMVsF;->whjgU:J

    move-wide/from16 v43, v12

    iget v12, v5, LAll7tMVsF;->ezDzCv6:F

    cmp-long v13, v31, v43

    move-wide/from16 v45, v14

    if-ltz v13, :cond_64

    iget-wide v13, v8, LAll7tMVsF;->whjgU:J

    cmp-long v15, v31, v13

    if-gtz v15, :cond_64

    sub-long v13, v13, v43

    long-to-float v13, v13

    const/16 v51, 0x0

    cmpg-float v14, v13, v51

    if-nez v14, :cond_63

    goto :goto_41

    :cond_63
    sub-long v14, v31, v43

    long-to-float v14, v14

    div-float/2addr v14, v13

    iget-object v5, v5, LAll7tMVsF;->ul9uLJUM:LeN7m3vlA;

    iget v13, v5, LeN7m3vlA;->f6rOkeW:F

    iget v5, v5, LeN7m3vlA;->whjgU:F

    iget-object v15, v8, LAll7tMVsF;->l844Z:LeN7m3vlA;

    iget v1, v15, LeN7m3vlA;->f6rOkeW:F

    iget v15, v15, LeN7m3vlA;->whjgU:F

    invoke-static {v13, v5, v1, v15, v14}, LMxOrvpb7;->v1apS(FFFFF)F

    move-result v1

    iget v5, v8, LAll7tMVsF;->ezDzCv6:F

    invoke-static {v5, v12, v1, v12}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v12

    goto/16 :goto_41

    :cond_64
    move-object/from16 v1, p2

    move/from16 v12, v33

    move/from16 v5, v34

    move-object/from16 v8, v35

    move/from16 v13, v36

    move-wide/from16 v14, v45

    goto :goto_43

    :goto_44
    move/from16 v12, v34

    goto/16 :goto_41

    :goto_45
    sub-float v1, v28, v12

    iget v5, v10, Lxsf5Ve8AE;->AAWjF6fH:F

    div-float v5, v5, v50

    mul-float/2addr v5, v1

    goto :goto_46

    :cond_65
    move-wide/from16 v31, v12

    move-wide/from16 v45, v14

    const/high16 v28, 0x3f800000    # 1.0f

    iget-object v1, v10, Lxsf5Ve8AE;->ETXmI:Ljava/util/List;

    add-long v12, p6, v31

    iget v5, v10, Lxsf5Ve8AE;->AAWjF6fH:F

    invoke-static {v1, v12, v13, v5}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v1

    div-float v1, v1, v50

    sub-float v5, v28, v1

    :goto_46
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCxyMMlU;

    iget v8, v1, LCxyMMlU;->f6rOkeW:F

    move/from16 v10, v50

    invoke-static {v8, v10, v5, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v2

    iget v8, v1, LCxyMMlU;->whjgU:F

    mul-float/2addr v8, v5

    add-float v8, v8, v54

    iget v12, v1, LCxyMMlU;->ezDzCv6:F

    mul-float/2addr v12, v5

    add-float v12, v12, v55

    iget v13, v1, LCxyMMlU;->yzolvGg:F

    mul-float/2addr v13, v5

    add-float v13, v13, v65

    iget v14, v1, LCxyMMlU;->ul9uLJUM:F

    invoke-static {v14, v10, v5, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    iget v14, v1, LCxyMMlU;->pCMOplmOO:F

    invoke-static {v14, v10, v5, v4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v4

    iget v10, v1, LCxyMMlU;->l844Z:F

    mul-float/2addr v10, v5

    add-float v10, v10, v57

    iget v14, v1, LCxyMMlU;->UgSSdblux:F

    mul-float/2addr v14, v5

    add-float v14, v14, v58

    iget v1, v1, LCxyMMlU;->HFMOOd6dn:F

    mul-float/2addr v1, v5

    add-float v1, v1, v59

    if-eqz v21, :cond_66

    aget v15, v21, v39

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v31

    mul-float v31, v31, v5

    add-float v31, v31, v15

    aput v31, v21, v39

    :cond_66
    move-object/from16 v5, v49

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LiKdZz;

    iget-boolean v15, v6, LiKdZz;->pCMOplmOO:Z

    move-object/from16 v47, v0

    if-eqz v15, :cond_67

    move v15, v1

    move/from16 v31, v2

    move-wide/from16 v0, p4

    long-to-float v2, v0

    div-float v2, v2, v23

    iget v0, v6, LiKdZz;->l844Z:F

    mul-float/2addr v2, v0

    iget v0, v6, LiKdZz;->f6rOkeW:F

    iget v1, v6, LiKdZz;->HFMOOd6dn:I

    move/from16 v32, v0

    iget v0, v6, LiKdZz;->UgSSdblux:F

    move/from16 v33, v3

    const/4 v3, 0x0

    invoke-static {v1, v9, v3, v2, v0}, LccO9W;->ezDzCv6(IIIFF)F

    move-result v0

    mul-float v0, v0, v32

    add-float/2addr v8, v0

    iget v0, v6, LiKdZz;->whjgU:F

    iget v1, v6, LiKdZz;->HFMOOd6dn:I

    iget v3, v6, LiKdZz;->UgSSdblux:F

    move/from16 v32, v0

    const/4 v0, 0x1

    invoke-static {v1, v9, v0, v2, v3}, LccO9W;->ezDzCv6(IIIFF)F

    move-result v1

    mul-float v1, v1, v32

    add-float/2addr v12, v1

    iget v1, v6, LiKdZz;->ezDzCv6:F

    iget v3, v6, LiKdZz;->HFMOOd6dn:I

    iget v0, v6, LiKdZz;->UgSSdblux:F

    move/from16 v32, v1

    const/4 v1, 0x2

    invoke-static {v3, v9, v1, v2, v0}, LccO9W;->ezDzCv6(IIIFF)F

    move-result v0

    mul-float v0, v0, v32

    add-float v3, v33, v0

    add-float/2addr v4, v0

    iget v0, v6, LiKdZz;->ul9uLJUM:F

    iget v1, v6, LiKdZz;->HFMOOd6dn:I

    iget v6, v6, LiKdZz;->UgSSdblux:F

    move/from16 v32, v0

    const/4 v0, 0x3

    invoke-static {v1, v9, v0, v2, v6}, LccO9W;->ezDzCv6(IIIFF)F

    move-result v1

    mul-float v1, v1, v32

    add-float/2addr v10, v1

    goto :goto_47

    :cond_67
    move v15, v1

    move/from16 v31, v2

    move/from16 v33, v3

    const/4 v0, 0x3

    :goto_47
    move/from16 v54, v8

    move/from16 v57, v10

    move/from16 v55, v12

    move/from16 v65, v13

    move/from16 v58, v14

    move/from16 v59, v15

    move/from16 v2, v31

    move/from16 v12, v38

    move/from16 v13, v40

    move/from16 v9, v41

    :goto_48
    move-object/from16 v1, p2

    move-object/from16 v49, v5

    move-object/from16 v48, v11

    move-object/from16 v11, v17

    move/from16 v6, v19

    move/from16 v10, v22

    move-object/from16 v8, v37

    move/from16 v5, v39

    move-object/from16 v0, v42

    move-wide/from16 v14, v45

    const/high16 v50, 0x42c80000    # 100.0f

    goto/16 :goto_29

    :cond_68
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v20

    :cond_69
    move-object/from16 v42, v0

    move/from16 v39, v5

    move-object/from16 v37, v8

    move/from16 v41, v9

    move/from16 v22, v10

    move/from16 v38, v12

    move/from16 v40, v13

    move-wide/from16 v45, v14

    move-object/from16 v11, v48

    move-object/from16 v5, v49

    const/4 v0, 0x3

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v52, LCxyMMlU;

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    invoke-static {v2, v13, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v53

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v13, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v56

    invoke-static {v4, v13, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v60

    iget-object v1, v7, LCxyMMlU;->LyrUgTu:LHNN5Y;

    iget-object v2, v7, LCxyMMlU;->wZgCypW:LHNN5Y;

    cmpg-float v3, v38, v13

    if-gez v3, :cond_6a

    move/from16 v68, v13

    goto :goto_49

    :cond_6a
    move/from16 v68, v38

    :goto_49
    cmpg-float v3, v40, v13

    if-gez v3, :cond_6b

    const/16 v69, 0x0

    :goto_4a
    move/from16 v9, v41

    goto :goto_4b

    :cond_6b
    move/from16 v69, v40

    goto :goto_4a

    :goto_4b
    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget-object v4, v7, LCxyMMlU;->rj2oTU:LU3IbN2i;

    move-object/from16 v66, v1

    move-object/from16 v67, v2

    move/from16 v70, v3

    move-object/from16 v71, v4

    invoke-direct/range {v52 .. v71}, LCxyMMlU;-><init>(FFFFFFFFFFFFFLHNN5Y;LHNN5Y;FFILU3IbN2i;)V

    aput-object v52, v25, v39

    goto :goto_4c

    :cond_6c
    move-object/from16 v42, v0

    move-object/from16 p9, v2

    move/from16 v16, v4

    move-object/from16 v37, v8

    move/from16 v22, v10

    move-wide/from16 v45, v14

    move-object/from16 v11, v48

    move-object/from16 v5, v49

    move/from16 v10, v50

    const/4 v0, 0x3

    const/high16 v28, 0x3f800000    # 1.0f

    :goto_4c
    add-int/lit8 v4, v16, 0x1

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    move-object/from16 v49, v5

    move/from16 v50, v10

    move-object/from16 v48, v11

    move/from16 v5, v22

    move-object/from16 v8, v37

    move-object/from16 v0, v42

    move-wide/from16 v14, v45

    const/16 v9, 0xa

    goto/16 :goto_28

    :cond_6d
    move-object/from16 p9, v2

    move-object/from16 v1, p2

    if-eqz v21, :cond_75

    iget v0, v1, LbVWC7MU;->f6rOkeW:I

    iget-object v2, v1, LbVWC7MU;->ul9uLJUM:[I

    if-nez v0, :cond_6e

    goto :goto_51

    :cond_6e
    new-array v3, v0, [F

    iget v4, v1, LbVWC7MU;->UgSSdblux:I

    new-array v4, v4, [F

    const/16 v24, 0x0

    if-lez v0, :cond_6f

    aget v9, v2, v24

    goto :goto_4d

    :cond_6f
    move/from16 v9, v24

    :goto_4d
    move v5, v9

    move/from16 v9, v24

    const/4 v11, 0x0

    :goto_4e
    if-ge v9, v0, :cond_73

    iget-object v6, v1, LbVWC7MU;->whjgU:LkYvkGUN;

    invoke-virtual {v6, v9}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v6

    if-eqz v6, :cond_72

    aget v6, v2, v9

    if-eq v6, v5, :cond_70

    move v5, v6

    const/4 v11, 0x0

    :cond_70
    if-eqz p9, :cond_71

    aget v7, p9, v9

    add-float/2addr v11, v7

    :cond_71
    aput v11, v3, v9

    aput v11, v4, v6

    aget v6, v21, v9

    add-float/2addr v11, v6

    :cond_72
    add-int/lit8 v9, v9, 0x1

    goto :goto_4e

    :cond_73
    move/from16 v9, v24

    :goto_4f
    if-ge v9, v0, :cond_76

    aget v5, v3, v9

    aget v6, v2, v9

    aget v6, v4, v6

    mul-float v6, v6, p8

    sub-float/2addr v5, v6

    const/16 v51, 0x0

    cmpg-float v6, v5, v51

    if-nez v6, :cond_74

    goto :goto_50

    :cond_74
    aget-object v10, v25, v9

    iget v6, v10, LCxyMMlU;->whjgU:F

    add-float v11, v6, v5

    const/4 v14, 0x0

    const v15, 0x7fffd

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LCxyMMlU;->f6rOkeW(LCxyMMlU;FLHNN5Y;LHNN5Y;LU3IbN2i;I)LCxyMMlU;

    move-result-object v5

    aput-object v5, v25, v9

    :goto_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_4f

    :cond_75
    :goto_51
    const/16 v24, 0x0

    :cond_76
    move/from16 v7, v24

    move/from16 v0, v30

    :goto_52
    if-ge v7, v0, :cond_77

    iget-object v2, v1, LbVWC7MU;->whjgU:LkYvkGUN;

    iget-object v2, v2, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v7

    aget-object v2, v25, v2

    aput-object v2, v25, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_52

    :cond_77
    return-object v25
.end method

.method public static ezDzCv6(IIIFF)F
    .locals 6

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p3, v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0, p1, p2, v1}, LccO9W;->whjgU(IIII)F

    move-result v1

    invoke-static {p0, p1, p2, v0}, LccO9W;->whjgU(IIII)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p4, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p4

    cmpl-float v5, p4, v4

    if-ltz v5, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v0, 0x1

    invoke-static {p0, p1, p2, v5}, LccO9W;->whjgU(IIII)F

    move-result v5

    add-int/lit8 v0, v0, 0x2

    invoke-static {p0, p1, p2, v0}, LccO9W;->whjgU(IIII)F

    move-result p0

    sub-float/2addr p3, p4

    sub-float p1, v4, p4

    div-float/2addr p3, p1

    cmpg-float p2, p3, v3

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p2

    sub-float p2, v5, v1

    mul-float/2addr p2, p1

    sub-float/2addr p0, v2

    mul-float/2addr p0, p1

    mul-float p1, v3, v3

    mul-float p3, p1, v3

    const/high16 p4, 0x40000000    # 2.0f

    mul-float v0, p3, p4

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    add-float/2addr v0, v4

    mul-float/2addr v0, v2

    mul-float/2addr p4, p1

    sub-float p4, p3, p4

    add-float/2addr p4, v3

    mul-float/2addr p4, p2

    add-float/2addr p4, v0

    const/high16 p2, -0x40000000    # -2.0f

    mul-float/2addr p2, p3

    add-float/2addr p2, v1

    mul-float/2addr p2, v5

    add-float/2addr p2, p4

    invoke-static {p3, p1, p0, p2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static f6rOkeW(Ljava/util/ArrayList;J)Lyluye;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, LccO9W;->yzolvGg(Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lyluye;

    invoke-direct {p0, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxsf5Ve8AE;

    sget-object v0, Lo6XZn;->f6rOkeW:Ljava/util/List;

    sget-object v0, LixQaRVkBD;->GROUP_ALIGN_X:LixQaRVkBD;

    invoke-static {p0, v0, p1, p2}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, LixQaRVkBD;->GROUP_ALIGN_Y:LixQaRVkBD;

    invoke-static {p0, v2, p1, p2}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result p0

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static l844Z(LCxyMMlU;FFFF[FFF)Z
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, LCxyMMlU;->ul9uLJUM:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget v5, v0, LCxyMMlU;->pCMOplmOO:F

    div-float/2addr v5, v4

    const v4, 0x40066666    # 2.1f

    mul-float/2addr v4, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_0

    move v4, v6

    :cond_0
    iget v7, v0, LCxyMMlU;->UgSSdblux:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    iget v9, v0, LCxyMMlU;->HFMOOd6dn:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    iget v11, v0, LCxyMMlU;->l844Z:F

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v8, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v10, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    iget v12, v0, LCxyMMlU;->QVd7WzeM:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x38d1b717    # 1.0E-4f

    cmpl-float v14, v14, v15

    const/16 v16, 0x1

    if-lez v14, :cond_1

    move/from16 v14, v16

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    move/from16 v17, v6

    move/from16 v18, v7

    if-eqz v14, :cond_2

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v6, v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    iget v7, v0, LCxyMMlU;->ETXmI:F

    move v12, v3

    move/from16 v19, v4

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    move-wide/from16 v20, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v7, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x0

    const/16 v20, 0x0

    :goto_2
    const/4 v15, 0x4

    if-ge v4, v15, :cond_7

    const/high16 v21, 0x40000000    # 2.0f

    if-eqz v4, :cond_3

    const/4 v15, 0x3

    if-eq v4, v15, :cond_3

    div-float v15, v1, v21

    goto :goto_3

    :cond_3
    neg-float v15, v1

    div-float v15, v15, v21

    :goto_3
    add-float v15, p6, v15

    iget v1, v0, LCxyMMlU;->ADIKda:F

    sub-float/2addr v15, v1

    mul-float/2addr v15, v12

    const/4 v1, 0x2

    if-ge v4, v1, :cond_4

    neg-float v1, v2

    div-float v1, v1, v21

    goto :goto_4

    :cond_4
    div-float v1, v2, v21

    :goto_4
    add-float v1, p7, v1

    move/from16 v21, v1

    iget v1, v0, LCxyMMlU;->AAWjF6fH:F

    sub-float v1, v21, v1

    mul-float/2addr v1, v5

    if-eqz v14, :cond_5

    mul-float v21, v15, v7

    mul-float v22, v1, v3

    add-float v22, v22, v21

    neg-float v15, v15

    mul-float/2addr v15, v3

    mul-float/2addr v1, v7

    add-float/2addr v1, v15

    mul-float v15, v6, v1

    sub-float v22, v22, v15

    mul-float v15, v22, v7

    mul-float v21, v1, v3

    sub-float v15, v15, v21

    mul-float v22, v22, v3

    mul-float/2addr v1, v7

    add-float v1, v1, v22

    :cond_5
    mul-float v21, v1, v13

    mul-float v1, v1, v18

    mul-float v22, v15, v8

    mul-float v23, v1, v9

    add-float v23, v23, v22

    neg-float v15, v15

    mul-float/2addr v15, v9

    mul-float/2addr v1, v8

    add-float/2addr v1, v15

    mul-float v15, v23, v10

    mul-float v22, v21, v11

    sub-float v15, v15, v22

    mul-float v23, v23, v11

    mul-float v21, v21, v10

    add-float v21, v21, v23

    move/from16 v22, v1

    iget v1, v0, LCxyMMlU;->yzolvGg:F

    sub-float v1, v22, v1

    div-float v1, v1, v19

    sub-float v1, v17, v1

    const v22, 0x3ca3d70a    # 0.02f

    cmpg-float v22, v1, v22

    if-gez v22, :cond_6

    return v20

    :cond_6
    mul-int/lit8 v22, v4, 0x2

    div-float/2addr v15, v1

    add-float v15, v15, p3

    aput v15, p5, v22

    add-int/lit8 v22, v22, 0x1

    div-float v21, v21, v1

    add-float v21, v21, p4

    aput v21, p5, v22

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, p1

    goto/16 :goto_2

    :cond_7
    return v16
.end method

.method public static pCMOplmOO(Ljava/lang/String;)LbVWC7MU;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LccO9W;->whjgU:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v1, LccO9W;->f6rOkeW:Lpv;

    invoke-virtual {v1, p0}, Lpv;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbVWC7MU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    if-nez v2, :cond_0

    new-instance v2, LbVWC7MU;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LbVWC7MU;-><init>(Ljava/lang/String;[I)V

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    invoke-virtual {v1, p0, v2}, Lpv;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :cond_0
    return-object v2

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public static ul9uLJUM(Ljava/util/ArrayList;)Ldsyn3n;
    .locals 4

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxsf5Ve8AE;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxsf5Ve8AE;->ezDzCv6:Ldsyn3n;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->ezDzCv6:Ldsyn3n;

    if-ne v3, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static whjgU(IIII)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    const p0, 0x7fffffff

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    const p0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    ushr-int/lit8 p1, p3, 0xd

    xor-int/2addr p1, p3

    mul-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0x10

    xor-int/2addr p0, p1

    const p1, 0xffffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x4affffff    # 8388607.5f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public static yzolvGg(Ljava/util/ArrayList;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lxsf5Ve8AE;

    invoke-virtual {v3}, Lxsf5Ve8AE;->l844Z()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method
