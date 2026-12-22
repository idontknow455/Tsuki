.class public final synthetic LkzrOW5qB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LclnTCv2M;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;LclnTCv2M;LbcOBOeMNL;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LkzrOW5qB;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkzrOW5qB;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LkzrOW5qB;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LkzrOW5qB;->QVd7WzeM:LclnTCv2M;

    iput-object p4, p0, LkzrOW5qB;->ETXmI:LbcOBOeMNL;

    iput-boolean p5, p0, LkzrOW5qB;->AAWjF6fH:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLAdiWBdA;LwrznDVW;LclnTCv2M;LbcOBOeMNL;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, LkzrOW5qB;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LkzrOW5qB;->AAWjF6fH:Z

    iput-object p2, p0, LkzrOW5qB;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LkzrOW5qB;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LkzrOW5qB;->QVd7WzeM:LclnTCv2M;

    iput-object p5, p0, LkzrOW5qB;->ETXmI:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LkzrOW5qB;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, v0, LkzrOW5qB;->ETXmI:LbcOBOeMNL;

    iget-object v8, v0, LkzrOW5qB;->QVd7WzeM:LclnTCv2M;

    iget-object v9, v0, LkzrOW5qB;->LyrUgTu:Ljava/lang/Object;

    iget-object v10, v0, LkzrOW5qB;->yzolvGg:Ljava/lang/Object;

    iget-boolean v0, v0, LkzrOW5qB;->AAWjF6fH:Z

    const/16 v11, 0x1a

    packed-switch v1, :pswitch_data_0

    check-cast v10, LAdiWBdA;

    check-cast v9, LwrznDVW;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v12, p2

    check-cast v12, LA9wpCYS;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v12, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    xor-int/lit8 v17, v0, 0x1

    new-instance v0, Lb7hm8V;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v8}, Lb7hm8V;-><init>(ILclnTCv2M;)V

    const v1, -0x71e7e367

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-virtual {v12, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, LXMYt1;

    invoke-direct {v4, v11, v10, v9, v7}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v4

    check-cast v13, LOeH2scV0n;

    const/16 v21, 0x6

    const/16 v22, 0x1dc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move-object v12, v0

    invoke-static/range {v12 .. v22}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v20}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v10, LOeH2scV0n;

    check-cast v9, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v12, p2

    check-cast v12, LA9wpCYS;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v12, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LZiYWu;

    const/16 v4, 0x19

    invoke-direct {v1, v4, v8}, LZiYWu;-><init>(ILclnTCv2M;)V

    const v5, 0x40d8c123

    invoke-static {v5, v1, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    invoke-virtual {v12, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, LCUr4r;

    invoke-direct {v6, v4, v10, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v12, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v6

    check-cast v13, LOeH2scV0n;

    new-instance v4, LMcCPh7;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0}, LMcCPh7;-><init>(IZ)V

    const v0, 0x41fd9726

    invoke-static {v0, v4, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    const/16 v21, 0xc06

    const/16 v22, 0x1f4

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move-object v12, v1

    invoke-static/range {v12 .. v22}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move-object/from16 v0, v20

    new-instance v1, LZiYWu;

    invoke-direct {v1, v11, v8}, LZiYWu;-><init>(ILclnTCv2M;)V

    const v4, -0x57f84226

    invoke-static {v4, v1, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, LCUr4r;

    invoke-direct {v4, v11, v9, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v4

    check-cast v13, LOeH2scV0n;

    const/16 v21, 0x6

    const/16 v22, 0x1fc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_1

    :cond_9
    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v20}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
