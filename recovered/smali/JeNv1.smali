.class public final synthetic LJeNv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LclnTCv2M;LbcOBOeMNL;I)V
    .locals 0

    .line 19
    iput p7, p0, LJeNv1;->ADIKda:I

    iput-object p1, p0, LJeNv1;->QVd7WzeM:LOeH2scV0n;

    iput-object p2, p0, LJeNv1;->ETXmI:LOeH2scV0n;

    iput-object p3, p0, LJeNv1;->yzolvGg:LOeH2scV0n;

    iput-object p4, p0, LJeNv1;->LyrUgTu:LOeH2scV0n;

    iput-object p5, p0, LJeNv1;->AAWjF6fH:LclnTCv2M;

    iput-object p6, p0, LJeNv1;->wZgCypW:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LclnTCv2M;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJeNv1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJeNv1;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LJeNv1;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LJeNv1;->ETXmI:LOeH2scV0n;

    iput-object p4, p0, LJeNv1;->yzolvGg:LOeH2scV0n;

    iput-object p5, p0, LJeNv1;->LyrUgTu:LOeH2scV0n;

    iput-object p6, p0, LJeNv1;->wZgCypW:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LJeNv1;->ADIKda:I

    const/4 v2, 0x7

    const/4 v3, 0x6

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v5, 0x10

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    iget-object v7, v0, LJeNv1;->wZgCypW:LbcOBOeMNL;

    iget-object v8, v0, LJeNv1;->AAWjF6fH:LclnTCv2M;

    iget-object v9, v0, LJeNv1;->LyrUgTu:LOeH2scV0n;

    iget-object v10, v0, LJeNv1;->yzolvGg:LOeH2scV0n;

    iget-object v11, v0, LJeNv1;->ETXmI:LOeH2scV0n;

    iget-object v0, v0, LJeNv1;->QVd7WzeM:LOeH2scV0n;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v14, p2

    check-cast v14, LA9wpCYS;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x11

    if-eq v1, v5, :cond_0

    move v12, v13

    :cond_0
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v14, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LKdu3iXl5e;

    invoke-direct {v1, v3, v8}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v3, -0xf8a0448

    invoke-static {v3, v1, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    invoke-virtual {v14, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x4

    if-nez v3, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, LkelXg;

    invoke-direct {v5, v12, v0, v7}, LkelXg;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v14, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v5

    check-cast v15, LOeH2scV0n;

    const/16 v23, 0x6

    const/16 v24, 0x1fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v14

    move-object v14, v1

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move-object/from16 v0, v22

    new-instance v1, LKdu3iXl5e;

    invoke-direct {v1, v2, v8}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v2, -0x60a4965f

    invoke-static {v2, v1, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v6, :cond_4

    :cond_3
    new-instance v2, LkelXg;

    invoke-direct {v2, v13, v11, v7}, LkelXg;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v2

    check-cast v15, LOeH2scV0n;

    const/16 v23, 0x6

    const/16 v24, 0x1fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    new-instance v1, LKdu3iXl5e;

    invoke-direct {v1, v12, v8}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v2, 0x1c475340

    invoke-static {v2, v1, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v6, :cond_6

    :cond_5
    new-instance v2, LkelXg;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v10, v7}, LkelXg;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v2

    check-cast v15, LOeH2scV0n;

    const/16 v23, 0x6

    const/16 v24, 0x1fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    new-instance v1, LKdu3iXl5e;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v8}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v2, -0x66ccc321

    invoke-static {v2, v1, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    new-instance v2, LkelXg;

    const/4 v1, 0x3

    invoke-direct {v2, v1, v9, v7}, LkelXg;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v2

    check-cast v15, LOeH2scV0n;

    const/16 v23, 0x6

    const/16 v24, 0x1fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_0

    :cond_9
    move-object/from16 v22, v14

    invoke-virtual/range {v22 .. v22}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_a

    move v1, v13

    goto :goto_1

    :cond_a
    move v1, v12

    :goto_1
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, LclnTCv2M;->Eubmlj9pJ()Ljava/lang/String;

    move-result-object v14

    sget-wide v15, LXcKdE5p6S;->IexGxNR:J

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    new-instance v3, LCUr4r;

    const/16 v1, 0x1b

    invoke-direct {v3, v1, v0, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v2, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v3

    check-cast v17, LOeH2scV0n;

    const/16 v19, 0x30

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Lyk;->yzolvGg(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    move-object/from16 v0, v18

    invoke-interface {v8}, LclnTCv2M;->sPjDAQ6Iq()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v6, :cond_e

    :cond_d
    new-instance v2, LCUr4r;

    const/16 v1, 0x1c

    invoke-direct {v2, v1, v11, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v2

    check-cast v17, LOeH2scV0n;

    const/16 v19, 0x30

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lyk;->yzolvGg(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    if-eqz v10, :cond_11

    const v1, 0x4151158f

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v8}, LclnTCv2M;->l4Hvmml8()Ljava/lang/String;

    move-result-object v14

    sget-wide v15, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    new-instance v2, LCUr4r;

    const/16 v1, 0x1d

    invoke-direct {v2, v1, v10, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v2

    check-cast v17, LOeH2scV0n;

    const/16 v19, 0x30

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lyk;->yzolvGg(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    :goto_2
    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_11
    const v1, -0x17c52c7d

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    invoke-interface {v8}, LclnTCv2M;->HlWaGV()Ljava/lang/String;

    move-result-object v14

    sget-wide v15, LXcKdE5p6S;->efpUr:J

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v6, :cond_13

    :cond_12
    new-instance v2, LkelXg;

    invoke-direct {v2, v12, v9, v7}, LkelXg;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v2

    check-cast v17, LOeH2scV0n;

    const/16 v19, 0x30

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lyk;->yzolvGg(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    goto :goto_4

    :cond_14
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v14, p2

    check-cast v14, LA9wpCYS;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x11

    if-eq v1, v5, :cond_15

    move v1, v13

    goto :goto_5

    :cond_15
    move v1, v12

    :goto_5
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v14, v5, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0xa

    if-nez v0, :cond_16

    const v0, -0x6a1d4fa0

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v0, v14

    goto :goto_6

    :cond_16
    const v5, -0x6a1d4f9f

    invoke-virtual {v14, v5}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v5, LGn777sNFu;

    invoke-direct {v5, v3, v8}, LGn777sNFu;-><init>(ILclnTCv2M;)V

    const v3, -0x702f0875

    invoke-static {v3, v5, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    invoke-virtual {v14, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_17

    if-ne v13, v6, :cond_18

    :cond_17
    new-instance v13, LCUr4r;

    invoke-direct {v13, v1, v0, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v14, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    move-object v15, v13

    check-cast v15, LOeH2scV0n;

    sget-object v17, LmerbN6e;->whjgU:LI5TUgJER;

    const/16 v23, 0xc06

    const/16 v24, 0x1f4

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v14

    move-object v14, v3

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_6
    if-nez v11, :cond_19

    const v2, -0x6a172f57

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_7
    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_19
    const v3, -0x6a172f56

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v3, LGn777sNFu;

    invoke-direct {v3, v2, v8}, LGn777sNFu;-><init>(ILclnTCv2M;)V

    const v2, -0x4ae25bfe

    invoke-static {v2, v3, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v6, :cond_1b

    :cond_1a
    new-instance v3, LCUr4r;

    const/16 v2, 0xb

    invoke-direct {v3, v2, v11, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    move-object v15, v3

    check-cast v15, LOeH2scV0n;

    sget-object v17, LmerbN6e;->ezDzCv6:LI5TUgJER;

    const/16 v23, 0xc06

    const/16 v24, 0x1f4

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_7

    :goto_8
    if-nez v10, :cond_1c

    const v2, -0x6a113479

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_9
    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_1c
    const v2, -0x6a113478

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v2, LGn777sNFu;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v8}, LGn777sNFu;-><init>(ILclnTCv2M;)V

    const v3, 0x2fe59043

    invoke-static {v3, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v6, :cond_1e

    :cond_1d
    new-instance v3, LCUr4r;

    const/16 v2, 0xc

    invoke-direct {v3, v2, v10, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    move-object v15, v3

    check-cast v15, LOeH2scV0n;

    sget-object v17, LmerbN6e;->ul9uLJUM:LI5TUgJER;

    const/16 v23, 0xc06

    const/16 v24, 0x1f4

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_9

    :goto_a
    if-nez v9, :cond_20

    const v1, -0x6a0b3219

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_b
    const v1, 0x52796e4d

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->hasEffectsForMenuKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->getMenuCopyEffectsLabel()Ljava/lang/String;

    move-result-object v18

    sget-wide v19, LXcKdE5p6S;->BeCsUfuE:J

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->createMenuCopyEffectsAction(Ljava/lang/Object;)LOeH2scV0n;

    move-result-object v21

    const/16 v23, 0x30

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, Lyk;->yzolvGg(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->getMenuPasteEffectsLabel()Ljava/lang/String;

    move-result-object v18

    sget-wide v19, LXcKdE5p6S;->BeCsUfuE:J

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->createMenuPasteEffectsAction(Ljava/lang/Object;)LOeH2scV0n;

    move-result-object v21

    const/16 v23, 0x30

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, Lyk;->yzolvGg(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    :cond_1f
    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_20
    const v2, -0x6a0b3218

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v2, LGn777sNFu;

    invoke-direct {v2, v1, v8}, LGn777sNFu;-><init>(ILclnTCv2M;)V

    const v1, -0x5552837c

    invoke-static {v1, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v6, :cond_22

    :cond_21
    new-instance v2, LCUr4r;

    const/16 v1, 0xd

    invoke-direct {v2, v1, v9, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    move-object v15, v2

    check-cast v15, LOeH2scV0n;

    sget-object v17, LmerbN6e;->l844Z:LI5TUgJER;

    const/16 v23, 0xc06

    const/16 v24, 0x1f4

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v24}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_b

    :cond_23
    move-object v0, v14

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
