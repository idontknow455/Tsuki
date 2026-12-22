.class public abstract Lp54LN8d;
.super Ljava/lang/Object;

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static AAWjF6fH:LPKZt48;

.field public static ADIKda:LPKZt48;

.field public static final synthetic QVd7WzeM:I


# direct methods
.method public static A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "x"

    invoke-static {p0, v0, p1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkQodHQ;

    iget-object v0, v0, LkQodHQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-object p0

    :cond_2
    const/4 p2, 0x2

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final AAWjF6fH(ZILjava/util/ArrayList;LDiUbf;I)V
    .locals 1

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-gez p1, :cond_2

    if-lez p4, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr p1, p4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p1, p0

    xor-int p4, p1, p0

    neg-int v0, p1

    or-int/2addr v0, p1

    and-int/2addr p4, v0

    shr-int/lit8 p4, p4, 0x1f

    and-int/2addr p0, p4

    add-int/2addr p0, p1

    :goto_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LxDn4fNikm;

    iget-object p1, p3, LDiUbf;->ETXmI:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQdQ93;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LQdQ93;->f6rOkeW:LDiUbf;

    invoke-virtual {p2}, LDiUbf;->f6rOkeW()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LQdQ93;->l844Z()LI3SCFW;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p4, p3, LI3SCFW;->f6rOkeW:Ljava/util/List;

    iget v0, p0, LxDn4fNikm;->f6rOkeW:I

    invoke-static {p4, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LTIe1hOChq;

    if-eqz p4, :cond_7

    iget-object p4, p4, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    if-eqz p4, :cond_7

    iget v0, p0, LxDn4fNikm;->whjgU:I

    invoke-static {p4, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LVlqFMIt;

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p4, LVlqFMIt;->whjgU:F

    iget p4, p4, LVlqFMIt;->f6rOkeW:F

    invoke-virtual {p2, p0}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    iget-object p0, p1, LQdQ93;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBpwpezWGZ;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p4, v0}, LBpwpezWGZ;->f6rOkeW(FF)J

    move-result-wide p0

    goto :goto_1

    :cond_6
    iget-object p0, p1, LQdQ93;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9fuUr;

    invoke-static {p0, p3, p4, v0}, LrFNUJbAal;->AAWjF6fH(Lm9fuUr;LI3SCFW;FF)J

    move-result-wide p0

    :goto_1
    invoke-virtual {p2, p0, p1}, LDiUbf;->l844Z(J)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {p3, p0}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    return-void
.end method

.method public static ABtCvv(LwrznDVW;Lm9fuUr;FFLixiNe;Ljava/util/List;LngElQn;)LW6rmK8c;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v3

    invoke-virtual {v3}, Lk2Ltq;->whjgU()F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    cmpg-float v4, v4, v5

    if-lez v4, :cond_0

    invoke-virtual {v3}, Lk2Ltq;->f6rOkeW()F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    :cond_0
    instance-of v4, v2, LuPkbNEF;

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p0 .. p6}, LyhKfRoIU;->oi1me3gJ(LwrznDVW;Lm9fuUr;FFLixiNe;Ljava/util/List;LngElQn;)LHZG6iE9;

    move-result-object v4

    iget v5, v0, Lm9fuUr;->HFMOOd6dn:F

    invoke-virtual {v3}, Lk2Ltq;->whjgU()F

    move-result v7

    mul-float/2addr v7, v5

    iget v5, v0, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual {v3}, Lk2Ltq;->f6rOkeW()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    const/16 v5, 0x20

    shl-long/2addr v9, v5

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    or-long v19, v9, v7

    instance-of v2, v2, LuPkbNEF;

    if-eqz v2, :cond_2

    invoke-static/range {p0 .. p6}, LyhKfRoIU;->u7AVZt5(LwrznDVW;Lm9fuUr;FFLixiNe;Ljava/util/List;LngElQn;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    new-array v0, v0, [LGXIrryl0;

    const/4 v1, 0x0

    invoke-interface {v4, v6, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {v3}, Lk2Ltq;->whjgU()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v1, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {v3}, Lk2Ltq;->whjgU()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Lk2Ltq;->f6rOkeW()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {v3}, Lk2Ltq;->f6rOkeW()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v6, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    shr-long v0, v19, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    and-long v1, v19, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGXIrryl0;

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    shr-long v6, v0, v5

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_4

    and-long v6, v0, v11

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_4

    :goto_3
    move-wide v15, v0

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v6, v4, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v6, v5

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v0}, LBVWVeKmIb;->RJNeFuOXC(Ljava/util/ArrayList;)D

    move-result-wide v6

    double-to-float v0, v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v14, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v6, v4, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v6, v11

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v2}, LBVWVeKmIb;->RJNeFuOXC(Ljava/util/ArrayList;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v6, v5

    and-long/2addr v0, v11

    or-long/2addr v0, v4

    goto :goto_3

    :goto_6
    new-instance v13, LW6rmK8c;

    invoke-virtual {v3}, Lk2Ltq;->whjgU()F

    move-result v17

    invoke-virtual {v3}, Lk2Ltq;->f6rOkeW()F

    move-result v18

    invoke-direct/range {v13 .. v20}, LW6rmK8c;-><init>(Ljava/util/List;JFFJ)V

    return-object v13
.end method

.method public static BeCsUfuE(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum "

    invoke-static {p4, p5, p1, v0}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static CaRhJh1(Ljava/util/ArrayList;Ljava/util/ArrayList;[D)LelzyV;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    if-nez p2, :cond_1

    new-array v7, v2, [D

    move v8, v6

    :goto_0
    if-ge v8, v2, :cond_2

    aput-wide v4, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p2

    :cond_2
    array-length v8, v7

    const-wide/16 v9, 0x0

    move v11, v6

    move-wide v12, v9

    :goto_1
    if-ge v11, v8, :cond_3

    aget-wide v14, v7, v11

    add-double/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    cmpl-double v8, v12, v9

    if-gtz v8, :cond_4

    goto/16 :goto_a

    :cond_4
    new-array v8, v3, [D

    move v11, v6

    :goto_2
    if-ge v11, v3, :cond_6

    invoke-static {v6, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v14

    invoke-virtual {v14}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-wide/from16 v17, v4

    move-wide v15, v9

    :goto_3
    move-object v4, v14

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    aget-wide v19, v7, v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aget-wide v21, v4, v11

    mul-double v19, v19, v21

    add-double v15, v19, v15

    goto :goto_3

    :cond_5
    div-double/2addr v15, v12

    aput-wide v15, v8, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v4, v17

    goto :goto_2

    :cond_6
    move-wide/from16 v17, v4

    new-array v4, v3, [D

    move v5, v6

    :goto_4
    if-ge v5, v3, :cond_8

    invoke-static {v6, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v11

    invoke-virtual {v11}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v16, v6

    move-wide v14, v9

    :goto_5
    move-object v6, v11

    check-cast v6, Lvga4y9f;

    move-wide/from16 v19, v9

    iget-boolean v9, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v6

    aget-wide v9, v7, v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v21, v6, v5

    mul-double v9, v9, v21

    add-double/2addr v14, v9

    move-wide/from16 v9, v19

    goto :goto_5

    :cond_7
    div-double/2addr v14, v12

    aput-wide v14, v4, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    move-wide/from16 v9, v19

    goto :goto_4

    :cond_8
    move/from16 v16, v6

    move-wide/from16 v19, v9

    const/16 v5, 0x9

    new-array v6, v5, [D

    move/from16 v9, v16

    move-wide/from16 v10, v19

    :goto_6
    if-ge v9, v2, :cond_c

    aget-wide v14, v7, v9

    div-double/2addr v14, v12

    move/from16 v5, v16

    :goto_7
    if-ge v5, v3, :cond_a

    move/from16 v21, v2

    move/from16 v2, v16

    :goto_8
    if-ge v2, v3, :cond_9

    mul-int/lit8 v22, v5, 0x3

    add-int v22, v22, v2

    aget-wide v29, v6, v22

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [D

    aget-wide v24, v23, v5

    aget-wide v26, v4, v5

    sub-double v24, v24, v26

    mul-double v27, v24, v14

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [D

    aget-wide v24, v23, v2

    aget-wide v31, v8, v2

    move-wide/from16 v23, v24

    move-wide/from16 v25, v31

    invoke-static/range {v23 .. v30}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v23

    aput-wide v23, v6, v22

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v21

    goto :goto_7

    :cond_a
    move/from16 v21, v2

    move-wide/from16 v28, v10

    move/from16 v2, v16

    :goto_9
    if-ge v2, v3, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v10, v5, v2

    aget-wide v22, v8, v2

    sub-double v10, v10, v22

    mul-double v26, v10, v14

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v22, v5, v2

    aget-wide v24, v8, v2

    invoke-static/range {v22 .. v29}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v28

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v21

    move-wide/from16 v10, v28

    const/16 v5, 0x9

    goto :goto_6

    :cond_c
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v0, v10, v0

    if-gtz v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {v6}, LkpF3wsvz;->RJNeFuOXC([D)Llv1;

    move-result-object v0

    iget-object v1, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v2, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [D

    iget-object v0, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v5, 0x1

    aget-wide v6, v0, v5

    aget-wide v12, v0, v16

    const-wide v14, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v9, v12, v14

    if-gez v9, :cond_e

    move-wide v12, v14

    :cond_e
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v12, v14

    cmpg-double v6, v6, v12

    if-gtz v6, :cond_f

    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_f
    invoke-static {v2}, LkpF3wsvz;->Nz1TwXGk([D)D

    move-result-wide v6

    invoke-static {v1}, LkpF3wsvz;->Nz1TwXGk([D)D

    move-result-wide v12

    mul-double/2addr v12, v6

    cmpg-double v6, v12, v19

    if-gez v6, :cond_10

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :goto_b
    const/16 v9, 0x9

    goto :goto_c

    :cond_10
    move-wide/from16 v6, v17

    goto :goto_b

    :goto_c
    new-array v9, v9, [D

    aput-wide v17, v9, v16

    aput-wide v19, v9, v5

    const/4 v12, 0x2

    aput-wide v19, v9, v12

    aput-wide v19, v9, v3

    const/4 v13, 0x4

    aput-wide v17, v9, v13

    const/4 v13, 0x5

    aput-wide v19, v9, v13

    const/4 v13, 0x6

    aput-wide v19, v9, v13

    const/4 v13, 0x7

    aput-wide v19, v9, v13

    const/16 v13, 0x8

    aput-wide v6, v9, v13

    invoke-static {v2, v9}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v2

    invoke-static {v1}, LkpF3wsvz;->tbvUv([D)[D

    move-result-object v1

    invoke-static {v2, v1}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v17

    aget-wide v1, v0, v16

    aget-wide v13, v0, v5

    add-double/2addr v1, v13

    aget-wide v13, v0, v12

    mul-double/2addr v6, v13

    add-double/2addr v6, v1

    div-double/2addr v6, v10

    aget-wide v18, v8, v16

    aget-wide v20, v8, v5

    aget-wide v22, v8, v12

    invoke-static/range {v17 .. v23}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v0

    move-object/from16 v1, v17

    new-array v2, v3, [D

    move/from16 v5, v16

    :goto_d
    if-ge v5, v3, :cond_11

    aget-wide v8, v4, v5

    aget-wide v10, v0, v5

    mul-double/2addr v10, v6

    sub-double/2addr v8, v10

    aput-wide v8, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_11
    new-instance v0, LelzyV;

    invoke-direct {v0, v6, v7, v1, v2}, LelzyV;-><init>(D[D[D)V

    return-object v0
.end method

.method public static DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LldvGb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LXDGk235gC;->l844Z(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LXDGk235gC;->l844Z(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LXDGk235gC;->l844Z(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LXDGk235gC;->l844Z(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    const-string p0, "Cannot coerce value to an empty range: "

    invoke-static {p1, p0}, Lw0AmcI;->rj2oTU(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ETXmI(LDiUbf;LxxxBs8;FLA9wpCYS;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x28b4edd

    invoke-virtual {v7, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v7, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v2, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_8

    move v9, v12

    goto :goto_6

    :cond_8
    move v9, v11

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v7, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v4, :cond_9

    move-object v10, v9

    goto :goto_7

    :cond_9
    move-object v10, v5

    :goto_7
    if-eqz v6, :cond_a

    const/high16 v4, 0x41e00000    # 28.0f

    move v13, v4

    goto :goto_8

    :cond_a
    move v13, v8

    :goto_8
    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    invoke-virtual {v1}, LDiUbf;->f6rOkeW()Z

    move-result v5

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    invoke-static {v6, v8}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    if-eqz v5, :cond_b

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_9

    :cond_b
    sget-wide v14, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_9
    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v14, v15, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_c

    move v2, v12

    goto :goto_a

    :cond_c
    move v2, v11

    :goto_a
    invoke-virtual {v7, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, LB3boyOt;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v5, v2}, LB3boyOt;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v3

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v3, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v14, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_f

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v11, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_10

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v6, v7, v6, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lb7;->LjzdkTaiR()LPKZt48;

    move-result-object v2

    invoke-interface {v4}, LclnTCv2M;->WAs82OgJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_12

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v4

    :goto_c
    move-wide v5, v4

    goto :goto_d

    :cond_12
    sget-wide v4, LXcKdE5p6S;->jFnKp:J

    goto :goto_c

    :goto_d
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0x180

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v7, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v2, v10

    move v3, v13

    goto :goto_e

    :cond_13
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    move-object v2, v5

    move v3, v8

    :goto_e
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, LBwyxG;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LBwyxG;-><init>(LDiUbf;LxxxBs8;FII)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static EdgpIq(FLjava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final HFMOOd6dn(LI3SCFW;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x69aaf951

    invoke-virtual {v4, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v4, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LclnTCv2M;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v5, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v6, v11, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v5, v11, v8, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v6, 0x36

    invoke-static {v5, v3, v4, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v5, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v4, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_2

    invoke-virtual {v4, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v13, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v5, v4, v5, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v15, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v15, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v3, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-wide v5, LXcKdE5p6S;->wZgCypW:J

    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v3, v5, v6, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-object v5, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v5, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    iget-wide v7, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v4, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_5

    invoke-virtual {v4, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_3
    invoke-static {v4, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v13, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v6, v4, v6, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    invoke-static {v4, v15, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v5, v1, 0x30

    const/4 v6, 0x4

    move-object v1, v2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lp54LN8d;->VqSO4Lt(LI3SCFW;LxxxBs8;JLA9wpCYS;II)V

    iget-object v1, v0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v3, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v7, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v4, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_8

    invoke-virtual {v4, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_4
    invoke-static {v4, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v13, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_9

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v5, v4, v5, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    invoke-static {v4, v15, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v9}, LclnTCv2M;->xud3bMvuI()Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v2

    sget-wide v2, LFLGa5;->l844Z:J

    const/16 v5, 0xd

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    move-wide v4, v7

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move-object v8, v1

    const/4 v1, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v21

    const v21, 0x186180

    move-object/from16 v20, p1

    move-object/from16 v27, v24

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v7, v26

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTIe1hOChq;

    iget-object v1, v1, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v7, v1

    goto :goto_5

    :cond_b
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v13, v27

    invoke-interface {v13, v7, v0}, LclnTCv2M;->E9aJG(II)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v20

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LQEu4ziTZ;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LQEu4ziTZ;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static HyZdy(Lzoc2E;Lzoc2E;Lzoc2E;)Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p1, p2}, Lzoc2E;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0, p1}, Lzoc2E;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lzoc2E;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    return-object p2

    :cond_1
    return-object p0

    :cond_2
    const-string p0, " is less than minimum "

    const/16 v0, 0x2e

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-static {v0, p2, p0, p1, v1}, Lw0AmcI;->ezDzCv6(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ICM9sxe(C)Z
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static IexGxNR(ILldvGb;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LXDGk235gC;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LXDGk235gC;

    invoke-static {p0, p1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, LldvGb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p0, v0, :cond_2

    invoke-interface {p1}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_2
    return p0

    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    invoke-static {p1, p0}, Lw0AmcI;->rj2oTU(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static IlzY9q([BJI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p3, v0

    const-wide/16 v2, 0xff

    and-long/2addr v2, p1

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    const/16 v1, 0x8

    shr-long/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static JDp16(Ljava/lang/Comparable;Lzoc2E;)Ljava/lang/Comparable;
    .locals 1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static JYycKj(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final Je7HgT(Ljava/util/List;IIII)F
    .locals 0

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, p3

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p4

    if-ltz p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final K9OlLG(LI3SCFW;LDiUbf;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLdLG4I;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LXNeNLHcM;LEZ7ef;LdLG4I;LxxxBs8;ILA9wpCYS;I)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v1, p20

    move-object/from16 v0, p21

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x2667b86b

    invoke-virtual {v0, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v13, p0

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p22, v5

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    const/16 v10, 0x20

    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x80

    const/16 v12, 0x100

    if-eqz v8, :cond_2

    move v8, v12

    goto :goto_2

    :cond_2
    move v8, v11

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    move-wide/from16 v14, p5

    invoke-virtual {v0, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    const/high16 v16, 0x10000

    const/high16 v17, 0x20000

    if-eqz v8, :cond_4

    move/from16 v8, v17

    goto :goto_4

    :cond_4
    move/from16 v8, v16

    :goto_4
    or-int/2addr v5, v8

    move-wide/from16 v6, p7

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x80000

    :goto_5
    or-int v5, v5, v19

    move-object/from16 v13, p9

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x400000

    const/high16 v21, 0x800000

    if-eqz v19, :cond_6

    move/from16 v19, v21

    goto :goto_6

    :cond_6
    move/from16 v19, v20

    :goto_6
    or-int v5, v5, v19

    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v22, 0x2000000

    const/high16 v23, 0x4000000

    if-eqz v19, :cond_7

    move/from16 v19, v23

    goto :goto_7

    :cond_7
    move/from16 v19, v22

    :goto_7
    or-int v5, v5, v19

    move-object/from16 v13, p11

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x10000000

    :goto_8
    or-int v5, v5, v19

    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/16 v18, 0x4

    goto :goto_9

    :cond_9
    const/16 v18, 0x2

    :goto_9
    const v8, 0x180c00

    or-int v8, v8, v18

    move-object/from16 v13, p13

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move v9, v10

    :cond_a
    or-int/2addr v8, v9

    move-object/from16 v9, p14

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move v11, v12

    :cond_b
    or-int/2addr v8, v11

    move-object/from16 v10, p16

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_a

    :cond_c
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v8, v11

    move-object/from16 v11, p17

    invoke-virtual {v0, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v8, v8, v16

    move-object/from16 v12, p19

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v20, v21

    :cond_e
    or-int v8, v8, v20

    invoke-virtual {v0, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v22, v23

    :cond_f
    or-int v19, v8, v22

    const v8, 0x12492493

    and-int/2addr v8, v5

    const v1, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v8, v1, :cond_11

    const v1, 0x2492493

    and-int v1, v19, v1

    const v8, 0x2492492

    if-eq v1, v8, :cond_10

    goto :goto_b

    :cond_10
    move/from16 v1, v16

    goto :goto_c

    :cond_11
    :goto_b
    move/from16 v1, v17

    :goto_c
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v16

    :goto_d
    if-ge v8, v5, :cond_13

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v17, v16

    check-cast v17, LDzgBfVgY;

    invoke-interface/range {v17 .. v17}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v3, p2

    goto :goto_d

    :cond_13
    const/16 v16, 0x0

    :goto_e
    check-cast v16, LDzgBfVgY;

    invoke-interface {v1}, LclnTCv2M;->gYzyDbw()Ljava/lang/String;

    move-result-object v20

    new-instance v5, LxC5ZscJZR;

    move-wide v8, v6

    move-object v7, v10

    move-wide v10, v8

    move/from16 v6, p20

    move-wide v8, v14

    move-object/from16 v12, v16

    invoke-direct/range {v5 .. v12}, LxC5ZscJZR;-><init>(ILXNeNLHcM;JJLDzgBfVgY;)V

    const v3, 0x1f94ebfd

    invoke-static {v3, v5, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    new-instance v3, LF0ODe;

    move-object/from16 v5, p18

    invoke-direct {v3, v1, v2, v6, v5}, LF0ODe;-><init>(LclnTCv2M;LDiUbf;ILdLG4I;)V

    const v7, -0x56db596a

    invoke-static {v7, v3, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v22

    new-instance v0, LO9RAv;

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-object/from16 v5, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v18, p14

    move-object v3, v2

    move-object v7, v4

    move-object/from16 v17, v13

    move-object/from16 v2, p0

    move-object/from16 v4, p17

    move-object v13, v1

    move v1, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v18}, LO9RAv;-><init>(ILI3SCFW;LDiUbf;LEZ7ef;LdLG4I;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLclnTCv2M;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;)V

    const v1, -0x2361e77e    # -3.5599994E17f

    move-object/from16 v9, p21

    invoke-static {v1, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6006c06

    or-int v10, v1, v0

    const/16 v11, 0x64

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p15

    move-object/from16 v1, p19

    move-object/from16 v7, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_f

    :cond_14
    invoke-virtual/range {p21 .. p21}, LA9wpCYS;->VIhQS3()V

    :goto_f
    invoke-virtual/range {p21 .. p21}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    new-instance v0, LaSfisHvk7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p22

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, LaSfisHvk7;-><init>(LI3SCFW;LDiUbf;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLdLG4I;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LXNeNLHcM;LEZ7ef;LdLG4I;LxxxBs8;II)V

    move-object/from16 v1, v24

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_15
    return-void
.end method

.method public static final LjzdkTaiR(DLelzyV;LIT7vTij4;LIT7vTij4;)D
    .locals 8

    iget v0, p3, LIT7vTij4;->f6rOkeW:F

    float-to-double v2, v0

    iget v0, p3, LIT7vTij4;->whjgU:F

    float-to-double v4, v0

    iget v0, p3, LIT7vTij4;->ezDzCv6:F

    float-to-double v6, v0

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, LelzyV;->f6rOkeW(DDD)[D

    move-result-object p2

    const/4 v0, 0x0

    aget-wide v2, p2, v0

    iget v0, p4, LIT7vTij4;->f6rOkeW:F

    float-to-double v4, v0

    sub-double/2addr v2, v4

    mul-double/2addr v2, v2

    const/4 v0, 0x1

    aget-wide v4, p2, v0

    iget v0, p4, LIT7vTij4;->whjgU:F

    float-to-double v6, v0

    sub-double/2addr v4, v6

    mul-double/2addr v4, v4

    add-double/2addr v4, v2

    const/4 v0, 0x2

    aget-wide v2, p2, v0

    iget p2, p4, LIT7vTij4;->ezDzCv6:F

    float-to-double v6, p2

    sub-double/2addr v2, v6

    mul-double/2addr v2, v2

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-wide v0, v1, LelzyV;->f6rOkeW:D

    invoke-static {p0, p1, p3}, Lp54LN8d;->v1apS(DLIT7vTij4;)D

    move-result-wide p0

    mul-double/2addr p0, v0

    div-double/2addr v2, p0

    return-wide v2
.end method

.method public static final LyrUgTu(Ljava/util/List;Ljava/lang/Object;LdLG4I;LxxxBs8;ZZLA9wpCYS;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move/from16 v0, p7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x4b8fca05

    invoke-virtual {v9, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v9, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    const/16 v13, 0x100

    if-nez v5, :cond_6

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v13

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :goto_6
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v8, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_a

    move/from16 v8, p4

    invoke-virtual {v9, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_7

    :cond_c
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v4, v10

    :goto_8
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_e

    or-int/2addr v4, v11

    :cond_d
    move/from16 v11, p5

    :goto_9
    move v14, v4

    goto :goto_b

    :cond_e
    and-int/2addr v11, v0

    if-nez v11, :cond_d

    move/from16 v11, p5

    invoke-virtual {v9, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v4, v14

    goto :goto_9

    :goto_b
    const v4, 0x12493

    and-int/2addr v4, v14

    const v15, 0x12492

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v10

    const/4 v10, 0x1

    if-eq v4, v15, :cond_10

    move v4, v10

    goto :goto_c

    :cond_10
    move v4, v5

    :goto_c
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v9, v15, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v16, :cond_11

    move-object v4, v15

    goto :goto_d

    :cond_11
    move-object v4, v6

    :goto_d
    if-eqz v7, :cond_12

    move/from16 v19, v10

    goto :goto_e

    :cond_12
    move/from16 v19, v8

    :goto_e
    if-eqz v17, :cond_13

    move/from16 v24, v5

    goto :goto_f

    :cond_13
    move/from16 v24, v11

    :goto_f
    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    sget-wide v7, LXcKdE5p6S;->wZgCypW:J

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v6, v7, v8, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    new-instance v8, LxCKivj;

    new-instance v11, LbnwYWoiN;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v5}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v8, v7, v10, v11}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v11, 0x6

    invoke-static {v8, v7, v9, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v11, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v9, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_14

    invoke-virtual {v9, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v5, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_15

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v8, v9, v8, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v7, -0x2b697a02

    invoke-static {v9, v6, v5, v7, v1}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v25

    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LYetTl;

    if-eqz v19, :cond_17

    iget-object v5, v12, LYetTl;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move v5, v10

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    if-nez v19, :cond_18

    sget-wide v6, LXcKdE5p6S;->NypfFTf:J

    :goto_13
    move-wide v7, v6

    goto :goto_14

    :cond_18
    if-eqz v5, :cond_19

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v6

    goto :goto_13

    :cond_19
    sget-wide v6, LXcKdE5p6S;->vnhhF08tq:J

    goto :goto_13

    :goto_14
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v24, :cond_1a

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v11, v6, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    goto :goto_15

    :cond_1a
    move-object v11, v15

    :goto_15
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v6, v11}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    if-eqz v5, :cond_1b

    sget-wide v20, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_16
    move-wide/from16 v10, v20

    goto :goto_17

    :cond_1b
    sget-wide v20, LFLGa5;->ETXmI:J

    goto :goto_16

    :goto_17
    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v10, v11, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v18

    and-int/lit16 v5, v14, 0x380

    if-ne v5, v13, :cond_1c

    const/4 v5, 0x1

    goto :goto_18

    :cond_1c
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v9, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v5, :cond_1e

    :cond_1d
    new-instance v6, LiMffIuZ0x;

    const/4 v5, 0x0

    invoke-direct {v6, v3, v5, v12}, LiMffIuZ0x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v22, v6

    check-cast v22, LOeH2scV0n;

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v5

    move/from16 v20, v19

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v24, :cond_1f

    move v10, v6

    goto :goto_19

    :cond_1f
    const/high16 v10, 0x41200000    # 10.0f

    :goto_19
    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v10, v11, v13}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    sget-object v10, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v11, LxCKivj;

    new-instance v13, LbnwYWoiN;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v13, v1, v0}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v11, v6, v1, v13}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v0, 0x36

    invoke-static {v11, v10, v9, v0}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v10, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v9, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_20

    invoke-virtual {v9, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1a

    :cond_20
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_1a
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v11, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v0, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_21

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :cond_21
    invoke-static {v6, v9, v6, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_22
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v0, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v6, v4

    iget-object v4, v12, LYetTl;->ezDzCv6:LPKZt48;

    if-nez v4, :cond_23

    const v0, 0xe75d973

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move v13, v1

    move v1, v0

    move-object v0, v6

    goto :goto_1b

    :cond_23
    const/4 v0, 0x0

    const v5, 0xe75d974

    invoke-virtual {v9, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object v13, v6

    move-object v6, v5

    const/4 v5, 0x0

    move/from16 v27, v1

    move v1, v0

    move-object v0, v13

    move/from16 v13, v27

    invoke-static/range {v4 .. v11}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1b
    iget-object v4, v12, LYetTl;->whjgU:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v10, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v11, 0x100

    const/16 v18, 0x6c00

    const/16 v19, 0x3e2

    move-wide/from16 v27, v7

    move-wide v8, v5

    move-wide/from16 v6, v27

    const/4 v5, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v26, 0x2

    const/16 v16, 0x0

    move/from16 v1, v21

    move/from16 v21, v17

    move-object/from16 v17, p6

    invoke-static/range {v4 .. v19}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v4, v0

    move v10, v1

    move/from16 v19, v20

    move/from16 v13, v21

    move/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v1, p0

    move/from16 v0, p7

    goto/16 :goto_11

    :cond_24
    move-object v0, v4

    move v1, v10

    move/from16 v20, v19

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v5, v20

    move/from16 v6, v24

    goto :goto_1c

    :cond_25
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    move-object v4, v6

    move v5, v8

    move v6, v11

    :goto_1c
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, LNgEX7Bp18;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LNgEX7Bp18;-><init>(Ljava/util/List;Ljava/lang/Object;LdLG4I;LxxxBs8;ZZII)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_26
    return-void
.end method

.method public static NypfFTf(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9fuUr;

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static Nz1TwXGk(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O6GpiiET(Ljava/util/List;Ljava/util/List;F)LelzyV;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIT7vTij4;

    iget v3, v2, LIT7vTij4;->HFMOOd6dn:I

    if-ltz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIT7vTij4;

    iget v5, v3, LIT7vTij4;->HFMOOd6dn:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIT7vTij4;

    if-eqz v5, :cond_3

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0xc

    if-ge v0, v2, :cond_5

    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p2, v0

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v3, v5

    div-float/2addr v0, v3

    float-to-double v5, v0

    neg-double v5, v5

    move-object v8, v1

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_3
    const/16 v10, 0xa

    const/4 v11, 0x4

    if-ge v3, v11, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-array v11, v7, [D

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v7, :cond_6

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyluye;

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, LIT7vTij4;

    invoke-static {v5, v6, v13}, Lp54LN8d;->v1apS(DLIT7vTij4;)D

    move-result-wide v13

    mul-double/2addr v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double/2addr v15, v13

    aput-wide v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyluye;

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, LIT7vTij4;

    const/16 p0, 0x0

    iget v0, v13, LIT7vTij4;->f6rOkeW:F

    move/from16 v16, v3

    float-to-double v2, v0

    iget v0, v13, LIT7vTij4;->whjgU:F

    move-wide/from16 v18, v5

    const/16 v17, 0x0

    float-to-double v4, v0

    iget v0, v13, LIT7vTij4;->ezDzCv6:F

    const/16 p2, 0x2

    float-to-double v9, v0

    new-array v0, v14, [D

    aput-wide v2, v0, p0

    aput-wide v4, v0, v15

    aput-wide v9, v0, p2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    move-wide/from16 v5, v18

    const/16 v2, 0xc

    const/16 v10, 0xa

    goto :goto_5

    :cond_7
    move/from16 v16, v3

    move-wide/from16 v18, v5

    const/16 p0, 0x0

    const/16 p2, 0x2

    const/16 v17, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LIT7vTij4;

    iget v4, v3, LIT7vTij4;->f6rOkeW:F

    float-to-double v4, v4

    iget v6, v3, LIT7vTij4;->whjgU:F

    float-to-double v8, v6

    iget v3, v3, LIT7vTij4;->ezDzCv6:F

    float-to-double v12, v3

    new-array v3, v14, [D

    aput-wide v4, v3, p0

    aput-wide v8, v3, v15

    aput-wide v12, v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v7, v0, v11}, Lp54LN8d;->CaRhJh1(Ljava/util/ArrayList;Ljava/util/ArrayList;[D)LelzyV;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_8

    :cond_9
    new-instance v0, LlEbGzP;

    move-wide/from16 v2, v18

    invoke-direct {v0, v7, v2, v3}, LlEbGzP;-><init>(LelzyV;D)V

    invoke-static {v1, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v8

    double-to-int v4, v4

    const/16 v5, 0xc

    if-ge v4, v5, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v0, v4}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    add-int/lit8 v0, v16, 0x1

    move-wide/from16 v20, v2

    move v2, v5

    move-wide/from16 v5, v20

    move v3, v0

    goto/16 :goto_3

    :cond_b
    move-wide v2, v5

    const/16 p2, 0x2

    const/16 v17, 0x0

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, LIT7vTij4;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LIT7vTij4;

    invoke-static {v2, v3, v7, v5, v4}, Lp54LN8d;->LjzdkTaiR(DLelzyV;LIT7vTij4;LIT7vTij4;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v0, v0, v2

    if-lez v0, :cond_e

    :goto_8
    return-object v17

    :cond_e
    return-object v7
.end method

.method public static OR3ZV9Ue(I[B)J
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final QVd7WzeM(LI3SCFW;LDiUbf;LEZ7ef;LdLG4I;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    move/from16 v7, p5

    iget-object v0, v1, LI3SCFW;->f6rOkeW:Ljava/util/List;

    const v4, 0x6f1d59d5

    invoke-virtual {v13, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v13, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    move v10, v4

    and-int/lit16 v4, v10, 0x493

    const/16 v5, 0x492

    if-eq v4, v5, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v13, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, LclnTCv2M;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 v17, v15

    const/4 v15, 0x0

    if-eqz v17, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_a

    move-object/from16 v15, v17

    check-cast v15, LTIe1hOChq;

    iget-object v15, v15, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-static {v15}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v15

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v15, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    move-object v15, v9

    check-cast v15, Lvga4y9f;

    iget-boolean v12, v15, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v12, :cond_9

    invoke-virtual {v15}, Lvga4y9f;->nextInt()I

    move-result v12

    new-instance v15, LxDn4fNikm;

    invoke-direct {v15, v14, v12}, LxDn4fNikm;-><init>(II)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v8, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v14, v18

    goto :goto_6

    :cond_a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v15

    :cond_b
    invoke-virtual {v2}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, LDiUbf;->f6rOkeW()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    move-object v5, v15

    :goto_8
    if-eqz v5, :cond_d

    iget v4, v5, LxDn4fNikm;->f6rOkeW:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTIe1hOChq;

    iget-object v0, v0, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    iget v4, v5, LxDn4fNikm;->whjgU:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVlqFMIt;

    move-object v8, v0

    goto :goto_9

    :cond_d
    move-object v8, v15

    :goto_9
    sget-object v0, LxYSOy;->AAWjF6fH:LxYSOy;

    sget-object v4, LxYSOy;->ADIKda:LxYSOy;

    sget-object v9, LxYSOy;->QVd7WzeM:LxYSOy;

    if-eqz v8, :cond_11

    iget-object v12, v2, LDiUbf;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v12}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LxDn4fNikm;

    invoke-static {v12, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v8}, LVlqFMIt;->whjgU()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v8}, LVlqFMIt;->ezDzCv6()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, LVlqFMIt;->whjgU()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v8}, LVlqFMIt;->ezDzCv6()Z

    move-result v12

    if-nez v12, :cond_f

    move-object v12, v4

    goto :goto_b

    :cond_f
    invoke-static {v8}, LwUzRf;->HyZdy(LVlqFMIt;)Z

    move-result v12

    if-eqz v12, :cond_10

    move-object v12, v0

    goto :goto_b

    :cond_10
    :goto_a
    move-object v12, v9

    goto :goto_b

    :cond_11
    move-object v12, v15

    :goto_b
    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    sget-object v15, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    if-eqz v6, :cond_12

    const/high16 v20, 0x40000000    # 2.0f

    :goto_c
    move/from16 v21, v20

    goto :goto_d

    :cond_12
    const/high16 v20, 0x40a00000    # 5.0f

    goto :goto_c

    :goto_d
    new-instance v11, LxCKivj;

    new-instance v7, LbnwYWoiN;

    move-object/from16 v22, v8

    const/4 v8, 0x3

    move/from16 v23, v10

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10}, LbnwYWoiN;-><init>(IB)V

    move/from16 v8, v21

    const/4 v10, 0x1

    invoke-direct {v11, v8, v10, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v7, 0x30

    invoke-static {v11, v15, v13, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v10, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v13, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_13

    invoke-virtual {v13, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v14, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_14

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {v8, v13, v8, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v7, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v6, :cond_16

    const/high16 v7, 0x41d00000    # 26.0f

    goto :goto_f

    :cond_16
    const/high16 v7, 0x42080000    # 34.0f

    :goto_f
    and-int/lit8 v8, v23, 0x70

    and-int/lit8 v10, v23, 0x7e

    invoke-static {v1, v2, v7, v13, v10}, Lp54LN8d;->pCMOplmOO(LI3SCFW;LDiUbf;FLA9wpCYS;I)V

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v11, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v11, LYetTl;

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->WFCWR3NNL()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct {v11, v4, v14, v15}, LYetTl;-><init>(Ljava/lang/Object;Ljava/lang/String;LPKZt48;)V

    new-instance v4, LYetTl;

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->tMzyGcGc()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v4, v0, v14, v15}, LYetTl;-><init>(Ljava/lang/Object;Ljava/lang/String;LPKZt48;)V

    new-instance v0, LYetTl;

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->Vwhi5mgOL()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v9, v14, v15}, LYetTl;-><init>(Ljava/lang/Object;Ljava/lang/String;LPKZt48;)V

    filled-new-array {v11, v4, v0}, [LYetTl;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v5, :cond_17

    move v11, v7

    goto :goto_10

    :cond_17
    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v13, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_18

    if-ne v4, v14, :cond_19

    :cond_18
    new-instance v0, LwD1oe4;

    move-object v1, v5

    const/16 v5, 0x13

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, LwD1oe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v1

    move-object v1, v4

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_19
    check-cast v4, LdLG4I;

    move-object v0, v14

    const/high16 v14, 0x30000

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v8

    move-object v8, v12

    const/4 v12, 0x1

    move-object/from16 v17, v0

    move-object v7, v9

    move/from16 v2, v19

    move-object/from16 v0, v22

    const/16 v3, 0x800

    move-object v9, v4

    move/from16 v4, v23

    invoke-static/range {v7 .. v15}, Lp54LN8d;->LyrUgTu(Ljava/util/List;Ljava/lang/Object;LdLG4I;LxxxBs8;ZZLA9wpCYS;II)V

    if-eqz v6, :cond_1c

    const v7, 0x356ab814

    invoke-virtual {v13, v7}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v0, :cond_1a

    iget-object v0, v0, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    if-eqz v0, :cond_1a

    iget-object v15, v0, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    move-object/from16 v15, v18

    :goto_11
    if-eqz v5, :cond_1b

    const/4 v11, 0x1

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :goto_12
    and-int/lit16 v0, v4, 0x380

    invoke-static {v15, v11, v6, v13, v0}, LP7QN3tBz;->HFMOOd6dn(Ljava/lang/String;ZLEZ7ef;LA9wpCYS;I)V

    const/4 v10, 0x0

    :goto_13
    invoke-virtual {v13, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_1c
    const/4 v10, 0x0

    const v0, 0x7669f851

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_13

    :goto_14
    invoke-static {}, La21;->w1oFEcp8()LPKZt48;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->Szllnl()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_1d

    move/from16 v20, v10

    const/4 v9, 0x1

    goto :goto_15

    :cond_1d
    move v9, v10

    move/from16 v20, v9

    :goto_15
    sget-wide v10, LXcKdE5p6S;->YjE2wtb2:J

    invoke-virtual {v13, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v4, v4, 0x1c00

    if-ne v4, v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_16

    :cond_1e
    move/from16 v3, v20

    :goto_16
    or-int/2addr v0, v3

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1f

    const/16 v20, 0x1

    :cond_1f
    or-int v0, v0, v20

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_20

    goto :goto_17

    :cond_20
    move-object/from16 v0, p1

    move-object/from16 v3, p3

    goto :goto_18

    :cond_21
    :goto_17
    new-instance v2, LPZ6pw;

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    invoke-direct {v2, v5, v3, v1, v0}, LPZ6pw;-><init>(LxDn4fNikm;LdLG4I;LI3SCFW;LDiUbf;)V

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, LigZqu;

    check-cast v2, LOeH2scV0n;

    const/16 v15, 0xc00

    const/16 v16, 0x10

    const/4 v12, 0x0

    move-object v14, v13

    move-object v13, v2

    invoke-static/range {v7 .. v16}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    move-object v13, v14

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_19

    :cond_22
    move-object v0, v2

    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_19
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Lwwk9TW;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lwwk9TW;-><init>(LI3SCFW;LDiUbf;LEZ7ef;LdLG4I;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_23
    return-void
.end method

.method public static QsFrG(LyLL1s;I)LAksdoe;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, LAksdoe;->ADIKda:I

    iget v1, p0, LAksdoe;->AAWjF6fH:I

    iget p0, p0, LAksdoe;->QVd7WzeM:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance p0, LAksdoe;

    invoke-direct {p0, v0, v1, p1}, LAksdoe;-><init>(III)V

    return-object p0

    :cond_2
    const-string p0, "Step must be positive, was: "

    invoke-static {v1, p0}, Lw0AmcI;->rj2oTU(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static RJNeFuOXC(Landroid/os/Bundle;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final UgSSdblux(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    const v2, -0xb19c6c6

    invoke-virtual {v15, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v15, v2, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LbRz34;

    invoke-direct {v2}, LbRz34;-><init>()V

    new-instance v16, LlgwbZ1J;

    sget-wide v17, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v34, 0x0

    const v35, 0xfffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, LbRz34;->ul9uLJUM(LlgwbZ1J;)I

    move-result v4

    :try_start_0
    invoke-virtual {v2, v0}, LbRz34;->whjgU(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v4}, LbRz34;->ezDzCv6(I)V

    const-string v4, "  "

    invoke-virtual {v2, v4}, LbRz34;->whjgU(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LbRz34;->whjgU(Ljava/lang/String;)V

    invoke-virtual {v2}, LbRz34;->l844Z()LZmx3Uz2p;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    const/16 v6, 0xb

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v16, 0xd80

    const/16 v17, 0x3f2

    move v8, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    invoke-static/range {v2 .. v17}, LXG3j23Tea;->HFMOOd6dn(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v4}, LbRz34;->ezDzCv6(I)V

    throw v0

    :cond_3
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lb9Dvl;

    move/from16 v4, p3

    const/4 v12, 0x4

    invoke-direct {v3, v0, v4, v1, v12}, Lb9Dvl;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static final UhKhm3qDn()LPKZt48;
    .locals 12

    sget-object v0, Lp54LN8d;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Waves"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x4187eb85    # 16.99f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const v10, -0x3fc33333    # -2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const v6, -0x40533333    # -1.35f

    const/4 v7, 0x0

    const v8, -0x3ff33333    # -2.2f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x4068f5c3    # -1.18f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ff9999a    # 1.95f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f95c28f    # 1.17f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4128f5c3    # -0.42f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const v8, 0x3fb33333    # 1.4f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x40066666    # -1.95f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40333333    # -1.6f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x4148a3d7    # 12.54f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const v11, 0x3f4ccccd    # 0.8f

    const v6, -0x40533333    # -1.35f

    const/4 v7, 0x0

    const v8, -0x3ff33333    # -2.2f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x4068f5c3    # -1.18f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3edc28f6    # 0.43f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ff9999a    # 1.95f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3f933333    # 1.15f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3f933333    # 1.15f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x40066666    # -1.95f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40333333    # -1.6f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x419f999a    # 19.95f

    const v2, 0x408eb852    # 4.46f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v8, -0x4035c28f    # -1.58f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x4068f5c3    # -1.18f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ff70a3d    # 1.93f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f95c28f    # 1.17f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const v8, 0x3fb33333    # 1.4f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40a147ae    # 5.04f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40eb851f    # -0.58f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x410170a4    # 8.09f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const v6, -0x40533333    # -1.35f

    const v8, -0x3ff33333    # -2.2f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3ffccccd    # -2.05f

    const v2, -0x40e66666    # -0.6f

    const v3, -0x404ccccd    # -1.4f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3edc28f6    # 0.43f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ff9999a    # 1.95f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const v8, 0x3fb33333    # 1.4f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4117d70a    # 9.49f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40333333    # -1.6f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lp54LN8d;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static VIhQS3(Ljava/util/List;IIII)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v3, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v5, p4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x2

    if-ne v2, v4, :cond_1

    if-ne v3, v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v7, v2, 0x1

    mul-int/2addr v7, v5

    add-int/lit8 v8, v3, 0x1

    mul-int/2addr v8, v7

    if-ne v6, v8, :cond_1

    :goto_0
    return-object v0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    add-int/lit8 v7, v4, 0x1

    mul-int/2addr v7, v5

    add-int/lit8 v8, v1, 0x1

    mul-int/2addr v8, v7

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    if-ltz v1, :cond_4

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    int-to-float v9, v8

    int-to-float v10, v3

    mul-float/2addr v9, v10

    int-to-float v10, v1

    div-float/2addr v9, v10

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-static {v10, v7, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v10

    add-int/lit8 v11, v10, 0x1

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v12, v10

    sub-float/2addr v9, v12

    if-ltz v4, :cond_3

    move v12, v7

    :goto_2
    int-to-float v13, v12

    int-to-float v14, v2

    mul-float/2addr v13, v14

    int-to-float v14, v4

    div-float/2addr v13, v14

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    invoke-static {v14, v7, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v14

    add-int/lit8 v15, v14, 0x1

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    int-to-float v7, v14

    sub-float/2addr v13, v7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_2

    invoke-static {v0, v2, v14, v10, v7}, Lp54LN8d;->Je7HgT(Ljava/util/List;IIII)F

    move-result v16

    invoke-static {v0, v2, v15, v10, v7}, Lp54LN8d;->Je7HgT(Ljava/util/List;IIII)F

    move-result v17

    invoke-static {v0, v2, v14, v10, v7}, Lp54LN8d;->Je7HgT(Ljava/util/List;IIII)F

    move-result v18

    sub-float v17, v17, v18

    mul-float v17, v17, v13

    add-float v17, v17, v16

    invoke-static {v0, v2, v14, v11, v7}, Lp54LN8d;->Je7HgT(Ljava/util/List;IIII)F

    move-result v16

    invoke-static {v0, v2, v15, v11, v7}, Lp54LN8d;->Je7HgT(Ljava/util/List;IIII)F

    move-result v18

    invoke-static {v0, v2, v14, v11, v7}, Lp54LN8d;->Je7HgT(Ljava/util/List;IIII)F

    move-result v19

    sub-float v18, v18, v19

    mul-float v18, v18, v13

    add-float v18, v18, v16

    sub-float v18, v18, v17

    mul-float v18, v18, v9

    add-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x2

    goto :goto_3

    :cond_2
    if-eq v12, v4, :cond_3

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    if-eq v8, v1, :cond_4

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public static final VqSO4Lt(LI3SCFW;LxxxBs8;JLA9wpCYS;II)V
    .locals 11

    const v2, 0x526e5d7f

    invoke-virtual {p4, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p4, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    and-int/lit8 v3, p6, 0x4

    const/16 v4, 0x100

    if-eqz v3, :cond_1

    or-int/lit16 v2, v2, 0x180

    goto :goto_2

    :cond_1
    invoke-virtual {p4, p2, p3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v2, v7

    :goto_2
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {p4, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v3, :cond_4

    sget-wide v5, LFLGa5;->l844Z:J

    goto :goto_4

    :cond_4
    move-wide v5, p2

    :goto_4
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-virtual {p4, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v4, :cond_5

    goto :goto_5

    :cond_5
    move v10, v9

    :goto_5
    or-int v2, v8, v10

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, LwBMUm;

    const/16 v2, 0xc

    invoke-direct {v4, p0, v5, v6, v2}, LwBMUm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p4, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LdLG4I;

    invoke-static {v3, v4, p4, v9}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move-wide v3, v5

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    move-wide v3, p2

    :goto_6
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, LXNl3m;

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LXNl3m;-><init>(LI3SCFW;LxxxBs8;JII)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static WfEYtijf(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_a

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    instance-of v5, v4, Landroid/os/Bundle;

    if-eqz v5, :cond_6

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v4, v3}, Lp54LN8d;->WfEYtijf(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_5
    return v1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_8

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    return v1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_a
    :goto_1
    if-nez v4, :cond_b

    if-eqz v3, :cond_2

    :cond_b
    return v1

    :cond_c
    return v0

    :cond_d
    :goto_2
    if-nez p0, :cond_e

    if-nez p1, :cond_e

    return v0

    :cond_e
    return v1
.end method

.method public static YjE2wtb2(FF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static efpUr(I[B)J
    .locals 2

    add-int/lit8 v0, p0, 0x2

    invoke-static {p0, p1}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result p0

    invoke-static {v0, p1}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V
    .locals 16

    move/from16 v1, p2

    move-object/from16 v6, p7

    move/from16 v8, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f107702

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_3

    invoke-virtual {v6, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v6, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-wide/from16 v10, p3

    if-nez v2, :cond_7

    invoke-virtual {v6, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v3, p5

    goto :goto_6

    :cond_9
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_8

    move/from16 v3, p5

    invoke-virtual {v6, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_5

    :cond_a
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :goto_6
    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    if-nez v4, :cond_c

    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :goto_8
    move v12, v0

    goto :goto_9

    :cond_c
    move-object/from16 v4, p6

    goto :goto_8

    :goto_9
    const v0, 0x12493

    and-int/2addr v0, v12

    const v5, 0x12492

    const/4 v13, 0x0

    if-eq v0, v5, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    move v0, v13

    :goto_a
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v6, v5, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_e

    const/high16 v0, 0x41e00000    # 28.0f

    move v15, v0

    goto :goto_b

    :cond_e
    move v15, v3

    :goto_b
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    move/from16 p5, v15

    sget-wide v14, LXcKdE5p6S;->qLct9R1Ik:J

    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v14, v15, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v14, v0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v2, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v6, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_f

    invoke-virtual {v6, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_10

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v2, v6, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz p2, :cond_12

    move-wide v3, v10

    goto :goto_d

    :cond_12
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    move-wide v3, v0

    :goto_d
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v1, v12, 0x70

    or-int/2addr v0, v1

    const/4 v7, 0x0

    move-object v5, v6

    move-object v1, v9

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v6, v5

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v3, p5

    goto :goto_e

    :cond_13
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, LzSquSsA;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v6, v3

    move-wide v4, v10

    move/from16 v3, p2

    invoke-direct/range {v0 .. v9}, LzSquSsA;-><init>(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;II)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static j8bBm6Bc(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static jFnKp(JLwGMl1V;)J
    .locals 6

    iget-wide v0, p2, LwGMl1V;->AAWjF6fH:J

    iget-wide v2, p2, LwGMl1V;->ADIKda:J

    instance-of v4, p2, LXDGk235gC;

    if-eqz v4, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LXDGk235gC;

    invoke-static {p0, p2}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p2}, LwGMl1V;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p2, p0, v4

    if-gez p2, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-lez p2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_2
    return-wide p0

    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    invoke-static {p2, p0}, Lw0AmcI;->rj2oTU(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final kYyJL6z(LQM13DLl5f;Landroid/graphics/Path;Landroid/graphics/Paint;Ljava/lang/String;LbVWC7MU;IF)Z
    .locals 8

    :try_start_0
    iget-object v0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v0, p5}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    iget-object p4, p4, LbVWC7MU;->whjgU:LkYvkGUN;

    iget-object p4, p4, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast p4, [I

    aget v4, p4, p5

    invoke-static {p0, v0}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v6

    move-object v7, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p5

    move v5, p6

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l844Z(LI3SCFW;LDiUbf;LEZ7ef;LdLG4I;LA9wpCYS;I)V
    .locals 19

    move-object/from16 v12, p4

    move/from16 v15, p5

    const v0, 0x673a427f

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v15, 0x6

    const/4 v1, 0x4

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v2, v15, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-virtual {v12, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_5

    invoke-virtual {v12, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_7

    invoke-virtual {v12, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LclnTCv2M;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v2, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LbcOBOeMNL;

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v4}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v6, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v12, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_a

    invoke-virtual {v12, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_b

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v4, v12, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LIbZHUkiv;->nxY6Wnl()LPKZt48;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->MJwbab()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    move-object v6, v4

    sget-wide v3, LXcKdE5p6S;->jFnKp:J

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_d

    new-instance v8, LSLcHJ8;

    invoke-direct {v8, v0, v1}, LSLcHJ8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LOeH2scV0n;

    move-object v1, v6

    move-object v6, v8

    const v8, 0x30d80

    const/16 v9, 0x10

    move-object/from16 v17, v2

    const/4 v2, 0x1

    move-object/from16 v18, v0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v11, v7

    move-object v7, v12

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    move-object v0, v7

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_e

    new-instance v2, LSLcHJ8;

    const/4 v3, 0x5

    invoke-direct {v2, v12, v3}, LSLcHJ8;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v2

    check-cast v9, LOeH2scV0n;

    sget-wide v2, LXcKdE5p6S;->LyrUgTu:J

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v11, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    new-instance v2, LpEJ5421;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object v8, v12

    move-object v3, v13

    move-object v6, v14

    move-object/from16 v7, v16

    invoke-direct/range {v2 .. v8}, LpEJ5421;-><init>(LEZ7ef;LI3SCFW;LDiUbf;LdLG4I;LclnTCv2M;LbcOBOeMNL;)V

    const v3, 0x6ec2b974

    invoke-static {v3, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v11

    const/16 v13, 0x30

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v9

    const-wide/16 v8, 0x0

    move v0, v1

    move-object v1, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v12, p4

    invoke-static/range {v0 .. v14}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lwwk9TW;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v15

    invoke-direct/range {v0 .. v6}, Lwwk9TW;-><init>(LI3SCFW;LDiUbf;LEZ7ef;LdLG4I;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static lfEweIeJ(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static nATouEU([B[B)[B
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v3

    const-wide/32 v5, 0x3ffffff

    and-long/2addr v3, v5

    const/4 v7, 0x3

    invoke-static {v7, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v8

    const/4 v10, 0x2

    shr-long/2addr v8, v10

    const/4 v11, 0x6

    invoke-static {v11, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v12

    const/4 v14, 0x4

    shr-long/2addr v12, v14

    const/16 v15, 0x9

    invoke-static {v15, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v16

    shr-long v16, v16, v11

    move-wide/from16 v18, v5

    const/16 v5, 0xc

    invoke-static {v5, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v20

    const/16 v6, 0x8

    shr-long v20, v20, v6

    move/from16 v22, v10

    const/16 v10, 0x11

    move/from16 v23, v6

    new-array v6, v10, [B

    const-wide/16 v24, 0x0

    move/from16 v34, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v26

    move-wide/from16 v30, v28

    move-wide/from16 v32, v30

    move v14, v2

    :goto_0
    array-length v5, v1

    const/16 v36, 0x18

    const/16 v15, 0x10

    const-wide/16 v37, 0x5

    const/16 v39, 0x1a

    if-ge v14, v5, :cond_1

    sub-int/2addr v5, v14

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v14, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v40, 0x1

    aput-byte v40, v6, v5

    if-eq v5, v15, :cond_0

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6, v5, v10, v2}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    const-wide/32 v40, 0xfffff

    and-long v40, v20, v40

    const-wide/32 v42, 0x3f03fff

    and-long v42, v16, v42

    const-wide/32 v44, 0x3ffc0ff

    and-long v44, v12, v44

    const-wide/32 v46, 0x3ffff03

    and-long v50, v8, v46

    mul-long v46, v40, v37

    mul-long v56, v42, v37

    mul-long v60, v44, v37

    mul-long v48, v50, v37

    invoke-static {v2, v6}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v52

    and-long v52, v52, v18

    add-long v32, v32, v52

    invoke-static {v7, v6}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v52

    shr-long v52, v52, v22

    and-long v52, v52, v18

    add-long v26, v26, v52

    invoke-static {v11, v6}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v52

    shr-long v52, v52, v34

    and-long v52, v52, v18

    add-long v24, v24, v52

    const/16 v5, 0x9

    invoke-static {v5, v6}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v52

    shr-long v52, v52, v11

    add-long v28, v28, v52

    const/16 v5, 0xc

    invoke-static {v5, v6}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v52

    shr-long v52, v52, v23

    aget-byte v5, v6, v15

    shl-int/lit8 v5, v5, 0x18

    move-wide/from16 v66, v8

    int-to-long v7, v5

    or-long v7, v52, v7

    add-long v52, v30, v7

    mul-long v7, v32, v3

    mul-long v30, v26, v3

    mul-long v54, v24, v3

    mul-long v68, v28, v3

    mul-long v70, v52, v3

    mul-long v58, v26, v46

    add-long v58, v58, v7

    mul-long v7, v24, v56

    add-long v7, v7, v58

    mul-long v58, v28, v60

    add-long v58, v58, v7

    mul-long v48, v48, v52

    add-long v48, v48, v58

    shr-long v64, v48, v39

    and-long v7, v48, v18

    mul-long v48, v32, v50

    add-long v48, v48, v30

    mul-long v30, v24, v46

    add-long v30, v30, v48

    mul-long v48, v28, v56

    add-long v62, v48, v30

    move-wide/from16 v58, v52

    invoke-static/range {v58 .. v65}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v30

    shr-long v60, v30, v39

    and-long v30, v30, v18

    mul-long v52, v32, v44

    move-wide/from16 v48, v26

    invoke-static/range {v48 .. v55}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v26

    move-wide/from16 v62, v48

    mul-long v48, v28, v46

    add-long v48, v48, v26

    move-wide/from16 v54, v56

    move-wide/from16 v52, v58

    move-wide/from16 v58, v60

    move-wide/from16 v56, v48

    invoke-static/range {v52 .. v59}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v26

    move-wide/from16 v58, v52

    shr-long v56, v26, v39

    and-long v26, v26, v18

    mul-long v48, v32, v42

    mul-long v52, v62, v44

    add-long v52, v52, v48

    move-wide/from16 v48, v24

    move-wide/from16 v54, v68

    invoke-static/range {v48 .. v55}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v24

    move-wide/from16 v54, v46

    move-wide/from16 v52, v58

    move-wide/from16 v58, v56

    move-wide/from16 v56, v24

    invoke-static/range {v52 .. v59}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v24

    shr-long v46, v24, v39

    and-long v24, v24, v18

    mul-long v32, v32, v40

    mul-long v40, v62, v42

    add-long v40, v40, v32

    mul-long v32, v48, v44

    add-long v32, v32, v40

    mul-long v28, v28, v50

    add-long v28, v28, v32

    add-long v28, v28, v70

    add-long v28, v28, v46

    shr-long v32, v28, v39

    and-long v28, v28, v18

    mul-long v32, v32, v37

    add-long v32, v32, v7

    shr-long v7, v32, v39

    and-long v32, v32, v18

    add-long v7, v30, v7

    add-int/lit8 v14, v14, 0x10

    move-wide/from16 v30, v28

    const/16 v15, 0x9

    move-wide/from16 v28, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v7

    move-wide/from16 v8, v66

    const/4 v7, 0x3

    goto/16 :goto_0

    :cond_1
    shr-long v3, v26, v39

    and-long v5, v26, v18

    add-long v24, v24, v3

    shr-long v3, v24, v39

    and-long v7, v24, v18

    add-long v28, v28, v3

    shr-long v3, v28, v39

    and-long v9, v28, v18

    add-long v30, v30, v3

    shr-long v3, v30, v39

    and-long v12, v30, v18

    mul-long v3, v3, v37

    add-long v3, v3, v32

    shr-long v16, v3, v39

    and-long v3, v3, v18

    add-long v37, v3, v37

    shr-long v20, v37, v39

    and-long v24, v37, v18

    add-long v5, v5, v16

    add-long v20, v5, v20

    shr-long v16, v20, v39

    and-long v20, v20, v18

    add-long v16, v7, v16

    shr-long v26, v16, v39

    and-long v16, v16, v18

    add-long v26, v9, v26

    shr-long v28, v26, v39

    and-long v18, v26, v18

    add-long v28, v12, v28

    const-wide/32 v26, -0x4000000

    add-long v28, v28, v26

    const/16 v1, 0x3f

    move v14, v11

    move-wide/from16 v26, v12

    shr-long v11, v28, v1

    and-long/2addr v5, v11

    move-wide/from16 v30, v3

    not-long v2, v11

    and-long v20, v20, v2

    or-long v4, v5, v20

    shl-long v20, v4, v39

    shr-long/2addr v4, v14

    and-long v6, v7, v11

    and-long v13, v16, v2

    or-long/2addr v6, v13

    const/16 v35, 0xc

    shr-long v13, v6, v35

    and-long v8, v9, v11

    and-long v16, v18, v2

    or-long v8, v8, v16

    and-long v16, v26, v11

    and-long v18, v28, v2

    or-long v16, v16, v18

    const/16 v10, 0x12

    shr-long v18, v8, v10

    shl-long v16, v16, v23

    and-long v10, v30, v11

    and-long v2, v24, v2

    or-long/2addr v2, v10

    or-long v2, v2, v20

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    invoke-static {v15, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v20

    add-long v20, v20, v2

    const/16 v2, 0x14

    shl-long/2addr v6, v2

    or-long v3, v4, v6

    and-long/2addr v3, v10

    invoke-static {v2, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v5

    add-long/2addr v5, v3

    const/16 v2, 0xe

    shl-long v2, v8, v2

    or-long/2addr v2, v13

    and-long/2addr v2, v10

    move/from16 v4, v36

    invoke-static {v4, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v7

    add-long/2addr v7, v2

    or-long v2, v18, v16

    and-long/2addr v2, v10

    const/16 v4, 0x1c

    invoke-static {v4, v0}, Lp54LN8d;->OR3ZV9Ue(I[B)J

    move-result-wide v12

    add-long/2addr v12, v2

    new-array v0, v15, [B

    and-long v2, v20, v10

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, Lp54LN8d;->IlzY9q([BJI)V

    const/16 v1, 0x20

    shr-long v2, v20, v1

    add-long/2addr v5, v2

    and-long v2, v5, v10

    move/from16 v4, v34

    invoke-static {v0, v2, v3, v4}, Lp54LN8d;->IlzY9q([BJI)V

    shr-long v2, v5, v1

    add-long/2addr v7, v2

    and-long v2, v7, v10

    move/from16 v4, v23

    invoke-static {v0, v2, v3, v4}, Lp54LN8d;->IlzY9q([BJI)V

    shr-long v1, v7, v1

    add-long/2addr v12, v1

    and-long v1, v12, v10

    const/16 v5, 0xc

    invoke-static {v0, v1, v2, v5}, Lp54LN8d;->IlzY9q([BJI)V

    return-object v0
.end method

.method public static nRQYckxJL(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;LHZG6iE9;LHZG6iE9;)LixiNe;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lp54LN8d;->rGxYDgGQl(Ljava/util/List;JJLjava/util/Map;)LwrznDVW;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v0, LixiNe;->ADIKda:LixiNe;

    return-object v0

    :cond_0
    if-eqz v7, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v9, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBR5hKZl9;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v13, v1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_0

    :goto_2
    const/16 v31, 0x0

    const v32, 0x1ffff7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    iget-object v4, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9fuUr;

    if-nez v4, :cond_3

    iget-object v4, v9, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v5, v1, LQcmk62;

    if-eqz v5, :cond_4

    check-cast v1, LQcmk62;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, v1, LQcmk62;->f6rOkeW:F

    move/from16 v21, v1

    goto :goto_4

    :cond_5
    const/high16 v21, 0x3f800000    # 1.0f

    :goto_4
    new-instance v14, LixiNe;

    iget v15, v4, Lm9fuUr;->f6rOkeW:F

    iget v1, v4, Lm9fuUr;->whjgU:F

    iget v9, v4, Lm9fuUr;->ADIKda:F

    iget v10, v4, Lm9fuUr;->AAWjF6fH:F

    iget v11, v4, Lm9fuUr;->QVd7WzeM:F

    iget v4, v4, Lm9fuUr;->l844Z:F

    const/16 v22, 0x80

    move/from16 v16, v1

    move/from16 v20, v4

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v14 .. v22}, LixiNe;-><init>(FFFFFFFI)V

    instance-of v1, v13, LQcmk62;

    if-eqz v1, :cond_6

    check-cast v13, LQcmk62;

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_1b

    iget-object v1, v13, LQcmk62;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_7

    goto/16 :goto_d

    :cond_7
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    check-cast v9, LwrznDVW;

    if-nez v9, :cond_b

    :cond_a
    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_b
    iget-object v1, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v4, p6

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    move-wide/from16 v10, p4

    invoke-virtual {v9, v2, v3, v10, v11}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v9, v4}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBR5hKZl9;

    if-nez v4, :cond_e

    :cond_d
    iget-object v4, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    :cond_e
    instance-of v7, v4, LFLGIkr;

    if-eqz v7, :cond_f

    check-cast v4, LFLGIkr;

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    iget-object v7, v4, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LnyPG7;->ezDzCv6()Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_12

    goto :goto_7

    :cond_12
    iget-wide v10, v4, LFLGIkr;->l844Z:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-lez v12, :cond_13

    goto :goto_a

    :cond_13
    const-wide v10, 0x7fffffffffffffffL

    :goto_a
    if-eqz v8, :cond_14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v9, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_b

    :cond_14
    iget-wide v12, v9, LwrznDVW;->pCMOplmOO:J

    sub-long/2addr v2, v12

    iget-wide v12, v4, LFLGIkr;->UgSSdblux:J

    add-long/2addr v2, v12

    :goto_b
    const-wide/16 v12, 0x0

    move-wide/from16 p2, v2

    move-wide/from16 p6, v10

    move-wide/from16 p4, v12

    invoke-static/range {p2 .. p7}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v2

    const/4 v4, 0x6

    new-array v8, v4, [F

    invoke-virtual {v7}, LnyPG7;->ul9uLJUM()LezUq655;

    move-result-object v7

    invoke-virtual {v7, v2, v3, v8}, LezUq655;->f6rOkeW(J[F)V

    invoke-virtual {v9}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9fuUr;

    if-nez v0, :cond_15

    iget-object v0, v9, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_15
    invoke-virtual {v2}, Lk2Ltq;->whjgU()F

    move-result v1

    invoke-virtual {v2}, Lk2Ltq;->f6rOkeW()F

    move-result v3

    invoke-static {v0, v1, v3}, LNah0nt;->IexGxNR(Lm9fuUr;FF)[F

    move-result-object v0

    invoke-virtual {v2}, Lk2Ltq;->whjgU()F

    move-result v1

    invoke-virtual {v2}, Lk2Ltq;->f6rOkeW()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v7, v1, v3

    if-lez v7, :cond_a

    cmpg-float v7, v2, v3

    if-gtz v7, :cond_16

    goto/16 :goto_7

    :cond_16
    const/4 v7, 0x0

    aget v9, v8, v7

    float-to-double v9, v9

    const/4 v11, 0x1

    aget v12, v8, v11

    float-to-double v12, v12

    const/4 v15, 0x2

    move/from16 p0, v3

    aget v3, v8, v15

    const/high16 v17, 0x3f800000    # 1.0f

    float-to-double v5, v3

    const/16 p1, 0x3

    aget v3, v8, p1

    move/from16 p2, v7

    move-object/from16 v18, v8

    float-to-double v7, v3

    const/16 p3, 0x4

    aget v3, v18, p3

    move/from16 p4, v11

    move-wide/from16 v19, v12

    float-to-double v11, v3

    const/4 v3, 0x5

    aget v13, v18, v3

    move-wide/from16 v21, v5

    float-to-double v5, v13

    new-array v13, v4, [D

    aput-wide v9, v13, p2

    aput-wide v19, v13, p4

    aput-wide v21, v13, v15

    aput-wide v7, v13, p1

    aput-wide v11, v13, p3

    aput-wide v5, v13, v3

    invoke-static {v13}, LVc02bE4;->wG8XtF([D)[D

    move-result-object v5

    if-nez v5, :cond_17

    goto/16 :goto_7

    :cond_17
    float-to-double v6, v1

    float-to-double v1, v2

    aget-wide v8, v5, p2

    aget-wide v10, v5, p4

    mul-double/2addr v10, v6

    div-double/2addr v10, v1

    aget-wide v12, v5, v15

    mul-double/2addr v12, v6

    aget-wide v18, v5, p1

    mul-double v18, v18, v1

    div-double v18, v18, v6

    aget-wide v6, v5, p3

    aget-wide v20, v5, v3

    mul-double v20, v20, v1

    new-array v1, v4, [D

    aput-wide v8, v1, p2

    aput-wide v10, v1, p4

    aput-wide v12, v1, v15

    aput-wide v18, v1, p1

    aput-wide v6, v1, p3

    aput-wide v20, v1, v3

    aget v2, v0, p2

    float-to-double v5, v2

    aget v2, v0, p4

    float-to-double v7, v2

    aget v2, v0, v15

    float-to-double v9, v2

    aget v2, v0, p1

    float-to-double v11, v2

    aget v2, v0, p3

    move/from16 p6, v3

    float-to-double v3, v2

    aget v0, v0, p6

    move-wide/from16 v18, v3

    float-to-double v2, v0

    const/4 v0, 0x6

    new-array v0, v0, [D

    aput-wide v5, v0, p2

    aput-wide v7, v0, p4

    aput-wide v9, v0, v15

    aput-wide v11, v0, p1

    aput-wide v18, v0, p3

    aput-wide v2, v0, p6

    invoke-static {v0}, LVc02bE4;->wG8XtF([D)[D

    move-result-object v2

    if-nez v2, :cond_18

    goto/16 :goto_7

    :cond_18
    invoke-static {v1, v2}, LVc02bE4;->j8bBm6Bc([D[D)[D

    move-result-object v1

    invoke-static {v0, v1}, LVc02bE4;->j8bBm6Bc([D[D)[D

    move-result-object v0

    new-instance v1, Lrb3uIK;

    aget-wide v2, v0, p2

    double-to-float v2, v2

    aget-wide v3, v0, p4

    double-to-float v3, v3

    aget-wide v4, v0, v15

    double-to-float v4, v4

    aget-wide v5, v0, p1

    double-to-float v5, v5

    aget-wide v6, v0, p3

    double-to-float v6, v6

    aget-wide v7, v0, p6

    double-to-float v7, v7

    invoke-direct/range {v1 .. v7}, Lrb3uIK;-><init>(FFFFFF)V

    cmpg-float v0, v2, v17

    if-nez v0, :cond_19

    cmpg-float v0, v3, p0

    if-nez v0, :cond_19

    cmpg-float v0, v4, p0

    if-nez v0, :cond_19

    cmpg-float v0, v5, p0

    if-nez v0, :cond_19

    cmpg-float v0, v6, v17

    if-nez v0, :cond_19

    cmpg-float v0, v7, p0

    if-nez v0, :cond_19

    goto/16 :goto_7

    :cond_19
    move-object v6, v1

    :goto_c
    if-nez v6, :cond_1a

    goto :goto_d

    :cond_1a
    new-instance v0, LixiNe;

    iget v1, v14, LixiNe;->f6rOkeW:F

    iget v2, v14, LixiNe;->whjgU:F

    iget v3, v14, LixiNe;->ezDzCv6:F

    iget v4, v14, LixiNe;->ul9uLJUM:F

    iget v5, v14, LixiNe;->l844Z:F

    iget v7, v14, LixiNe;->UgSSdblux:F

    iget v8, v14, LixiNe;->HFMOOd6dn:F

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p8, v6

    move/from16 p6, v7

    move/from16 p7, v8

    invoke-direct/range {p0 .. p8}, LixiNe;-><init>(FFFFFFFLrb3uIK;)V

    return-object v0

    :cond_1b
    :goto_d
    return-object v14
.end method

.method public static final nccOKIk2y(J[J)I
    .locals 5

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p2, v2

    cmp-long v3, p0, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final nxY6Wnl(FFF)F
    .locals 0

    invoke-static {p2, p1, p0, p1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static oi1me3gJ(LkQodHQ;F)Lyluye;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    iget-object v3, v0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-static {v1, v2}, Lp54LN8d;->EdgpIq(FLjava/util/List;)I

    move-result v2

    iget-object v4, v0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    iget-object v7, v0, LkQodHQ;->l844Z:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    if-ltz v2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v5, v6

    if-lt v1, v5, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v10, v5, :cond_3

    if-ltz v10, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_2
    sget-object v4, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_2
    check-cast v4, LfHqyRIS;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/16 v3, 0x1f

    invoke-static {v0, v9, v9, v1, v3}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/16 v2, 0x10

    if-lt v5, v2, :cond_5

    return-object v9

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move v11, v10

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v11, v10

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpg-float v12, v12, v1

    if-gez v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v9

    :cond_9
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    add-int/lit8 v12, v5, 0x1

    mul-int/2addr v12, v6

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v10

    :goto_5
    if-ge v12, v6, :cond_11

    if-ltz v12, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_a

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_6
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-ltz v5, :cond_f

    move v14, v10

    :goto_7
    if-ge v14, v11, :cond_c

    mul-int v15, v12, v5

    add-int/2addr v15, v14

    const/16 v16, 0x1

    if-ltz v15, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v15, v8, :cond_b

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_8

    :cond_b
    sget-object v8, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_8
    check-cast v8, LfHqyRIS;

    goto :goto_a

    :cond_c
    const/16 v16, 0x1

    if-ne v14, v11, :cond_d

    invoke-static {v0, v1, v13}, LEB0R1dRr;->whjgU(LkQodHQ;FF)LfHqyRIS;

    move-result-object v8

    goto :goto_a

    :cond_d
    mul-int v8, v12, v5

    add-int/2addr v8, v14

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    if-ge v8, v15, :cond_e

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_9

    :cond_e
    sget-object v8, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_9
    check-cast v8, LfHqyRIS;

    :goto_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v14, v5, :cond_10

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_f
    const/16 v16, 0x1

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_11
    const/16 v1, 0x1b

    invoke-static {v0, v2, v9, v4, v1}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final pCMOplmOO(LI3SCFW;LDiUbf;FLA9wpCYS;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    move-object/from16 v15, p3

    move/from16 v8, p4

    const v1, 0x4181ce9c

    invoke-virtual {v15, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    const/16 v9, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v15, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/16 v24, 0x0

    const/16 v25, 0x1

    if-eq v2, v3, :cond_6

    move/from16 v2, v25

    goto :goto_4

    :cond_6
    move/from16 v2, v24

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v15, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v15, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, LclnTCv2M;

    iget-object v2, v0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v24

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v6, LTIe1hOChq;

    iget-object v6, v6, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-static {v6}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    move-object v12, v6

    check-cast v12, Lvga4y9f;

    iget-boolean v13, v12, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Lvga4y9f;->nextInt()I

    move-result v12

    new-instance v13, LxDn4fNikm;

    invoke-direct {v13, v3, v12}, LxDn4fNikm;-><init>(II)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v11, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v3, v10

    goto :goto_5

    :cond_8
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-virtual {v5}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    move v3, v2

    goto :goto_8

    :cond_a
    const/4 v2, -0x1

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v5}, LDiUbf;->f6rOkeW()Z

    move-result v2

    if-nez v2, :cond_b

    move/from16 v2, v25

    goto :goto_9

    :cond_b
    move/from16 v2, v24

    :goto_9
    invoke-static {}, Luz;->YjE2wtb2()LPKZt48;

    move-result-object v8

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->thMT7gh()Ljava/lang/String;

    move-result-object v10

    sget-wide v11, LFLGa5;->l844Z:J

    invoke-virtual {v15, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    invoke-virtual {v15, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    and-int/lit8 v13, v1, 0x70

    if-ne v13, v9, :cond_c

    move/from16 v1, v25

    goto :goto_a

    :cond_c
    move/from16 v1, v24

    :goto_a
    or-int/2addr v1, v6

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v1, :cond_d

    if-ne v6, v14, :cond_e

    :cond_d
    new-instance v1, LoYrM57S;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LoYrM57S;-><init>(ZILjava/util/ArrayList;LDiUbf;I)V

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_e
    check-cast v6, LOeH2scV0n;

    const/16 v16, 0xc00

    const/16 v17, 0x10

    move v1, v13

    const/4 v13, 0x0

    move v5, v9

    move-object v9, v10

    move v10, v2

    move-object v2, v14

    move-object v14, v6

    invoke-static/range {v8 .. v17}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    move v6, v10

    move-wide/from16 v27, v11

    if-ltz v3, :cond_f

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "\u2013/"

    invoke-static {v8, v9}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-wide v10, LXcKdE5p6S;->HyZdy:J

    const/16 v9, 0xb

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    sget-object v14, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v22, 0x6d80

    const/16 v23, 0x360

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p3

    invoke-static/range {v8 .. v23}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v15, v21

    invoke-static {}, Lr20;->rDKpR1()LPKZt48;

    move-result-object v8

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->y3OWt()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    invoke-virtual {v15, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    if-ne v1, v5, :cond_10

    move/from16 v24, v25

    :cond_10
    or-int v1, v10, v24

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_12

    if-ne v5, v2, :cond_11

    goto :goto_c

    :cond_11
    move-object v1, v5

    move v2, v6

    move-object/from16 v5, p1

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v1, LoYrM57S;

    move v2, v6

    const/4 v6, 0x1

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, LoYrM57S;-><init>(ZILjava/util/ArrayList;LDiUbf;I)V

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    move-object v14, v1

    check-cast v14, LOeH2scV0n;

    const/16 v16, 0xc00

    const/16 v17, 0x10

    const/4 v13, 0x0

    move/from16 v1, p4

    move v10, v2

    move-wide/from16 v11, v27

    invoke-static/range {v8 .. v17}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    goto :goto_e

    :cond_13
    move v1, v8

    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, LqvLJRl;

    invoke-direct {v3, v0, v5, v7, v1}, LqvLJRl;-><init>(LI3SCFW;LDiUbf;FI)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static qLct9R1Ik(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static rDKpR1(JJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static rGxYDgGQl(Ljava/util/List;JJLjava/util/Map;)LwrznDVW;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LwrznDVW;

    iget-object v2, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LQcmk62;

    if-eqz v2, :cond_0

    iget-object v2, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LwrznDVW;

    return-object v0
.end method

.method public static rinpGNjq6(II)LyLL1s;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, LyLL1s;->ETXmI:LyLL1s;

    sget-object p0, LyLL1s;->ETXmI:LyLL1s;

    return-object p0

    :cond_0
    new-instance v0, LyLL1s;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, LAksdoe;-><init>(III)V

    return-object v0
.end method

.method public static final rj2oTU(LclnTCv2M;LduwccwY;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, LclnTCv2M;->G5CK4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, LclnTCv2M;->skrR3dy5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, LclnTCv2M;->mPw7q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, LclnTCv2M;->YdqlSklH5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, LclnTCv2M;->nyNtEV7i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, LclnTCv2M;->y1ncL1YK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p0}, LclnTCv2M;->NkDpu6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, LclnTCv2M;->hxUMR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p0}, LclnTCv2M;->GWHEhs8x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, LclnTCv2M;->Ur7XjeO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static tGbU5au(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lp54LN8d;->ICM9sxe(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    invoke-static {v2}, Lp54LN8d;->ICM9sxe(C)Z

    move-result v3

    if-eqz v3, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static u7AVZt5(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v0, 0x18

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static udFZ2CUi(II)LAksdoe;
    .locals 2

    new-instance v0, LAksdoe;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, LAksdoe;-><init>(III)V

    return-object v0
.end method

.method public static final ul9uLJUM(ILA9wpCYS;Z)V
    .locals 11

    const v0, -0x7bf0e59a

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x42180000    # 38.0f

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_3

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_3

    :cond_3
    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    :goto_3
    sget-object v2, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v0, v6, v7, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_4

    sget-object v6, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    goto :goto_4

    :cond_4
    sget-object v6, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    :goto_4
    invoke-static {v6, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v7, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {p1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_5

    invoke-virtual {p1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_6

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, p1, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_8

    sget-wide v5, LFLGa5;->whjgU:J

    goto :goto_6

    :cond_8
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    :goto_6
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, LulBCI8tYW;

    invoke-direct {v0, p0, v1, p2}, LulBCI8tYW;-><init>(IIZ)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final v1apS(DLIT7vTij4;)D
    .locals 6

    iget v0, p2, LIT7vTij4;->ezDzCv6:F

    float-to-double v0, v0

    sub-double/2addr v0, p0

    iget p0, p2, LIT7vTij4;->f6rOkeW:F

    float-to-double v2, p0

    float-to-double p0, p0

    mul-double/2addr v2, p0

    iget p0, p2, LIT7vTij4;->whjgU:F

    float-to-double p1, p0

    float-to-double v4, p0

    mul-double/2addr p1, v4

    add-double/2addr p1, v2

    mul-double/2addr v0, v0

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p2, p0, v0

    if-gez p2, :cond_0

    return-wide v0

    :cond_0
    return-wide p0
.end method

.method public static vm8bbaTX(Ljava/util/List;JJLjava/util/Map;LHZG6iE9;)LbGT0H10G;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p5}, Lp54LN8d;->rGxYDgGQl(Ljava/util/List;JJLjava/util/Map;)LwrznDVW;

    move-result-object p0

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p4, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p5, p4, LQcmk62;

    if-eqz p5, :cond_1

    move-object p5, p4

    check-cast p5, LQcmk62;

    goto :goto_0

    :cond_1
    move-object p5, p3

    :goto_0
    if-eqz p5, :cond_6

    iget-object p5, p5, LQcmk62;->ezDzCv6:LbGT0H10G;

    if-eqz p5, :cond_6

    iget-boolean p5, p5, LbGT0H10G;->f6rOkeW:Z

    const/4 v0, 0x1

    if-ne p5, v0, :cond_6

    if-eqz p6, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p6, p0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBR5hKZl9;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, p0

    :cond_3
    :goto_1
    nop

    instance-of p0, p4, LQcmk62;

    if-eqz p0, :cond_4

    check-cast p4, LQcmk62;

    goto :goto_2

    :cond_4
    move-object p4, p3

    :goto_2
    if-nez p4, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p4, LQcmk62;->ezDzCv6:LbGT0H10G;

    iget-boolean p1, p0, LbGT0H10G;->f6rOkeW:Z

    if-eqz p1, :cond_6

    iget p1, p0, LbGT0H10G;->ul9uLJUM:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    return-object p0

    :cond_6
    :goto_3
    return-object p3
.end method

.method public static final vnhhF08tq(FF)F
    .locals 1

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w1oFEcp8()LPKZt48;
    .locals 12

    sget-object v0, Lp54LN8d;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Sync"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v2, v3, v0}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v5

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x4053d70a    # 3.31f

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x40333333    # 2.8f

    const/4 v6, 0x0

    const v7, 0x3f8147ae    # 1.01f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3ffc28f6    # 1.97f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fbae148    # 1.46f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x419c51ec    # 19.54f

    const v7, 0x41707ae1    # 15.03f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x41591eb8    # 13.57f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    const v7, -0x3f728f5c    # -4.42f

    const v8, -0x3f9ae148    # -3.58f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, -0x3fac28f6    # -3.31f

    const/4 v7, 0x0

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f333333    # 0.7f

    const v11, -0x3fcccccd    # -2.8f

    const/4 v6, 0x0

    const v7, -0x407eb852    # -1.01f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, -0x4003d70a    # -1.97f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40a7ae14    # 5.24f

    const v2, 0x40f7ae14    # 7.74f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x408eb852    # 4.46f

    const v7, 0x410f851f    # 8.97f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x4126e148    # 10.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const v7, 0x408d70a4    # 4.42f

    const v8, 0x40651eb8    # 3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lp54LN8d;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static wDcZsq(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static wG8XtF([D[F)[F
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-array v4, v0, [D

    aget v5, p1, v2

    float-to-double v5, v5

    aput-wide v5, v4, v3

    aget v5, p1, v1

    float-to-double v5, v5

    neg-double v5, v5

    aput-wide v5, v4, v1

    aget p1, p1, v3

    float-to-double v5, p1

    neg-double v5, v5

    aput-wide v5, v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {p0, v4}, Lr20;->efpUr([D[D)[D

    move-result-object p0

    aget-wide v4, p0, v2

    neg-double v4, v4

    double-to-float p1, v4

    const/4 v4, 0x0

    add-float/2addr p1, v4

    aget-wide v5, p0, v1

    neg-double v5, v5

    double-to-float v5, v5

    add-float/2addr v5, v4

    aget-wide v6, p0, v3

    double-to-float p0, v6

    add-float/2addr p0, v4

    new-array v0, v0, [F

    aput p1, v0, v3

    aput v5, v0, v1

    aput p0, v0, v2

    return-object v0
.end method

.method public static final wZgCypW(LDiUbf;LxxxBs8;LA9wpCYS;I)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0xcca8c31

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, v3, 0x13

    const/16 v8, 0x12

    if-eq v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_2f

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v2, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LclnTCv2M;

    sget-object v8, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v2, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRIs4oPKOG;

    invoke-interface {v8}, LRIs4oPKOG;->f6rOkeW()F

    move-result v8

    sget-object v11, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v2, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LKDFtU;

    invoke-interface {v11}, LKDFtU;->UgSSdblux()F

    move-result v11

    sget-object v12, LRyRPy;->ETXmI:LjKCVpB2J;

    invoke-virtual {v2, v12}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LK77fg;

    invoke-static {v12, v2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v12

    iget-object v13, v0, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v13}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LJUSbAW;

    invoke-virtual {v0}, LDiUbf;->f6rOkeW()Z

    move-result v26

    iget-object v14, v0, LDiUbf;->ETXmI:LV5wTnZ;

    invoke-virtual {v14}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQdQ93;

    if-nez v26, :cond_5

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_6

    invoke-virtual {v14}, LQdQ93;->HFMOOd6dn()LdEUeyy;

    move-result-object v16

    move-object/from16 v27, v16

    goto :goto_5

    :cond_6
    const/16 v27, 0x0

    :goto_5
    if-eqz v14, :cond_c

    iget-object v5, v14, LQdQ93;->l844Z:LV5wTnZ;

    const/16 v17, 0x20

    iget-object v7, v14, LQdQ93;->f6rOkeW:LDiUbf;

    iget-object v9, v7, LDiUbf;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, LxIoW1C;

    iget v10, v10, LxIoW1C;->f6rOkeW:I

    int-to-float v10, v10

    const/high16 v19, 0x40000000    # 2.0f

    div-float v10, v10, v19

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LxIoW1C;

    iget v5, v5, LxIoW1C;->whjgU:I

    int-to-float v5, v5

    div-float v5, v5, v19

    invoke-virtual {v14}, LQdQ93;->l844Z()LI3SCFW;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v14, v4}, LQdQ93;->pCMOplmOO(LI3SCFW;)LqHB1ilMGT;

    move-result-object v21

    move-object/from16 v15, v21

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    const-wide v22, 0xffffffffL

    if-eqz v4, :cond_8

    if-nez v15, :cond_9

    :cond_8
    move v7, v3

    move/from16 v25, v5

    move-object/from16 v24, v6

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v14, v4, v15}, LQdQ93;->f6rOkeW(LI3SCFW;LqHB1ilMGT;)Lzvu5c;

    move-result-object v9

    move/from16 v25, v5

    move-object/from16 v24, v6

    iget-wide v5, v9, Lzvu5c;->ADIKda:J

    iget-object v4, v4, LI3SCFW;->f6rOkeW:Ljava/util/List;

    iget-object v14, v14, LQdQ93;->yzolvGg:LVc02bE4;

    if-eqz v14, :cond_a

    const/4 v14, 0x1

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    invoke-static {v4, v7, v9, v14}, LrFNUJbAal;->lfEweIeJ(Ljava/util/List;LDiUbf;Lzvu5c;Z)LVlqFMIt;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v7, v4, LVlqFMIt;->f6rOkeW:F

    iget v4, v4, LVlqFMIt;->whjgU:F

    invoke-virtual {v15, v7, v4}, LqHB1ilMGT;->ezDzCv6(FF)J

    move-result-wide v14

    move v7, v3

    shr-long v3, v5, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v9, v3

    shr-long v3, v14, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v9, v3

    move-wide/from16 v28, v5

    and-long v4, v28, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v14, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v5, v3

    float-to-double v14, v4

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    double-to-float v3, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    neg-float v4, v4

    float-to-double v14, v4

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_8

    :cond_b
    move v7, v3

    move-wide/from16 v28, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    new-instance v5, LD9swh9;

    shr-long v14, v28, v17

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v10

    and-long v9, v28, v22

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v25

    invoke-direct {v5, v6, v9, v3, v4}, LD9swh9;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const/4 v6, 0x0

    goto :goto_a

    :goto_9
    new-instance v5, LD9swh9;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v10

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v9, v4, LGXIrryl0;->f6rOkeW:J

    and-long v9, v9, v22

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v25

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6, v6}, LD9swh9;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    goto :goto_a

    :cond_c
    move v7, v3

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object v5, v6

    :goto_a
    invoke-virtual {v0}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v3

    sget-object v4, LQWR0q2V;->AAWjF6fH:LQWR0q2V;

    if-ne v3, v4, :cond_d

    invoke-virtual {v0}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v28, 0x1

    goto :goto_b

    :cond_d
    const/16 v28, 0x0

    :goto_b
    iget-object v3, v0, LDiUbf;->l844Z:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_e

    invoke-interface/range {v24 .. v24}, LclnTCv2M;->nyNtEV7i()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_e
    invoke-interface/range {v24 .. v24}, LclnTCv2M;->YdqlSklH5()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v1, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    sget-object v9, LJUSbAW;->ETXmI:LJUSbAW;

    if-ne v13, v9, :cond_f

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    move v10, v7

    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    move-object/from16 v17, v3

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v6, v7, v14, v15}, Lan1;->HyZdy(FJJ)J

    move-result-wide v6

    goto :goto_d

    :cond_f
    move-object/from16 v17, v3

    move v10, v7

    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    :goto_d
    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v4, v6, v7, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    and-int/lit8 v4, v10, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_10

    const/4 v4, 0x1

    goto :goto_e

    :cond_10
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v2, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v4, :cond_12

    :cond_11
    new-instance v6, Lx2pHAD;

    invoke-direct {v6, v0, v8, v11, v12}, Lx2pHAD;-><init>(LDiUbf;FFLbcOBOeMNL;)V

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v6}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v7

    iget-wide v10, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v2, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_13

    invoke-virtual {v2, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_f
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v11, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v7, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_14

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v6, v2, v6, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v29, 0xb

    sget-object v15, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    if-nez v5, :cond_16

    const v4, -0x55164de7

    invoke-virtual {v2, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v31, v3

    move v1, v4

    move-object/from16 v50, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v51, v9

    move-object/from16 v34, v10

    move-object/from16 v47, v11

    move-object/from16 v37, v13

    move-object/from16 v52, v15

    move-object/from16 v0, v17

    move-object/from16 v38, v24

    const/4 v3, 0x1

    const/16 v45, 0x0

    goto/16 :goto_13

    :cond_16
    move-object/from16 v19, v9

    iget-object v9, v5, LD9swh9;->ul9uLJUM:Ljava/lang/Float;

    move-object/from16 v20, v9

    iget-object v9, v5, LD9swh9;->ezDzCv6:Ljava/lang/Float;

    const v12, -0x55164de6

    invoke-virtual {v2, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v3, v4}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v4

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v4, v14, v12}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    sget-object v12, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v14, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-static {v12, v14, v2, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v12

    move-object v14, v4

    iget-wide v3, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v2, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v30, v9

    iget-boolean v9, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_17

    invoke-virtual {v2, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_10
    invoke-static {v2, v11, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_18

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v3, v2, v3, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    invoke-static {v2, v6, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget v3, v5, LD9swh9;->f6rOkeW:F

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    iget v4, v5, LD9swh9;->whjgU:F

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    const-string v5, "X "

    const-string v9, " \u00b7 Y "

    invoke-static {v5, v3, v9, v4}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, LXcKdE5p6S;->HyZdy:J

    move-object v12, v6

    move-object v9, v7

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object/from16 v14, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const v25, 0x3ffea

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v32, v8

    const/4 v8, 0x0

    move-object/from16 v33, v9

    const/4 v9, 0x0

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    const-wide/16 v11, 0x0

    move-object/from16 v37, v13

    const/4 v13, 0x0

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    const-wide/16 v14, 0x0

    const/16 v40, 0x2

    const/16 v16, 0x0

    move-object/from16 v41, v17

    const/16 v17, 0x0

    const/16 v42, 0x1

    const/16 v18, 0x0

    move-object/from16 v43, v19

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v20, 0x0

    const/16 v45, 0x0

    const/16 v21, 0x0

    const/high16 v46, 0x41000000    # 8.0f

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    move-object/from16 v49, v32

    move-object/from16 v48, v33

    move-object/from16 v47, v35

    move-object/from16 v50, v36

    move-object/from16 v52, v39

    move-object/from16 v0, v41

    move-object/from16 v51, v43

    const/4 v1, 0x0

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    if-eqz v30, :cond_1a

    if-eqz v44, :cond_1a

    const v3, -0x757f9c89

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    const-string v5, " px \u00b7 "

    const-string v6, "\u00b0"

    invoke-static {v5, v3, v6, v4}, Lv9PYFr2V;->ADIKda(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, LXcKdE5p6S;->vnhhF08tq:J

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    :goto_11
    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v3, 0x1

    goto :goto_12

    :cond_1a
    const v3, -0x76abc5c9

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v2, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_13
    const/4 v4, 0x3

    if-eqz v26, :cond_1b

    invoke-interface/range {v38 .. v38}, LclnTCv2M;->cuxJalo()Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    :cond_1b
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_20

    if-eq v5, v3, :cond_1e

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1d

    if-ne v5, v4, :cond_1c

    invoke-interface/range {v38 .. v38}, LclnTCv2M;->VXtlSxY1()Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    :cond_1c
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_1d
    move-object/from16 v15, v45

    goto :goto_14

    :cond_1e
    if-eqz v28, :cond_1f

    move-object v15, v0

    goto :goto_14

    :cond_1f
    invoke-interface/range {v38 .. v38}, LclnTCv2M;->BFu1Wj68()Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    :cond_20
    if-eqz v28, :cond_21

    invoke-interface/range {v38 .. v38}, LclnTCv2M;->m90aEw()Ljava/lang/String;

    move-result-object v3

    const-string v5, " \u00b7 "

    invoke-static {v3, v5, v0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    :cond_21
    invoke-interface/range {v38 .. v38}, LclnTCv2M;->u8iKB1q()Ljava/lang/String;

    move-result-object v15

    :goto_14
    if-eqz v15, :cond_24

    const v3, -0x55070635

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    if-nez v26, :cond_23

    sget-object v3, LJUSbAW;->ADIKda:LJUSbAW;

    move-object/from16 v5, v37

    if-ne v5, v3, :cond_22

    goto :goto_15

    :cond_22
    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_16

    :cond_23
    move-object/from16 v5, v37

    :goto_15
    sget-wide v6, LXcKdE5p6S;->udFZ2CUi:J

    :goto_16
    const/16 v3, 0xc

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    move v3, v4

    move-object/from16 v37, v5

    move-wide v4, v6

    move-wide v6, v8

    sget-object v9, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    sget-object v8, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    move-object/from16 v10, v31

    move-object/from16 v11, v52

    invoke-virtual {v11, v10, v8}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v8

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move v12, v3

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object v2, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p2

    move-object/from16 v41, v0

    move-object/from16 v0, v31

    move-object/from16 v53, v52

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    :goto_17
    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_24
    move-object/from16 v41, v0

    move-object/from16 v0, v31

    move-object/from16 v53, v52

    const v3, -0x563d3de9    # -8.649E-14f

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_17

    :goto_18
    sget-object v3, LMxOrvpb7;->qLct9R1Ik:LdJrprtRJ;

    move-object/from16 v11, v53

    invoke-virtual {v11, v0, v3}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v12}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v6, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v7, 0x30

    invoke-static {v6, v5, v2, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v2, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_25

    move-object/from16 v8, v34

    invoke-virtual {v2, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_19
    move-object/from16 v8, v47

    goto :goto_1a

    :cond_25
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    goto :goto_19

    :goto_1a
    invoke-static {v2, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v9, v48

    invoke-static {v2, v9, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_26

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    move-object/from16 v5, v49

    goto :goto_1c

    :cond_27
    :goto_1b
    move-object/from16 v12, v50

    goto :goto_1d

    :goto_1c
    invoke-static {v6, v2, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v2, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v26, :cond_28

    const v0, -0x78320e0b

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1e
    const/4 v3, 0x1

    goto/16 :goto_25

    :cond_28
    move-object/from16 v5, v37

    move-object/from16 v3, v51

    if-ne v5, v3, :cond_29

    const v3, -0x78305b70

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v38 .. v38}, LclnTCv2M;->lE1hC3J()Ljava/lang/String;

    move-result-object v2

    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v13, LSZcY8lIx;

    const/4 v12, 0x3

    invoke-direct {v13, v12}, LSZcY8lIx;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbe8

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1e

    :cond_29
    const v0, -0x782ca993

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v15, v27

    if-eqz v15, :cond_2a

    iget-object v0, v15, LdEUeyy;->f6rOkeW:LduwccwY;

    goto :goto_1f

    :cond_2a
    move-object/from16 v0, v45

    :goto_1f
    if-nez v0, :cond_2b

    const v0, -0x782c4e46

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v14, v38

    goto :goto_20

    :cond_2b
    const v3, -0x782c4e45

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v38 .. v38}, LclnTCv2M;->QQAw8()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v38

    invoke-static {v14, v0}, Lp54LN8d;->rj2oTU(LclnTCv2M;LduwccwY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lp54LN8d;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_20
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v0, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v2, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v28, :cond_2c

    const v0, -0x777d3b0e

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v14}, LclnTCv2M;->m90aEw()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v41

    invoke-static {v0, v3, v2, v1}, Lp54LN8d;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_24

    :cond_2c
    const v0, -0x7828ee06

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v15, :cond_2d

    iget-object v15, v15, LdEUeyy;->whjgU:LduwccwY;

    goto :goto_21

    :cond_2d
    move-object/from16 v15, v45

    :goto_21
    if-nez v15, :cond_2e

    const v0, -0x7828ee07

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_22
    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_23

    :cond_2e
    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v14}, LclnTCv2M;->rJYng6Cri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15}, Lp54LN8d;->rj2oTU(LclnTCv2M;LduwccwY;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v1}, Lp54LN8d;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_24
    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_1e

    :goto_25
    invoke-virtual {v2, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v2, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_26

    :cond_2f
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_26
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, LVmFU5i;

    const/16 v2, 0x1a

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_30
    return-void
.end method

.method public static final whjgU(LI3SCFW;LDiUbf;LEZ7ef;ZLdLG4I;LA9wpCYS;II)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move/from16 v11, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x44430e24

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v12, p0

    invoke-virtual {v4, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v4, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move/from16 v7, p3

    :goto_4
    move-object/from16 v13, p4

    goto :goto_6

    :cond_5
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_4

    move/from16 v7, p3

    invoke-virtual {v4, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_4

    :goto_6
    invoke-virtual {v4, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_7

    :cond_7
    const/16 v8, 0x2000

    :goto_7
    or-int v14, v0, v8

    and-int/lit16 v0, v14, 0x2493

    const/16 v8, 0x2492

    if-eq v0, v8, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v8, v14, 0x1

    invoke-virtual {v4, v8, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    move-object/from16 v16, v0

    goto :goto_9

    :cond_9
    move-object/from16 v16, v5

    :goto_9
    if-eqz v6, :cond_a

    const/16 v17, 0x1

    goto :goto_a

    :cond_a
    move/from16 v17, v7

    :goto_a
    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v8, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v10, 0x30

    invoke-static {v8, v7, v4, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    const/4 v8, 0x1

    iget-wide v9, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v4, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    move/from16 p3, v8

    iget-boolean v8, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_b

    invoke-virtual {v4, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v5, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_c

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v9, v4, v9, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v5, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v5, LYetTl;

    invoke-interface {v0}, LclnTCv2M;->btfjPLm()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LwMIEmhTEE;->vMWSEP5G()LPKZt48;

    move-result-object v7

    sget-object v8, LQWR0q2V;->ADIKda:LQWR0q2V;

    invoke-direct {v5, v8, v6, v7}, LYetTl;-><init>(Ljava/lang/Object;Ljava/lang/String;LPKZt48;)V

    new-instance v6, LYetTl;

    invoke-interface {v0}, LclnTCv2M;->jiev3()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Llw0;->lfEweIeJ()LPKZt48;

    move-result-object v7

    sget-object v8, LQWR0q2V;->AAWjF6fH:LQWR0q2V;

    invoke-direct {v6, v8, v0, v7}, LYetTl;-><init>(Ljava/lang/Object;Ljava/lang/String;LPKZt48;)V

    filled-new-array {v5, v6}, [LYetTl;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v5

    invoke-virtual {v1}, LDiUbf;->f6rOkeW()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    and-int/lit8 v7, v14, 0x70

    if-ne v7, v3, :cond_e

    move/from16 v3, p3

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v3, :cond_10

    :cond_f
    new-instance v7, LSCODRa;

    const/16 v3, 0xb

    invoke-direct {v7, v3, v1}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LdLG4I;

    const/4 v9, 0x0

    const/16 v10, 0x28

    move-object v3, v5

    const/4 v5, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move/from16 v15, p3

    move-object/from16 v8, p5

    move-object/from16 v19, v2

    move-object v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v10}, Lp54LN8d;->LyrUgTu(Ljava/util/List;Ljava/lang/Object;LdLG4I;LxxxBs8;ZZLA9wpCYS;II)V

    move-object v4, v8

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v2, v0, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v4, v2}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v17, :cond_11

    const v2, 0x1c91c423

    invoke-virtual {v4, v2}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x6

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v3, p5

    move v6, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lp54LN8d;->ETXmI(LDiUbf;LxxxBs8;FLA9wpCYS;II)V

    move-object v4, v3

    const/high16 v0, 0x40a00000    # 5.0f

    move-object/from16 v7, v19

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v4, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_11
    move v6, v0

    move-object/from16 v7, v19

    const/4 v0, 0x0

    const v1, 0x1bdcfe1a

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_d

    :goto_e
    and-int/lit16 v0, v14, 0x3fe

    shr-int/lit8 v8, v14, 0x3

    and-int/lit16 v1, v8, 0x1c00

    or-int v5, v0, v1

    move-object/from16 v1, p1

    move-object v0, v12

    move-object v3, v13

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lp54LN8d;->l844Z(LI3SCFW;LDiUbf;LEZ7ef;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v4, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-static {v4}, LUIHeku9;->l844Z(LA9wpCYS;)F

    move-result v6

    add-float/2addr v6, v3

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    and-int/lit8 v3, v8, 0xe

    invoke-static {v1, v0, v4, v3}, Lp54LN8d;->wZgCypW(LDiUbf;LxxxBs8;LA9wpCYS;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lp54LN8d;->QVd7WzeM(LI3SCFW;LDiUbf;LEZ7ef;LdLG4I;LA9wpCYS;I)V

    move-object v3, v2

    move/from16 v4, v17

    goto :goto_f

    :cond_12
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    move-object v3, v5

    move v4, v7

    :goto_f
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, LYda4ZmDj;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v11

    invoke-direct/range {v0 .. v7}, LYda4ZmDj;-><init>(LI3SCFW;LDiUbf;LEZ7ef;ZLdLG4I;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static y5Wb1RRUB(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v3, v3, 0x20

    add-int/lit8 v3, v3, -0x61

    int-to-char v3, v3

    const/16 v5, 0x1a

    if-ge v3, v5, :cond_4

    or-int/lit8 v4, v4, 0x20

    add-int/lit8 v4, v4, -0x61

    int-to-char v4, v4

    if-eq v3, v4, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_3
    return v2
.end method

.method public static final yzolvGg(Ljava/lang/String;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x29346f43

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    move v5, v3

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xa

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move v8, v5

    move-wide/from16 v24, v6

    move v6, v4

    move-wide/from16 v4, v24

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v6, v6, 0xe

    const v9, 0x186180

    or-int v21, v6, v9

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LLEpHQLqxd;

    move/from16 v3, p2

    const/4 v5, 0x4

    invoke-direct {v2, v0, v3, v5}, LLEpHQLqxd;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method


# virtual methods
.method public abstract M2b6zB(Lrw1;Lrw1;)V
.end method

.method public abstract bZnQgG(Lxy1;Lw41;Lw41;)Z
.end method

.method public abstract krCyMP(Lrw1;Ljava/lang/Thread;)V
.end method

.method public abstract tbvUv(Lxy1;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract vMWSEP5G(Lxy1;Lrw1;Lrw1;)Z
.end method
