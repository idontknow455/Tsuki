.class public final synthetic Lu96sGK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lxsf5Ve8AE;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:LuHflR;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:Landroid/content/Context;

.field public final synthetic rj2oTU:LclnTCv2M;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxsf5Ve8AE;LdLG4I;Ljava/util/List;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;JLandroid/content/Context;LclnTCv2M;I)V
    .locals 0

    iput p12, p0, Lu96sGK;->ADIKda:I

    iput-object p1, p0, Lu96sGK;->AAWjF6fH:Lxsf5Ve8AE;

    iput-object p2, p0, Lu96sGK;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, Lu96sGK;->ETXmI:Ljava/util/List;

    iput-object p4, p0, Lu96sGK;->yzolvGg:Ljava/lang/String;

    iput-object p5, p0, Lu96sGK;->LyrUgTu:LuHflR;

    iput-object p6, p0, Lu96sGK;->wZgCypW:LdLG4I;

    iput-object p7, p0, Lu96sGK;->K9OlLG:LdLG4I;

    iput-wide p8, p0, Lu96sGK;->VqSO4Lt:J

    iput-object p10, p0, Lu96sGK;->qLct9R1Ik:Landroid/content/Context;

    iput-object p11, p0, Lu96sGK;->rj2oTU:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lu96sGK;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    const/4 v5, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v12, v0, Lu96sGK;->QVd7WzeM:LdLG4I;

    invoke-virtual {v1, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    iget-object v13, v0, Lu96sGK;->ETXmI:Ljava/util/List;

    invoke-virtual {v1, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v14, v0, Lu96sGK;->AAWjF6fH:Lxsf5Ve8AE;

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1

    if-ne v9, v4, :cond_2

    :cond_1
    new-instance v9, LA1SmX;

    invoke-direct {v9, v12, v13, v14, v7}, LA1SmX;-><init>(LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v9

    check-cast v7, LOeH2scV0n;

    iget-object v15, v0, Lu96sGK;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v1, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lu96sGK;->LyrUgTu:LuHflR;

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v10, v0, Lu96sGK;->wZgCypW:LdLG4I;

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-object v11, v0, Lu96sGK;->K9OlLG:LdLG4I;

    invoke-virtual {v1, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    move-object/from16 v19, v13

    goto :goto_1

    :cond_4
    move-object v8, v11

    move-object v11, v13

    move-object v13, v6

    move-object v6, v9

    goto :goto_2

    :goto_1
    new-instance v13, LTOlNhKh;

    const/16 v20, 0x1

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v20}, LTOlNhKh;-><init>(Lxsf5Ve8AE;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;Ljava/util/List;I)V

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    invoke-virtual {v1, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v22, v13

    check-cast v22, LOeH2scV0n;

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v1, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v1, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6

    if-ne v13, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v13

    move-object v13, v8

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v9, LavSG0W;

    const/4 v15, 0x1

    move-object v13, v11

    move-object v11, v8

    invoke-direct/range {v9 .. v15}, LavSG0W;-><init>(LdLG4I;LdLG4I;LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V

    move-object/from16 v31, v13

    move-object v13, v11

    move-object/from16 v11, v31

    invoke-virtual {v1, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4
    move-object v8, v9

    check-cast v8, LOeH2scV0n;

    move-object v9, v6

    iget-wide v5, v0, Lu96sGK;->VqSO4Lt:J

    invoke-virtual {v1, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v15

    iget-object v3, v0, Lu96sGK;->qLct9R1Ik:Landroid/content/Context;

    invoke-virtual {v1, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    iget-object v0, v0, Lu96sGK;->rj2oTU:LclnTCv2M;

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v19, v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    move-object v15, v14

    goto :goto_5

    :cond_8
    move-object v15, v14

    goto :goto_6

    :goto_5
    new-instance v14, Lp2X3dfiBx;

    const/16 v20, 0x1

    move-object/from16 v18, v3

    move-wide/from16 v16, v5

    invoke-direct/range {v14 .. v20}, Lp2X3dfiBx;-><init>(Lxsf5Ve8AE;JLandroid/content/Context;LclnTCv2M;I)V

    invoke-virtual {v1, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v0, v14

    :goto_6
    check-cast v0, LOeH2scV0n;

    invoke-virtual {v1, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object v6, v9

    invoke-virtual {v1, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v4, :cond_9

    goto :goto_7

    :cond_9
    move-object v14, v15

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v9, LOnpYHLAc;

    const/16 v16, 0x1

    move-object v14, v10

    move-object v10, v15

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, LOnpYHLAc;-><init>(Lxsf5Ve8AE;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;I)V

    move-object v14, v10

    invoke-virtual {v1, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v9

    :goto_8
    move-object v15, v5

    check-cast v15, LOeH2scV0n;

    invoke-virtual {v1, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, LJbJDb9;

    const/4 v3, 0x2

    invoke-direct {v5, v12, v11, v14, v3}, LJbJDb9;-><init>(LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v5

    check-cast v18, LdLG4I;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxsf5Ve8AE;

    iget-object v6, v6, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v14, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lxsf5Ve8AE;

    iget-object v9, v9, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/16 v21, 0x30

    move-object/from16 v11, v22

    const/16 v22, 0x340

    const/4 v9, 0x1

    move-object v10, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    move-object v12, v8

    move-object v8, v10

    move-object v10, v7

    invoke-static/range {v8 .. v22}, LWs70Ncn;->UgSSdblux(Lxsf5Ve8AE;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LOeH2scV0n;ZLxxxBs8;LdLG4I;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_b

    :cond_10
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_11

    move v3, v7

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v11, v0, Lu96sGK;->QVd7WzeM:LdLG4I;

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v0, Lu96sGK;->ETXmI:Ljava/util/List;

    invoke-virtual {v15, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v13, v0, Lu96sGK;->AAWjF6fH:Lxsf5Ve8AE;

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v4, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v3, LA1SmX;

    const/4 v1, 0x0

    invoke-direct {v3, v11, v12, v13, v1}, LA1SmX;-><init>(LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V

    invoke-virtual {v15, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_e
    move-object v5, v3

    check-cast v5, LOeH2scV0n;

    iget-object v3, v0, Lu96sGK;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lu96sGK;->LyrUgTu:LuHflR;

    invoke-virtual {v15, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v9, v0, Lu96sGK;->wZgCypW:LdLG4I;

    invoke-virtual {v15, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v10, v0, Lu96sGK;->K9OlLG:LdLG4I;

    invoke-virtual {v15, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v15, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v15, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_15

    if-ne v14, v4, :cond_14

    goto :goto_f

    :cond_14
    move-object v3, v8

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v23, LTOlNhKh;

    const/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v30}, LTOlNhKh;-><init>(Lxsf5Ve8AE;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;Ljava/util/List;I)V

    move-object/from16 v14, v23

    move-object/from16 v3, v26

    invoke-virtual {v15, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_10
    move-object v6, v14

    check-cast v6, LOeH2scV0n;

    invoke-virtual {v15, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_16

    if-ne v14, v4, :cond_17

    :cond_16
    new-instance v8, LavSG0W;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LavSG0W;-><init>(LdLG4I;LdLG4I;LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V

    invoke-virtual {v15, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v14, v8

    :cond_17
    check-cast v14, LOeH2scV0n;

    move-object/from16 v18, v2

    iget-wide v1, v0, Lu96sGK;->VqSO4Lt:J

    invoke-virtual {v15, v1, v2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    iget-object v7, v0, Lu96sGK;->qLct9R1Ik:Landroid/content/Context;

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    iget-object v0, v0, Lu96sGK;->rj2oTU:LclnTCv2M;

    invoke-virtual {v15, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v28, v0

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_18

    if-ne v0, v4, :cond_19

    :cond_18
    new-instance v23, Lp2X3dfiBx;

    const/16 v29, 0x0

    move-wide/from16 v25, v1

    move-object/from16 v27, v7

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v29}, Lp2X3dfiBx;-><init>(Lxsf5Ve8AE;JLandroid/content/Context;LclnTCv2M;I)V

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v0

    check-cast v8, LOeH2scV0n;

    invoke-virtual {v15, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v4, :cond_1b

    :cond_1a
    new-instance v23, LOnpYHLAc;

    const/16 v30, 0x0

    move-object/from16 v29, v3

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v30}, LOnpYHLAc;-><init>(Lxsf5Ve8AE;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;I)V

    move-object/from16 v1, v23

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v1

    check-cast v10, LOeH2scV0n;

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v4, :cond_1d

    :cond_1c
    new-instance v1, LJbJDb9;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v12, v13, v0}, LJbJDb9;-><init>(LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LdLG4I;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxsf5Ve8AE;

    iget-object v4, v4, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v13, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_20

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lxsf5Ve8AE;

    iget-object v7, v7, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    const/16 v16, 0x30

    const/16 v17, 0x340

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v13

    move-object v7, v14

    move-object v13, v1

    move-object v14, v2

    invoke-static/range {v3 .. v17}, LWs70Ncn;->UgSSdblux(Lxsf5Ve8AE;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LOeH2scV0n;ZLxxxBs8;LdLG4I;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_13

    :cond_21
    move-object/from16 v18, v2

    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_13
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
