.class public final Lnv9oV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnv9oV;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv9oV;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, Lnv9oV;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, Lnv9oV;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, Lnv9oV;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, Lnv9oV;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lnv9oV;->ADIKda:I

    iput-object p1, p0, Lnv9oV;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, Lnv9oV;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lnv9oV;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Lnv9oV;->QVd7WzeM:LbcOBOeMNL;

    iput-object p5, p0, Lnv9oV;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lnv9oV;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, Lnv9oV;->yzolvGg:Ljava/lang/Object;

    iget-object v4, v0, Lnv9oV;->ETXmI:Ljava/lang/Object;

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    iget-object v6, v0, Lnv9oV;->AAWjF6fH:Ljava/util/List;

    const/16 v7, 0x92

    const/16 v10, 0x30

    const/16 v11, 0x20

    iget-object v12, v0, Lnv9oV;->LyrUgTu:Ljava/lang/Object;

    iget-object v13, v0, Lnv9oV;->QVd7WzeM:LbcOBOeMNL;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v14, p3

    check-cast v14, LA9wpCYS;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    check-cast v12, LclnTCv2M;

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_1

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v1, v19, v17

    goto :goto_1

    :cond_1
    move/from16 v1, v19

    :goto_1
    and-int/lit8 v17, v19, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v14, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v16, v11

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v1, v1, v16

    :cond_3
    move/from16 v19, v10

    and-int/lit16 v10, v1, 0x93

    if-eq v10, v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v15

    :goto_3
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v14, v10, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const v7, -0x664939cb

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    add-int/lit8 v7, v9, 0x1

    invoke-interface {v12, v7}, LclnTCv2M;->Y9dQek(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v16, v1, 0x70

    const/16 v20, 0x1

    xor-int/lit8 v8, v16, 0x30

    if-le v8, v11, :cond_5

    invoke-virtual {v14, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v11, :cond_7

    :cond_6
    move/from16 v8, v20

    goto :goto_4

    :cond_7
    move v8, v15

    :goto_4
    or-int v1, v10, v8

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, Lj5cyUFU;

    invoke-direct {v8, v13, v9}, Lj5cyUFU;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LOeH2scV0n;

    invoke-interface {v12}, LclnTCv2M;->Wr9bod()Ljava/lang/String;

    move-result-object v1

    new-instance v18, LS3mqoeWx;

    move-object/from16 v22, v4

    check-cast v22, LbcOBOeMNL;

    move-object/from16 v23, v3

    check-cast v23, LbcOBOeMNL;

    iget-object v0, v0, Lnv9oV;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v20, v0

    move-object/from16 v19, v6

    move/from16 v21, v9

    invoke-direct/range {v18 .. v23}, LS3mqoeWx;-><init>(Ljava/util/List;LbcOBOeMNL;ILbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v0, v18

    const v3, -0x8b27753

    invoke-static {v3, v0, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v22

    const/16 v24, 0xc00

    const/16 v25, 0x0

    move-object/from16 v21, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v14

    invoke-static/range {v19 .. v25}, Lts0;->l844Z(Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_a
    move-object v0, v14

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v2

    :pswitch_0
    move/from16 v19, v10

    const/16 v20, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lelyh0W;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v8, p3

    check-cast v8, LA9wpCYS;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v3, Landroid/content/Context;

    check-cast v4, LumLoksz;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_c

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v17, 0x4

    goto :goto_6

    :cond_b
    const/16 v17, 0x2

    :goto_6
    or-int v0, v9, v17

    goto :goto_7

    :cond_c
    move v0, v9

    :goto_7
    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_e

    invoke-virtual {v8, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    const/16 v11, 0x10

    :goto_8
    or-int/2addr v0, v11

    :cond_e
    and-int/lit16 v9, v0, 0x93

    if-eq v9, v7, :cond_f

    move/from16 v7, v20

    goto :goto_9

    :cond_f
    move v7, v15

    :goto_9
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFwjSc;

    const v1, 0x58ede556

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, LFwjSc;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_10

    if-ne v6, v5, :cond_11

    :cond_10
    new-instance v6, LKfC4K;

    invoke-direct {v6, v0, v13, v15}, LKfC4K;-><init>(LFwjSc;LbcOBOeMNL;I)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v23, v6

    check-cast v23, LOeH2scV0n;

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, LgQ52oxT;

    move/from16 v1, v20

    invoke-direct {v6, v1, v4, v3, v0}, LgQ52oxT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v24, v6

    check-cast v24, LdLG4I;

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v5, :cond_15

    :cond_14
    new-instance v3, LKfC4K;

    check-cast v12, LbcOBOeMNL;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v12, v1}, LKfC4K;-><init>(LFwjSc;LbcOBOeMNL;I)V

    invoke-virtual {v8, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v25, v3

    check-cast v25, LOeH2scV0n;

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v27}, LDlZn4;->whjgU(LFwjSc;ZLOeH2scV0n;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_16
    move-object v0, v8

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v2

    :pswitch_1
    move/from16 v19, v10

    move-object/from16 v0, p1

    check-cast v0, Lelyh0W;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v8, p3

    check-cast v8, LA9wpCYS;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v12, LclnTCv2M;

    check-cast v3, LdLG4I;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_18

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v18, 0x4

    goto :goto_b

    :cond_17
    const/16 v18, 0x2

    :goto_b
    or-int v0, v9, v18

    goto :goto_c

    :cond_18
    move v0, v9

    :goto_c
    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_1a

    invoke-virtual {v8, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_d

    :cond_19
    const/16 v11, 0x10

    :goto_d
    or-int/2addr v0, v11

    :cond_1a
    and-int/lit16 v9, v0, 0x93

    if-eq v9, v7, :cond_1b

    const/4 v7, 0x1

    :goto_e
    const/16 v20, 0x1

    goto :goto_f

    :cond_1b
    move v7, v15

    goto :goto_e

    :goto_f
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeIbOzF;

    const v1, -0x51a06f1a

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v7, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v9, v9, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-wide v9, LL4D3H2;->f6rOkeW:J

    goto :goto_10

    :cond_1c
    sget-wide v9, LXcKdE5p6S;->K9OlLG:J

    :goto_10
    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v7, v9, v10, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v21

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1d

    if-ne v7, v5, :cond_1e

    :cond_1d
    new-instance v7, LmaZ14R;

    const/4 v4, 0x1

    invoke-direct {v7, v3, v4, v0}, LmaZ14R;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v25, v7

    check-cast v25, LOeH2scV0n;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v27

    iget v3, v0, LeIbOzF;->whjgU:I

    const/16 v4, 0xc

    if-le v3, v4, :cond_1f

    move v3, v4

    :cond_1f
    mul-int/2addr v3, v4

    int-to-float v3, v3

    const/16 v31, 0x0

    const/16 v32, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v28, v3

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v7, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    move/from16 v9, v19

    invoke-static {v7, v4, v8, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v9, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v8, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_20

    invoke-virtual {v8, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_11

    :cond_20
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_11
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v4, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v14, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_21

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    invoke-static {v7, v8, v7, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_22
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v21

    iget-boolean v1, v0, LeIbOzF;->ezDzCv6:Z

    invoke-virtual {v8, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_23

    if-ne v7, v5, :cond_24

    :cond_23
    new-instance v7, LmaZ14R;

    const/4 v3, 0x2

    invoke-direct {v7, v0, v3, v13}, LmaZ14R;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v25, v7

    check-cast v25, LOeH2scV0n;

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v22, v1

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    if-ne v7, v5, :cond_26

    :cond_25
    new-instance v7, LXEMW9VXbz;

    const/4 v3, 0x3

    invoke-direct {v7, v0, v3, v12}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LdLG4I;

    invoke-static {v1, v15, v7}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v3, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v12, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v8, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_27

    invoke-virtual {v8, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_12

    :cond_27
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_12
    invoke-static {v8, v11, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v4, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_28

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v5, v8, v5, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_29
    invoke-static {v8, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v0, LeIbOzF;->ezDzCv6:Z

    if-nez v1, :cond_2a

    const-string v1, "\u00b7"

    :goto_13
    move-object/from16 v21, v1

    goto :goto_14

    :cond_2a
    iget-boolean v1, v0, LeIbOzF;->ul9uLJUM:Z

    if-eqz v1, :cond_2b

    const-string v1, "\u25be"

    goto :goto_13

    :cond_2b
    const-string v1, "\u25b8"

    goto :goto_13

    :goto_14
    sget-wide v23, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v43, 0x0

    const v44, 0x3fffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x180

    move-object/from16 v41, v8

    invoke-static/range {v21 .. v44}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v41

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v0, v0, LeIbOzF;->f6rOkeW:LAry37;

    invoke-static {v0}, LvkKG5k;->UgSSdblux(LAry37;)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, LXcKdE5p6S;->IexGxNR:J

    const/16 v0, 0xd

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v25

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v0, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v22

    const v44, 0x3ffe8

    const/16 v42, 0x6180

    invoke-static/range {v21 .. v44}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v1, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_15

    :cond_2c
    move-object v1, v8

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_15
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
