.class public abstract Lw818mUF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CGCJaHsiIM(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method

.method public static final GKq38MfC(Ljava/util/ArrayList;)V
    .locals 0

    :try_start_0
    sput-object p0, LX5eGk7w;->f6rOkeW:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final GNJJJSAf(LYcwJX2lV;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LYcwJX2lV;->c3kDDFvK3:Ljava/lang/String;

    const-string v2, "BOOL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LYcwJX2lV;->GNJJJSAf:Ljava/lang/String;

    iget-object v4, v0, LYcwJX2lV;->CGCJaHsiIM:Ljava/lang/String;

    iget v2, v0, LYcwJX2lV;->VjuiSz15:F

    iget-object v10, v0, LYcwJX2lV;->IIZXRTC:Ljava/lang/String;

    move v0, v2

    new-instance v2, LuPO8W;

    invoke-static {v1}, Lw818mUF;->UHRdfFZU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    move v5, v1

    sget-object v9, LwecL2D87;->BOOL:LwecL2D87;

    sget-object v11, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sget-object v17, Lu3kuG;->ADIKda:Lu3kuG;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;)V

    return-object v2

    :cond_2
    iget-object v12, v0, LYcwJX2lV;->sJLpDVHI:Ljava/util/ArrayList;

    const-string v2, "CHOICE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_4

    iget-object v3, v0, LYcwJX2lV;->GNJJJSAf:Ljava/lang/String;

    iget-object v4, v0, LYcwJX2lV;->CGCJaHsiIM:Ljava/lang/String;

    iget v1, v0, LYcwJX2lV;->VjuiSz15:F

    float-to-int v1, v1

    iget-object v9, v0, LYcwJX2lV;->IIZXRTC:Ljava/lang/String;

    move-object v5, v4

    invoke-static {v3}, Lw818mUF;->UHRdfFZU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_3

    move-object v4, v5

    int-to-float v5, v1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v9}, Lw818mUF;->gF9zmS4(Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v4

    move-object v4, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v1

    new-instance v3, LuPO8W;

    int-to-float v6, v1

    int-to-float v8, v2

    sget-object v10, LwecL2D87;->CHOICE:LwecL2D87;

    sget-object v18, Lu3kuG;->ADIKda:Lu3kuG;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    move-object v11, v9

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v4, v0

    invoke-direct/range {v3 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;)V

    return-object v3

    :cond_4
    iget-object v4, v0, LYcwJX2lV;->GNJJJSAf:Ljava/lang/String;

    iget-object v5, v0, LYcwJX2lV;->CGCJaHsiIM:Ljava/lang/String;

    iget v6, v0, LYcwJX2lV;->VjuiSz15:F

    iget v7, v0, LYcwJX2lV;->UHRdfFZU:F

    iget v8, v0, LYcwJX2lV;->gF9zmS4:F

    iget v9, v0, LYcwJX2lV;->GKq38MfC:F

    iget-object v10, v0, LYcwJX2lV;->IIZXRTC:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lw818mUF;->gF9zmS4(Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static UHRdfFZU(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x75

    if-eq v0, v2, :cond_1

    const/16 v2, 0x55

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    return-object p0

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final VjuiSz15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/Object;
    .locals 26

    new-instance v0, LObpsH;

    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const v25, 0x7ffffa0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    return-object v0
.end method

.method public static final gF9zmS4(Ljava/lang/String;Ljava/lang/String;FFFFLjava/lang/String;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p0 .. p0}, Lw818mUF;->UHRdfFZU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sub-float v0, p4, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v3, p5, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const v8, 0x3e99999a    # 0.3f

    if-lez v3, :cond_4

    cmpg-float v3, p5, v4

    if-gez v3, :cond_4

    const v3, 0x3ba3d70a    # 0.005f

    cmpg-float v3, p5, v3

    if-gtz v3, :cond_1

    :cond_0
    :goto_0
    move v10, v5

    goto :goto_3

    :cond_1
    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float v3, p5, v3

    if-gtz v3, :cond_3

    cmpg-float v2, v0, v2

    if-lez v2, :cond_2

    cmpl-float v0, v0, v8

    if-lez v0, :cond_0

    :cond_2
    :goto_1
    move v10, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v7

    goto :goto_3

    :cond_4
    const/high16 v3, 0x43fa0000    # 500.0f

    cmpl-float v3, p5, v3

    if-ltz v3, :cond_5

    goto :goto_0

    :cond_5
    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v3, p5, v3

    if-ltz v3, :cond_6

    cmpg-float v2, v0, v2

    if-lez v2, :cond_2

    cmpl-float v0, v0, v8

    if-lez v0, :cond_0

    goto :goto_1

    :cond_6
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, v2, p5

    if-gtz v2, :cond_7

    const/high16 v2, 0x41700000    # 15.0f

    cmpg-float v2, p5, v2

    if-gtz v2, :cond_7

    goto :goto_2

    :cond_7
    cmpg-float v2, v0, v8

    if-gtz v2, :cond_8

    goto :goto_0

    :cond_8
    const/high16 v2, 0x40200000    # 2.5f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_9

    goto :goto_1

    :cond_9
    const/high16 v2, 0x41c80000    # 25.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    move v10, v0

    :goto_3
    new-instance v0, LuPO8W;

    if-eq v10, v7, :cond_d

    if-eq v10, v6, :cond_c

    if-eq v10, v5, :cond_b

    :goto_4
    move v6, v4

    goto :goto_5

    :cond_b
    const/high16 v4, 0x447a0000    # 1000.0f

    goto :goto_4

    :cond_c
    const/high16 v4, 0x42c80000    # 100.0f

    goto :goto_4

    :cond_d
    const/high16 v4, 0x41200000    # 10.0f

    goto :goto_4

    :goto_5
    sget-object v7, LwecL2D87;->SCALAR:LwecL2D87;

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sget-object v15, Lu3kuG;->ADIKda:Lu3kuG;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v15}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method
