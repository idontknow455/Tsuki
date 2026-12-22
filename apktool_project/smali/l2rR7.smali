.class public final Ll2rR7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ll2rR7;->ADIKda:I

    iput-object p1, p0, Ll2rR7;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, Ll2rR7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Ll2rR7;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Ll2rR7;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Ll2rR7;->ADIKda:I

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    iget-object v5, v0, Ll2rR7;->QVd7WzeM:Ljava/lang/Object;

    iget-object v6, v0, Ll2rR7;->AAWjF6fH:Ljava/util/List;

    const/16 v7, 0x92

    const/16 v9, 0x20

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x1

    iget-object v13, v0, Ll2rR7;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, Ll2rR7;->yzolvGg:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v8, p3

    check-cast v8, LA9wpCYS;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v0, LwrznDVW;

    check-cast v13, LR33OqMyX;

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v10, v11

    :cond_0
    or-int v1, v17, v10

    goto :goto_0

    :cond_1
    move/from16 v1, v17

    :goto_0
    and-int/lit8 v10, v17, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v8, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move/from16 v16, v9

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    :goto_1
    or-int v1, v1, v16

    :cond_3
    and-int/lit16 v9, v1, 0x93

    if-eq v9, v7, :cond_4

    move v7, v12

    goto :goto_2

    :cond_4
    move v7, v14

    :goto_2
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeIbOzF;

    const v6, 0x73b2d8dc

    invoke-virtual {v8, v6}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v6, v1, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v6, v6, LAry37;->f6rOkeW:Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, LeIbOzF;->f6rOkeW:LAry37;

    invoke-static {v6}, LvkKG5k;->UgSSdblux(LAry37;)Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_5

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_3
    move-wide/from16 v18, v6

    goto :goto_4

    :cond_5
    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    goto :goto_3

    :goto_4
    const/16 v6, 0xc

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9, v7, v12}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v2, v7}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    if-eqz v5, :cond_6

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v9, v10, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v9

    goto :goto_5

    :cond_6
    sget-wide v9, LXcKdE5p6S;->K9OlLG:J

    :goto_5
    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v9, v10, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v22

    invoke-virtual {v8, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, LCYdfdl;

    invoke-direct {v5, v14, v13, v0, v1}, LCYdfdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v26, v5

    check-cast v26, LOeH2scV0n;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    iget v1, v1, LeIbOzF;->whjgU:I

    if-le v1, v6, :cond_9

    goto :goto_6

    :cond_9
    move v6, v1

    :goto_6
    mul-int/lit8 v6, v6, 0xa

    int-to-float v1, v6

    const/high16 v2, 0x41200000    # 10.0f

    add-float/2addr v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v2, v1, v1, v1}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v17

    const/16 v30, 0xc00

    const/16 v31, 0x3f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v8

    invoke-static/range {v16 .. v31}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_a
    move-object v0, v8

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, LA9wpCYS;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_c

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v10, v11

    :cond_b
    or-int v1, v15, v10

    goto :goto_8

    :cond_c
    move v1, v15

    :goto_8
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_e

    invoke-virtual {v8, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    if-eqz v10, :cond_d

    move/from16 v16, v9

    goto :goto_9

    :cond_d
    const/16 v16, 0x10

    :goto_9
    or-int v1, v1, v16

    :cond_e
    and-int/lit16 v9, v1, 0x93

    if-eq v9, v7, :cond_f

    move v7, v12

    goto :goto_a

    :cond_f
    move v7, v14

    :goto_a
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFqod6;

    const v2, -0x7a859db8

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v5, LBwRocq;

    check-cast v13, LclnTCv2M;

    invoke-static {v5, v13, v1}, LWRD4fCj7;->ezDzCv6(LBwRocq;LclnTCv2M;LFqod6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    new-instance v6, LmaZ14R;

    check-cast v0, LbcOBOeMNL;

    const/4 v4, 0x5

    invoke-direct {v6, v1, v4, v0}, LmaZ14R;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LOeH2scV0n;

    invoke-static {v2, v6, v8, v14}, Ls4;->u7AVZt5(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v8, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v15, p3

    check-cast v15, LA9wpCYS;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v0, LdLG4I;

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_14

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v10, v11

    :cond_13
    or-int v1, v17, v10

    goto :goto_c

    :cond_14
    move/from16 v1, v17

    :goto_c
    and-int/lit8 v10, v17, 0x30

    if-nez v10, :cond_16

    invoke-virtual {v15, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    if-eqz v10, :cond_15

    move/from16 v16, v9

    goto :goto_d

    :cond_15
    const/16 v16, 0x10

    :goto_d
    or-int v1, v1, v16

    :cond_16
    and-int/lit16 v9, v1, 0x93

    if-eq v9, v7, :cond_17

    move v7, v12

    goto :goto_e

    :cond_17
    move v7, v14

    :goto_e
    and-int/2addr v1, v12

    invoke-virtual {v15, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v6, -0x6e7d98ad

    invoke-virtual {v15, v6}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast v13, LdLG4I;

    invoke-interface {v13, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    if-eqz v5, :cond_18

    sget-wide v6, LXcKdE5p6S;->ADIKda:J

    :goto_f
    move-wide/from16 v19, v6

    goto :goto_10

    :cond_18
    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_f

    :goto_10
    const/16 v6, 0xd

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    sget-object v24, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v6, 0x32

    invoke-static {v6}, Lkw71SC;->f6rOkeW(I)Ltjvwl;

    move-result-object v6

    invoke-static {v2, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    if-eqz v5, :cond_19

    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    goto :goto_11

    :cond_19
    sget-wide v5, LXcKdE5p6S;->K9OlLG:J

    :goto_11
    sget-object v7, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1a

    if-ne v5, v4, :cond_1b

    :cond_1a
    new-instance v5, LmaZ14R;

    const/4 v2, 0x3

    invoke-direct {v5, v0, v2, v1}, LmaZ14R;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v5

    check-cast v12, LOeH2scV0n;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v18

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186000

    move-object/from16 v37, v15

    invoke-static/range {v17 .. v40}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_1c
    move-object v0, v15

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
