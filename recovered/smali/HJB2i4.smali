.class public final synthetic LHJB2i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, LHJB2i4;->ADIKda:I

    iput-object p2, p0, LHJB2i4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LHJB2i4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LHJB2i4;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;LrEyZdt6;LOeH2scV0n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LHJB2i4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHJB2i4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LHJB2i4;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LHJB2i4;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LOeH2scV0n;LOeH2scV0n;II)V
    .locals 0

    .line 14
    iput p5, p0, LHJB2i4;->ADIKda:I

    iput-object p1, p0, LHJB2i4;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LHJB2i4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LHJB2i4;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LOeH2scV0n;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, LHJB2i4;->ADIKda:I

    iput-object p1, p0, LHJB2i4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LHJB2i4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LHJB2i4;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LOeH2scV0n;II)V
    .locals 0

    .line 16
    iput p5, p0, LHJB2i4;->ADIKda:I

    iput-object p1, p0, LHJB2i4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LHJB2i4;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LHJB2i4;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, LHJB2i4;->ADIKda:I

    iput-object p1, p0, LHJB2i4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LHJB2i4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LHJB2i4;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v1, v0, LHJB2i4;->ADIKda:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/16 v7, 0xb

    const/16 v9, 0xc

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    const/4 v14, 0x2

    const/16 v16, 0x1b1

    const/4 v8, 0x3

    const/16 v17, 0x31

    const/4 v12, 0x1

    sget-object v18, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v19, 0x181

    iget-object v13, v0, LHJB2i4;->QVd7WzeM:Ljava/lang/Object;

    const/high16 v20, 0x40800000    # 4.0f

    iget-object v6, v0, LHJB2i4;->AAWjF6fH:Ljava/lang/Object;

    iget-object v0, v0, LHJB2i4;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LvjAvwZuom;

    check-cast v6, LOeH2scV0n;

    check-cast v13, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v6, v13, v1, v2}, Ls4;->efpUr(LvjAvwZuom;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_0
    check-cast v6, LclnTCv2M;

    check-cast v13, LjKjpnh;

    check-cast v0, LjKjpnh;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_0

    move v15, v12

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v15}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6, v13}, LclnTCv2M;->LyM2S(LjKjpnh;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v23

    if-ne v13, v0, :cond_1

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_1
    move-wide/from16 v21, v2

    goto :goto_2

    :cond_1
    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    goto :goto_1

    :goto_2
    if-ne v13, v0, :cond_2

    sget-object v0, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_3
    move-object/from16 v26, v0

    goto :goto_4

    :cond_2
    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_3

    :goto_4
    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6000

    move-object/from16 v39, v1

    invoke-static/range {v19 .. v42}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_5

    :cond_3
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v18

    :pswitch_1
    check-cast v13, LxG1gGP;

    check-cast v6, LOeH2scV0n;

    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v6, v0, v1, v2}, Lr20;->l844Z(LxG1gGP;LOeH2scV0n;LdLG4I;LA9wpCYS;I)V

    return-object v18

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    check-cast v6, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v0, v6, v1, v2}, Lb22;->AAWjF6fH(Ljava/lang/String;Ljava/util/List;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_3
    check-cast v6, Ljava/util/List;

    check-cast v13, Ljava/lang/String;

    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LNsY7FF5b;->HFMOOd6dn(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    return-object v18

    :pswitch_4
    check-cast v6, Landroid/content/Context;

    check-cast v13, Ljava/util/List;

    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LNsY7FF5b;->f6rOkeW(Landroid/content/Context;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    return-object v18

    :pswitch_5
    check-cast v6, LOeH2scV0n;

    check-cast v13, LOeH2scV0n;

    check-cast v0, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LNsY7FF5b;->yzolvGg(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_6
    check-cast v0, Ldxk4a;

    check-cast v6, LOeH2scV0n;

    check-cast v13, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v6, v13, v1, v2}, LNsY7FF5b;->ETXmI(Ldxk4a;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_7
    check-cast v13, Ld1CbL;

    check-cast v0, LdLG4I;

    check-cast v6, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v0, v6, v1, v2}, Ldw;->ul9uLJUM(Ld1CbL;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_8
    check-cast v13, LPKZt48;

    check-cast v0, Ljava/lang/String;

    check-cast v6, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v0, v6, v1, v2}, Ls4;->VqSO4Lt(LPKZt48;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_9
    check-cast v13, LGrZwg;

    check-cast v0, LdLG4I;

    check-cast v6, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v0, v6, v1, v2}, LahYTF0COw;->pCMOplmOO(LGrZwg;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_a
    check-cast v13, LyJVlCeuoc;

    check-cast v6, LOeH2scV0n;

    check-cast v0, LxxxBs8;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v6, v0, v1, v2}, LsF1K1F;->f6rOkeW(LyJVlCeuoc;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v18

    :pswitch_b
    check-cast v6, Lku1nCC8J;

    check-cast v13, Lku1nCC8J;

    check-cast v0, LBiWD0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lku1nCC8J;->size()I

    move-result v4

    if-le v4, v12, :cond_4

    invoke-virtual {v6, v1}, Lku1nCC8J;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v6}, LQJYaQJypl;->w1oFEcp8(Lku1nCC8J;)LKkJzWQO;

    move-result-object v1

    iget-object v1, v1, LKkJzWQO;->ezDzCv6:LDoXrBk;

    goto :goto_6

    :cond_4
    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_6
    invoke-static {v13, v0, v1, v2, v3}, Lb7;->wG8XtF(Lku1nCC8J;LBiWD0;Ljava/util/List;J)V

    return-object v18

    :pswitch_c
    check-cast v6, LxxxBs8;

    check-cast v13, LHZG6iE9;

    check-cast v0, LHZG6iE9;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LZbzY8;->whjgU(LxxxBs8;LHZG6iE9;LHZG6iE9;LA9wpCYS;I)V

    return-object v18

    :pswitch_d
    move-object/from16 v19, v6

    check-cast v19, LOeH2scV0n;

    check-cast v13, LclnTCv2M;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_5

    move v15, v12

    goto :goto_7

    :cond_5
    const/4 v15, 0x0

    :goto_7
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v15}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, LwKxem9x9L;

    invoke-direct {v2, v13, v0, v8}, LwKxem9x9L;-><init>(LclnTCv2M;Ljava/lang/String;I)V

    const v0, 0x58d1c76f

    invoke-static {v0, v2, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v24

    const/high16 v26, 0x180000

    const/16 v27, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_8

    :cond_6
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v18

    :pswitch_e
    check-cast v6, LbcOBOeMNL;

    check-cast v13, Ljava/util/List;

    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_7

    move v15, v12

    goto :goto_9

    :cond_7
    const/4 v15, 0x0

    :goto_9
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v15}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    new-instance v2, LEIp4PDjR;

    invoke-direct {v2, v6, v7}, LEIp4PDjR;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v2

    check-cast v22, LOeH2scV0n;

    sget-wide v2, LXcKdE5p6S;->LyrUgTu:J

    invoke-static/range {v20 .. v20}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v10, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v23

    new-instance v2, LyTfyK;

    invoke-direct {v2, v5, v13, v0, v6}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4ba9c283

    invoke-static {v0, v2, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v32

    const/16 v34, 0x30

    const/16 v35, 0x7f8

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v21 .. v35}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    goto :goto_a

    :cond_9
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v18

    :pswitch_f
    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    check-cast v13, Ly4vMVZG;

    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v14, :cond_a

    move v6, v12

    goto :goto_b

    :cond_a
    const/4 v6, 0x0

    :goto_b
    and-int/2addr v5, v12

    invoke-virtual {v1, v5, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v8, 0x30

    invoke-static {v6, v5, v1, v8}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v2, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v1, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_b

    invoke-virtual {v1, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_c

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v2, v1, v2, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v6, 0x42180000    # 38.0f

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v6, v7}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    move-object/from16 p1, v9

    sget-wide v8, LXcKdE5p6S;->K9OlLG:J

    sget-object v7, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v8, v9, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v6, v7, v4, v14}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v8, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v9, 0x30

    invoke-static {v8, v6, v1, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v8, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v1, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_e

    invoke-virtual {v1, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_d
    move-object/from16 v12, p1

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    goto :goto_d

    :goto_e
    invoke-static {v1, v12, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v1, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_f

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v8, v1, v8, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    invoke-static {v1, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LdqGlHv;->QVd7WzeM:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, LPKZt48;

    sget-object v2, Ly4vMVZG;->ADIKda:Ly4vMVZG;

    if-ne v13, v2, :cond_11

    const/16 v24, 0x1

    goto :goto_f

    :cond_11
    const/16 v24, 0x0

    :goto_f
    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v11, :cond_13

    :cond_12
    new-instance v3, LNDgmBkj;

    const/16 v2, 0xa

    invoke-direct {v3, v0, v2}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v3

    check-cast v21, LOeH2scV0n;

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v24}, LahYTF0COw;->qLct9R1Ik(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LahYTF0COw;->rj2oTU(ILA9wpCYS;)V

    sget-object v2, LdqGlHv;->LyrUgTu:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, LPKZt48;

    sget-object v2, Ly4vMVZG;->AAWjF6fH:Ly4vMVZG;

    if-ne v13, v2, :cond_14

    const/16 v29, 0x1

    goto :goto_10

    :cond_14
    const/16 v29, 0x0

    :goto_10
    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v11, :cond_16

    :cond_15
    new-instance v3, LNDgmBkj;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v26, v3

    check-cast v26, LOeH2scV0n;

    const/16 v24, 0x6

    const-string v28, "Pre-render"

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v29}, LahYTF0COw;->qLct9R1Ik(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LahYTF0COw;->rj2oTU(ILA9wpCYS;)V

    sget-object v2, LdqGlHv;->yzolvGg:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, LPKZt48;

    sget-object v2, Ly4vMVZG;->QVd7WzeM:Ly4vMVZG;

    if-ne v13, v2, :cond_17

    const/16 v29, 0x1

    goto :goto_11

    :cond_17
    const/16 v29, 0x0

    :goto_11
    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v11, :cond_19

    :cond_18
    new-instance v3, LNDgmBkj;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v26, v3

    check-cast v26, LOeH2scV0n;

    const/16 v24, 0x6

    const-string v28, "Pre-export"

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v29}, LahYTF0COw;->qLct9R1Ik(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v10, v0, v7}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1a

    new-instance v2, LtSurZN;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LtSurZN;-><init>(I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LdLG4I;

    const/16 v3, 0x36

    invoke-static {v0, v2, v1, v3}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v18

    :pswitch_10
    check-cast v6, LtrRDpaY;

    check-cast v13, Lj7erPF;

    check-cast v0, LI5TUgJER;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_1c

    const/4 v3, 0x1

    :goto_13
    const/16 v31, 0x1

    goto :goto_14

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v10}, Landroidx/compose/foundation/layout/X5PRUel;->rj2oTU(LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v1, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1d

    if-ne v7, v11, :cond_1e

    :cond_1d
    new-instance v7, LHyCS97;

    const/16 v3, 0x15

    invoke-direct {v7, v6, v3, v13}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, LdLG4I;

    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v2

    sget-object v3, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x0

    invoke-static {v3, v6, v1, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v8

    iget-wide v14, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_1f

    invoke-virtual {v1, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_15
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v14, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v8, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_20

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move/from16 v21, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_16

    :cond_20
    move/from16 v21, v5

    :goto_16
    invoke-static {v7, v1, v7, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_21
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    sget v15, LsmRyB1C;->whjgU:F

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v7, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    move-object/from16 p0, v3

    sget-wide v2, LXcKdE5p6S;->K9OlLG:J

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v7, v2, v3, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    move/from16 v3, v20

    const/4 v7, 0x1

    invoke-static {v2, v4, v3, v7}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    move-object/from16 v3, p0

    const/4 v7, 0x0

    invoke-static {v3, v6, v1, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v6, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_22

    invoke-virtual {v1, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_17
    invoke-static {v1, v14, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v1, v8, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_23

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    invoke-static {v4, v1, v4, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_24
    invoke-static {v1, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljmuqr;->f6rOkeW:Ljmuqr;

    invoke-virtual {v0, v3, v1, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget v2, LsmRyB1C;->ul9uLJUM:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_25

    new-instance v2, LRqU3d4l;

    invoke-direct {v2, v13, v7}, LRqU3d4l;-><init>(Lj7erPF;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LdLG4I;

    const/16 v3, 0x36

    invoke-static {v0, v2, v1, v3}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_26
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_18
    return-object v18

    :pswitch_11
    move v7, v12

    check-cast v6, LeCfmV;

    check-cast v13, LwipCQj;

    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LAzTh91e;->whjgU(LeCfmV;LwipCQj;LdLG4I;LA9wpCYS;I)V

    return-object v18

    :pswitch_12
    const/16 v3, 0x18

    check-cast v6, LRKsOAsnOR;

    check-cast v13, LbcOBOeMNL;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    iget-object v2, v6, LRKsOAsnOR;->f6rOkeW:La2pIG8rM;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, La2pIG8rM;->f6rOkeW(LeCfmV;)J

    move-result-wide v6

    iget-object v2, v2, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v2}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v9

    invoke-virtual {v9}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    move-object v10, v9

    check-cast v10, Lvga4y9f;

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_2b

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    if-ne v10, v8, :cond_27

    move v11, v3

    goto :goto_1a

    :cond_27
    mul-int/lit8 v11, v10, 0x8

    rsub-int/lit8 v11, v11, 0x10

    :goto_1a
    shr-long v12, v4, v11

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    shr-long v16, v6, v11

    and-long v14, v16, v14

    cmp-long v11, v12, v14

    if-nez v11, :cond_28

    goto :goto_19

    :cond_28
    long-to-float v11, v12

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v11, v12

    if-ne v10, v8, :cond_29

    goto :goto_1b

    :cond_29
    const v12, 0x3d25aee6    # 0.04045f

    cmpg-float v12, v11, v12

    if-gtz v12, :cond_2a

    const v12, 0x414eb852    # 12.92f

    div-float/2addr v11, v12

    goto :goto_1b

    :cond_2a
    const v12, 0x3d6147ae    # 0.055f

    add-float/2addr v11, v12

    const v12, 0x3f870a3d    # 1.055f

    div-float/2addr v11, v12

    float-to-double v11, v11

    const-wide v13, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    :goto_1b
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10, v11}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    goto :goto_19

    :cond_2b
    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_13
    check-cast v6, LclnTCv2M;

    check-cast v13, LvMUNgJOTh;

    check-cast v0, LvMUNgJOTh;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_2c

    const/4 v15, 0x1

    :goto_1c
    const/16 v31, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v15, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v15}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v6, v2}, LclnTCv2M;->RuFVU(I)Ljava/lang/String;

    move-result-object v34

    const/16 v2, 0xd

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v38

    if-ne v13, v0, :cond_2d

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_1e
    move-wide/from16 v36, v2

    goto :goto_1f

    :cond_2d
    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    goto :goto_1e

    :goto_1f
    const/16 v56, 0x0

    const v57, 0x3ffea

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x6000

    move-object/from16 v54, v1

    invoke-static/range {v34 .. v57}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_20

    :cond_2e
    move-object/from16 v54, v1

    invoke-virtual/range {v54 .. v54}, LA9wpCYS;->VIhQS3()V

    :goto_20
    return-object v18

    :pswitch_14
    check-cast v6, LclnTCv2M;

    check-cast v13, LtVNqZI;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_2f

    const/4 v3, 0x1

    :goto_21
    const/16 v31, 0x1

    goto :goto_22

    :cond_2f
    const/4 v3, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v6}, LclnTCv2M;->FHhCT8TJV()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    if-ne v3, v11, :cond_31

    :cond_30
    new-instance v3, LDzJpZ;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v0, v2}, LDzJpZ;-><init>(LtVNqZI;LbcOBOeMNL;I)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v3

    check-cast v20, LOeH2scV0n;

    const/16 v25, 0x0

    const/16 v26, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    goto :goto_23

    :cond_32
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, LA9wpCYS;->VIhQS3()V

    :goto_23
    return-object v18

    :pswitch_15
    check-cast v13, LziZyFV;

    check-cast v6, LOeH2scV0n;

    check-cast v0, LvcdmTr;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v6, v0, v1, v2}, LHcag4;->pCMOplmOO(LziZyFV;LOeH2scV0n;LvcdmTr;LA9wpCYS;I)V

    return-object v18

    :pswitch_16
    check-cast v6, Ld24Zke;

    check-cast v13, LdLG4I;

    check-cast v0, LxxxBs8;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LgcCRFU;->QVd7WzeM(Ld24Zke;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v18

    :pswitch_17
    check-cast v6, LXOLfdO;

    check-cast v13, LfWKegs;

    check-cast v0, Ly7TgmE;

    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    move-object/from16 v2, p2

    check-cast v2, LGXIrryl0;

    invoke-static {v6}, Lts0;->oi1me3gJ(LsBrs9isV1;)LS5IhT;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, LS5IhT;->rj2oTU(J)J

    move-result-wide v3

    iget-wide v7, v13, LfWKegs;->ADIKda:J

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v5

    if-nez v5, :cond_33

    iget-wide v7, v13, LfWKegs;->ADIKda:J

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    iget-wide v9, v6, LXOLfdO;->rDKpR1:J

    invoke-static {v9, v10, v7, v8}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    iput-wide v7, v6, LXOLfdO;->rDKpR1:J

    :cond_33
    iput-wide v3, v13, LfWKegs;->ADIKda:J

    iget-wide v3, v6, LXOLfdO;->rDKpR1:J

    invoke-static {v0, v1, v3, v4}, LATPsxy9L;->AAWjF6fH(Ly7TgmE;LNwW454;J)V

    iget-object v0, v6, LXOLfdO;->YjE2wtb2:LaUIWPV;

    if-eqz v0, :cond_34

    new-instance v1, LS38d2qAmg;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    invoke-direct {v1, v2, v3}, LS38d2qAmg;-><init>(J)V

    invoke-interface {v0, v1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    return-object v18

    :pswitch_18
    check-cast v0, Lx1tKun;

    check-cast v6, LOeH2scV0n;

    check-cast v13, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v6, v13, v1, v2}, Lan1;->UgSSdblux(Lx1tKun;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v18

    :pswitch_19
    check-cast v6, LxxxBs8;

    check-cast v13, LFfwSpBk;

    check-cast v0, LI5TUgJER;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LwUzRf;->HFMOOd6dn(LxxxBs8;LFfwSpBk;LI5TUgJER;LA9wpCYS;I)V

    return-object v18

    :pswitch_1a
    check-cast v6, LOeH2scV0n;

    check-cast v13, LxxxBs8;

    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v6, v13, v0, v1, v2}, LrFNUJbAal;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdLG4I;LA9wpCYS;I)V

    return-object v18

    :pswitch_1b
    check-cast v13, Ljava/lang/String;

    check-cast v6, LOeH2scV0n;

    check-cast v0, LvcdmTr;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v13, v6, v0, v1, v2}, LnUSbh9Ev;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;LvcdmTr;LA9wpCYS;I)V

    return-object v18

    :pswitch_1c
    const/4 v2, 0x0

    check-cast v6, LOeH2scV0n;

    check-cast v0, LrEyZdt6;

    check-cast v13, LOeH2scV0n;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_35

    const/4 v15, 0x1

    :goto_24
    const/16 v31, 0x1

    goto :goto_25

    :cond_35
    move v15, v2

    goto :goto_24

    :goto_25
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1, v15}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v7, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    new-instance v1, LyTfyK;

    invoke-direct {v1, v6, v0, v13}, LyTfyK;-><init>(LOeH2scV0n;LrEyZdt6;LOeH2scV0n;)V

    const v0, -0x36473656

    invoke-static {v0, v1, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    const/16 v11, 0xc36

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LXG3j23Tea;->f6rOkeW(LxxxBs8;LnLLrn971;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_26

    :cond_36
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_26
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
