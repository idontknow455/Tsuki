.class public final LpHeEm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:J

.field public final UgSSdblux:Lb828m;

.field public final ezDzCv6:Lm9fuUr;

.field public final f6rOkeW:LgxyqcTMAJ;

.field public final l844Z:F

.field public final pCMOplmOO:[[F

.field public final ul9uLJUM:F

.field public final whjgU:LgxyqcTMAJ;


# direct methods
.method public constructor <init>(LgxyqcTMAJ;LgxyqcTMAJ;Lm9fuUr;FFLb828m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpHeEm0;->f6rOkeW:LgxyqcTMAJ;

    iput-object p2, p0, LpHeEm0;->whjgU:LgxyqcTMAJ;

    iput-object p3, p0, LpHeEm0;->ezDzCv6:Lm9fuUr;

    iput p4, p0, LpHeEm0;->ul9uLJUM:F

    iput p5, p0, LpHeEm0;->l844Z:F

    iput-object p6, p0, LpHeEm0;->UgSSdblux:Lb828m;

    iput-wide p7, p0, LpHeEm0;->HFMOOd6dn:J

    invoke-static {p1}, LpHeEm0;->f6rOkeW(LgxyqcTMAJ;)LgxyqcTMAJ;

    move-result-object p1

    invoke-static {p2}, LpHeEm0;->f6rOkeW(LgxyqcTMAJ;)LgxyqcTMAJ;

    move-result-object p2

    const/high16 p3, 0x447a0000    # 1000.0f

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4, p4}, LpHeEm0;->whjgU(LgxyqcTMAJ;LgxyqcTMAJ;FFF)[F

    move-result-object p5

    invoke-static {p1, p2, p4, p3, p4}, LpHeEm0;->whjgU(LgxyqcTMAJ;LgxyqcTMAJ;FFF)[F

    move-result-object p6

    invoke-static {p1, p2, p4, p4, p3}, LpHeEm0;->whjgU(LgxyqcTMAJ;LgxyqcTMAJ;FFF)[F

    move-result-object p1

    filled-new-array {p5, p6, p1}, [[F

    move-result-object p1

    const/4 p2, 0x3

    new-array p3, p2, [[F

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p2, :cond_1

    new-array p6, p2, [F

    move p7, p4

    :goto_1
    if-ge p7, p2, :cond_0

    aget-object p8, p1, p7

    aget p8, p8, p5

    aput p8, p6, p7

    add-int/lit8 p7, p7, 0x1

    goto :goto_1

    :cond_0
    aput-object p6, p3, p5

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    iput-object p3, p0, LpHeEm0;->pCMOplmOO:[[F

    return-void
.end method

.method public static ADIKda([F[F)Z
    .locals 11

    const-wide v0, 0x3fb99999a0000000L    # 0.10000000149011612

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const/4 v2, 0x0

    aget v3, p0, v2

    const/4 v4, 0x1

    aget v5, p0, v4

    const/4 v6, 0x2

    aget p0, p0, v6

    invoke-static {v3, v5, p0}, LATPsxy9L;->rj2oTU(FFF)[D

    move-result-object p0

    aget v3, p1, v2

    aget v5, p1, v4

    aget p1, p1, v6

    invoke-static {v3, v5, p1}, LATPsxy9L;->rj2oTU(FFF)[D

    move-result-object p1

    const-wide/16 v5, 0x0

    move v3, v2

    :goto_0
    const/16 v7, 0x9

    if-ge v3, v7, :cond_0

    aget-wide v7, p0, v3

    aget-wide v9, p1, v3

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    sub-double/2addr p0, v5

    mul-double/2addr v0, v0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    return v4

    :cond_1
    return v2
.end method

.method public static final HFMOOd6dn(LpHeEm0;LbTOPMZH;LEyVXRY;J)[F
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, LpHeEm0;->ezDzCv6:Lm9fuUr;

    iget-object v6, v1, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v7, v5, Lm9fuUr;->AAWjF6fH:F

    invoke-static {v6, v3, v4, v7}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v13

    iget-object v6, v1, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v7, v5, Lm9fuUr;->QVd7WzeM:F

    invoke-static {v6, v3, v4, v7}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v14

    iget-object v1, v1, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v6, v5, Lm9fuUr;->l844Z:F

    invoke-static {v1, v3, v4, v6}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v8

    const/4 v12, 0x0

    const/16 v15, 0x1ef

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v1

    iget-object v3, v0, LpHeEm0;->UgSSdblux:Lb828m;

    iget v4, v0, LpHeEm0;->l844Z:F

    iget v5, v0, LpHeEm0;->ul9uLJUM:F

    iget-object v6, v0, LpHeEm0;->f6rOkeW:LgxyqcTMAJ;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1, v5, v4, v3}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v1

    :cond_0
    iget-object v0, v0, LpHeEm0;->whjgU:LgxyqcTMAJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v5, v4, v3}, LgxyqcTMAJ;->whjgU(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v1

    :cond_1
    iget v0, v1, Lm9fuUr;->AAWjF6fH:F

    iget v3, v1, Lm9fuUr;->QVd7WzeM:F

    iget v1, v1, Lm9fuUr;->l844Z:F

    const/4 v4, 0x3

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v0, 0x1

    aput v3, v5, v0

    const/4 v3, 0x2

    aput v1, v5, v3

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, [F

    aget v7, v5, v6

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_3

    aget v7, v5, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v9, 0x42b3cccd    # 89.9f

    cmpl-float v7, v7, v9

    if-lez v7, :cond_3

    aget v7, v1, v6

    aget v9, v5, v0

    cmpl-float v8, v9, v8

    if-lez v8, :cond_2

    aget v5, v5, v3

    add-float/2addr v5, v7

    goto :goto_0

    :cond_2
    aget v5, v5, v3

    sub-float/2addr v5, v7

    :goto_0
    aget v8, v1, v0

    invoke-static {v9, v8}, Lk91;->HyZdy(FF)F

    move-result v8

    aget v1, v1, v3

    invoke-static {v5, v1}, Lk91;->HyZdy(FF)F

    move-result v1

    new-array v4, v4, [F

    aput v7, v4, v6

    aput v8, v4, v0

    aput v1, v4, v3

    goto :goto_1

    :cond_3
    new-array v7, v4, [F

    aget v8, v5, v6

    aget v9, v1, v6

    invoke-static {v8, v9}, Lk91;->HyZdy(FF)F

    move-result v8

    aput v8, v7, v6

    aget v8, v5, v0

    aget v9, v1, v0

    invoke-static {v8, v9}, Lk91;->HyZdy(FF)F

    move-result v8

    aput v8, v7, v0

    aget v8, v5, v3

    aget v9, v1, v3

    invoke-static {v8, v9}, Lk91;->HyZdy(FF)F

    move-result v8

    aput v8, v7, v3

    new-array v4, v4, [F

    aget v8, v5, v6

    const/high16 v9, 0x43340000    # 180.0f

    add-float/2addr v8, v9

    aget v10, v1, v6

    invoke-static {v8, v10}, Lk91;->HyZdy(FF)F

    move-result v8

    aput v8, v4, v6

    aget v6, v5, v0

    sub-float v6, v9, v6

    aget v8, v1, v0

    invoke-static {v6, v8}, Lk91;->HyZdy(FF)F

    move-result v6

    aput v6, v4, v0

    aget v0, v5, v3

    add-float/2addr v0, v9

    aget v5, v1, v3

    invoke-static {v0, v5}, Lk91;->HyZdy(FF)F

    move-result v0

    aput v0, v4, v3

    invoke-static {v1, v4}, Lk91;->DeqBrqJkz([F[F)F

    move-result v0

    invoke-static {v1, v7}, Lk91;->DeqBrqJkz([F[F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v7

    :goto_1
    iput-object v4, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v4
.end method

.method public static final UgSSdblux(Ljava/util/List;Ljava/util/ArrayList;I)Z
    .locals 2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    iget v0, v0, LAXn6vn2N;->QVd7WzeM:F

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    iget v1, v1, LAXn6vn2N;->QVd7WzeM:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final f6rOkeW(LgxyqcTMAJ;)LgxyqcTMAJ;
    .locals 20

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    iget-object v1, v0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    const/4 v12, 0x0

    const/16 v13, 0x6fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v15

    iget v0, v0, LgxyqcTMAJ;->l844Z:F

    new-instance v14, LgxyqcTMAJ;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LgxyqcTMAJ;-><init>(Lm9fuUr;FFLb828m;F)V

    return-object v14

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final l844Z(Ljava/util/ArrayList;Ljava/util/List;IF)F
    .locals 0

    invoke-static {p1, p0, p2}, LpHeEm0;->UgSSdblux(Ljava/util/List;Ljava/util/ArrayList;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAXn6vn2N;

    iget p0, p0, LAXn6vn2N;->QVd7WzeM:F

    return p0

    :cond_0
    return p3
.end method

.method public static final pCMOplmOO(Ljava/util/ArrayList;Ljava/util/List;F)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v0, LlY6vTus9q;

    new-instance v1, LH6eEapd;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LH6eEapd;-><init>(I)V

    invoke-static {p1, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p2, p1}, LlY6vTus9q;-><init>(FLjava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final whjgU(LgxyqcTMAJ;LgxyqcTMAJ;FFF)[F
    .locals 10

    new-instance v0, Lm9fuUr;

    const/4 v8, 0x0

    const/16 v9, 0x63c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v1, p2

    move v2, p3

    move v6, p4

    invoke-direct/range {v0 .. v9}, Lm9fuUr;-><init>(FFFFFFFFI)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p3, p3, p2}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, p3, p3, p2}, LgxyqcTMAJ;->whjgU(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v0

    :cond_1
    iget p0, v0, Lm9fuUr;->f6rOkeW:F

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    iget p2, v0, Lm9fuUr;->whjgU:F

    div-float/2addr p2, p1

    iget p3, v0, Lm9fuUr;->ADIKda:F

    div-float/2addr p3, p1

    const/4 p1, 0x3

    new-array p1, p1, [F

    const/4 p4, 0x0

    aput p0, p1, p4

    const/4 p0, 0x1

    aput p2, p1, p0

    const/4 p0, 0x2

    aput p3, p1, p0

    return-object p1
.end method


# virtual methods
.method public final ezDzCv6(LbTOPMZH;JI)F
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LpHeEm0;->ezDzCv6:Lm9fuUr;

    iget v7, v6, Lm9fuUr;->f6rOkeW:F

    invoke-static {v5, v2, v3, v7}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v7

    iget-object v5, v1, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v8, v6, Lm9fuUr;->whjgU:F

    invoke-static {v5, v2, v3, v8}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v8

    iget-object v5, v1, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v9, v6, Lm9fuUr;->ADIKda:F

    invoke-static {v5, v2, v3, v9}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v15

    iget-object v5, v1, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v9, v6, Lm9fuUr;->HFMOOd6dn:F

    invoke-static {v5, v2, v3, v9}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v13

    iget-object v1, v1, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v5, v6, Lm9fuUr;->pCMOplmOO:F

    invoke-static {v1, v2, v3, v5}, Lk91;->VqSO4Lt(Ljava/util/List;JF)F

    move-result v14

    const/16 v17, 0x0

    const/16 v18, 0x63c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v1

    iget-object v2, v0, LpHeEm0;->UgSSdblux:Lb828m;

    iget v3, v0, LpHeEm0;->l844Z:F

    iget v5, v0, LpHeEm0;->ul9uLJUM:F

    iget-object v6, v0, LpHeEm0;->f6rOkeW:LgxyqcTMAJ;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1, v5, v3, v2}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v1

    :cond_0
    iget-object v0, v0, LpHeEm0;->whjgU:LgxyqcTMAJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v5, v3, v2}, LgxyqcTMAJ;->whjgU(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v1

    :cond_1
    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    iget v0, v1, Lm9fuUr;->ADIKda:F

    return v0

    :cond_2
    iget v0, v1, Lm9fuUr;->whjgU:F

    return v0

    :cond_3
    iget v0, v1, Lm9fuUr;->f6rOkeW:F

    return v0
.end method

.method public final ul9uLJUM(LinNtt;I)Ljava/util/List;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, LinNtt;->f6rOkeW:Ljava/util/List;

    iget-object v5, v0, LpHeEm0;->pCMOplmOO:[[F

    aget-object v6, v5, v2

    const/4 v7, 0x0

    aget v6, v6, v7

    invoke-static {v3, v4, v6}, LpHeEm0;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/List;F)V

    iget-object v4, v1, LinNtt;->whjgU:Ljava/util/List;

    aget-object v6, v5, v2

    const/4 v8, 0x1

    aget v6, v6, v8

    invoke-static {v3, v4, v6}, LpHeEm0;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/List;F)V

    iget-object v4, v1, LinNtt;->ezDzCv6:Ljava/util/List;

    aget-object v6, v5, v2

    const/4 v9, 0x2

    aget v6, v6, v9

    invoke-static {v3, v4, v6}, LpHeEm0;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/List;F)V

    iget-object v4, v0, LpHeEm0;->UgSSdblux:Lb828m;

    if-nez v4, :cond_2

    iget-object v4, v1, LinNtt;->ADIKda:Ljava/util/List;

    aget-object v10, v5, v2

    aget v10, v10, v7

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    sub-float/2addr v10, v12

    iget v12, v0, LpHeEm0;->ul9uLJUM:F

    mul-float/2addr v10, v12

    invoke-static {v3, v4, v10}, LpHeEm0;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/List;F)V

    iget-object v4, v1, LinNtt;->AAWjF6fH:Ljava/util/List;

    aget-object v5, v5, v2

    aget v5, v5, v8

    if-ne v2, v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    sub-float/2addr v5, v11

    iget v10, v0, LpHeEm0;->l844Z:F

    mul-float/2addr v5, v10

    invoke-static {v3, v4, v5}, LpHeEm0;->pCMOplmOO(Ljava/util/ArrayList;Ljava/util/List;F)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_3
    new-instance v4, LbTOPMZH;

    invoke-direct {v4, v1}, LbTOPMZH;-><init>(LinNtt;)V

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    iget-object v1, v4, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_4
    iget-object v1, v4, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_5
    iget-object v1, v4, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :goto_3
    if-ge v12, v11, :cond_6

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LlY6vTus9q;

    iget-object v13, v13, LlY6vTus9q;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v7

    :goto_4
    if-ge v13, v12, :cond_8

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LAXn6vn2N;

    move/from16 v16, v7

    move/from16 v17, v8

    iget-wide v7, v14, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    move/from16 v8, v17

    goto :goto_5

    :cond_7
    move/from16 v16, v7

    move/from16 v17, v8

    invoke-static {v15, v11}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    move/from16 v16, v7

    move/from16 v17, v8

    invoke-static {v11}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v12, v16

    const/4 v13, 0x0

    const/16 v29, 0x0

    :goto_6
    if-ge v12, v8, :cond_28

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v0, v4, v14, v15, v2}, LpHeEm0;->ezDzCv6(LbTOPMZH;JI)F

    move-result v22

    invoke-static {v1, v5, v14, v15}, Lk91;->qLct9R1Ik(Ljava/util/List;Ljava/util/ArrayList;J)LAXn6vn2N;

    move-result-object v18

    const/16 v30, 0x0

    const/16 v31, 0x1fb

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v18 .. v31}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v32

    if-eqz v13, :cond_9

    iget-object v13, v13, LAXn6vn2N;->yzolvGg:LeN7m3vlA;

    const/16 v44, 0x0

    const/16 v45, 0x7ef

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v38, v13

    invoke-static/range {v32 .. v45}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v32

    :cond_9
    move-object/from16 v13, v32

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v18

    const/16 p1, 0x0

    add-int/lit8 v11, v18, -0x1

    if-ne v12, v11, :cond_a

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_a
    add-int/lit8 v12, v12, 0x1

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v0, v4, v9, v10, v2}, LpHeEm0;->ezDzCv6(LbTOPMZH;JI)F

    move-result v11

    move-object/from16 v20, v1

    invoke-static {v5, v14, v15, v9, v10}, Lk91;->K9OlLG(Ljava/util/ArrayList;JJ)Ll1lJDdG6;

    move-result-object v1

    move-object/from16 v21, v6

    instance-of v6, v1, Lh8L56OI;

    move-object/from16 v23, v1

    sget-object v1, LsHG9lP;->f6rOkeW:LsHG9lP;

    if-eqz v6, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v24, v8

    move/from16 v25, v11

    const/16 v8, 0xa

    invoke-static {v3, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v11, v16

    :goto_7
    if-ge v11, v8, :cond_b

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v27, v3

    move-object/from16 v3, v26

    check-cast v3, LlY6vTus9q;

    move/from16 v26, v8

    iget-object v8, v3, LlY6vTus9q;->f6rOkeW:Ljava/util/List;

    invoke-static {v14, v15, v9, v10, v8}, Lk91;->CaRhJh1(JJLjava/util/List;)LbDihOsQ;

    move-result-object v8

    move/from16 v28, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v26

    move-object/from16 v3, v27

    move/from16 v11, v28

    goto :goto_7

    :cond_b
    move-object/from16 v27, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move/from16 v47, v12

    const/4 v3, 0x2

    const/high16 v28, 0x40400000    # 3.0f

    goto/16 :goto_e

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v11, v16

    :goto_8
    if-ge v11, v3, :cond_c

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v11, v11, 0x1

    const/high16 v28, 0x40400000    # 3.0f

    move-object/from16 v8, v26

    check-cast v8, Lyluye;

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LbDihOsQ;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LbDihOsQ;->f6rOkeW()Z

    move-result v8

    move/from16 v26, v3

    move/from16 v3, v17

    if-ne v8, v3, :cond_14

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v8, v16

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_9
    if-ge v8, v3, :cond_13

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v8, v8, 0x1

    move/from16 v30, v3

    move-object/from16 v3, v29

    check-cast v3, Lyluye;

    move-object/from16 v29, v6

    iget-object v6, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, LlY6vTus9q;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LbDihOsQ;

    move/from16 v31, v8

    if-eqz v3, :cond_12

    iget-object v8, v3, LbDihOsQ;->f6rOkeW:LAXn6vn2N;

    move/from16 v32, v11

    iget-object v11, v3, LbDihOsQ;->whjgU:LAXn6vn2N;

    move-object/from16 v33, v3

    iget v3, v11, LAXn6vn2N;->QVd7WzeM:F

    move/from16 v34, v3

    iget v3, v8, LAXn6vn2N;->QVd7WzeM:F

    sub-float v3, v34, v3

    div-float v3, v3, v28

    move/from16 v47, v12

    iget v12, v6, LlY6vTus9q;->whjgU:F

    invoke-virtual/range {v33 .. v33}, LbDihOsQ;->f6rOkeW()Z

    move-result v34

    if-eqz v34, :cond_f

    iget-object v8, v8, LAXn6vn2N;->rj2oTU:Ljava/lang/Float;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_a

    :cond_f
    move v8, v3

    :goto_a
    mul-float/2addr v12, v8

    add-float v26, v12, v26

    iget v6, v6, LlY6vTus9q;->whjgU:F

    invoke-virtual/range {v33 .. v33}, LbDihOsQ;->f6rOkeW()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v3, v11, LAXn6vn2N;->qLct9R1Ik:Ljava/lang/Float;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    neg-float v3, v3

    :goto_b
    mul-float/2addr v6, v3

    add-float v11, v6, v32

    move-object/from16 v6, v29

    move/from16 v3, v30

    move/from16 v8, v31

    move/from16 v12, v47

    goto :goto_9

    :cond_12
    move/from16 v32, v11

    move-object/from16 v6, v29

    move/from16 v3, v30

    goto :goto_9

    :cond_13
    move/from16 v32, v11

    move/from16 v47, v12

    const/4 v3, 0x2

    new-array v6, v3, [F

    aput v26, v6, v16

    const/16 v17, 0x1

    aput v32, v6, v17

    goto :goto_f

    :cond_14
    :goto_c
    move-object/from16 v29, v6

    move/from16 v47, v12

    const/4 v3, 0x2

    goto :goto_d

    :cond_15
    move/from16 v26, v3

    goto :goto_c

    :goto_d
    move/from16 v3, v26

    move-object/from16 v6, v29

    move/from16 v12, v47

    const/16 v17, 0x1

    goto/16 :goto_8

    :goto_e
    move-object/from16 v6, p1

    :goto_f
    if-ne v2, v3, :cond_17

    if-eqz v6, :cond_17

    sub-float v11, v25, v22

    div-float v11, v11, v28

    aget v8, v6, v16

    sub-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v12, 0x3ca3d70a    # 0.02f

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_16

    const/16 v17, 0x1

    aget v6, v6, v17

    add-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v12

    if-gtz v6, :cond_16

    :goto_10
    move-object/from16 v8, p1

    :goto_11
    move-object/from16 v6, v23

    goto :goto_12

    :cond_16
    move-object/from16 v8, p1

    move-object v6, v1

    goto :goto_12

    :cond_17
    move-object v8, v6

    goto :goto_11

    :cond_18
    move-object/from16 v27, v3

    move/from16 v24, v8

    move/from16 v25, v11

    move/from16 v47, v12

    const/4 v3, 0x2

    goto :goto_10

    :goto_12
    sget-object v11, LBZ0Z9V;->f6rOkeW:LBZ0Z9V;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object v1, v4

    const/16 v9, 0xa

    const/16 v17, 0x1

    goto/16 :goto_1b

    :cond_19
    sget-object v11, LiT4V1J;->f6rOkeW:LiT4V1J;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    sget-object v38, Ld24Zke;->LINEAR:Ld24Zke;

    const/16 v45, 0x0

    const/16 v46, 0x7f7

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v33, v13

    invoke-static/range {v33 .. v46}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    move-object/from16 v33, v13

    instance-of v11, v6, Lh8L56OI;

    if-eqz v11, :cond_1d

    check-cast v6, Lh8L56OI;

    iget-object v1, v6, Lh8L56OI;->f6rOkeW:LAXn6vn2N;

    iget-object v9, v1, LAXn6vn2N;->ETXmI:Ld24Zke;

    iget-object v10, v1, LAXn6vn2N;->LyrUgTu:LeN7m3vlA;

    iget v11, v1, LAXn6vn2N;->wZgCypW:I

    iget-object v1, v1, LAXn6vn2N;->K9OlLG:LLGma1wH;

    const/16 v45, 0x0

    const/16 v46, 0x717

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v1

    move-object/from16 v38, v9

    move-object/from16 v40, v10

    move/from16 v41, v11

    invoke-static/range {v33 .. v46}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v48

    if-eqz v8, :cond_1b

    aget v1, v8, v16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v60, v1

    goto :goto_14

    :cond_1b
    move-object/from16 v60, p1

    :goto_14
    const/16 v61, 0x3ff

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v48 .. v61}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lh8L56OI;->whjgU:LAXn6vn2N;

    if-eqz v8, :cond_1c

    const/16 v17, 0x1

    aget v6, v8, v17

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_15

    :cond_1c
    move-object/from16 v6, p1

    :goto_15
    move-object v13, v1

    move-object v1, v4

    move-object/from16 v29, v6

    const/16 v9, 0xa

    const/16 v17, 0x1

    goto/16 :goto_1c

    :cond_1d
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v38, Ld24Zke;->LINEAR:Ld24Zke;

    const/16 v45, 0x0

    const/16 v46, 0x7f7

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v33 .. v46}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long v11, v9, v14

    move-object v1, v4

    iget-wide v3, v0, LpHeEm0;->HFMOOd6dn:J

    div-long v28, v11, v3

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x40

    invoke-static/range {v28 .. v33}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v14, v15, v9, v10, v3}, Lk91;->LyrUgTu(JJI)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v14, v15, v9, v10}, Lk91;->wZgCypW(Ljava/util/ArrayList;JJ)Z

    move-result v4

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, LkeVpa;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, LkeVpa;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_1f

    invoke-static {v3}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_1e
    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    cmp-long v3, v14, v11

    if-gez v3, :cond_1f

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v3

    invoke-virtual {v3}, LN5T89;->l844Z()I

    move-result v6

    new-array v8, v6, [F

    move/from16 v9, v16

    :goto_16
    if-ge v9, v6, :cond_22

    if-nez v9, :cond_20

    move/from16 v10, v22

    goto :goto_17

    :cond_20
    invoke-virtual {v3}, LN5T89;->l844Z()I

    move-result v10

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    if-ne v9, v10, :cond_21

    move/from16 v10, v25

    goto :goto_17

    :cond_21
    invoke-virtual {v3, v9}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v1, v10, v11, v2}, LpHeEm0;->ezDzCv6(LbTOPMZH;JI)F

    move-result v10

    :goto_17
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_22
    invoke-virtual {v3}, LN5T89;->l844Z()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    new-instance v9, Lm6YU1MpE;

    invoke-direct {v9, v4, v6, v3, v8}, Lm6YU1MpE;-><init>(ZILkeVpa;[F)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v10, v16

    :goto_18
    if-ge v10, v6, :cond_25

    add-int/lit8 v11, v10, 0x1

    :goto_19
    if-ge v11, v6, :cond_23

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v12, v14}, Lm6YU1MpE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_23

    move v11, v13

    goto :goto_19

    :cond_23
    if-ge v11, v6, :cond_24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move v10, v11

    goto :goto_18

    :cond_25
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v16

    :goto_1a
    if-ge v11, v10, :cond_26

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v28, LAXn6vn2N;

    invoke-virtual {v3, v12}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    aget v32, v8, v12

    const/16 v40, 0x0

    const/16 v41, 0x7f9

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v28 .. v41}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v12, v28

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    invoke-static {v6, v7}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_1b
    move-object/from16 v13, p1

    move-object/from16 v29, v13

    :goto_1c
    move-object v4, v1

    move v10, v9

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    move/from16 v8, v24

    move-object/from16 v3, v27

    move/from16 v12, v47

    const/4 v9, 0x2

    goto/16 :goto_6

    :cond_27
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object p1

    :cond_28
    return-object v7
.end method
