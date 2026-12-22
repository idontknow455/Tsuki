.class public final LgxyqcTMAJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Lm9fuUr;

.field public final l844Z:F

.field public final ul9uLJUM:Lb828m;

.field public final whjgU:F


# direct methods
.method public constructor <init>(Lm9fuUr;FFLb828m;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    iput p2, p0, LgxyqcTMAJ;->whjgU:F

    iput p3, p0, LgxyqcTMAJ;->ezDzCv6:F

    iput-object p4, p0, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    iput p5, p0, LgxyqcTMAJ;->l844Z:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LgxyqcTMAJ;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LgxyqcTMAJ;

    iget-object v1, p0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    iget-object v3, p1, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LgxyqcTMAJ;->whjgU:F

    iget v3, p1, LgxyqcTMAJ;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LgxyqcTMAJ;->ezDzCv6:F

    iget v3, p1, LgxyqcTMAJ;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    iget-object v3, p1, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, LgxyqcTMAJ;->l844Z:F

    iget p1, p1, LgxyqcTMAJ;->l844Z:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    iget v8, p0, LgxyqcTMAJ;->l844Z:F

    iget-object v0, p0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    iget v1, p0, LgxyqcTMAJ;->whjgU:F

    iget v2, p0, LgxyqcTMAJ;->ezDzCv6:F

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v7, p4

    invoke-static/range {v0 .. v8}, LATPsxy9L;->wZgCypW(Lm9fuUr;FFLm9fuUr;FFLb828m;Lb828m;F)Lm9fuUr;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(FF)Lyluye;
    .locals 7

    iget-object v0, p0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    iget v1, v0, Lm9fuUr;->ADIKda:F

    iget-object v5, p0, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    if-eqz v5, :cond_0

    iget v2, v5, Lb828m;->ezDzCv6:F

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-float v6, v1, v2

    iget v1, p0, LgxyqcTMAJ;->whjgU:F

    iget v2, p0, LgxyqcTMAJ;->ezDzCv6:F

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v6}, LATPsxy9L;->j8bBm6Bc(Lm9fuUr;FFFFLb828m;F)Lyluye;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    invoke-virtual {v0}, Lm9fuUr;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LgxyqcTMAJ;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LgxyqcTMAJ;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lb828m;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LgxyqcTMAJ;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParentFrame(world="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgxyqcTMAJ;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgxyqcTMAJ;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pivot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LgxyqcTMAJ;->l844Z:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Lm9fuUr;FFLb828m;)Lm9fuUr;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LgxyqcTMAJ;->f6rOkeW:Lm9fuUr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lm9fuUr;->l844Z:F

    iget v5, v1, Lm9fuUr;->QVd7WzeM:F

    iget v6, v1, Lm9fuUr;->AAWjF6fH:F

    iget v7, v1, Lm9fuUr;->HFMOOd6dn:F

    if-eqz v2, :cond_0

    iget v9, v2, Lb828m;->f6rOkeW:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_0
    move/from16 v10, p2

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v7, v10, v9}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v7

    iget v9, v1, Lm9fuUr;->pCMOplmOO:F

    if-eqz v2, :cond_1

    iget v10, v2, Lb828m;->whjgU:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_2
    move/from16 v11, p3

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v9, v11, v10}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v9

    if-eqz v2, :cond_2

    iget v2, v2, Lb828m;->ezDzCv6:F

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    :goto_4
    iget v11, v1, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v11, v7

    iget v12, v3, Lm9fuUr;->f6rOkeW:F

    iget v13, v3, Lm9fuUr;->HFMOOd6dn:F

    iget-object v14, v0, LgxyqcTMAJ;->ul9uLJUM:Lb828m;

    if-eqz v14, :cond_3

    iget v15, v14, Lb828m;->f6rOkeW:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_5

    :cond_3
    const/4 v15, 0x0

    :goto_5
    iget v8, v0, LgxyqcTMAJ;->whjgU:F

    invoke-static {v13, v8, v15}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v8

    add-float/2addr v8, v12

    sub-float/2addr v11, v8

    iget v8, v1, Lm9fuUr;->whjgU:F

    add-float/2addr v8, v9

    iget v12, v3, Lm9fuUr;->whjgU:F

    iget v13, v3, Lm9fuUr;->pCMOplmOO:F

    if-eqz v14, :cond_4

    iget v15, v14, Lb828m;->whjgU:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_6
    const/16 p2, 0x0

    goto :goto_7

    :cond_4
    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    iget v10, v0, LgxyqcTMAJ;->ezDzCv6:F

    invoke-static {v13, v10, v15}, LATPsxy9L;->efpUr(FFLjava/lang/Float;)F

    move-result v10

    add-float/2addr v10, v12

    sub-float/2addr v8, v10

    iget v10, v3, Lm9fuUr;->ADIKda:F

    if-eqz v14, :cond_5

    iget v12, v14, Lb828m;->ezDzCv6:F

    goto :goto_8

    :cond_5
    move/from16 v12, p2

    :goto_8
    add-float/2addr v10, v12

    iget v12, v1, Lm9fuUr;->ADIKda:F

    add-float/2addr v12, v2

    sub-float/2addr v10, v12

    const/4 v12, 0x3

    new-array v13, v12, [F

    const/4 v14, 0x0

    aput v11, v13, v14

    const/4 v11, 0x1

    aput v8, v13, v11

    const/4 v8, 0x2

    aput v10, v13, v8

    invoke-static {v13, v3}, LATPsxy9L;->lfEweIeJ([FLm9fuUr;)V

    iget v10, v3, Lm9fuUr;->AAWjF6fH:F

    iget v15, v3, Lm9fuUr;->l844Z:F

    move/from16 p3, v8

    iget v8, v3, Lm9fuUr;->QVd7WzeM:F

    cmpg-float v16, v10, p2

    if-nez v16, :cond_6

    cmpg-float v16, v8, p2

    if-nez v16, :cond_6

    sub-float/2addr v6, v10

    sub-float/2addr v5, v8

    sub-float/2addr v4, v15

    new-array v8, v12, [F

    aput v6, v8, v14

    aput v5, v8, v11

    aput v4, v8, p3

    goto :goto_9

    :cond_6
    invoke-static {v10, v8, v15}, LATPsxy9L;->rj2oTU(FFF)[D

    move-result-object v8

    aget-wide v15, v8, v14

    aget-wide v17, v8, v12

    const/4 v10, 0x6

    aget-wide v19, v8, v10

    aget-wide v21, v8, v11

    const/16 v23, 0x4

    aget-wide v24, v8, v23

    const/16 v26, 0x7

    aget-wide v27, v8, v26

    aget-wide v29, v8, p3

    const/16 v31, 0x5

    aget-wide v32, v8, v31

    const/16 v34, 0x8

    aget-wide v35, v8, v34

    const/16 v8, 0x9

    new-array v8, v8, [D

    aput-wide v15, v8, v14

    aput-wide v17, v8, v11

    aput-wide v19, v8, p3

    aput-wide v21, v8, v12

    aput-wide v24, v8, v23

    aput-wide v27, v8, v31

    aput-wide v29, v8, v10

    aput-wide v32, v8, v26

    aput-wide v35, v8, v34

    invoke-static {v6, v5, v4}, LATPsxy9L;->rj2oTU(FFF)[D

    move-result-object v4

    invoke-static {v8, v4}, LATPsxy9L;->nccOKIk2y([D[D)[D

    move-result-object v4

    invoke-static {v4}, LATPsxy9L;->VqSO4Lt([D)[F

    move-result-object v8

    :goto_9
    iget v4, v3, Lm9fuUr;->ezDzCv6:F

    cmpg-float v5, v4, p2

    const v6, 0x38d1b717    # 1.0E-4f

    if-nez v5, :cond_7

    move v4, v6

    :cond_7
    iget v3, v3, Lm9fuUr;->ul9uLJUM:F

    cmpg-float v5, v3, p2

    if-nez v5, :cond_8

    move v3, v6

    :cond_8
    iget v0, v0, LgxyqcTMAJ;->l844Z:F

    cmpg-float v5, v0, p2

    if-nez v5, :cond_9

    goto :goto_a

    :cond_9
    move v6, v0

    :goto_a
    aget v0, v13, v14

    div-float/2addr v0, v4

    aget v5, v13, v11

    div-float/2addr v5, v3

    sub-float/2addr v0, v7

    sub-float/2addr v5, v9

    iget v7, v1, Lm9fuUr;->ezDzCv6:F

    div-float/2addr v7, v4

    iget v4, v1, Lm9fuUr;->ul9uLJUM:F

    div-float/2addr v4, v3

    move v10, v2

    move v2, v5

    aget v5, v8, p3

    aget v3, v13, p3

    neg-float v3, v3

    div-float/2addr v3, v6

    sub-float v9, v3, v10

    aget v10, v8, v14

    aget v11, v8, v11

    const/16 v12, 0xe0

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v37, v1

    move v1, v0

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v12}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v0

    return-object v0
.end method
