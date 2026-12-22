.class public final LychPNUc8N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LychPNUc8N;->f6rOkeW:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static f6rOkeW(LwrznDVW;LhykPaUvU;JLIOFdep;Ljava/util/List;)LeC5MrvfRh;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v5, LbDB2c;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, LbDB2c;

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v6, v5, LbDB2c;->ezDzCv6:I

    if-lez v6, :cond_f

    iget v5, v5, LbDB2c;->ul9uLJUM:I

    if-gtz v5, :cond_2

    goto/16 :goto_7

    :cond_2
    int-to-float v10, v6

    int-to-float v11, v5

    invoke-static {v2}, LychPNUc8N;->whjgU(LIOFdep;)LqkDvyY;

    move-result-object v22

    new-instance v8, LvIMA6;

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v6

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x457a0000    # 4000.0f

    invoke-static {v5, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    iget-object v5, v1, LwrznDVW;->whjgU:Ljava/lang/String;

    const/16 v6, 0x100

    invoke-static {v6, v4}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v23, 0x7800

    sget-object v12, LJVpAf;->AAWjF6fH:LJVpAf;

    const/4 v14, 0x0

    const-string v15, "round"

    const/16 v20, 0x0

    move-wide/from16 v18, p2

    move-object/from16 v9, p5

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v23}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLqkDvyY;I)V

    invoke-static {}, LPiPCnBQ;->ezDzCv6()LDa39ps;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, LP70L5;->ABtCvv(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_3

    move v9, v10

    :cond_3
    invoke-direct {v6, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v12, 0x4

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LPiPCnBQ;

    invoke-interface {v0, v4, v13}, LhykPaUvU;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_3

    :cond_4
    sget-object v14, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v11, 0x5

    const/4 v15, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-ne v13, v14, :cond_9

    sget-object v14, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-interface {v0, v4, v14}, LhykPaUvU;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_3

    :cond_5
    sget-object v14, LUeCjX;->f6rOkeW:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v10, :cond_8

    if-eq v13, v7, :cond_8

    if-eq v13, v15, :cond_7

    if-eq v13, v12, :cond_6

    if-eq v13, v11, :cond_6

    :goto_2
    move/from16 v11, v17

    goto :goto_3

    :cond_6
    move/from16 v11, v16

    goto :goto_3

    :cond_7
    move/from16 v11, p2

    goto :goto_3

    :cond_8
    const/high16 v11, 0x42c80000    # 100.0f

    goto :goto_3

    :cond_9
    sget-object v14, LUeCjX;->f6rOkeW:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v10, :cond_8

    if-eq v13, v7, :cond_8

    if-eq v13, v15, :cond_7

    if-eq v13, v12, :cond_6

    if-eq v13, v11, :cond_6

    goto :goto_2

    :goto_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xa

    const/16 v10, 0x10

    goto :goto_1

    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    iget-object v0, v1, LwrznDVW;->whjgU:Ljava/lang/String;

    const-string v5, " 3D"

    invoke-static {v0, v5}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v4

    sget-object v4, LrMiNPd;->MODEL3D:LrMiNPd;

    move-object v7, v5

    new-instance v5, LuPkbNEF;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LIOFdep;->f6rOkeW:LtvAmOQAiJ;

    iget-wide v13, v2, LIOFdep;->ezDzCv6:J

    invoke-static {v8, v13, v14, v9}, Lan1;->VqSO4Lt(LvIMA6;JLjava/lang/String;)LgUo9vfan;

    move-result-object v2

    invoke-static {v12}, LP70L5;->ABtCvv(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_b

    move v8, v9

    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v12, :cond_c

    const-string v11, "rgba"

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const-string v13, "baseColorFactor."

    invoke-static {v13, v11}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v9, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    iget-object v8, v2, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkwxop;

    iget-object v12, v13, Lkwxop;->f6rOkeW:Ljava/lang/String;

    const-string v14, "side"

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_6

    :cond_d
    iget-object v12, v13, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v12, v9}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v12, v13, Lkwxop;->l844Z:Ljava/util/Map;

    new-instance v14, Lyluye;

    const-string v15, "baseColorTexture"

    invoke-direct {v14, v15, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x67

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v13

    :goto_6
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v8, v2, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    iget-object v9, v10, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    new-instance v10, Lyluye;

    const-string v12, "shape-photo"

    invoke-direct {v10, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v24

    const/16 v36, 0x0

    const v37, 0x7fffcff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v19, v2

    move-object/from16 v23, v11

    invoke-static/range {v19 .. v37}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v2

    invoke-direct {v5, v2}, LuPkbNEF;-><init>(LgUo9vfan;)V

    const/16 v23, 0x0

    const v24, 0x1fb7d0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x1

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    sget-object v17, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v38, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    new-instance v2, LeC5MrvfRh;

    move-object/from16 v3, v38

    invoke-direct {v2, v0, v1, v3}, LeC5MrvfRh;-><init>(Ljava/lang/String;LwrznDVW;Ljava/util/LinkedHashMap;)V

    return-object v2

    :cond_f
    :goto_7
    return-object v7
.end method

.method public static whjgU(LIOFdep;)LqkDvyY;
    .locals 7

    new-instance v0, LqkDvyY;

    iget-object v1, p0, LIOFdep;->f6rOkeW:LtvAmOQAiJ;

    iget-object v1, v1, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LIOFdep;->whjgU:LN0EFTfx;

    invoke-virtual {p0}, LN0EFTfx;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "outline"

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    const-string p0, "card"

    goto :goto_0

    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct/range {v0 .. v6}, LqkDvyY;-><init>(Ljava/lang/String;Ljava/lang/String;FFFZ)V

    return-object v0
.end method
