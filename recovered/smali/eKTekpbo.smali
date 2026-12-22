.class public final LeKTekpbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LdLG4I;LeCfmV;LclnTCv2M;Ljava/util/Set;LR7ZJN;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LeKTekpbo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeKTekpbo;->QVd7WzeM:Ljava/util/List;

    iput-object p2, p0, LeKTekpbo;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LeKTekpbo;->AAWjF6fH:LdLG4I;

    iput-object p4, p0, LeKTekpbo;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LeKTekpbo;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LeKTekpbo;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LeKTekpbo;->K9OlLG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LdLG4I;LdLG4I;Lde0C1i;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LeKTekpbo;->ADIKda:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeKTekpbo;->QVd7WzeM:Ljava/util/List;

    iput-object p2, p0, LeKTekpbo;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LeKTekpbo;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LeKTekpbo;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LeKTekpbo;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LeKTekpbo;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LeKTekpbo;->K9OlLG:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LeKTekpbo;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LeKTekpbo;->K9OlLG:Ljava/lang/Object;

    iget-object v4, v0, LeKTekpbo;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, LeKTekpbo;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LeKTekpbo;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, LeKTekpbo;->QVd7WzeM:Ljava/util/List;

    const/16 v8, 0x92

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    iget-object v14, v0, LeKTekpbo;->AAWjF6fH:LdLG4I;

    iget-object v0, v0, LeKTekpbo;->ETXmI:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lj1UP3eec;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v17, 0x30

    move-object/from16 v11, p3

    check-cast v11, LA9wpCYS;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    check-cast v0, LdLG4I;

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_1

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v1, v19, v18

    goto :goto_1

    :cond_1
    move/from16 v1, v19

    :goto_1
    and-int/lit8 v17, v19, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v11, v12}, LA9wpCYS;->l844Z(I)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v1, v1, v16

    :cond_3
    and-int/lit16 v15, v1, 0x93

    if-eq v15, v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v11, v1, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LINj0gv;

    const v7, 0x311ae18c

    invoke-virtual {v11, v7}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v6, Lde0C1i;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v20, v6, 0x1

    invoke-virtual {v11, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v13, :cond_6

    :cond_5
    new-instance v7, Lb5MsKwc;

    invoke-direct {v7, v14, v1, v10}, Lb5MsKwc;-><init>(LdLG4I;LINj0gv;I)V

    invoke-virtual {v11, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v7

    check-cast v21, LOeH2scV0n;

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v13, :cond_8

    :cond_7
    new-instance v7, LOFkFn7R;

    check-cast v5, LbcOBOeMNL;

    invoke-direct {v7, v1, v5, v10}, LOFkFn7R;-><init>(LINj0gv;LbcOBOeMNL;I)V

    invoke-virtual {v11, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v7

    check-cast v22, LOeH2scV0n;

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v13, :cond_a

    :cond_9
    new-instance v6, Lb5MsKwc;

    invoke-direct {v6, v0, v1, v9}, Lb5MsKwc;-><init>(LdLG4I;LINj0gv;I)V

    invoke-virtual {v11, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v23, v6

    check-cast v23, LOeH2scV0n;

    const v0, 0x311f0dd5

    invoke-virtual {v11, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    if-ne v5, v13, :cond_c

    :cond_b
    new-instance v5, LOFkFn7R;

    check-cast v4, LbcOBOeMNL;

    invoke-direct {v5, v1, v4, v9}, LOFkFn7R;-><init>(LINj0gv;LbcOBOeMNL;I)V

    invoke-virtual {v11, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v5

    check-cast v24, LOeH2scV0n;

    invoke-virtual {v11, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v13, :cond_e

    :cond_d
    new-instance v4, LOFkFn7R;

    check-cast v3, LbcOBOeMNL;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v3, v0}, LOFkFn7R;-><init>(LINj0gv;LbcOBOeMNL;I)V

    invoke-virtual {v11, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v4

    check-cast v25, LOeH2scV0n;

    const/16 v27, 0x0

    move-object/from16 v19, v1

    move-object/from16 v26, v11

    invoke-static/range {v19 .. v27}, Lyk;->K9OlLG(LINj0gv;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_f
    move-object v0, v11

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    :pswitch_0
    const/16 v17, 0x30

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, LA9wpCYS;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v5, LclnTCv2M;

    check-cast v3, LR7ZJN;

    check-cast v6, LeCfmV;

    and-int/lit8 v19, v15, 0x6

    if-nez v19, :cond_11

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v18, 0x4

    goto :goto_5

    :cond_10
    const/16 v18, 0x2

    :goto_5
    or-int v1, v15, v18

    goto :goto_6

    :cond_11
    move v1, v15

    :goto_6
    and-int/lit8 v15, v15, 0x30

    if-nez v15, :cond_13

    invoke-virtual {v12, v11}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    if-eqz v15, :cond_12

    const/16 v16, 0x20

    goto :goto_7

    :cond_12
    const/16 v16, 0x10

    :goto_7
    or-int v1, v1, v16

    :cond_13
    and-int/lit16 v15, v1, 0x93

    if-eq v15, v8, :cond_14

    move v8, v9

    goto :goto_8

    :cond_14
    move v8, v10

    :goto_8
    and-int/2addr v1, v9

    invoke-virtual {v12, v1, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOSGXH0Fd6;

    const v7, 0x77acf7c8

    invoke-virtual {v12, v7}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    const/high16 v9, 0x42300000    # 44.0f

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v9, v11, v10}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v9, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    if-eqz v0, :cond_15

    sget-wide v18, LL4D3H2;->f6rOkeW:J

    :goto_9
    move-wide/from16 v10, v18

    goto :goto_a

    :cond_15
    sget-wide v18, LXcKdE5p6S;->K9OlLG:J

    goto :goto_9

    :goto_a
    sget-object v0, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v9, v10, v11, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v18

    invoke-virtual {v12, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_16

    if-ne v10, v13, :cond_17

    :cond_16
    new-instance v10, LmaZ14R;

    const/4 v9, 0x0

    invoke-direct {v10, v14, v9, v1}, LmaZ14R;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v22, v10

    check-cast v22, LOeH2scV0n;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v9

    sget-object v10, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    move/from16 v13, v17

    invoke-static {v11, v10, v12, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    iget-wide v13, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v12, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_18

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v14, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v10, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_19

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    :cond_19
    invoke-static {v11, v12, v11, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1a
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v10, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Set;

    invoke-static {v4, v1}, Lvg0;->HFMOOd6dn(Ljava/util/Set;LOSGXH0Fd6;)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, LXcKdE5p6S;->IexGxNR:J

    const/16 v4, 0xd

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v23

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x41000000    # 8.0f

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v20

    move/from16 v4, v28

    const/16 v33, 0xd80

    const/16 v34, 0x3f0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v12

    invoke-static/range {v19 .. v34}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v9, v32

    invoke-static {v7}, LgFtJR2g0;->efpUr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1b

    const v10, -0x7ba72f78

    invoke-virtual {v9, v10}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, v4

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v4

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-object v8, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v4, v8}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v4, v10, v11, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v9, v4}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_c
    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    const v0, 0x614c537

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_c

    :goto_d
    iget-object v0, v6, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v7}, LgFtJR2g0;->efpUr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v3, v1}, Lvg0;->l844Z(LR7ZJN;LOSGXH0Fd6;)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_1d

    const/4 v13, 0x0

    invoke-static {v0, v13}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v5}, LclnTCv2M;->DSfFkaXGD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v3, v0, v13

    if-lez v3, :cond_1c

    const-string v3, "+"

    goto :goto_e

    :cond_1c
    const-string v3, ""

    :goto_e
    invoke-static {v0}, Lvg0;->nxY6Wnl(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " "

    invoke-static {v1, v3, v0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v19, v0

    goto :goto_11

    :cond_1d
    const/4 v13, 0x0

    :cond_1e
    invoke-static {v3, v1}, Lvg0;->l844Z(LR7ZJN;LOSGXH0Fd6;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v5}, LclnTCv2M;->fEbMuq()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1f
    iget v1, v1, LOSGXH0Fd6;->HFMOOd6dn:F

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_10

    :cond_20
    move v11, v13

    :goto_10
    add-float/2addr v1, v11

    invoke-static {v1}, LgFtJR2g0;->JDp16(F)F

    move-result v0

    invoke-static {v0}, Lvg0;->nxY6Wnl(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_11
    sget-wide v21, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v23

    const/16 v33, 0xd80

    const/16 v34, 0x3f2

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v9

    invoke-static/range {v19 .. v34}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_21
    move-object v9, v12

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
