.class public final synthetic Lc1mDCdi27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LVflyhM;


# direct methods
.method public synthetic constructor <init>(LVflyhM;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1mDCdi27;->ADIKda:LVflyhM;

    iput p2, p0, Lc1mDCdi27;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    move-object/from16 v2, p2

    check-cast v2, LyNf4kkN;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lc1mDCdi27;->ADIKda:LVflyhM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LyNf4kkN;->whjgU()LyNf4kkN;

    move-result-object v4

    iget-object v2, v4, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    iget-object v5, v4, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    return-object v7

    :cond_0
    iget-object v6, v4, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxsf5Ve8AE;

    iget-boolean v10, v10, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v6, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-ne v6, v4, :cond_3

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    move-object v0, v7

    move-object/from16 v27, v8

    move-object v5, v4

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    const v24, 0x1ffff7

    move-object v6, v2

    const/4 v2, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    move-object v10, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    :goto_1
    iget-wide v10, v1, LwrznDVW;->pCMOplmOO:J

    invoke-static {v1, v5}, Lk91;->LjzdkTaiR(LwrznDVW;LyNf4kkN;)LTIe1hOChq;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_2
    move-object v4, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v12

    goto :goto_2

    :goto_4
    sget-wide v5, LFLGa5;->whjgU:J

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object/from16 v3, v28

    invoke-static/range {v3 .. v9}, LyhKfRoIU;->rinpGNjq6(LVflyhM;LyNf4kkN;JZLjava/lang/String;I)LQM13DLl5f;

    move-result-object v3

    iget-object v8, v3, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget v13, v8, Lk7lr2I;->UgSSdblux:I

    const/high16 v9, 0x40300000    # 2.75f

    invoke-static {v4, v5, v6, v9}, Lt78RT;->nccOKIk2y(LyNf4kkN;JF)Landroid/graphics/Paint;

    move-result-object v5

    if-nez v7, :cond_6

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_6
    move-wide/from16 v16, v10

    iget-wide v9, v3, LQM13DLl5f;->ezDzCv6:J

    const/16 v18, 0x20

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    shr-long v0, v9, v18

    long-to-int v0, v0

    int-to-float v0, v0

    const-wide v20, 0xffffffffL

    and-long v9, v9, v20

    long-to-int v1, v9

    int-to-float v1, v1

    iget v6, v4, LyNf4kkN;->pCMOplmOO:F

    if-eqz v7, :cond_8

    float-to-int v6, v6

    if-ge v6, v12, :cond_7

    move v6, v12

    :cond_7
    int-to-float v6, v6

    :cond_8
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LmVQWyj;->f6rOkeW:[I

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/high16 v23, 0x40000000    # 2.0f

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v22

    :pswitch_0
    sub-float/2addr v6, v0

    div-float v6, v6, v23

    goto :goto_5

    :pswitch_1
    sub-float/2addr v6, v0

    goto :goto_5

    :pswitch_2
    const/4 v6, 0x0

    :goto_5
    iget v9, v4, LyNf4kkN;->ADIKda:F

    invoke-static {v4, v9, v1}, LyhKfRoIU;->O6GpiiET(LyNf4kkN;FF)F

    move-result v9

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    const/16 p2, 0x0

    const p3, 0x3dcccccd    # 0.1f

    const/16 v24, 0x3

    const/16 v28, 0x2

    const/16 v31, 0x5

    if-eqz v7, :cond_37

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v7

    sub-long v25, v25, v16

    const-wide/16 v32, 0x0

    cmp-long v34, v25, v32

    if-gez v34, :cond_9

    move-wide/from16 v25, v32

    :cond_9
    sget-object v32, LccO9W;->f6rOkeW:Lpv;

    if-gt v13, v12, :cond_a

    move/from16 v37, v0

    move-object v12, v5

    move-object/from16 v10, v22

    move-object/from16 v5, v30

    const/16 v0, 0xa

    const/16 v35, 0x6

    goto :goto_9

    :cond_a
    iget-object v10, v3, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v10, v10, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v10, v10, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v33, v22

    :goto_6
    if-ge v12, v13, :cond_f

    const/16 v35, 0x6

    invoke-virtual {v3, v12}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v15

    if-lez v15, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-le v15, v14, :cond_c

    :cond_b
    move/from16 v37, v0

    const/16 v0, 0xa

    goto :goto_7

    :cond_c
    add-int/lit8 v14, v15, -0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v37, v0

    const/16 v0, 0xa

    if-eq v14, v0, :cond_e

    if-nez v33, :cond_d

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    move-object/from16 v14, v33

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v14

    :cond_e
    :goto_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v37

    goto :goto_6

    :cond_f
    move/from16 v37, v0

    const/16 v0, 0xa

    const/16 v35, 0x6

    if-eqz v33, :cond_10

    invoke-static/range {v33 .. v33}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v10

    move-object v12, v5

    :goto_8
    move-object/from16 v5, v30

    goto :goto_9

    :cond_10
    move-object v12, v5

    move-object/from16 v10, v22

    goto :goto_8

    :goto_9
    invoke-static {v5, v10}, LccO9W;->ADIKda(Ljava/lang/String;[I)LbVWC7MU;

    move-result-object v10

    iget-object v15, v10, LbVWC7MU;->whjgU:LkYvkGUN;

    move-object v13, v8

    invoke-static/range {v27 .. v27}, LccO9W;->HFMOOd6dn(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v30, v11

    move-object/from16 v14, v19

    move-object/from16 v19, v12

    iget-wide v11, v14, LwrznDVW;->pCMOplmOO:J

    move-object/from16 v33, v13

    invoke-static/range {v29 .. v29}, LccO9W;->AAWjF6fH(LFvyDl;)F

    move-result v13

    move-object/from16 v0, p0

    iget v0, v0, Lc1mDCdi27;->AAWjF6fH:I

    move-object/from16 p1, v14

    move v14, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v2

    move/from16 v50, v6

    move v2, v7

    move/from16 v51, v9

    move-object v7, v10

    move-wide/from16 v9, v25

    move-object/from16 v6, v27

    move-object/from16 v52, v30

    const/high16 v26, 0x40300000    # 2.75f

    const/16 v32, 0x0

    const/16 v34, 0x1

    move-object/from16 v25, v19

    move/from16 v19, v1

    move-object/from16 v1, v33

    invoke-static/range {v5 .. v14}, LccO9W;->UgSSdblux(Ljava/lang/String;Ljava/util/List;LbVWC7MU;Ljava/util/ArrayList;JJFI)[LCxyMMlU;

    move-result-object v27

    move-object v8, v5

    move v13, v14

    new-array v5, v2, [F

    new-array v11, v2, [F

    new-array v12, v2, [F

    new-array v14, v2, [F

    move-object/from16 v45, v5

    new-array v5, v2, [F

    move-object/from16 v42, v5

    new-array v5, v2, [F

    move-object/from16 v43, v5

    new-array v5, v2, [Z

    invoke-static {v6}, LccO9W;->yzolvGg(Ljava/util/ArrayList;)Z

    move-result v30

    move-object/from16 v44, v5

    if-eqz v30, :cond_11

    new-array v5, v2, [F

    move-object/from16 v47, v5

    goto :goto_a

    :cond_11
    move-object/from16 v47, v22

    :goto_a
    move/from16 v5, p2

    move-object/from16 v38, v7

    move-wide/from16 v54, v9

    move v7, v5

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_15

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v15, v7}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v30

    if-eqz v30, :cond_13

    move/from16 v30, v5

    :try_start_0
    iget-object v5, v15, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v7

    invoke-static {v3, v7, v5}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 p0, v8

    iget v8, v5, LG47j96X;->ul9uLJUM:F

    move/from16 v33, v8

    iget v8, v5, LG47j96X;->ezDzCv6:F

    move/from16 v36, v8

    iget v8, v5, LG47j96X;->f6rOkeW:F

    aput v8, v12, v7

    iget v5, v5, LG47j96X;->whjgU:F

    aput v5, v14, v7

    aput v36, v42, v7

    aput v33, v43, v7

    invoke-static {v9}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v5

    if-nez v5, :cond_12

    sub-float v8, v36, v8

    cmpl-float v5, v8, p3

    if-ltz v5, :cond_12

    move/from16 v5, v34

    goto :goto_c

    :cond_12
    move/from16 v5, p2

    :goto_c
    aput-boolean v5, v44, v7

    if-eqz v47, :cond_14

    :try_start_1
    invoke-virtual {v1, v7}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v5

    invoke-static {v3, v5}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    move/from16 v8, v33

    :goto_d
    aput v8, v47, v7

    goto :goto_e

    :cond_13
    move/from16 v30, v5

    :catch_1
    move-object/from16 p0, v8

    :cond_14
    :goto_e
    add-int/lit8 v5, v30, 0x1

    move-object/from16 v8, p0

    move v7, v10

    goto :goto_b

    :cond_15
    move-object/from16 p0, v8

    new-array v5, v2, [F

    new-array v7, v2, [F

    sget-object v8, LccO9W;->f6rOkeW:Lpv;

    invoke-static {v6}, LccO9W;->ul9uLJUM(Ljava/util/ArrayList;)Ldsyn3n;

    move-result-object v39

    move-object/from16 v48, v5

    move-object/from16 v49, v7

    move-object/from16 v46, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v14

    invoke-static/range {v38 .. v49}, LccO9W;->ETXmI(LbVWC7MU;Ldsyn3n;[F[F[F[F[Z[F[F[F[F[F)V

    move-object/from16 v9, v38

    add-long v10, v16, v54

    invoke-static {v6, v10, v11}, LccO9W;->f6rOkeW(Ljava/util/ArrayList;J)Lyluye;

    move-result-object v5

    iget-object v7, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v8, v7, v32

    if-nez v8, :cond_16

    cmpg-float v8, v5, v32

    if-nez v8, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v8, p2

    :goto_f
    if-ge v8, v2, :cond_17

    aget v10, v45, v8

    aget v11, v48, v8

    mul-float/2addr v11, v7

    add-float/2addr v11, v10

    aput v11, v45, v8

    aget v10, v46, v8

    aget v11, v49, v8

    mul-float/2addr v11, v5

    add-float/2addr v11, v10

    aput v11, v46, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_17
    :goto_10
    const/16 v5, 0x8

    new-array v14, v5, [F

    new-array v5, v5, [F

    new-instance v38, Landroid/graphics/Matrix;

    invoke-direct/range {v38 .. v38}, Landroid/graphics/Matrix;-><init>()V

    new-instance v16, Landroid/graphics/Path;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Path;-><init>()V

    const/16 v17, 0x7

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v7, 0xd

    const/4 v8, 0x4

    const v33, 0x3c23d70a    # 0.01f

    if-eqz p1, :cond_2d

    iget-object v2, v4, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-nez v2, :cond_18

    move/from16 v2, v50

    move/from16 v3, v51

    move-object/from16 v14, v52

    goto/16 :goto_20

    :cond_18
    iget-wide v10, v0, LwrznDVW;->pCMOplmOO:J

    iget-object v12, v4, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    move-object/from16 v39, v5

    move v0, v7

    move-object v7, v9

    move-wide/from16 v8, v54

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v13}, Lk91;->bZnQgG(Ljava/lang/String;Ljava/util/ArrayList;LbVWC7MU;JJLFvyDl;I)[LCxyMMlU;

    move-result-object v12

    move-object v8, v5

    move-object v9, v7

    invoke-static {v8}, LFrFCZD;->vm8bbaTX(Ljava/lang/CharSequence;)LyLL1s;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_11
    move-object v6, v5

    check-cast v6, Lvga4y9f;

    iget-boolean v7, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v15, v7}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0xa

    if-eq v10, v11, :cond_19

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v0, :cond_19

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    const/16 v11, 0xa

    goto :goto_11

    :cond_1b
    const/16 v11, 0xa

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v13, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, p2

    :goto_12
    if-ge v6, v5, :cond_1c

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v10, v15, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v7

    invoke-static {v3, v7, v10}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, p2

    move v10, v7

    :goto_13
    if-ge v10, v6, :cond_1f

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v23, v7, 0x1

    if-ltz v7, :cond_1e

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v11, LsAD3B3i;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v40

    move/from16 p0, v6

    move-object/from16 v6, v40

    check-cast v6, LG47j96X;

    iget v6, v6, LG47j96X;->f6rOkeW:F

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG47j96X;

    iget v7, v7, LG47j96X;->ezDzCv6:F

    move-object/from16 v44, v9

    invoke-virtual {v1, v15}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v9

    invoke-static {v3, v9}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v9

    move/from16 v40, v10

    if-nez v12, :cond_1d

    move/from16 v10, v32

    goto :goto_14

    :cond_1d
    aget-object v10, v27, v15

    iget v10, v10, LCxyMMlU;->whjgU:F

    aget-object v15, v12, v15

    iget v15, v15, LCxyMMlU;->whjgU:F

    sub-float/2addr v10, v15

    :goto_14
    invoke-direct {v11, v6, v7, v9, v10}, LsAD3B3i;-><init>(FFFF)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, p0

    move/from16 v7, v23

    move/from16 v10, v40

    move-object/from16 v9, v44

    const/16 v11, 0xa

    goto :goto_13

    :cond_1e
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v22

    :cond_1f
    move-object/from16 v44, v9

    iget v1, v3, LQM13DLl5f;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v6, p1

    move-object/from16 v15, v29

    invoke-static {v6, v2, v15, v5, v1}, Lk91;->udFZ2CUi(LTIe1hOChq;LLRzXLP;LFvyDl;Ljava/util/ArrayList;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, p2

    move v6, v5

    :goto_15
    if-ge v6, v2, :cond_2b

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v6, 0x1

    add-int/lit8 v23, v5, 0x1

    if-ltz v5, :cond_2a

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG47j96X;

    if-eqz v12, :cond_20

    aget-object v7, v12, v10

    if-nez v7, :cond_21

    :cond_20
    aget-object v7, v27, v10

    :cond_21
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v9

    if-nez v9, :cond_29

    iget v9, v6, LG47j96X;->ezDzCv6:F

    iget v11, v6, LG47j96X;->whjgU:F

    move-object/from16 p0, v0

    iget v0, v6, LG47j96X;->ul9uLJUM:F

    move/from16 v29, v0

    iget v0, v6, LG47j96X;->f6rOkeW:F

    sub-float v57, v9, v0

    cmpg-float v9, v57, p3

    if-ltz v9, :cond_28

    iget v9, v7, LCxyMMlU;->f6rOkeW:F

    move/from16 v40, v0

    iget v0, v7, LCxyMMlU;->ezDzCv6:F

    move/from16 p1, v2

    iget v2, v7, LCxyMMlU;->whjgU:F

    cmpg-float v9, v9, v30

    if-ltz v9, :cond_22

    iget v9, v7, LCxyMMlU;->ul9uLJUM:F

    cmpg-float v9, v9, v33

    if-ltz v9, :cond_22

    iget v9, v7, LCxyMMlU;->pCMOplmOO:F

    cmpg-float v9, v9, v33

    if-gez v9, :cond_23

    :cond_22
    move-object/from16 v47, v1

    :goto_16
    move-object v5, v3

    move-object/from16 v61, v14

    goto :goto_17

    :cond_23
    sget-object v9, LccO9W;->f6rOkeW:Lpv;

    sub-float v58, v29, v11

    aget v9, v45, v10

    add-float v59, v9, v2

    aget v9, v46, v10

    add-float v60, v9, v0

    invoke-virtual {v6}, LG47j96X;->whjgU()J

    move-result-wide v41

    move-object/from16 v56, v7

    move-object v9, v8

    shr-long v7, v41, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aget v8, v45, v10

    sub-float v62, v7, v8

    invoke-virtual {v6}, LG47j96X;->whjgU()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aget v8, v46, v10

    sub-float v63, v7, v8

    move-object/from16 v61, v14

    invoke-static/range {v56 .. v63}, LccO9W;->l844Z(LCxyMMlU;FFFF[FFF)Z

    move-result v7

    if-nez v7, :cond_24

    move-object/from16 v47, v1

    move-object v5, v3

    move-object v8, v9

    :goto_17
    move-object/from16 v6, v16

    move-object/from16 v7, v25

    move-object/from16 v1, v38

    move-object/from16 v9, v44

    move-object/from16 v14, v52

    const/16 v3, 0xa

    const/16 v64, 0x4

    goto/16 :goto_1a

    :cond_24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSW62Fp7sx;

    move/from16 v7, p2

    const/4 v14, 0x4

    :goto_18
    if-ge v7, v14, :cond_25

    mul-int/lit8 v8, v7, 0x2

    move/from16 v64, v14

    aget v14, v61, v8

    add-int/lit8 v41, v8, 0x1

    move-object/from16 v47, v1

    aget v1, v61, v41

    move-object/from16 v48, v3

    iget v3, v5, LSW62Fp7sx;->f6rOkeW:F

    move/from16 v42, v7

    iget v7, v5, LSW62Fp7sx;->UgSSdblux:F

    move/from16 v43, v8

    iget v8, v5, LSW62Fp7sx;->ul9uLJUM:F

    move-object/from16 v49, v9

    iget v9, v5, LSW62Fp7sx;->l844Z:F

    move/from16 v53, v10

    iget v10, v5, LSW62Fp7sx;->ezDzCv6:F

    invoke-static {v14, v9, v10, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    sub-float v54, v1, v7

    mul-float v54, v54, v8

    sub-float v3, v3, v54

    invoke-virtual {v5, v2, v0}, LSW62Fp7sx;->f6rOkeW(FF)F

    move-result v54

    add-float v54, v54, v3

    aput v54, v61, v43

    iget v3, v5, LSW62Fp7sx;->whjgU:F

    invoke-static {v14, v9, v8, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    invoke-static {v1, v7, v10, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    invoke-virtual {v5, v2, v0}, LSW62Fp7sx;->whjgU(FF)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, v61, v41

    add-int/lit8 v7, v42, 0x1

    move-object/from16 v1, v47

    move-object/from16 v3, v48

    move-object/from16 v9, v49

    move/from16 v10, v53

    move/from16 v14, v64

    goto :goto_18

    :cond_25
    move-object/from16 v47, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v9

    move/from16 v53, v10

    move/from16 v64, v14

    aput v40, v39, p2

    aput v11, v39, v34

    iget v0, v6, LG47j96X;->ezDzCv6:F

    aput v0, v39, v28

    aput v11, v39, v24

    aput v0, v39, v64

    aput v29, v39, v31

    aput v40, v39, v35

    aput v29, v39, v17

    const/16 v42, 0x0

    const/16 v43, 0x4

    const/16 v40, 0x0

    move-object/from16 v41, v61

    invoke-virtual/range {v38 .. v43}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    move-result v0

    move-object/from16 v1, v38

    if-eqz v0, :cond_27

    iget v11, v6, LG47j96X;->f6rOkeW:F

    move-object/from16 v6, v16

    move-object/from16 v7, v25

    move-object/from16 v9, v44

    move-object/from16 v5, v48

    move-object/from16 v8, v49

    move/from16 v10, v53

    const/16 v3, 0xa

    invoke-static/range {v5 .. v11}, Lp54LN8d;->kYyJL6z(LQM13DLl5f;Landroid/graphics/Path;Landroid/graphics/Paint;Ljava/lang/String;LbVWC7MU;IF)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v14, v52

    invoke-virtual {v14, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v14, v52

    goto :goto_1a

    :cond_27
    move-object/from16 v6, v16

    move-object/from16 v7, v25

    move-object/from16 v9, v44

    move-object/from16 v5, v48

    move-object/from16 v8, v49

    move-object/from16 v14, v52

    const/16 v3, 0xa

    goto :goto_1a

    :cond_28
    :goto_19
    move-object/from16 v47, v1

    move/from16 p1, v2

    goto/16 :goto_16

    :cond_29
    move-object/from16 p0, v0

    goto :goto_19

    :goto_1a
    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v38, v1

    move-object v3, v5

    move-object/from16 v16, v6

    move-object/from16 v25, v7

    move-object/from16 v44, v9

    move-object/from16 v52, v14

    move v6, v15

    move/from16 v5, v23

    move-object/from16 v1, v47

    move-object/from16 v14, v61

    goto/16 :goto_15

    :cond_2a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v22

    :cond_2b
    move-object/from16 v14, v52

    :cond_2c
    move/from16 v2, v50

    move/from16 v3, v51

    goto/16 :goto_20

    :cond_2d
    move-object/from16 v39, v5

    move v0, v7

    move/from16 v64, v8

    move-object/from16 v61, v14

    move-object/from16 v6, v16

    move-object/from16 v7, v25

    move-object/from16 v1, v38

    move-object/from16 v14, v52

    move-object/from16 v8, p0

    move-object v5, v3

    move/from16 v10, p2

    :goto_1b
    const/16 v3, 0xa

    if-ge v10, v2, :cond_2c

    invoke-virtual {v15, v10}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v3, :cond_2e

    if-eq v11, v0, :cond_2e

    invoke-static {v11}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v11

    if-eqz v11, :cond_2f

    :catch_2
    :cond_2e
    move/from16 v21, v2

    move-object v12, v5

    move/from16 v2, v50

    move/from16 v3, v51

    goto/16 :goto_1d

    :cond_2f
    :try_start_2
    iget-object v11, v15, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v11, [I

    aget v11, v11, v10

    invoke-static {v5, v10, v11}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget v12, v11, LG47j96X;->ul9uLJUM:F

    iget v13, v11, LG47j96X;->whjgU:F

    iget v0, v11, LG47j96X;->f6rOkeW:F

    iget v3, v11, LG47j96X;->ezDzCv6:F

    move/from16 v18, v0

    aget-object v0, v27, v10

    invoke-virtual {v0}, LCxyMMlU;->ezDzCv6()Z

    move-result v20

    move/from16 v21, v2

    iget v2, v0, LCxyMMlU;->ezDzCv6:F

    move/from16 v25, v2

    iget v2, v0, LCxyMMlU;->whjgU:F

    move/from16 v29, v2

    iget v2, v0, LCxyMMlU;->pCMOplmOO:F

    move/from16 v38, v2

    iget v2, v0, LCxyMMlU;->ul9uLJUM:F

    if-nez v20, :cond_31

    move/from16 v2, v50

    move/from16 v3, v51

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v11, v11, LG47j96X;->f6rOkeW:F

    invoke-static/range {v5 .. v11}, Lp54LN8d;->kYyJL6z(LQM13DLl5f;Landroid/graphics/Path;Landroid/graphics/Paint;Ljava/lang/String;LbVWC7MU;IF)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_30
    :goto_1c
    move-object v12, v5

    goto/16 :goto_1d

    :cond_31
    move-object/from16 v41, v1

    move/from16 v20, v2

    move/from16 v40, v3

    move/from16 v2, v50

    move/from16 v3, v51

    iget v1, v0, LCxyMMlU;->f6rOkeW:F

    cmpg-float v1, v1, v30

    if-ltz v1, :cond_32

    cmpg-float v1, v20, v33

    if-ltz v1, :cond_32

    cmpg-float v1, v38, v33

    if-gez v1, :cond_33

    :cond_32
    move-object v12, v5

    move-object/from16 v1, v41

    goto/16 :goto_1d

    :cond_33
    sub-float v57, v40, v18

    cmpg-float v1, v57, p3

    if-ltz v1, :cond_32

    div-float v1, v57, v23

    add-float v1, v1, v18

    sub-float v58, v12, v13

    div-float v42, v58, v23

    add-float v42, v42, v13

    invoke-virtual {v0}, LCxyMMlU;->whjgU()Z

    move-result v43

    if-eqz v43, :cond_35

    sget-object v20, LccO9W;->f6rOkeW:Lpv;

    aget v20, v45, v10

    add-float v38, v2, v20

    add-float v59, v38, v29

    aget v29, v46, v10

    add-float v38, v3, v29

    add-float v60, v38, v25

    sub-float v62, v1, v20

    sub-float v63, v42, v29

    move-object/from16 v56, v0

    invoke-static/range {v56 .. v63}, LccO9W;->l844Z(LCxyMMlU;FFFF[FFF)Z

    move-result v0

    if-eqz v0, :cond_34

    aput v18, v39, p2

    aput v13, v39, v34

    aput v40, v39, v28

    aput v13, v39, v24

    aput v40, v39, v64

    aput v12, v39, v31

    aput v18, v39, v35

    aput v12, v39, v17

    const/16 v42, 0x0

    const/16 v43, 0x4

    const/16 v40, 0x0

    move-object/from16 v38, v41

    move-object/from16 v41, v61

    invoke-virtual/range {v38 .. v43}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    move-result v0

    move-object/from16 v1, v38

    if-eqz v0, :cond_30

    iget v11, v11, LG47j96X;->f6rOkeW:F

    invoke-static/range {v5 .. v11}, Lp54LN8d;->kYyJL6z(LQM13DLl5f;Landroid/graphics/Path;Landroid/graphics/Paint;Ljava/lang/String;LbVWC7MU;IF)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto/16 :goto_1c

    :cond_34
    move-object/from16 v1, v41

    goto/16 :goto_1c

    :cond_35
    move-object/from16 v1, v41

    aget v12, v45, v10

    neg-float v12, v12

    aget v13, v46, v10

    neg-float v13, v13

    invoke-virtual {v1, v12, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const/high16 v12, 0x42c80000    # 100.0f

    div-float v13, v20, v12

    div-float v12, v38, v12

    invoke-virtual {v1, v13, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, v0, LCxyMMlU;->l844Z:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    aget v0, v45, v10

    add-float/2addr v0, v2

    add-float v0, v0, v29

    aget v12, v46, v10

    add-float/2addr v12, v3

    add-float v12, v12, v25

    invoke-virtual {v1, v0, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v11, v11, LG47j96X;->f6rOkeW:F

    invoke-static/range {v5 .. v11}, Lp54LN8d;->kYyJL6z(LQM13DLl5f;Landroid/graphics/Path;Landroid/graphics/Paint;Ljava/lang/String;LbVWC7MU;IF)Z

    move-result v0

    move-object v12, v5

    if-eqz v0, :cond_36

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_36
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    move/from16 v50, v2

    move/from16 v51, v3

    move-object v5, v12

    move/from16 v2, v21

    const/16 v0, 0xd

    goto/16 :goto_1b

    :cond_37
    move/from16 v37, v0

    move/from16 v19, v1

    move-object v7, v5

    move v2, v6

    move-object v1, v8

    move-object v14, v11

    move/from16 v34, v12

    move-object/from16 v8, v30

    const/high16 v26, 0x40300000    # 2.75f

    const/16 v32, 0x0

    const/16 v35, 0x6

    move-object v12, v3

    move v3, v9

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    move/from16 v0, p2

    :goto_1e
    if-ge v0, v13, :cond_39

    move-object v5, v7

    invoke-virtual {v12, v0}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v7

    move-object/from16 v30, v8

    move/from16 v6, v34

    invoke-virtual {v1, v0, v6}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v8

    if-le v8, v7, :cond_38

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v12, v0}, LQM13DLl5f;->l844Z(I)F

    move-result v6

    add-float v9, v6, v2

    invoke-static {v12, v0}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v6

    add-float v10, v6, v3

    move-object/from16 v6, v30

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v14, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_1f

    :cond_38
    move-object v7, v5

    move-object/from16 v8, v30

    :goto_1f
    add-int/lit8 v0, v0, 0x1

    const/16 v34, 0x1

    goto :goto_1e

    :cond_39
    :goto_20
    invoke-virtual {v14}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_21
    move-object/from16 v7, v22

    goto/16 :goto_2f

    :cond_3a
    iget v0, v4, LyNf4kkN;->whjgU:F

    mul-float v0, v0, v26

    :try_start_3
    new-instance v1, LOEaAD;

    invoke-direct {v1, v14}, LOEaAD;-><init>(Landroid/graphics/Path;)V

    invoke-static {v1}, LNah0nt;->wDcZsq(LOEaAD;)LHpA4EkJv;

    move-result-object v1

    iget-object v7, v1, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_3b

    goto :goto_22

    :catchall_0
    :cond_3b
    move-object/from16 v7, v22

    :goto_22
    if-eqz v7, :cond_48

    const/high16 v1, 0x43c80000    # 400.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    move/from16 v4, p3

    invoke-static {v0, v4, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTIe1hOChq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v8, v5, LTIe1hOChq;->whjgU:Z

    if-eqz v8, :cond_46

    move/from16 v8, v31

    if-lt v7, v8, :cond_47

    cmpg-float v9, v0, v32

    if-gtz v9, :cond_3c

    goto/16 :goto_2a

    :cond_3c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3d

    goto :goto_24

    :cond_3d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LVlqFMIt;

    iget-object v9, v9, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    if-eqz v9, :cond_3e

    goto/16 :goto_2a

    :cond_3f
    :goto_24
    invoke-virtual {v5}, LTIe1hOChq;->whjgU()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p2

    :goto_25
    if-ge v10, v6, :cond_40

    invoke-static {v5, v10}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_40
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0xc

    new-array v6, v6, [F

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, p2

    move v12, v11

    :goto_26
    if-ge v12, v10, :cond_42

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LSEssj;

    move/from16 v14, p2

    move/from16 v15, v35

    :goto_27
    if-ge v14, v15, :cond_41

    int-to-float v15, v14

    const/high16 v16, 0x40c00000    # 6.0f

    div-float v15, v15, v16

    add-int/lit8 v16, v11, 0x1

    invoke-virtual {v13, v15}, LSEssj;->HFMOOd6dn(F)F

    move-result v17

    aput v17, v6, v11

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v13, v15}, LSEssj;->pCMOplmOO(F)F

    move-result v15

    aput v15, v6, v16

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x6

    goto :goto_27

    :cond_41
    move/from16 v35, v15

    goto :goto_26

    :cond_42
    invoke-static {v0, v6}, LyhKfRoIU;->nxY6Wnl(F[F)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_47

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v7, :cond_43

    goto/16 :goto_2a

    :cond_43
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_45

    :cond_44
    const/4 v5, 0x1

    goto :goto_29

    :cond_45
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LSEssj;

    iget v10, v9, LSEssj;->f6rOkeW:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_47

    iget v10, v9, LSEssj;->whjgU:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_47

    iget v10, v9, LSEssj;->ezDzCv6:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_47

    iget v10, v9, LSEssj;->ul9uLJUM:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_47

    iget v10, v9, LSEssj;->l844Z:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_47

    iget v10, v9, LSEssj;->UgSSdblux:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_47

    iget v10, v9, LSEssj;->HFMOOd6dn:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_47

    iget v9, v9, LSEssj;->pCMOplmOO:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_47

    goto :goto_28

    :goto_29
    invoke-static {v6, v5}, LmkhcLAB;->BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;

    move-result-object v6

    move-object v5, v6

    goto :goto_2a

    :cond_46
    move/from16 v8, v31

    :cond_47
    :goto_2a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v31, v8

    const/16 v35, 0x6

    goto/16 :goto_23

    :cond_48
    const/high16 v1, 0x43fa0000    # 500.0f

    div-float/2addr v0, v1

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/graphics/PathMeasure;

    move/from16 v5, p2

    invoke-direct {v4, v14, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    :goto_2b
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v7

    cmpg-float v8, v7, v32

    if-lez v8, :cond_4b

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    move/from16 v8, v32

    const/4 v9, 0x1

    invoke-virtual {v4, v8, v7, v6, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v7

    if-eqz v7, :cond_4a

    const/high16 v7, 0x40800000    # 4.0f

    div-float v7, v0, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v7

    div-int/lit8 v9, v9, 0x3

    mul-int/lit8 v9, v9, 0x2

    new-array v10, v9, [F

    array-length v11, v7

    div-int/lit8 v11, v11, 0x3

    move v12, v5

    :goto_2c
    if-ge v12, v11, :cond_49

    mul-int/lit8 v13, v12, 0x2

    mul-int/lit8 v14, v12, 0x3

    add-int/lit8 v15, v14, 0x1

    aget v15, v7, v15

    aput v15, v10, v13

    const/4 v15, 0x1

    add-int/2addr v13, v15

    add-int/lit8 v14, v14, 0x2

    aget v14, v7, v14

    aput v14, v10, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_49
    const/4 v12, 0x6

    const/4 v15, 0x1

    if-lt v9, v12, :cond_4c

    invoke-static {v0, v10}, LyhKfRoIU;->nxY6Wnl(F[F)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4c

    invoke-static {v7, v15}, LmkhcLAB;->BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4a
    :goto_2d
    const/4 v12, 0x6

    goto :goto_2e

    :cond_4b
    move/from16 v8, v32

    goto :goto_2d

    :cond_4c
    :goto_2e
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v7

    if-nez v7, :cond_4f

    :cond_4d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_21

    :cond_4e
    new-instance v7, LHpA4EkJv;

    sget-object v0, LetFoia;->NON_ZERO:LetFoia;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x1

    invoke-direct {v7, v1, v0, v15, v2}, LHpA4EkJv;-><init>(Ljava/util/List;LetFoia;ZLjava/util/List;)V

    :goto_2f
    return-object v7

    :cond_4f
    move/from16 v32, v8

    goto/16 :goto_2b

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
