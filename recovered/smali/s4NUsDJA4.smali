.class public abstract Ls4NUsDJA4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:LPKZt48;

.field public static whjgU:Z


# direct methods
.method public static A05T2PMh(I[BIILkk0;)I
    .locals 5

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_8

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Lkk0;->ul9uLJUM:I

    add-int/2addr v0, v3

    iput v0, p4, Lkk0;->ul9uLJUM:I

    invoke-static {v0}, Ls4NUsDJA4;->VIhQS3(I)V

    move v0, v1

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p4}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result p2

    iget v0, p4, Lkk0;->f6rOkeW:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Ls4NUsDJA4;->A05T2PMh(I[BIILkk0;)I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    iget p1, p4, Lkk0;->ul9uLJUM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p4, Lkk0;->ul9uLJUM:I

    if-gt p2, p3, :cond_4

    if-ne v0, p0, :cond_4

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v1

    :cond_5
    array-length p0, p1

    invoke-static {p2, p0, p4, p1}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result p0

    iget p1, p4, Lkk0;->f6rOkeW:I

    add-int/2addr p0, p1

    return p0

    :cond_6
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_7
    invoke-static {p1, p2, p4}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result p0

    return p0

    :cond_8
    invoke-static {v2}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v1
.end method

.method public static final AAWjF6fH(Landroid/view/View;)LXrrhSesa;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0801d7

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LXrrhSesa;

    if-eqz v2, :cond_0

    check-cast v1, LXrrhSesa;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Llc1;->qLct9R1Ik(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static ABtCvv(I[BIILno1;Lkk0;)I
    .locals 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_9

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lno1;->f6rOkeW()Lno1;

    move-result-object v8

    iget v2, p5, Lkk0;->ul9uLJUM:I

    add-int/2addr v2, v3

    iput v2, p5, Lkk0;->ul9uLJUM:I

    invoke-static {v2}, Ls4NUsDJA4;->VIhQS3(I)V

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v6

    iget v4, p5, Lkk0;->f6rOkeW:I

    if-ne v4, v0, :cond_3

    move v2, v4

    move p2, v6

    :cond_2
    move v7, p3

    move-object v9, p5

    goto :goto_1

    :cond_3
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Ls4NUsDJA4;->ABtCvv(I[BIILno1;Lkk0;)I

    move-result p2

    move v2, v4

    goto :goto_0

    :goto_1
    iget p1, v9, Lkk0;->ul9uLJUM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lkk0;->ul9uLJUM:I

    if-gt p2, v7, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v8}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v1

    :cond_5
    move-object v5, p1

    move-object v9, p5

    array-length p1, v5

    invoke-static {p2, p1, v9, v5}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result p1

    iget p2, v9, Lkk0;->f6rOkeW:I

    if-nez p2, :cond_6

    sget-object p3, Lpm1;->AAWjF6fH:Lnm1;

    invoke-virtual {p4, p0, p3}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, p1, p2}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_7
    move-object v5, p1

    invoke-static {p2, v5}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_8
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result p1

    iget-wide p2, v9, Lkk0;->whjgU:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    return p1

    :cond_9
    invoke-static {v2}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v1
.end method

.method public static ADIKda(LwrznDVW;J)Ljava/util/List;
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object v1

    const-wide/16 v2, 0x1

    if-nez v1, :cond_4

    invoke-static {v0}, Lan1;->v1apS(LwrznDVW;)LR7ZJN;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_0
    iget-object v4, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LuPkbNEF;

    iget-object v4, v4, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    iget-object v4, v4, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-wide v7, v0, LwrznDVW;->pCMOplmOO:J

    invoke-virtual/range {p0 .. p2}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v5

    add-long/2addr v2, v7

    cmp-long v0, v5, v2

    if-gez v0, :cond_1

    move-wide/from16 v19, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v19, v5

    :goto_0
    invoke-static {v4, v7, v8, v7, v8}, Lan1;->DeqBrqJkz(LHsZSY;JJ)F

    move-result v9

    iget v0, v1, LR7ZJN;->ezDzCv6:F

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v13, v0, v1

    iget-boolean v0, v4, LHsZSY;->ezDzCv6:Z

    if-nez v0, :cond_2

    cmpl-float v1, v9, v13

    if-ltz v1, :cond_2

    new-instance v5, LAXn6vn2N;

    const/16 v17, 0x0

    const/16 v18, 0x7f9

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v18}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v0, LAXn6vn2N;

    const/16 v21, 0x0

    const/16 v22, 0x7f9

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v11, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v13, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v22}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    filled-new-array {v5, v9}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move/from16 v25, v13

    move-wide/from16 v5, v19

    if-nez v0, :cond_3

    invoke-static {v4, v7, v8, v5, v6}, Lan1;->DeqBrqJkz(LHsZSY;JJ)F

    move-result v0

    cmpl-float v0, v0, v25

    if-lez v0, :cond_3

    sub-float v13, v25, v9

    iget v0, v4, LHsZSY;->whjgU:F

    div-float/2addr v13, v0

    float-to-long v0, v13

    add-long v23, v7, v0

    cmp-long v0, v2, v23

    if-gtz v0, :cond_3

    cmp-long v0, v23, v5

    if-gez v0, :cond_3

    new-instance v5, LAXn6vn2N;

    const/16 v17, 0x0

    const/16 v18, 0x7f9

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v18}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v21, LAXn6vn2N;

    const/16 v33, 0x0

    const/16 v34, 0x7f9

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v34}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v0, v21

    filled-new-array {v5, v0}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move-wide v11, v5

    new-instance v5, LAXn6vn2N;

    const/16 v17, 0x0

    const/16 v18, 0x7f9

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-wide v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v18}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v9, LAXn6vn2N;

    invoke-static {v4, v7, v8, v2, v3}, Lan1;->DeqBrqJkz(LHsZSY;JJ)F

    move-result v13

    const/16 v21, 0x0

    const/16 v22, 0x7f9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v11, v2

    invoke-direct/range {v9 .. v22}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    filled-new-array {v5, v9}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    move-wide v5, v2

    iget-wide v3, v0, LwrznDVW;->pCMOplmOO:J

    invoke-virtual/range {p0 .. p2}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v7

    add-long/2addr v5, v3

    cmp-long v0, v7, v5

    if-gez v0, :cond_5

    move-wide v15, v5

    goto :goto_1

    :cond_5
    move-wide v15, v7

    :goto_1
    iget-wide v5, v1, LlHeGSFXII;->whjgU:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_6

    move-wide v5, v7

    :cond_6
    sub-long v9, v15, v3

    add-long/2addr v9, v5

    iget-wide v0, v1, LlHeGSFXII;->f6rOkeW:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_7

    cmp-long v2, v9, v0

    if-lez v2, :cond_7

    move-wide v9, v0

    :cond_7
    new-instance v1, LAXn6vn2N;

    long-to-float v5, v5

    const/4 v13, 0x0

    const/16 v14, 0x7f9

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v35, v17

    invoke-direct/range {v1 .. v14}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v9, LAXn6vn2N;

    move-wide/from16 v10, v35

    long-to-float v13, v10

    const/16 v21, 0x0

    const/16 v22, 0x7f9

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-wide v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v22}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    filled-new-array {v1, v9}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static BeCsUfuE(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static DeqBrqJkz(I[B)I
    .locals 1

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final ETXmI(LwrznDVW;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LWqvhZ9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LWqvhZ9;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, LWqvhZ9;->l844Z:LS3jQSesO;

    :cond_1
    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static EdgpIq(Lho1;I[BIILln1;Lkk0;)I
    .locals 7

    invoke-interface {p0}, Lho1;->f6rOkeW()Len1;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Ls4NUsDJA4;->vnhhF08tq(Ljava/lang/Object;Lho1;[BIILkk0;)I

    move-result p0

    invoke-interface {v1, v0}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    iput-object v0, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v4

    iget p2, v6, Lkk0;->f6rOkeW:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lho1;->f6rOkeW()Len1;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Ls4NUsDJA4;->vnhhF08tq(Ljava/lang/Object;Lho1;[BIILkk0;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    iput-object p2, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static final HFMOOd6dn(FFDFFFD)J
    .locals 2

    float-to-double v0, p0

    mul-float/2addr p1, p6

    float-to-double p0, p1

    add-double/2addr p7, p2

    invoke-static {p7, p8}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    double-to-float p0, p2

    float-to-double p1, p4

    mul-float/2addr p5, p6

    float-to-double p3, p5

    invoke-static {p7, p8}, Ljava/lang/Math;->sin(D)D

    move-result-wide p5

    mul-double/2addr p5, p3

    add-double/2addr p5, p1

    double-to-float p1, p5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static HyZdy([BII)I
    .locals 2

    invoke-static {p1, p0}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v0

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    :goto_0
    array-length p2, p0

    add-int/lit8 v1, p2, -0x1

    if-ge v0, v1, :cond_1

    add-int/lit8 p2, v0, 0x1

    sub-int v1, v0, p1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    aget-byte v1, p0, p2

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p2, p0}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v0

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    return v0
.end method

.method public static IexGxNR([BILkk0;)I
    .locals 1

    array-length v0, p0

    invoke-static {p1, v0, p2, p0}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result p1

    iget v0, p2, Lkk0;->f6rOkeW:I

    if-nez v0, :cond_0

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object p0, p2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p0

    iput-object p0, p2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1
.end method

.method public static JDp16([BII)Ll51;
    .locals 7

    array-length v0, p0

    const-string v1, ""

    if-lt p2, v0, :cond_0

    invoke-static {v1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    const-string v0, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v0}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge p2, v2, :cond_2

    new-instance v4, Ljava/lang/String;

    invoke-static {p1}, Ls4NUsDJA4;->Nz1TwXGk(I)Ljava/nio/charset/Charset;

    move-result-object v5

    sub-int v6, v2, p2

    invoke-direct {v4, p0, p2, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length p2, v0

    add-int/lit8 v5, v3, 0x1

    invoke-static {p2, v5}, La41;->ul9uLJUM(II)I

    move-result v6

    if-gt v6, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    :goto_1
    aput-object v4, v0, v3

    invoke-static {p1}, Ls4NUsDJA4;->nxY6Wnl(I)I

    move-result p2

    add-int/2addr p2, v2

    invoke-static {p0, p2, p1}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v2

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {v3, v0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static K9OlLG(LwrznDVW;)LlHeGSFXII;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LFLGIkr;

    if-eqz v0, :cond_0

    new-instance v0, LlHeGSFXII;

    check-cast p0, LFLGIkr;

    iget-wide v1, p0, LFLGIkr;->l844Z:J

    iget-wide v3, p0, LFLGIkr;->UgSSdblux:J

    invoke-direct {v0, v1, v2, v3, v4}, LlHeGSFXII;-><init>(JJ)V

    return-object v0

    :cond_0
    instance-of v0, p0, LhXQHzPE1;

    if-eqz v0, :cond_1

    new-instance v0, LlHeGSFXII;

    check-cast p0, LhXQHzPE1;

    iget-wide v1, p0, LhXQHzPE1;->ezDzCv6:J

    iget-wide v3, p0, LhXQHzPE1;->l844Z:J

    invoke-direct {v0, v1, v2, v3, v4}, LlHeGSFXII;-><init>(JJ)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Ls4NUsDJA4;->wDcZsq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Ls4NUsDJA4;->wDcZsq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LyrUgTu(Ljava/util/List;)F
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    iget-wide v0, v0, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    iget v1, v1, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {p0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAXn6vn2N;

    iget p0, p0, LAXn6vn2N;->QVd7WzeM:F

    sub-float/2addr v1, p0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static NypfFTf(I[BIILln1;Lkk0;)I
    .locals 2

    check-cast p4, Lfn1;

    invoke-static {p1, p2, p5}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result p2

    iget v0, p5, Lkk0;->f6rOkeW:I

    invoke-virtual {p4, v0}, Lfn1;->ETXmI(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v0

    iget v1, p5, Lkk0;->f6rOkeW:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result p2

    iget v0, p5, Lkk0;->f6rOkeW:I

    invoke-virtual {p4, v0}, Lfn1;->ETXmI(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static Nz1TwXGk(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object p0

    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static O6GpiiET(II)I
    .locals 4

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    xor-int/2addr p0, p1

    sget-object v3, Lk61;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_1

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_2

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_2

    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    :cond_2
    :goto_1
    :pswitch_4
    return v1

    :pswitch_5
    const/4 p0, 0x0

    invoke-static {p0}, Lb7;->IexGxNR(Z)V

    return v1

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final QVd7WzeM()LPKZt48;
    .locals 12

    sget-object v0, Ls4NUsDJA4;->f6rOkeW:LPKZt48;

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

    const-string v2, "Filled.Route"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const v2, 0x4172e148    # 15.18f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const/4 v6, 0x0

    const v7, -0x3ff28f5c    # -2.21f

    const v8, -0x401ae148    # -1.79f

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x410d1eb8    # 8.82f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x41028f5c    # 8.16f

    const v7, 0x41066666    # 8.4f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x40e9999a    # 7.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x408ae148    # 4.34f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x40347ae1    # 2.82f

    const v7, 0x3fa66666    # 1.3f

    const v8, 0x3f570a3d    # 0.84f

    const v9, 0x4019999a    # 2.4f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v7, 0x400d70a4    # 2.21f

    const v8, 0x3fe51eb8    # 1.79f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x401ae148    # -1.79f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x4102e148    # 8.18f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x40347ae1    # 2.82f

    const v6, -0x406b851f    # -1.16f

    const v7, 0x3ed1eb85    # 0.41f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    const v11, 0x4172e148    # 15.18f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x4185999a    # 16.7f

    const v8, 0x41a147ae    # 20.16f

    const v9, 0x4179999a    # 15.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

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

    sput-object v0, Ls4NUsDJA4;->f6rOkeW:LPKZt48;

    return-object v0
.end method

.method public static final UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LkMVczY;

    if-nez p0, :cond_0

    sget-object p0, Lvt950b;->whjgU:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return p1

    :pswitch_0
    const/high16 p0, 0x42280000    # 42.0f

    return p0

    :pswitch_1
    const/high16 p0, 0x42c80000    # 100.0f

    return p0

    :pswitch_2
    const/high16 p0, 0x42480000    # 50.0f

    return p0

    :pswitch_3
    const/high16 p0, 0x42340000    # 45.0f

    return p0

    :pswitch_4
    const/high16 p0, 0x43870000    # 270.0f

    return p0

    :pswitch_5
    const/high16 p0, 0x41a00000    # 20.0f

    return p0

    :pswitch_6
    return p1

    :pswitch_7
    const/high16 p0, 0x42200000    # 40.0f

    return p0

    :pswitch_8
    const/high16 p0, 0x40a00000    # 5.0f

    return p0

    :cond_0
    invoke-static {p1, p0}, LqaKvrPKX;->O6GpiiET(Ldqe5KkZ;LkMVczY;)F

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static UhKhm3qDn([BILln1;Lkk0;)I
    .locals 2

    check-cast p2, Lfn1;

    array-length v0, p0

    invoke-static {p1, v0, p3, p0}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result p1

    iget v0, p3, Lkk0;->f6rOkeW:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result p1

    iget v1, p3, Lkk0;->f6rOkeW:I

    invoke-virtual {p2, v1}, Lfn1;->ETXmI(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static VIhQS3(I)V
    .locals 1

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method

.method public static VqSO4Lt(Ljava/util/List;JJJ)Ljava/util/List;
    .locals 24

    invoke-static {}, LKfTimeRemapMode;->isFreeKeyframes()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_a

    cmp-long v0, p3, p1

    if-gtz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p0 .. p0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LAXn6vn2N;

    invoke-static/range {p0 .. p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LAXn6vn2N;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LAXn6vn2N;

    iget-wide v4, v4, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v8

    :goto_0
    check-cast v2, LAXn6vn2N;

    if-nez v2, :cond_4

    new-instance v9, LAXn6vn2N;

    move-object/from16 v2, p0

    move-wide/from16 v6, p1

    move-wide/from16 v4, p5

    invoke-static/range {v1 .. v7}, Ls4NUsDJA4;->qLct9R1Ik(LAXn6vn2N;Ljava/util/List;LAXn6vn2N;JJ)F

    move-result v13

    const/16 v21, 0x0

    const/16 v22, 0x7f9

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v11, p1

    invoke-direct/range {v9 .. v22}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    goto :goto_1

    :cond_4
    move-object v9, v2

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LAXn6vn2N;

    iget-wide v4, v4, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v4, v4, p3

    if-nez v4, :cond_5

    move-object v8, v2

    :cond_6
    check-cast v8, LAXn6vn2N;

    if-nez v8, :cond_7

    new-instance v10, LAXn6vn2N;

    move-object/from16 v2, p0

    move-wide/from16 v6, p3

    move-wide/from16 v4, p5

    invoke-static/range {v1 .. v7}, Ls4NUsDJA4;->qLct9R1Ik(LAXn6vn2N;Ljava/util/List;LAXn6vn2N;JJ)F

    move-result v14

    const/16 v22, 0x0

    const/16 v23, 0x7f9

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v12, p3

    invoke-direct/range {v10 .. v23}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object v8, v10

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LAXn6vn2N;

    iget-wide v3, v3, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v5, v3, p1

    if-lez v5, :cond_8

    cmp-long v3, v3, p3

    if-gez v3, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_3
    return-object p0
.end method

.method public static YjE2wtb2(I[B)I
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

    return p0
.end method

.method public static efpUr([BILkk0;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lkk0;->whjgU:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lkk0;->whjgU:J

    return p1
.end method

.method public static final ezDzCv6(Ljava/util/List;ILA9wpCYS;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    const v2, 0x88214fc

    invoke-virtual {v8, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_4

    move v3, v14

    goto :goto_3

    :cond_4
    move v3, v15

    :goto_3
    and-int/2addr v2, v14

    invoke-virtual {v8, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v4, v6, v14, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v6, 0x6

    invoke-static {v4, v5, v8, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v5, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v8, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_6

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v8, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHyAptSK;

    if-eqz v3, :cond_8

    iget-object v3, v3, LHyAptSK;->whjgU:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    const-string v5, "repeater"

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_a
    invoke-static {v0}, LOxPs1;->ezDzCv6(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_7
    move-object v9, v6

    check-cast v9, Lvga4y9f;

    iget-boolean v10, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, LHyAptSK;

    sget-object v16, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v12, v4, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v12}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v12

    iget-boolean v4, v4, LHyAptSK;->ezDzCv6:Z

    if-eqz v4, :cond_b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LIVy471p;->QVd7WzeM:LIVy471p;

    if-eq v4, v10, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v12}, LObpsH;->ul9uLJUM()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v12, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v10, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v4, v10, :cond_b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_d

    goto :goto_6

    :cond_d
    move v4, v3

    :goto_8
    if-lez v4, :cond_e

    add-int/lit8 v6, v4, -0x1

    sget-object v9, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LHyAptSK;

    iget-object v6, v6, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v6}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_e
    :goto_9
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_f

    sget-object v9, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LHyAptSK;

    iget-object v9, v9, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v9}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    move v3, v6

    goto :goto_9

    :cond_f
    const-wide/16 v9, 0x1

    if-gt v4, v3, :cond_12

    :goto_a
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LHyAptSK;

    sget-object v12, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v12, v6, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v12}, LJmgJQgjg;->pCMOplmOO(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v6, v6, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v6}, LBfODZc;->nccOKIk2y(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_10

    move v6, v15

    :cond_10
    int-to-long v13, v6

    mul-long/2addr v9, v13

    const-wide/32 v13, 0x3b9aca00

    cmp-long v6, v9, v13

    if-lez v6, :cond_11

    move-wide v9, v13

    :cond_11
    if-eq v4, v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x1

    goto :goto_a

    :cond_12
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v6, 0x400

    cmp-long v4, v9, v6

    if-lez v4, :cond_9

    :goto_b
    if-nez v3, :cond_13

    const v3, -0x50dc38df

    invoke-virtual {v8, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v14, v2

    move-object v12, v5

    const/4 v13, 0x0

    goto :goto_c

    :cond_13
    const v4, -0x50dc38de

    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LclnTCv2M;->mkerS(J)Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    invoke-static {}, LbapWYK;->LyrUgTu()LPKZt48;

    move-result-object v3

    move-object v6, v4

    move-object v7, v5

    sget-wide v4, LXcKdE5p6S;->JDp16:J

    const/16 v9, 0x180

    const/16 v10, 0x18

    move-object v13, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object v12, v14

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static/range {v2 .. v10}, Ls4NUsDJA4;->f6rOkeW(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {v8, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_c
    sget-object v2, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-static/range {p0 .. p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHyAptSK;

    const/16 v17, 0x0

    if-nez v2, :cond_14

    :goto_d
    move-object v4, v13

    goto :goto_11

    :cond_14
    iget-object v3, v2, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    iget-object v2, v2, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v2, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_d

    :cond_15
    const-string v2, "timeOffset"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_e

    :cond_16
    move/from16 v2, v17

    :goto_e
    cmpg-float v2, v2, v17

    if-nez v2, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {v3}, LBfODZc;->nccOKIk2y(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_f
    const/4 v3, 0x1

    const/16 v12, 0x20

    goto :goto_10

    :cond_18
    const/16 v2, 0x20

    goto :goto_f

    :goto_10
    invoke-static {v2, v3, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_11
    if-nez v4, :cond_19

    const v2, -0x50d7cab5

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_12
    invoke-virtual {v8, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_13

    :cond_19
    const v2, -0x50d7cab4

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v14, v2}, LclnTCv2M;->C43Scbnp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LXG3j23Tea;->wDcZsq()LPKZt48;

    move-result-object v3

    sget-wide v4, LXcKdE5p6S;->rDKpR1:J

    const/16 v9, 0x180

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ls4NUsDJA4;->f6rOkeW(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    goto :goto_12

    :goto_13
    invoke-static/range {p0 .. p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHyAptSK;

    if-eqz v2, :cond_1a

    iget-object v4, v2, LHyAptSK;->whjgU:Ljava/lang/String;

    goto :goto_14

    :cond_1a
    move-object v4, v13

    :goto_14
    const-string v12, "repeater_morph"

    invoke-static {v4, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-static/range {p0 .. p1}, LN1wyc;->AAWjF6fH(Ljava/util/List;I)I

    move-result v2

    if-gez v2, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHyAptSK;

    iget-object v2, v2, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    const-string v3, "layout"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_15

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    :goto_15
    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1e

    const v2, -0x50d4e55e

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v14}, LclnTCv2M;->fKff1QJAo()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LbapWYK;->LyrUgTu()LPKZt48;

    move-result-object v3

    sget-wide v4, LXcKdE5p6S;->JDp16:J

    const/16 v9, 0x180

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ls4NUsDJA4;->f6rOkeW(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    :goto_16
    invoke-virtual {v8, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_1e
    :goto_17
    const v2, -0x510e3d90

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_16

    :goto_18
    invoke-static/range {p0 .. p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHyAptSK;

    if-nez v2, :cond_20

    :cond_1f
    :goto_19
    move-object v4, v13

    goto/16 :goto_20

    :cond_20
    iget-object v3, v2, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x49e7120a

    if-eq v4, v5, :cond_24

    const v5, -0x44a0f414

    if-eq v4, v5, :cond_22

    const v5, -0x4413f26f

    if-eq v4, v5, :cond_21

    goto :goto_19

    :cond_21
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_19

    :cond_22
    const-string v4, "repeater_color"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_19

    :cond_23
    const-string v4, "source"

    goto :goto_1a

    :cond_24
    const-string v4, "repeater_stagger"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_25
    const-string v4, "order"

    :goto_1a
    invoke-static {v3}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v3

    if-nez v3, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual {v3, v4}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object v5

    if-nez v5, :cond_27

    goto :goto_19

    :cond_27
    invoke-static {v3, v2, v5, v15}, Ldw;->YjE2wtb2(LObpsH;LHyAptSK;LuPO8W;I)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_19

    :cond_28
    iget-object v2, v2, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1b

    :cond_29
    iget v2, v5, LuPO8W;->ezDzCv6:F

    :goto_1b
    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2a

    goto :goto_19

    :cond_2a
    invoke-static {v0}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LIVy471p;->AAWjF6fH:LIVy471p;

    if-eq v3, v4, :cond_2b

    goto :goto_19

    :cond_2b
    add-int/lit8 v3, v1, -0x1

    :goto_1c
    const/4 v4, -0x1

    if-ge v4, v3, :cond_2f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LIVy471p;->ADIKda:LIVy471p;

    if-eq v4, v5, :cond_2f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHyAptSK;

    iget-object v5, v4, LHyAptSK;->whjgU:Ljava/lang/String;

    const-string v6, "repeater_proximity"

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-boolean v5, v4, LHyAptSK;->ezDzCv6:Z

    if-nez v5, :cond_2d

    :cond_2c
    const/4 v4, 0x4

    goto :goto_1f

    :cond_2d
    iget-object v5, v4, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    const-string v6, "combine"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1d

    :cond_2e
    move/from16 v5, v17

    :goto_1d
    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2c

    new-instance v2, Lf91;

    invoke-virtual {v4}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lf91;-><init>(Ljava/lang/String;I)V

    :goto_1e
    move-object v4, v2

    goto :goto_20

    :goto_1f
    add-int/lit8 v3, v3, -0x1

    goto :goto_1c

    :cond_2f
    const/4 v4, 0x4

    new-instance v2, Lf91;

    invoke-direct {v2, v13, v4}, Lf91;-><init>(Ljava/lang/String;I)V

    goto :goto_1e

    :goto_20
    if-nez v4, :cond_30

    const v2, -0x50d25c6e

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_21
    invoke-virtual {v8, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v3, 0x1

    goto :goto_24

    :cond_30
    const v2, -0x50d25c6d

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v2, v4, Lf91;->AAWjF6fH:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-interface {v14, v2}, LclnTCv2M;->bJs3AND(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_31
    invoke-interface {v14}, LclnTCv2M;->rHZZw()Ljava/lang/String;

    move-result-object v3

    :goto_22
    invoke-static {}, LXG3j23Tea;->wDcZsq()LPKZt48;

    move-result-object v4

    if-eqz v2, :cond_32

    sget-wide v5, LXcKdE5p6S;->rDKpR1:J

    goto :goto_23

    :cond_32
    sget-wide v5, LXcKdE5p6S;->udFZ2CUi:J

    :goto_23
    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ls4NUsDJA4;->f6rOkeW(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    goto :goto_21

    :goto_24
    invoke-virtual {v8, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_25

    :cond_33
    move v3, v14

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_25
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v4, LsdFJI8;

    invoke-direct {v4, v0, v1, v11, v3}, LsdFJI8;-><init>(Ljava/lang/Object;III)V

    iput-object v4, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_34
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;LA9wpCYS;II)V
    .locals 44

    move-object/from16 v5, p6

    move/from16 v8, p7

    const v0, -0x52904432

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v5, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    move-wide/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v5, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v6, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v10, p5

    :goto_6
    move v11, v0

    goto :goto_8

    :cond_a
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_7

    :cond_b
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v12, :cond_c

    move v0, v14

    goto :goto_9

    :cond_c
    move v0, v13

    :goto_9
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    move-object/from16 v24, v0

    goto :goto_a

    :cond_d
    move-object/from16 v24, v6

    :goto_a
    if-eqz v7, :cond_e

    move-object/from16 v25, v0

    goto :goto_b

    :cond_e
    move-object/from16 v25, v10

    :goto_b
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    invoke-static {v0, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v6, LXcKdE5p6S;->yzolvGg:J

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v6, v7, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1, v12}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    new-instance v1, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v13}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v1, v12, v14, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x6

    invoke-static {v1, v6, v5, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_f

    invoke-virtual {v5, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v13, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v14, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_10

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_10
    invoke-static {v6, v5, v6, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    sget-object v12, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v12, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v0, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v6, 0x30

    invoke-static {v0, v14, v5, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    move-object/from16 p5, v7

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    move-object/from16 v19, v0

    invoke-static {v5, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_12

    invoke-virtual {v5, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_d
    invoke-static {v5, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_13

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    move-object/from16 v2, p5

    goto :goto_e

    :cond_14
    move-object/from16 v2, p5

    goto :goto_f

    :goto_e
    invoke-static {v6, v5, v6, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :goto_f
    invoke-static {v5, v12, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41600000    # 14.0f

    move-object v3, v2

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x1b0

    shl-int/lit8 v6, v11, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v4

    const/4 v7, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v19

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v29, 0xb

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v0, v0, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x0

    const/16 v34, 0x1

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v39, v21

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v37, v32

    move-object/from16 v38, v35

    move-object/from16 v43, v36

    move/from16 v21, v0

    move/from16 v30, v20

    move-object/from16 v0, p0

    move-object/from16 v20, p6

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v24, :cond_18

    if-eqz v25, :cond_18

    const v1, -0x20be3511

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    move-object/from16 v9, v43

    invoke-static {v9, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    move-object/from16 v4, v37

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, v25

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v7}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    move-object/from16 v3, v28

    move-object/from16 v2, v41

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v0, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_15

    move-object/from16 v5, v38

    invoke-virtual {v0, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_10
    move-object/from16 v5, v39

    goto :goto_11

    :cond_15
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    goto :goto_10

    :goto_11
    invoke-static {v0, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_16

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    move-object/from16 v2, v27

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v2, v40

    goto :goto_14

    :goto_13
    invoke-static {v3, v0, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_12

    :goto_14
    invoke-static {v0, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LbapWYK;->QVd7WzeM()LPKZt48;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->nccOKIk2y:J

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    sget-object v7, LZSYDwg6;->wZgCypW:LZSYDwg6;

    shr-int/lit8 v2, v30, 0x9

    and-int/lit8 v2, v2, 0xe

    const v6, 0x186180

    or-int v21, v2, v6

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move-wide v2, v3

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move/from16 v42, v8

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

    move-object/from16 v20, p6

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_16

    :cond_18
    move-object v5, v0

    move-object/from16 v0, v24

    const/4 v1, 0x0

    const v2, -0x210d4f36

    invoke-virtual {v5, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v6, v25

    goto :goto_17

    :cond_19
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    move-object v0, v6

    move-object v6, v10

    :goto_17
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_1a

    move-object v5, v0

    new-instance v0, LqLOFQg;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LqLOFQg;-><init>(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;II)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1a
    return-void
.end method

.method public static j8bBm6Bc(Lmn0;)I
    .locals 1

    invoke-static {p0}, LswMCD5Wa;->DeqBrqJkz(Lmn0;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x17

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0
.end method

.method public static jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V
    .locals 1

    sget-object v0, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object p0

    new-instance v0, LJFQRMx;

    invoke-direct {v0, p1, p2, p3}, LJFQRMx;-><init>(Lkp0;Lhp0;Z)V

    sget-object p1, Lkq;->pCMOplmOO:Ljq;

    new-instance p2, Lz71;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static kYyJL6z(Lh2YQEP;Lhp0;)V
    .locals 3

    sget-object v0, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object p0

    new-instance v0, Lq20;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lq20;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lkq;->pCMOplmOO:Ljq;

    new-instance v1, Lz71;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v1, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final l844Z(FIFFIIF)J
    .locals 4

    int-to-float v0, p5

    mul-float/2addr p0, v0

    int-to-float v0, p1

    div-float/2addr p0, v0

    add-float/2addr p2, p6

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v2, p4

    mul-double/2addr v2, v0

    int-to-double p4, p5

    mul-double/2addr v2, p4

    int-to-double p4, p1

    div-double/2addr v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    double-to-float p1, p4

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p0, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static lfEweIeJ(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static nccOKIk2y(Lxi0;IIZ)Z
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Lxi0;->whjgU:I

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v7

    invoke-virtual {v1}, Lxi0;->vnhhF08tq()J

    move-result-wide v8

    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Lxi0;->nxY6Wnl()I

    move-result v7

    invoke-virtual {v1}, Lxi0;->nxY6Wnl()I

    move-result v8

    int-to-long v8, v8

    move v10, v6

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_2

    :goto_2
    move v4, v6

    goto/16 :goto_6

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    const/16 v17, 0x10

    shr-long v17, v8, v17

    const/16 v19, 0x18

    shr-long v8, v8, v19

    and-long/2addr v15, v11

    and-long v11, v17, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0xe

    shl-long/2addr v11, v15

    or-long/2addr v11, v13

    const/16 v13, 0x15

    shl-long/2addr v8, v13

    or-long/2addr v8, v11

    :cond_3
    if-ne v0, v7, :cond_5

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v3, v10, 0x1

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_5

    :cond_5
    if-ne v0, v3, :cond_8

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    move v4, v6

    goto :goto_5

    :cond_8
    move v3, v6

    move v4, v3

    :goto_5
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_b

    goto :goto_2

    :cond_b
    long-to-int v3, v8

    invoke-virtual {v1, v3}, Lxi0;->lfEweIeJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_c
    :goto_6
    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    return v4

    :goto_7
    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    throw v0
.end method

.method public static nxY6Wnl(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final pCMOplmOO(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final qLct9R1Ik(LAXn6vn2N;Ljava/util/List;LAXn6vn2N;JJ)F
    .locals 6

    iget-wide v0, p0, LAXn6vn2N;->AAWjF6fH:J

    iget-wide v2, p0, LAXn6vn2N;->AAWjF6fH:J

    iget p0, p0, LAXn6vn2N;->QVd7WzeM:F

    cmp-long v0, p5, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAXn6vn2N;

    iget-wide v4, p2, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v4, v2

    long-to-float v0, v4

    cmpl-float v4, v0, v1

    if-lez v4, :cond_0

    iget p1, p2, LAXn6vn2N;->QVd7WzeM:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ls4NUsDJA4;->LyrUgTu(Ljava/util/List;)F

    move-result p1

    :goto_0
    sub-long/2addr p5, v2

    long-to-float p2, p5

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    goto :goto_2

    :cond_1
    iget-wide v2, p2, LAXn6vn2N;->AAWjF6fH:J

    iget-wide v4, p2, LAXn6vn2N;->AAWjF6fH:J

    iget p2, p2, LAXn6vn2N;->QVd7WzeM:F

    cmp-long v0, p5, v2

    if-ltz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAXn6vn2N;

    iget-wide v2, p0, LAXn6vn2N;->AAWjF6fH:J

    sub-long v2, v4, v2

    long-to-float v0, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    iget p0, p0, LAXn6vn2N;->QVd7WzeM:F

    sub-float p0, p2, p0

    div-float/2addr p0, v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls4NUsDJA4;->LyrUgTu(Ljava/util/List;)F

    move-result p0

    :goto_1
    sub-long/2addr p5, v4

    long-to-float p1, p5

    mul-float/2addr p0, p1

    add-float p1, p0, p2

    goto :goto_2

    :cond_3
    invoke-static {p1, p5, p6, p0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p1

    :goto_2
    const-wide/16 p5, 0x0

    cmp-long p0, p3, p5

    if-lez p0, :cond_4

    long-to-float p0, p3

    goto :goto_3

    :cond_4
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_3
    invoke-static {p1, v1, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static rDKpR1(ILxi0;)I
    .locals 5

    iget-object v0, p1, Lxi0;->f6rOkeW:[B

    iget p1, p1, Lxi0;->whjgU:I

    move v1, p1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_1

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static rGxYDgGQl([BILkk0;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lkk0;->f6rOkeW:I

    return v0

    :cond_0
    invoke-static {p1, v0, p2, p0}, Ls4NUsDJA4;->v1apS(IILkk0;[B)I

    move-result p0

    return p0
.end method

.method public static final rj2oTU(LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->DeqBrqJkz(LURTwCe9Pt;)V

    invoke-static {p0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p0

    instance-of v1, p0, LLpWftIoY;

    if-eqz v1, :cond_0

    check-cast p0, LLpWftIoY;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez p0, :cond_1

    move-object p0, v2

    goto :goto_2

    :cond_1
    iget-object v3, p0, LLpWftIoY;->ETXmI:LFNuV1kd;

    invoke-virtual {v3, v0}, LFNuV1kd;->nccOKIk2y(LURTwCe9Pt;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iput-object v2, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    iput v5, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-virtual {v3, v0, p0}, LFNuV1kd;->u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lz0dmc8;

    sget-object v6, Lz0dmc8;->AAWjF6fH:LQU1NFV;

    invoke-direct {v4, v6}, LwD9fqmE;-><init>(Luv2HvE;)V

    invoke-interface {v0, v4}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    iput-object v2, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    iput v5, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-virtual {v3, v0, p0}, LFNuV1kd;->u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V

    :goto_1
    move-object p0, v1

    :goto_2
    if-ne p0, v1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static u7AVZt5(IILkk0;[B)I
    .locals 0

    invoke-static {p3, p0, p2}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result p0

    iget p2, p2, Lkk0;->f6rOkeW:I

    const/4 p3, 0x0

    if-ltz p2, :cond_1

    sub-int/2addr p1, p0

    if-gt p2, p1, :cond_0

    return p0

    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return p3

    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return p3
.end method

.method public static udFZ2CUi(Ljava/lang/Object;Lho1;[BIIILkk0;)I
    .locals 2

    check-cast p1, Lyn1;

    iget v0, p6, Lkk0;->ul9uLJUM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lkk0;->ul9uLJUM:I

    invoke-static {v0}, Ls4NUsDJA4;->VIhQS3(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lyn1;->kYyJL6z(Ljava/lang/Object;[BIIILkk0;)I

    move-result p0

    iget p2, p6, Lkk0;->ul9uLJUM:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lkk0;->ul9uLJUM:I

    iput-object p1, p6, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0
.end method

.method public static ul9uLJUM(Ldqe5KkZ;FF)LOEaAD;
    .locals 47

    move-object/from16 v2, p0

    move/from16 v0, p1

    move/from16 v6, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    const/16 v19, 0x0

    if-lez v4, :cond_2a

    cmpg-float v4, v6, v3

    if-gtz v4, :cond_0

    goto/16 :goto_16

    :cond_0
    const/high16 v20, 0x40000000    # 2.0f

    div-float v21, v0, v20

    div-float v22, v6, v20

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v23

    new-instance v4, LG47j96X;

    invoke-direct {v4, v3, v3, v0, v6}, LG47j96X;-><init>(FFFF)V

    iget v5, v2, Ldqe5KkZ;->l844Z:F

    cmpg-float v5, v5, v0

    if-nez v5, :cond_1

    iget v5, v2, Ldqe5KkZ;->UgSSdblux:F

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1

    move/from16 v24, v3

    move-object v0, v4

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    const/16 v18, 0x1fcf

    move v5, v3

    const/4 v3, 0x0

    move-object v7, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move-object v9, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v9

    move v9, v0

    move-object/from16 v0, v24

    move/from16 v24, v10

    move/from16 v10, p2

    invoke-static/range {v2 .. v18}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v2

    move v6, v10

    goto :goto_0

    :goto_1
    invoke-static {v1}, LMmrCFq;->ul9uLJUM(LyToyNaXI;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LkMVczY;

    iget-object v5, v5, LkMVczY;->f6rOkeW:LTjRrM3;

    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v2, LTjRrM3;->DEPTH:LTjRrM3;

    invoke-static {v14, v13, v2}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v2, v15

    const v3, 0x3d4ccccd    # 0.05f

    const v5, 0x3f733333    # 0.95f

    invoke-static {v2, v3, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    sget-object v7, LTjRrM3;->ANGLE:LTjRrM3;

    invoke-static {v14, v13, v7}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    sget-object v10, Lvt950b;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const p0, 0x43b3f333    # 359.9f

    const v11, 0x3e99999a    # 0.3f

    sget-object v18, LGpxqdIf;->ADIKda:LGpxqdIf;

    const-wide v27, 0x3fdae147ae147ae1L    # 0.42

    const/high16 v29, -0x3d4c0000    # -90.0f

    const v12, 0x3ca3d70a    # 0.02f

    const v30, 0x3eb33333    # 0.35f

    const-wide v31, 0x401921fb54442d18L    # 6.283185307179586

    move/from16 v33, v15

    const-wide v34, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/high16 v36, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const-wide v38, 0xffffffffL

    const/16 v40, 0x1

    const/16 v15, 0x20

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v19

    :pswitch_0
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sget-object v1, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v10, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    mul-float v2, v2, v30

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v12, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    :goto_3
    const/16 v4, 0xb4

    if-ge v3, v4, :cond_5

    int-to-double v4, v3

    mul-double v4, v4, v31

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v6

    sub-double v11, v4, v34

    int-to-double v4, v1

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double/2addr v4, v6

    add-int/lit8 v6, v1, 0x1

    int-to-double v6, v6

    mul-double/2addr v6, v11

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v27

    add-double/2addr v6, v4

    float-to-double v4, v2

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    add-float v6, v2, v37

    float-to-double v6, v6

    div-double/2addr v4, v6

    double-to-float v10, v4

    move/from16 v5, v21

    move-wide v6, v8

    move/from16 v9, v22

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v9

    if-nez v3, :cond_4

    shr-long v11, v9, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v9, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_4

    :cond_4
    shr-long v11, v9, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v9, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, LOEaAD;->ADIKda(FF)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v4

    move/from16 v22, v8

    move-wide v8, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0

    :pswitch_1
    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v7

    sget-object v0, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v14, v13, v0}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v1, v40

    invoke-static {v0, v1, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    mul-float v0, v6, v2

    cmpl-float v1, v20, v6

    if-lez v1, :cond_6

    move v1, v6

    goto :goto_5

    :cond_6
    move/from16 v1, v20

    :goto_5
    invoke-static {v0, v1, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    sub-float v0, v6, v9

    div-float v3, v0, v20

    cmpg-float v0, v3, v24

    if-gez v0, :cond_7

    move/from16 v3, v24

    :cond_7
    int-to-float v0, v4

    div-float v0, p1, v0

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v1

    cmpl-float v1, v3, v0

    if-lez v1, :cond_8

    move v3, v0

    :cond_8
    sget-object v0, LTjRrM3;->AMPLITUDE:LTjRrM3;

    invoke-static {v14, v13, v0}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v0

    div-float v0, v0, v33

    mul-float/2addr v3, v0

    mul-int/lit8 v0, v4, 0x20

    const/16 v1, 0x200

    invoke-static {v0, v15, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    neg-float v0, v9

    div-float v6, v0, v20

    const/4 v5, 0x0

    move/from16 v0, p1

    move v2, v8

    invoke-static/range {v0 .. v6}, Ls4NUsDJA4;->l844Z(FIFFIIF)J

    move-result-wide v10

    shr-long v12, v10, v15

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v10, v10, v38

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v0, v2}, LOEaAD;->AAWjF6fH(FF)V

    const/4 v0, 0x1

    if-gt v0, v1, :cond_9

    const/4 v5, 0x1

    move/from16 v0, p1

    move v2, v8

    :goto_6
    invoke-static/range {v0 .. v6}, Ls4NUsDJA4;->l844Z(FIFFIIF)J

    move-result-wide v10

    move v8, v2

    move v0, v5

    shr-long v12, v10, v15

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v10, v10, v38

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v2, v5}, LOEaAD;->ADIKda(FF)V

    if-eq v0, v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    move v5, v0

    move v2, v8

    move/from16 v0, p1

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v5, :cond_a

    div-float v6, v9, v20

    move/from16 v0, p1

    move v2, v8

    invoke-static/range {v0 .. v6}, Ls4NUsDJA4;->l844Z(FIFFIIF)J

    move-result-wide v10

    shr-long v12, v10, v15

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v10, v10, v38

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v7, v2, v6}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, LOEaAD;->UgSSdblux()V

    return-object v7

    :pswitch_2
    move/from16 v0, p1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    sget-object v2, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v14, v13, v2}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v33

    sub-float v2, v2, v36

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v4

    const/16 v4, 0xe

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    aget v3, v5, v3

    const/16 v40, 0x1

    aget v7, v5, v40

    sub-float v15, v37, v7

    mul-float/2addr v15, v2

    add-float/2addr v15, v3

    mul-float/2addr v15, v0

    mul-float/2addr v7, v6

    invoke-virtual {v1, v15, v7}, LOEaAD;->AAWjF6fH(FF)V

    invoke-static {v10, v4}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    invoke-static {v3, v10}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v3

    iget v4, v3, LAksdoe;->ADIKda:I

    iget v7, v3, LAksdoe;->AAWjF6fH:I

    iget v3, v3, LAksdoe;->QVd7WzeM:I

    if-lez v3, :cond_b

    if-le v4, v7, :cond_c

    :cond_b
    if-gez v3, :cond_d

    if-gt v7, v4, :cond_d

    :cond_c
    :goto_8
    aget v8, v5, v4

    add-int/lit8 v9, v4, 0x1

    aget v9, v5, v9

    sub-float v15, v37, v9

    mul-float/2addr v15, v2

    add-float/2addr v15, v8

    mul-float/2addr v15, v0

    mul-float/2addr v9, v6

    invoke-virtual {v1, v15, v9}, LOEaAD;->ADIKda(FF)V

    if-eq v4, v7, :cond_d

    add-int/2addr v4, v3

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_3
    move/from16 v0, p1

    const v1, 0x3f47ae14    # 0.78f

    mul-float v3, v6, v1

    sget-object v1, LTjRrM3;->CORNER:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v2, v2, v20

    cmpl-float v4, v1, v2

    if-lez v4, :cond_e

    move v1, v2

    :cond_e
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v15

    and-long v1, v1, v38

    or-long/2addr v1, v4

    shr-long v4, v1, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, v1, v38

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-static/range {v0 .. v5}, LqaKvrPKX;->ul9uLJUM(FFFFFF)LBseKmlQs;

    move-result-object v0

    move v9, v2

    invoke-static {v7, v0}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    sget-object v0, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v14, v13, v0}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v0

    div-float v0, v0, v33

    sub-float v0, v0, v36

    mul-float/2addr v0, v9

    neg-float v1, v9

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v2

    const v4, 0x3f051eb8    # 0.52f

    mul-float/2addr v4, v9

    invoke-static {v0, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    sub-float v3, v3, v37

    invoke-virtual {v1, v2, v3}, LOEaAD;->AAWjF6fH(FF)V

    mul-float v2, v9, v11

    add-float/2addr v2, v0

    invoke-virtual {v1, v2, v6}, LOEaAD;->ADIKda(FF)V

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    invoke-virtual {v1, v2, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v7, v1, v10}, LOEaAD;->QVd7WzeM(LOEaAD;LOEaAD;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_f

    move-object v0, v3

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    invoke-static {v2, v7}, LOEaAD;->whjgU(LOEaAD;LOEaAD;)V

    invoke-static {v2, v1}, LOEaAD;->whjgU(LOEaAD;LOEaAD;)V

    :goto_a
    return-object v2

    :pswitch_4
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sget-object v1, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    float-to-int v1, v1

    const/16 v5, 0x30

    const/4 v9, 0x3

    invoke-static {v1, v9, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    int-to-double v9, v1

    div-double v31, v31, v9

    mul-float v2, v2, v30

    div-double v13, v31, v25

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    const v9, 0x3f866666    # 1.05f

    mul-float/2addr v5, v9

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v2, v12, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    sub-float v10, v37, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v2, v11

    mul-float/2addr v2, v10

    sub-float v20, v20, v2

    cmpg-float v2, v20, v10

    if-gez v2, :cond_11

    move/from16 v20, v10

    :cond_11
    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v11

    move v2, v10

    shr-long v9, v11, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v11, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, LOEaAD;->AAWjF6fH(FF)V

    :goto_b
    if-ge v3, v1, :cond_12

    int-to-double v9, v3

    mul-double v9, v9, v31

    sub-double v16, v9, v34

    add-double v11, v16, v13

    move v5, v4

    move v9, v8

    move/from16 v10, v20

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v18

    add-double v11, v16, v31

    move v10, v2

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v11

    move/from16 p0, v1

    shr-long v1, v18, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v5, v3

    and-long v2, v18, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 p1, v4

    shr-long v3, v11, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v11, v38

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v9, v0, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-int/lit8 v3, v5, 0x1

    move/from16 v1, p0

    move/from16 v4, p1

    move v2, v10

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0

    :pswitch_5
    move-wide v6, v8

    move/from16 p1, v21

    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sget-object v1, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    float-to-int v1, v1

    const/4 v9, 0x3

    invoke-static {v1, v9, v15}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    int-to-double v4, v1

    div-double v31, v31, v4

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    const v2, 0x3f0ccccd    # 0.55f

    move/from16 v4, v37

    invoke-static {v4, v10, v2, v10}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v2

    :goto_c
    if-ge v3, v1, :cond_14

    int-to-double v4, v3

    mul-double v4, v4, v31

    sub-double v13, v4, v34

    div-double v4, v31, v25

    sub-double v11, v13, v4

    add-double v16, v13, v4

    move/from16 v5, p1

    move v9, v8

    move/from16 v4, p1

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v18

    move/from16 v20, v10

    move-wide/from16 v21, v11

    const/high16 v10, 0x3f800000    # 1.0f

    move v5, v4

    move-wide v11, v13

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v13

    move-wide/from16 v23, v11

    move-wide/from16 v11, v16

    move/from16 v10, v20

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v16

    move-wide/from16 v29, v11

    if-nez v3, :cond_13

    shr-long v9, v18, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v18, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, LOEaAD;->AAWjF6fH(FF)V

    :cond_13
    move v5, v4

    move v9, v8

    move v10, v2

    move-wide/from16 v11, v21

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v18

    mul-double v21, v31, v27

    sub-double v11, v23, v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v9

    shr-long v11, v18, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    and-long v11, v18, v38

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v42

    shr-long v11, v9, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v43

    and-long v9, v9, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v44

    shr-long v9, v13, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v45

    and-long v9, v13, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v46

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v46}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    add-double v11, v23, v21

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v13

    move v10, v2

    move-wide/from16 v11, v29

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v11

    move/from16 p0, v1

    shr-long v0, v13, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    and-long v0, v13, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v42

    shr-long v0, v11, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v43

    and-long v0, v11, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v44

    shr-long v0, v16, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v45

    and-long v0, v16, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v46

    invoke-virtual/range {v40 .. v46}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p0

    move/from16 p1, v4

    move/from16 v10, v20

    move-object/from16 v0, v40

    goto/16 :goto_c

    :cond_14
    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, LOEaAD;->UgSSdblux()V

    return-object v40

    :pswitch_6
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sget-object v1, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    float-to-int v1, v1

    const/4 v9, 0x3

    invoke-static {v1, v9, v15}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    int-to-double v9, v1

    div-double v31, v31, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double v16, v31, v9

    const-wide v9, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v19, v31, v9

    mul-float v2, v2, v36

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v2, v37, v2

    invoke-static {v2, v11, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LOEaAD;->LyrUgTu(I)V

    :goto_d
    if-ge v3, v1, :cond_16

    int-to-double v11, v3

    mul-double v11, v11, v31

    sub-double v21, v11, v34

    sub-double v11, v21, v16

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v23

    move v2, v10

    const/high16 v10, 0x3f800000    # 1.0f

    add-double v11, v11, v19

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v25

    add-double v21, v21, v16

    sub-double v11, v21, v19

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v27

    move v10, v2

    move-wide/from16 v11, v21

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v11

    if-nez v3, :cond_15

    move/from16 p0, v1

    shr-long v1, v23, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v5, v3

    and-long v2, v23, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_e

    :cond_15
    move/from16 p0, v1

    move v5, v3

    shr-long v1, v23, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v23, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->ADIKda(FF)V

    :goto_e
    shr-long v1, v25, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v25, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->ADIKda(FF)V

    shr-long v1, v27, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v27, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->ADIKda(FF)V

    shr-long v1, v11, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v11, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v3, v5, 0x1

    move/from16 v1, p0

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    sget-object v1, LTjRrM3;->HUB:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    div-float v1, v1, v33

    mul-float/2addr v1, v10

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_18

    mul-float v21, v4, v1

    sub-float v2, v4, v21

    mul-float v22, v8, v1

    sub-float v1, v8, v22

    add-float v3, v4, v21

    add-float v4, v8, v22

    iget-object v5, v0, LOEaAD;->whjgU:Landroid/graphics/RectF;

    if-nez v5, :cond_17

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, LOEaAD;->whjgU:Landroid/graphics/RectF;

    :cond_17
    iget-object v5, v0, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    iget-object v2, v0, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LZ4fwu;->whjgU(LGpxqdIf;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_18
    return-object v0

    :pswitch_7
    move/from16 v9, p1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    iget-object v2, v1, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    sget-object v4, LTjRrM3;->THICKNESS:LTjRrM3;

    invoke-static {v14, v13, v4}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v4

    div-float v4, v4, v33

    mul-float v4, v4, v23

    div-float v23, v23, v20

    sub-float v5, v23, v36

    cmpg-float v8, v5, v24

    if-gez v8, :cond_19

    move/from16 v5, v24

    :cond_19
    cmpl-float v8, v4, v5

    if-lez v8, :cond_1a

    move v4, v5

    :cond_1a
    sub-float v5, v9, v4

    sub-float/2addr v6, v4

    sget-object v8, LTjRrM3;->SWEEP:LTjRrM3;

    invoke-static {v14, v13, v8}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v8

    invoke-static {v14, v13, v7}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v7

    add-float v7, v7, v29

    cmpl-float v9, v8, p0

    if-ltz v9, :cond_1c

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, LOEaAD;->LyrUgTu(I)V

    invoke-static {v1, v0}, LOEaAD;->f6rOkeW(LOEaAD;LG47j96X;)V

    iget-object v0, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    if-nez v0, :cond_1b

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    :cond_1b
    iget-object v0, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LZ4fwu;->whjgU(LGpxqdIf;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v1

    :cond_1c
    const/4 v9, 0x1

    invoke-virtual {v1, v0, v7, v8, v9}, LOEaAD;->l844Z(LG47j96X;FFZ)V

    add-float/2addr v7, v8

    neg-float v0, v8

    iget-object v8, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    if-nez v8, :cond_1d

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    :cond_1d
    iget-object v8, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v7, v0, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_8
    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    sget-object v2, LTjRrM3;->SWEEP:LTjRrM3;

    invoke-static {v14, v13, v2}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    invoke-static {v14, v13, v7}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v5

    add-float v5, v5, v29

    cmpl-float v6, v2, p0

    if-ltz v6, :cond_1e

    invoke-static {v1, v0}, LOEaAD;->f6rOkeW(LOEaAD;LG47j96X;)V

    return-object v1

    :cond_1e
    invoke-virtual {v1, v4, v8}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v1, v0, v5, v2, v3}, LOEaAD;->l844Z(LG47j96X;FFZ)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_9
    move/from16 v9, p1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    sget-object v2, LTjRrM3;->THICKNESS:LTjRrM3;

    invoke-static {v14, v13, v2}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float v2, v2, v23

    div-float v23, v23, v20

    sub-float v3, v23, v36

    cmpg-float v4, v3, v24

    if-gez v4, :cond_1f

    move/from16 v3, v24

    :cond_1f
    cmpl-float v4, v2, v3

    if-lez v4, :cond_20

    move v2, v3

    :cond_20
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LOEaAD;->LyrUgTu(I)V

    invoke-static {v1, v0}, LOEaAD;->f6rOkeW(LOEaAD;LG47j96X;)V

    sub-float v0, v9, v2

    sub-float v3, v6, v2

    iget-object v4, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    if-nez v4, :cond_21

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    :cond_21
    iget-object v4, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    iget-object v2, v1, LOEaAD;->whjgU:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LZ4fwu;->whjgU(LGpxqdIf;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v1

    :pswitch_a
    move/from16 v9, p1

    move/from16 v4, v21

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    mul-float v1, v6, v2

    const/high16 v2, 0x3f200000    # 0.625f

    mul-float v7, v1, v2

    invoke-virtual {v0, v4, v7}, LOEaAD;->AAWjF6fH(FF)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v8, v9, v1

    sub-float v11, v4, v8

    mul-float v16, v6, v30

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    invoke-virtual/range {v10 .. v16}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    const v1, 0x3f19999a    # 0.6f

    mul-float v2, v6, v1

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v6

    move v3, v4

    move v4, v1

    const/4 v1, 0x0

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    move v1, v4

    move v4, v3

    move/from16 v5, p1

    move v3, v2

    move v2, v1

    move v1, v4

    move v4, v3

    move v3, v9

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    move v4, v1

    add-float v3, v4, v8

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v5, v1

    move v6, v7

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0

    :pswitch_b
    move/from16 v0, p1

    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    sget-object v2, LTjRrM3;->HEAD:LTjRrM3;

    invoke-static {v14, v13, v2}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float/2addr v2, v0

    const/high16 v37, 0x3f800000    # 1.0f

    cmpl-float v3, v37, v0

    if-lez v3, :cond_22

    move v3, v0

    goto :goto_f

    :cond_22
    move/from16 v3, v37

    :goto_f
    invoke-static {v2, v3, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    sub-float v2, v0, v2

    sget-object v3, LTjRrM3;->SHAFT:LTjRrM3;

    invoke-static {v14, v13, v3}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v3

    div-float v3, v3, v33

    mul-float/2addr v3, v6

    cmpl-float v4, v37, v6

    if-lez v4, :cond_23

    move v4, v6

    goto :goto_10

    :cond_23
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_10
    invoke-static {v3, v4, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    div-float v3, v3, v20

    sub-float v4, v8, v3

    add-float/2addr v3, v8

    move/from16 v5, v24

    invoke-virtual {v1, v5, v4}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v1, v2, v4}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v2, v5}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v0, v8}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v2, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v2, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_c
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v15, v37, v2

    div-float v15, v15, v20

    mul-float v2, v0, v15

    sub-float v3, v37, v15

    mul-float v4, v0, v3

    mul-float v7, v6, v15

    mul-float/2addr v3, v6

    invoke-virtual {v1, v2, v5}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v1, v4, v5}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v4, v7}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v0, v7}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v0, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v4, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v4, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v2, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v2, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v7}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v2, v7}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_d
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    mul-float/2addr v2, v0

    mul-float v2, v2, v36

    invoke-virtual {v1, v2, v5}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v1, v0, v5}, LOEaAD;->ADIKda(FF)V

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_e
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    mul-float/2addr v2, v0

    mul-float v2, v2, v36

    invoke-virtual {v1, v2, v5}, LOEaAD;->AAWjF6fH(FF)V

    sub-float v2, v0, v2

    invoke-virtual {v1, v2, v5}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v0, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_f
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sget-object v1, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    float-to-int v1, v1

    const/16 v5, 0x40

    const/4 v9, 0x3

    invoke-static {v1, v9, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    mul-int/lit8 v13, v1, 0x2

    :goto_11
    if-ge v3, v13, :cond_26

    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_24

    move/from16 v10, v37

    goto :goto_12

    :cond_24
    move v10, v2

    :goto_12
    int-to-double v11, v3

    mul-double v11, v11, v16

    move/from16 p0, v2

    move v14, v3

    int-to-double v2, v1

    div-double/2addr v11, v2

    sub-double v11, v11, v34

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v2

    if-nez v14, :cond_25

    shr-long v9, v2, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v2, v2, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v5, v2}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_13

    :cond_25
    shr-long v9, v2, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v2, v2, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v5, v2}, LOEaAD;->ADIKda(FF)V

    :goto_13
    add-int/lit8 v3, v14, 0x1

    move/from16 v2, p0

    goto :goto_11

    :cond_26
    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0

    :pswitch_10
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sget-object v1, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    float-to-int v1, v1

    const/16 v5, 0x40

    const/4 v9, 0x3

    invoke-static {v1, v9, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    :goto_14
    if-ge v3, v1, :cond_28

    mul-int/lit8 v2, v3, 0x2

    int-to-double v9, v2

    mul-double v9, v9, v16

    int-to-double v11, v1

    div-double/2addr v9, v11

    sub-double v11, v9, v34

    const/high16 v10, 0x3f800000    # 1.0f

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Ls4NUsDJA4;->HFMOOd6dn(FFDFFFD)J

    move-result-wide v9

    if-nez v3, :cond_27

    shr-long v11, v9, v15

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, v9, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v2, v5}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_15

    :cond_27
    shr-long v11, v9, v15

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, v9, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v2, v5}, LOEaAD;->ADIKda(FF)V

    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_28
    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0

    :pswitch_11
    move/from16 v0, p1

    move/from16 v4, v21

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    sget-object v2, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v14, v13, v2}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float/2addr v2, v6

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v1, v0, v2}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v4, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v2}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_12
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    sget-object v2, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v14, v13, v2}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2, v5}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v1, v0, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v5, v6}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    return-object v1

    :pswitch_13
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    invoke-static {v1, v0}, LOEaAD;->f6rOkeW(LOEaAD;LG47j96X;)V

    return-object v1

    :pswitch_14
    move/from16 v5, v24

    sget-object v1, LTjRrM3;->CORNER:LTjRrM3;

    invoke-static {v14, v13, v1}, Ls4NUsDJA4;->UgSSdblux(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v1

    cmpg-float v2, v1, v5

    if-gtz v2, :cond_29

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    invoke-static {v1, v0}, LOEaAD;->ezDzCv6(LOEaAD;LG47j96X;)V

    return-object v1

    :cond_29
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v3, v15

    and-long v5, v5, v38

    or-long/2addr v3, v5

    shr-long v5, v3, v15

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v3, v3, v38

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget v7, v0, LG47j96X;->ezDzCv6:F

    iget v8, v0, LG47j96X;->ul9uLJUM:F

    iget v5, v0, LG47j96X;->f6rOkeW:F

    iget v6, v0, LG47j96X;->whjgU:F

    invoke-static/range {v5 .. v10}, LqaKvrPKX;->ul9uLJUM(FFFFFF)LBseKmlQs;

    move-result-object v0

    invoke-static {v2, v0}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    return-object v2

    :cond_2a
    :goto_16
    :pswitch_15
    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :array_0
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x0
        0x3e23d70a    # 0.16f
        0x3f0f5c29    # 0.56f
        0x3ee147ae    # 0.44f
        0x3f0f5c29    # 0.56f
        0x3eae147b    # 0.34f
        0x3f800000    # 1.0f
        0x3f5c28f6    # 0.86f
        0x3ed70a3d    # 0.42f
        0x3f0f5c29    # 0.56f
        0x3ed70a3d    # 0.42f
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method public static v1apS(IILkk0;[B)I
    .locals 2

    aget-byte v0, p3, p1

    add-int/lit8 v1, p1, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p2, Lkk0;->f6rOkeW:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v1, p3, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p2, Lkk0;->f6rOkeW:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p1, 0x3

    aget-byte v0, p3, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p2, Lkk0;->f6rOkeW:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x4

    aget-byte v0, p3, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p3, v0, 0x1c

    or-int/2addr p0, p3

    iput p0, p2, Lkk0;->f6rOkeW:I

    return p1

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p3, p1

    if-gez p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    iput p0, p2, Lkk0;->f6rOkeW:I

    return v0
.end method

.method public static vnhhF08tq(Ljava/lang/Object;Lho1;[BIILkk0;)I
    .locals 2

    invoke-static {p3, p4, p5, p2}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result p3

    iget p4, p5, Lkk0;->f6rOkeW:I

    iget v0, p5, Lkk0;->ul9uLJUM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p5, Lkk0;->ul9uLJUM:I

    invoke-static {v0}, Ls4NUsDJA4;->VIhQS3(I)V

    add-int/2addr p4, p3

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-interface/range {p0 .. p5}, Lho1;->pCMOplmOO(Ljava/lang/Object;[BIILkk0;)V

    iget p0, p5, Lkk0;->ul9uLJUM:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p5, Lkk0;->ul9uLJUM:I

    iput-object p1, p5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p4
.end method

.method public static w1oFEcp8([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static wDcZsq(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wG8XtF(ILxi0;ZLSidGeT8;)Larmd1bwwd;
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v3

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v4

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-lt v1, v7, :cond_0

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    const/4 v9, 0x4

    if-ne v1, v9, :cond_1

    invoke-virtual {v2}, Lxi0;->pCMOplmOO()I

    move-result v10

    if-nez v0, :cond_3

    and-int/lit16 v11, v10, 0xff

    shr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    shr-int/lit8 v13, v10, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v10, v10, 0x18

    shl-int/lit8 v12, v12, 0x7

    or-int/2addr v11, v12

    shl-int/lit8 v12, v13, 0xe

    or-int/2addr v11, v12

    shl-int/lit8 v10, v10, 0x15

    or-int/2addr v10, v11

    goto :goto_1

    :cond_1
    if-ne v1, v7, :cond_2

    invoke-virtual {v2}, Lxi0;->pCMOplmOO()I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lxi0;->nxY6Wnl()I

    move-result v10

    :cond_3
    :goto_1
    if-lt v1, v7, :cond_4

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v11

    goto :goto_2

    :cond_4
    move v11, v6

    :goto_2
    const/4 v12, 0x0

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-nez v8, :cond_6

    if-nez v10, :cond_6

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    iget v0, v2, Lxi0;->ezDzCv6:I

    invoke-virtual {v2, v0}, Lxi0;->JDp16(I)V

    return-object v12

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lxi0;->wDcZsq()I

    move-result v13

    add-int/2addr v13, v10

    iget v14, v2, Lxi0;->ezDzCv6:I

    if-le v13, v14, :cond_7

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    iget v0, v2, Lxi0;->ezDzCv6:I

    invoke-virtual {v2, v0}, Lxi0;->JDp16(I)V

    return-object v12

    :cond_7
    if-nez p3, :cond_3f

    const/4 v14, 0x1

    if-ne v1, v7, :cond_b

    and-int/lit8 v15, v11, 0x40

    and-int/lit16 v7, v11, 0x80

    if-eqz v7, :cond_8

    move v7, v14

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    if-eqz v15, :cond_9

    move v15, v14

    goto :goto_5

    :cond_9
    move v15, v6

    :goto_5
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_a

    move v11, v14

    goto :goto_6

    :cond_a
    move v11, v6

    :goto_6
    move/from16 v18, v6

    move/from16 v17, v15

    move v15, v11

    move v11, v7

    goto :goto_b

    :cond_b
    if-ne v1, v9, :cond_10

    and-int/lit8 v7, v11, 0x40

    if-eqz v7, :cond_c

    move v7, v14

    goto :goto_7

    :cond_c
    move v7, v6

    :goto_7
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_d

    move v15, v14

    goto :goto_8

    :cond_d
    move v15, v6

    :goto_8
    and-int/lit8 v17, v11, 0x4

    if-eqz v17, :cond_e

    move/from16 v17, v14

    goto :goto_9

    :cond_e
    move/from16 v17, v6

    :goto_9
    and-int/lit8 v18, v11, 0x2

    if-eqz v18, :cond_f

    move/from16 v18, v14

    goto :goto_a

    :cond_f
    move/from16 v18, v6

    :goto_a
    and-int/2addr v11, v14

    move/from16 v32, v15

    move v15, v7

    move/from16 v7, v32

    goto :goto_b

    :cond_10
    move v7, v6

    move v11, v7

    move v15, v11

    move/from16 v17, v15

    move/from16 v18, v17

    :goto_b
    if-nez v7, :cond_3e

    if-eqz v17, :cond_11

    goto/16 :goto_29

    :cond_11
    if-eqz v15, :cond_12

    invoke-virtual {v2, v14}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v10, v10, -0x1

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v2, v9}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v10, v10, -0x4

    :cond_13
    if-eqz v18, :cond_14

    invoke-static {v10, v2}, Ls4NUsDJA4;->rDKpR1(ILxi0;)I

    move-result v10

    :cond_14
    const/16 v7, 0x54

    const/16 v11, 0x58

    const/4 v15, 0x2

    if-ne v3, v7, :cond_17

    if-ne v4, v11, :cond_17

    if-ne v5, v11, :cond_17

    if-eq v1, v15, :cond_15

    if-ne v8, v11, :cond_17

    :cond_15
    if-gtz v10, :cond_16

    :goto_c
    move/from16 v22, v3

    move-object v6, v12

    goto/16 :goto_25

    :cond_16
    :try_start_0
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v9, v7, [B

    invoke-virtual {v2, v9, v6, v7}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v9, v6, v0}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-static {v0}, Ls4NUsDJA4;->Nz1TwXGk(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Ls4NUsDJA4;->nxY6Wnl(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v9, v0, v7}, Ls4NUsDJA4;->JDp16([BII)Ll51;

    move-result-object v0

    new-instance v6, Lba9gE;

    const-string v7, "TXXX"

    invoke-direct {v6, v7, v11, v0}, Lba9gE;-><init>(Ljava/lang/String;Ljava/lang/String;Ll51;)V

    :goto_d
    move/from16 v22, v3

    goto/16 :goto_25

    :catchall_0
    move-exception v0

    goto/16 :goto_26

    :catch_0
    move-exception v0

    :goto_e
    move/from16 v22, v3

    goto/16 :goto_27

    :catch_1
    move-exception v0

    goto :goto_e

    :cond_17
    if-ne v3, v7, :cond_19

    invoke-static {v1, v7, v4, v5, v8}, Ls4NUsDJA4;->BeCsUfuE(IIIII)Ljava/lang/String;

    move-result-object v0

    if-gtz v10, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v11, v6, v9}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v11, v7, v6}, Ls4NUsDJA4;->JDp16([BII)Ll51;

    move-result-object v6

    new-instance v7, Lba9gE;

    invoke-direct {v7, v0, v12, v6}, Lba9gE;-><init>(Ljava/lang/String;Ljava/lang/String;Ll51;)V

    move/from16 v22, v3

    :goto_f
    move-object v6, v7

    goto/16 :goto_25

    :cond_19
    move/from16 p3, v14

    const/16 v14, 0x57

    if-ne v3, v14, :cond_1d

    if-ne v4, v11, :cond_1a

    if-ne v5, v11, :cond_1a

    if-eq v1, v15, :cond_1b

    if-ne v8, v11, :cond_1a

    goto :goto_10

    :cond_1a
    move v11, v14

    goto :goto_11

    :cond_1b
    :goto_10
    if-gtz v10, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v9, v7, [B

    invoke-virtual {v2, v9, v6, v7}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v9, v6, v0}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-static {v0}, Ls4NUsDJA4;->Nz1TwXGk(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Ls4NUsDJA4;->nxY6Wnl(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7, v9}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v0

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v9, v7, v0, v6}, Ls4NUsDJA4;->w1oFEcp8([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lrnvmps1;

    const-string v7, "WXXX"

    invoke-direct {v6, v7, v11, v0}, Lrnvmps1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    move v11, v3

    :goto_11
    if-ne v11, v14, :cond_1e

    invoke-static {v1, v14, v4, v5, v8}, Ls4NUsDJA4;->BeCsUfuE(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v7, v10, [B

    invoke-virtual {v2, v7, v6, v10}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v6, v7}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v9

    new-instance v11, Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v6, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v6, Lrnvmps1;

    invoke-direct {v6, v0, v12, v11}, Lrnvmps1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    const/16 v14, 0x49

    const/16 v7, 0x50

    if-ne v11, v7, :cond_21

    const/16 v11, 0x52

    if-ne v4, v11, :cond_20

    if-ne v5, v14, :cond_20

    const/16 v11, 0x56

    if-ne v8, v11, :cond_20

    new-array v0, v10, [B

    invoke-virtual {v2, v0, v6, v10}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v6, v0}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v0, v6, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    if-gt v10, v7, :cond_1f

    sget-object v0, Lto0;->whjgU:[B

    goto :goto_12

    :cond_1f
    invoke-static {v0, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_12
    new-instance v6, LkQpjQ;

    invoke-direct {v6, v9, v0}, LkQpjQ;-><init>(Ljava/lang/String;[B)V

    goto/16 :goto_d

    :cond_20
    move v11, v7

    :cond_21
    const/16 v12, 0x4f

    const/16 v9, 0x47

    if-ne v11, v9, :cond_25

    const/16 v11, 0x45

    if-ne v4, v11, :cond_22

    if-ne v5, v12, :cond_22

    const/16 v11, 0x42

    if-eq v8, v11, :cond_23

    if-ne v1, v15, :cond_22

    goto :goto_13

    :cond_22
    move v11, v9

    goto :goto_15

    :cond_23
    :goto_13
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v0

    invoke-static {v0}, Ls4NUsDJA4;->Nz1TwXGk(I)Ljava/nio/charset/Charset;

    move-result-object v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v11, v6, v9}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v6, v11}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v12

    new-instance v14, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v14, v11, v6, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Ln;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    invoke-static {v11, v12, v0}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v14

    invoke-static {v11, v12, v14, v7}, Ls4NUsDJA4;->w1oFEcp8([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Ls4NUsDJA4;->nxY6Wnl(I)I

    move-result v15

    add-int/2addr v14, v15

    invoke-static {v11, v14, v0}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v15

    invoke-static {v11, v14, v15, v7}, Ls4NUsDJA4;->w1oFEcp8([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ls4NUsDJA4;->nxY6Wnl(I)I

    move-result v0

    add-int/2addr v15, v0

    if-gt v9, v15, :cond_24

    sget-object v0, Lto0;->whjgU:[B

    goto :goto_14

    :cond_24
    invoke-static {v11, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_14
    new-instance v9, LJTYnyjHmv;

    invoke-direct {v9, v6, v12, v7, v0}, LJTYnyjHmv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move/from16 v22, v3

    move-object v6, v9

    goto/16 :goto_25

    :cond_25
    :goto_15
    const/16 v9, 0x41

    const/16 v12, 0x43

    if-ne v1, v15, :cond_27

    if-ne v11, v7, :cond_26

    if-ne v4, v14, :cond_26

    if-ne v5, v12, :cond_26

    goto :goto_16

    :cond_26
    move/from16 v22, v3

    move/from16 v21, v15

    goto/16 :goto_19

    :cond_27
    if-ne v11, v9, :cond_26

    if-ne v4, v7, :cond_26

    if-ne v5, v14, :cond_26

    if-ne v8, v12, :cond_26

    :goto_16
    const-string v0, "image/"

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v7

    invoke-static {v7}, Ls4NUsDJA4;->Nz1TwXGk(I)Ljava/nio/charset/Charset;

    move-result-object v9

    add-int/lit8 v11, v10, -0x1

    new-array v12, v11, [B

    invoke-virtual {v2, v12, v6, v11}, Lxi0;->j8bBm6Bc([BII)V

    if-ne v1, v15, :cond_29

    new-instance v14, Ljava/lang/String;

    move/from16 v21, v15

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v22, v3

    const/4 v3, 0x3

    :try_start_1
    invoke-direct {v14, v12, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "image/jpg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v0, "image/jpeg"

    :cond_28
    move/from16 v3, v21

    goto :goto_17

    :catch_2
    move-exception v0

    goto/16 :goto_27

    :catch_3
    move-exception v0

    goto/16 :goto_27

    :cond_29
    move/from16 v22, v3

    move/from16 v21, v15

    invoke-static {v6, v12}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v3

    new-instance v14, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v14, v12, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x2f

    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_2a

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_2a
    move-object v0, v6

    :goto_17
    add-int/lit8 v6, v3, 0x1

    aget-byte v6, v12, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v3, v3, 0x2

    invoke-static {v12, v3, v7}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v14

    new-instance v15, Ljava/lang/String;

    move/from16 p2, v7

    sub-int v7, v14, v3

    invoke-direct {v15, v12, v3, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static/range {p2 .. p2}, Ls4NUsDJA4;->nxY6Wnl(I)I

    move-result v3

    add-int/2addr v14, v3

    if-gt v11, v14, :cond_2b

    sget-object v3, Lto0;->whjgU:[B

    goto :goto_18

    :cond_2b
    invoke-static {v12, v14, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    :goto_18
    new-instance v7, LN7QeYoOW;

    invoke-direct {v7, v0, v15, v6, v3}, LN7QeYoOW;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_f

    :goto_19
    const/16 v3, 0x4d

    if-ne v11, v12, :cond_2e

    const/16 v14, 0x4f

    if-ne v4, v14, :cond_2e

    if-ne v5, v3, :cond_2e

    if-eq v8, v3, :cond_2c

    move/from16 v14, v21

    if-ne v1, v14, :cond_2e

    :cond_2c
    const/4 v0, 0x4

    if-ge v10, v0, :cond_2d

    :goto_1a
    const/4 v6, 0x0

    goto/16 :goto_25

    :cond_2d
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v0

    invoke-static {v0}, Ls4NUsDJA4;->Nz1TwXGk(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v7, 0x3

    new-array v9, v7, [B

    invoke-virtual {v2, v9, v6, v7}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v6, v7}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v7, v10, -0x4

    new-array v9, v7, [B

    invoke-virtual {v2, v9, v6, v7}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v9, v6, v0}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v7

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v9, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Ls4NUsDJA4;->nxY6Wnl(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v9, v7, v0}, Ls4NUsDJA4;->HyZdy([BII)I

    move-result v0

    invoke-static {v9, v7, v0, v3}, Ls4NUsDJA4;->w1oFEcp8([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LKXuuQQ;

    invoke-direct {v6, v11, v12, v0}, LKXuuQQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_2e
    if-ne v11, v12, :cond_34

    const/16 v14, 0x48

    if-ne v4, v14, :cond_34

    if-ne v5, v9, :cond_34

    if-ne v8, v7, :cond_34

    invoke-virtual {v2}, Lxi0;->wDcZsq()I

    move-result v3

    invoke-virtual {v2}, Lxi0;->rDKpR1()[B

    move-result-object v7

    invoke-static {v3, v7}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v2}, Lxi0;->rDKpR1()[B

    move-result-object v11

    sub-int v12, v7, v3

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v7

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v11

    if-le v7, v11, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    cmp-long v12, v14, v16

    const-wide/16 v19, -0x1

    if-nez v12, :cond_30

    move-wide/from16 v27, v19

    goto :goto_1b

    :cond_30
    move-wide/from16 v27, v14

    :goto_1b
    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v14

    cmp-long v12, v14, v16

    if-nez v12, :cond_31

    move-wide/from16 v29, v19

    goto :goto_1c

    :cond_31
    move-wide/from16 v29, v14

    :goto_1c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v3, v10

    :cond_32
    :goto_1d
    invoke-virtual {v2}, Lxi0;->wDcZsq()I

    move-result v14

    if-ge v14, v3, :cond_33

    const/4 v14, 0x0

    invoke-static {v1, v2, v0, v14}, Ls4NUsDJA4;->wG8XtF(ILxi0;ZLSidGeT8;)Larmd1bwwd;

    move-result-object v15

    if-eqz v15, :cond_32

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    new-array v0, v6, [Larmd1bwwd;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, [Larmd1bwwd;

    new-instance v23, LvPcxmL;

    move/from16 v25, v7

    move-object/from16 v24, v9

    move/from16 v26, v11

    invoke-direct/range {v23 .. v31}, LvPcxmL;-><init>(Ljava/lang/String;IIJJ[Larmd1bwwd;)V

    :goto_1e
    move-object/from16 v6, v23

    goto/16 :goto_25

    :cond_34
    if-ne v11, v12, :cond_3a

    const/16 v7, 0x54

    if-ne v4, v7, :cond_3a

    const/16 v14, 0x4f

    if-ne v5, v14, :cond_3a

    if-ne v8, v12, :cond_3a

    invoke-virtual {v2}, Lxi0;->wDcZsq()I

    move-result v3

    invoke-virtual {v2}, Lxi0;->rDKpR1()[B

    move-result-object v7

    invoke-static {v3, v7}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v2}, Lxi0;->rDKpR1()[B

    move-result-object v11

    sub-int v12, v7, v3

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v7

    and-int/lit8 v11, v7, 0x2

    if-eqz v11, :cond_35

    move/from16 v25, p3

    goto :goto_1f

    :cond_35
    move/from16 v25, v6

    :goto_1f
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v11

    new-array v12, v11, [Ljava/lang/String;

    move v14, v6

    :goto_20
    if-ge v14, v11, :cond_36

    invoke-virtual {v2}, Lxi0;->wDcZsq()I

    move-result v15

    invoke-virtual {v2}, Lxi0;->rDKpR1()[B

    move-result-object v6

    invoke-static {v15, v6}, Ls4NUsDJA4;->DeqBrqJkz(I[B)I

    move-result v6

    move/from16 v17, v3

    new-instance v3, Ljava/lang/String;

    move/from16 v19, v6

    invoke-virtual {v2}, Lxi0;->rDKpR1()[B

    move-result-object v6

    move-object/from16 v24, v9

    sub-int v9, v19, v15

    move/from16 v20, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v15, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v3, v12, v14

    add-int/lit8 v6, v19, 0x1

    invoke-virtual {v2, v6}, Lxi0;->JDp16(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    move/from16 v11, v20

    move-object/from16 v9, v24

    const/4 v6, 0x0

    goto :goto_20

    :cond_36
    move/from16 v17, v3

    move-object/from16 v24, v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v17, v10

    :cond_37
    :goto_21
    invoke-virtual {v2}, Lxi0;->wDcZsq()I

    move-result v9

    if-ge v9, v6, :cond_38

    const/4 v14, 0x0

    invoke-static {v1, v2, v0, v14}, Ls4NUsDJA4;->wG8XtF(ILxi0;ZLSidGeT8;)Larmd1bwwd;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_38
    const/4 v0, 0x0

    new-array v6, v0, [Larmd1bwwd;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, [Larmd1bwwd;

    new-instance v23, Lh8akF;

    move/from16 v0, p3

    if-eq v0, v7, :cond_39

    const/16 v26, 0x0

    :goto_22
    move-object/from16 v27, v12

    goto :goto_23

    :cond_39
    move/from16 v26, v0

    goto :goto_22

    :goto_23
    invoke-direct/range {v23 .. v28}, Lh8akF;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Larmd1bwwd;)V

    goto/16 :goto_1e

    :cond_3a
    if-ne v11, v3, :cond_3c

    const/16 v0, 0x4c

    if-ne v4, v0, :cond_3c

    if-ne v5, v0, :cond_3c

    const/16 v7, 0x54

    if-ne v8, v7, :cond_3c

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v24

    invoke-virtual {v2}, Lxi0;->nxY6Wnl()I

    move-result v25

    invoke-virtual {v2}, Lxi0;->nxY6Wnl()I

    move-result v26

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v0

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v3

    new-instance v6, Ltg0;

    invoke-direct {v6}, Ltg0;-><init>()V

    invoke-virtual {v6, v2}, Ltg0;->f6rOkeW(Lxi0;)V

    add-int/lit8 v7, v10, -0xa

    mul-int/lit8 v7, v7, 0x8

    add-int v9, v0, v3

    div-int/2addr v7, v9

    new-array v9, v7, [I

    new-array v11, v7, [I

    const/4 v12, 0x0

    :goto_24
    if-ge v12, v7, :cond_3b

    invoke-virtual {v6, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v14

    invoke-virtual {v6, v3}, Ltg0;->pCMOplmOO(I)I

    move-result v15

    aput v14, v9, v12

    aput v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_3b
    new-instance v23, Lsx0qL2dzi;

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v28}, Lsx0qL2dzi;-><init>(III[I[I)V

    goto/16 :goto_1e

    :cond_3c
    invoke-static {v1, v11, v4, v5, v8}, Ls4NUsDJA4;->BeCsUfuE(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v3, v10, [B

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v10}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v6, LzhcFk;

    invoke-direct {v6, v0, v3}, LzhcFk;-><init>(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_25
    invoke-virtual {v2, v13}, Lxi0;->JDp16(I)V

    move-object v12, v6

    const/4 v0, 0x0

    goto :goto_28

    :goto_26
    invoke-virtual {v2, v13}, Lxi0;->JDp16(I)V

    throw v0

    :goto_27
    invoke-virtual {v2, v13}, Lxi0;->JDp16(I)V

    const/4 v12, 0x0

    :goto_28
    if-nez v12, :cond_3d

    move/from16 v2, v22

    invoke-static {v1, v2, v4, v5, v8}, Ls4NUsDJA4;->BeCsUfuE(IIIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to decode frame: id="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    return-object v12

    :cond_3e
    :goto_29
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lxi0;->JDp16(I)V

    const/16 v18, 0x0

    return-object v18

    :cond_3f
    move-object/from16 v18, v12

    invoke-virtual {v2, v13}, Lxi0;->JDp16(I)V

    return-object v18
.end method

.method public static wZgCypW(Ljava/util/ArrayList;JLHyCS97;Lu4a1Hk;LaCfaIW;LUu1AN;)Z
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    const/4 v5, 0x0

    if-lez v4, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move/from16 v16, v5

    goto/16 :goto_d

    :cond_1
    const-wide/32 v6, 0xbb80

    mul-long v8, p1, v6

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    const-wide/16 v12, 0x1

    cmp-long v4, v8, v12

    if-gez v4, :cond_2

    move-wide v8, v12

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v5

    :goto_0
    if-ge v15, v14, :cond_3

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, LKXPxCb4jI;

    new-instance v3, Lvwu0TyV;

    move-wide/from16 v19, v6

    move-object/from16 v6, p5

    invoke-direct {v3, v2, v8, v9, v6}, Lvwu0TyV;-><init>(LKXPxCb4jI;JLaCfaIW;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v17

    move-wide/from16 v6, v19

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v2

    move-wide/from16 v19, v6

    new-instance v0, LXf9BNCqkM;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v4}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    const/16 v2, 0x2000

    new-array v3, v2, [F

    new-array v2, v2, [S

    const/4 v6, 0x2

    new-array v6, v6, [F

    move v7, v5

    move-wide/from16 v23, v17

    move-wide/from16 v26, v23

    :goto_1
    cmp-long v14, v23, v8

    if-gez v14, :cond_9

    :try_start_0
    invoke-virtual/range {p6 .. p6}, LUu1AN;->f6rOkeW()Ljava/lang/Object;

    const-wide/16 v14, 0x1000

    move-wide/from16 p1, v10

    sub-long v10, v8, v23

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit8 v11, v10, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v5, v11, v14}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v5

    :goto_2
    if-ge v15, v14, :cond_5

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v21, v16

    check-cast v21, Lvwu0TyV;

    move-object/from16 v28, p3

    move-object/from16 v29, v0

    move-object/from16 v22, v3

    move-object/from16 v30, v6

    move/from16 v25, v10

    invoke-virtual/range {v21 .. v30}, Lvwu0TyV;->whjgU([FJIJLHyCS97;LXf9BNCqkM;[F)Z

    move-result v0

    move/from16 v3, v25

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    move v10, v3

    move-object/from16 v3, v22

    move-object/from16 v0, v29

    move-object/from16 v6, v30

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v16, v5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v29, v0

    move-object/from16 v22, v3

    move-object/from16 v30, v6

    move v3, v10

    move v0, v5

    :goto_3
    if-ge v0, v11, :cond_6

    aget v6, v22, v0

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v10, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    const v10, 0x46fffe00    # 32767.0f

    mul-float/2addr v6, v10

    float-to-int v6, v6

    int-to-short v6, v6

    aput-short v6, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lu4a1Hk;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LX5PRUel;

    iget-object v6, v1, Lu4a1Hk;->ETXmI:Ljava/lang/Object;

    check-cast v6, LfWKegs;

    iget-object v10, v1, Lu4a1Hk;->yzolvGg:Ljava/lang/Object;

    check-cast v10, LsG9PT;

    iget-wide v14, v1, Lu4a1Hk;->AAWjF6fH:J

    move-wide/from16 v31, v12

    iget-wide v12, v0, LX5PRUel;->AAWjF6fH:J

    iget v11, v0, LX5PRUel;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v16, v12, v17

    if-ltz v16, :cond_7

    if-ltz v3, :cond_7

    if-ltz v11, :cond_7

    move/from16 v16, v5

    move-object/from16 p0, v6

    int-to-long v5, v11

    sub-long v33, v5, v12

    int-to-long v5, v3

    const-wide/16 v35, 0x0

    move-wide/from16 v37, v5

    :try_start_1
    invoke-static/range {v33 .. v38}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int v6, v3, v5

    iget-wide v11, v0, LX5PRUel;->AAWjF6fH:J

    add-long v11, v11, v37

    iput-wide v11, v0, LX5PRUel;->AAWjF6fH:J

    invoke-virtual {v0, v2, v5, v6}, LX5PRUel;->whjgU([SII)V

    :goto_4
    move-object/from16 v6, p0

    goto :goto_5

    :cond_7
    move/from16 v16, v5

    move-object/from16 p0, v6

    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    iget-wide v11, v6, LfWKegs;->ADIKda:J

    int-to-long v0, v3

    add-long/2addr v11, v0

    iput-wide v11, v6, LfWKegs;->ADIKda:J

    long-to-float v3, v11

    long-to-float v5, v14

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v3}, LsG9PT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-long v23, v23, v0

    add-long v26, v26, v31

    move-wide/from16 v10, p1

    move-object/from16 v1, p4

    move/from16 v5, v16

    move-object/from16 v3, v22

    move-object/from16 v0, v29

    move-object/from16 v6, v30

    move-wide/from16 v12, v31

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v5, v16

    :goto_7
    if-ge v5, v1, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lvwu0TyV;

    invoke-virtual {v2}, Lvwu0TyV;->f6rOkeW()V

    goto :goto_7

    :cond_8
    throw v0

    :cond_9
    move/from16 v16, v5

    move-wide/from16 p1, v10

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v16

    :goto_8
    if-ge v1, v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvwu0TyV;

    invoke-virtual {v2}, Lvwu0TyV;->f6rOkeW()V

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v5, v16

    :goto_9
    if-ge v5, v0, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lvwu0TyV;

    iget-object v2, v1, Lvwu0TyV;->f6rOkeW:LKXPxCb4jI;

    iget-wide v8, v1, Lvwu0TyV;->AAWjF6fH:J

    cmp-long v3, v8, v17

    if-gtz v3, :cond_b

    iget v3, v1, Lvwu0TyV;->pCMOplmOO:I

    if-nez v3, :cond_b

    move/from16 p0, v0

    goto :goto_c

    :cond_b
    iget-object v3, v1, Lvwu0TyV;->whjgU:LaCfaIW;

    iget-object v6, v2, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    const/16 v8, 0x2f

    invoke-static {v6, v8, v6}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, v2, LKXPxCb4jI;->whjgU:J

    iget-wide v10, v2, LKXPxCb4jI;->ezDzCv6:J

    iget-wide v12, v1, Lvwu0TyV;->AAWjF6fH:J

    mul-long v12, v12, p1

    div-long v12, v12, v19

    iget v2, v1, Lvwu0TyV;->pCMOplmOO:I

    iget-boolean v14, v1, Lvwu0TyV;->HFMOOd6dn:Z

    const-string v15, ""

    if-eqz v14, :cond_c

    const-string v14, ", given up"

    goto :goto_a

    :cond_c
    move-object v14, v15

    :goto_a
    iget-object v1, v1, Lvwu0TyV;->QVd7WzeM:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v15, " ("

    move/from16 p0, v0

    const-string v0, ")"

    invoke-static {v15, v1, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_d
    move/from16 p0, v0

    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clip "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    const-string v6, "ms: "

    invoke-static {v0, v1, v10, v11, v6}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms without audio after "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " decoder refusal(s)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LaCfaIW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move/from16 v0, p0

    goto/16 :goto_9

    :cond_e
    return v7

    :goto_d
    return v16
.end method

.method public static final whjgU(LHyAptSK;Ljava/util/List;LOeH2scV0n;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6b53dcfa

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_6

    move v5, v10

    goto :goto_5

    :cond_6
    move v5, v9

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v5, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v5}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, LuGQyWaN7;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LuGQyWaN7;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;II)V

    :goto_6
    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v9

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, -0x1

    :goto_8
    if-gez v3, :cond_a

    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, LuGQyWaN7;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LuGQyWaN7;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v11, p1

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-static {v11}, LOxPs1;->ezDzCv6(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIVy471p;

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v5, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v5, v12, v10, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v12, 0x6

    invoke-static {v5, v7, v6, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v13, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v6, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_b

    invoke-virtual {v6, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v14, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v5, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_c

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    invoke-static {v7, v6, v7, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LIVy471p;->QVd7WzeM:LIVy471p;

    if-ne v2, v4, :cond_e

    const v2, 0x100feabc

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move v2, v0

    invoke-interface {v1}, LclnTCv2M;->f96LEpA()Ljava/lang/String;

    move-result-object v0

    move-object v3, v1

    invoke-static {}, LbapWYK;->LyrUgTu()LPKZt48;

    move-result-object v1

    move v4, v2

    move-object v5, v3

    sget-wide v2, LXcKdE5p6S;->JDp16:J

    invoke-interface {v5}, LclnTCv2M;->MgROj4h()Ljava/lang/String;

    move-result-object v5

    const v7, 0xe000

    shl-int/2addr v4, v12

    and-int/2addr v4, v7

    or-int/lit16 v7, v4, 0x180

    const/4 v8, 0x0

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v8}, Ls4NUsDJA4;->f6rOkeW(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_e
    move v4, v0

    const v0, 0x194afafc

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v3, v6, v0}, Ls4NUsDJA4;->ezDzCv6(Ljava/util/List;ILA9wpCYS;I)V

    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_a
    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_f
    move-object v11, v2

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, LuGQyWaN7;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LuGQyWaN7;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;II)V

    goto/16 :goto_6

    :cond_10
    return-void
.end method

.method public static yzolvGg(LwrznDVW;J)J
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    iget-wide v1, v0, LlHeGSFXII;->f6rOkeW:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    :goto_0
    move-wide v7, v1

    goto :goto_1

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    iget-wide v1, p0, LwrznDVW;->pCMOplmOO:J

    sub-long/2addr p1, v1

    iget-wide v0, v0, LlHeGSFXII;->whjgU:J

    add-long v3, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide p0

    return-wide p0
.end method
