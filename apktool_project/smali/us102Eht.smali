.class public final synthetic Lus102Eht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:LYF7Lw;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:LmbfFPq97;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LclnTCv2M;

.field public final synthetic VqSO4Lt:LOeH2scV0n;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LYF7Lw;LdLG4I;LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;LdLG4I;LmbfFPq97;LOeH2scV0n;FLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus102Eht;->ADIKda:LYF7Lw;

    iput-object p2, p0, Lus102Eht;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, Lus102Eht;->QVd7WzeM:LclnTCv2M;

    iput-boolean p4, p0, Lus102Eht;->ETXmI:Z

    iput-object p5, p0, Lus102Eht;->yzolvGg:LOeH2scV0n;

    iput-object p6, p0, Lus102Eht;->LyrUgTu:LOeH2scV0n;

    iput-object p7, p0, Lus102Eht;->wZgCypW:LdLG4I;

    iput-object p8, p0, Lus102Eht;->K9OlLG:LmbfFPq97;

    iput-object p9, p0, Lus102Eht;->VqSO4Lt:LOeH2scV0n;

    iput p10, p0, Lus102Eht;->qLct9R1Ik:F

    iput-object p11, p0, Lus102Eht;->rj2oTU:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v4, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v14, v0, Lus102Eht;->ADIKda:LYF7Lw;

    iget-object v1, v14, LYF7Lw;->UgSSdblux:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LXt3f2;

    iget v5, v5, LXt3f2;->f6rOkeW:F

    iget v6, v0, Lus102Eht;->qLct9R1Ik:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move-object v11, v3

    check-cast v11, LXt3f2;

    const/16 v12, 0x8

    iget-object v2, v0, Lus102Eht;->AAWjF6fH:LdLG4I;

    iget-object v13, v0, Lus102Eht;->QVd7WzeM:LclnTCv2M;

    iget-boolean v7, v0, Lus102Eht;->ETXmI:Z

    iget-object v15, v0, Lus102Eht;->rj2oTU:LbcOBOeMNL;

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    goto :goto_3

    const v6, 0xbc527dd

    invoke-virtual {v4, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v13}, LclnTCv2M;->jJYkNcD()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, LY74fShw;

    invoke-direct {v3, v2, v14, v10}, LY74fShw;-><init>(LdLG4I;LYF7Lw;I)V

    invoke-virtual {v4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LOeH2scV0n;

    move-object v2, v5

    new-instance v5, LCUr4r;

    invoke-direct {v5, v12, v3, v15}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    move-object v3, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/16 v3, 0x8

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 p2, v9

    move-object/from16 v17, v16

    const v9, 0x6bd74311

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    move/from16 v16, v7

    :goto_2
    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :goto_3
    move-object/from16 v17, v5

    move/from16 v16, v7

    move/from16 p2, v9

    const v9, 0x6bd74311

    invoke-virtual {v4, v9}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_4
    invoke-interface {v13}, LclnTCv2M;->o1yBEpSuD()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LCUr4r;

    iget-object v2, v0, Lus102Eht;->yzolvGg:LOeH2scV0n;

    invoke-direct {v5, v12, v2, v15}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    const/16 v2, 0x30

    const/16 v3, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    invoke-interface {v13}, LclnTCv2M;->vvxzTABe()Ljava/lang/String;

    move-result-object v6

    if-eqz v16, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move/from16 v7, p2

    goto :goto_5

    :cond_5
    move v7, v10

    :goto_5
    new-instance v5, LCUr4r;

    iget-object v2, v0, Lus102Eht;->LyrUgTu:LOeH2scV0n;

    invoke-direct {v5, v12, v2, v15}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    invoke-interface {v13}, LclnTCv2M;->IcsMh0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    move v1, v12

    iget-object v12, v0, Lus102Eht;->wZgCypW:LdLG4I;

    invoke-virtual {v4, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object v3, v15

    iget-object v15, v0, Lus102Eht;->K9OlLG:LmbfFPq97;

    invoke-virtual {v4, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v0, v0, Lus102Eht;->VqSO4Lt:LOeH2scV0n;

    invoke-virtual {v4, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    move-object/from16 v2, v17

    if-ne v5, v2, :cond_6

    :goto_6
    move-object v5, v11

    goto :goto_7

    :cond_6
    move-object v0, v11

    move-object/from16 v17, v13

    goto :goto_8

    :cond_7
    move-object/from16 v2, v17

    goto :goto_6

    :goto_7
    new-instance v11, Ll9NrQ9;

    const/16 v16, 0x7

    move-object/from16 v17, v13

    move-object v13, v0

    move-object v0, v5

    invoke-direct/range {v11 .. v16}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v11

    :goto_8
    check-cast v5, LOeH2scV0n;

    new-instance v8, LCUr4r;

    invoke-direct {v8, v1, v5, v3}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/16 v3, 0x8

    move-object v11, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_a

    const v2, 0xbc5842e

    invoke-virtual {v4, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v17 .. v17}, LclnTCv2M;->BnSUp07bN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v13, :cond_9

    :cond_8
    new-instance v3, LLiogb;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v12, v14, v0}, LLiogb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LOeH2scV0n;

    new-instance v5, LCUr4r;

    invoke-direct {v5, v1, v3, v11}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    const/16 v2, 0x30

    const/16 v3, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    :goto_9
    invoke-virtual {v4, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v4, v9}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_9

    :goto_a
    invoke-interface/range {v17 .. v17}, LclnTCv2M;->L4pZoX3J()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v13, :cond_c

    :cond_b
    new-instance v2, LY74fShw;

    move/from16 v0, p2

    invoke-direct {v2, v12, v14, v0}, LY74fShw;-><init>(LdLG4I;LYF7Lw;I)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LOeH2scV0n;

    new-instance v5, LCUr4r;

    invoke-direct {v5, v1, v2, v11}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    const/16 v2, 0xc30

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
