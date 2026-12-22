.class public final synthetic LvAsMkrQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;ZLclnTCv2M;LbcOBOeMNL;I)V
    .locals 0

    iput p6, p0, LvAsMkrQ;->ADIKda:I

    iput-object p1, p0, LvAsMkrQ;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LvAsMkrQ;->QVd7WzeM:LOeH2scV0n;

    iput-boolean p3, p0, LvAsMkrQ;->ETXmI:Z

    iput-object p4, p0, LvAsMkrQ;->yzolvGg:LclnTCv2M;

    iput-object p5, p0, LvAsMkrQ;->LyrUgTu:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LvAsMkrQ;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v14, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v7, v1, v6, v4}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/X5PRUel;->rj2oTU(LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v7, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v6, v7, v14, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v7, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1

    invoke-virtual {v14, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_2

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v14, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, LzImCFC;

    iget-object v6, v0, LvAsMkrQ;->yzolvGg:LclnTCv2M;

    invoke-direct {v1, v3, v6}, LzImCFC;-><init>(ILclnTCv2M;)V

    const v3, -0xd7ea2f7

    invoke-static {v3, v1, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    iget-object v3, v0, LvAsMkrQ;->AAWjF6fH:LOeH2scV0n;

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, LvAsMkrQ;->LyrUgTu:LbcOBOeMNL;

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_4

    if-ne v8, v10, :cond_5

    :cond_4
    new-instance v8, LCUr4r;

    invoke-direct {v8, v5, v3, v9}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v8

    check-cast v7, LOeH2scV0n;

    move-object v3, v9

    sget-object v9, LIbZHUkiv;->f6rOkeW:LI5TUgJER;

    const/16 v15, 0xc06

    const/16 v16, 0x1f4

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v4, v6

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, v17

    invoke-static/range {v6 .. v16}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    new-instance v6, LW8CJC;

    iget-boolean v11, v0, LvAsMkrQ;->ETXmI:Z

    invoke-direct {v6, v1, v11, v5}, LW8CJC;-><init>(LclnTCv2M;ZI)V

    const v1, -0x1b3a08e

    invoke-static {v1, v6, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    iget-object v0, v0, LvAsMkrQ;->QVd7WzeM:LOeH2scV0n;

    invoke-virtual {v14, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, LCUr4r;

    const/4 v1, 0x1

    invoke-direct {v7, v1, v0, v3}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v14, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LOeH2scV0n;

    new-instance v0, LMcCPh7;

    invoke-direct {v0, v5, v11}, LMcCPh7;-><init>(IZ)V

    const v1, 0x4514a3cf

    invoke-static {v1, v0, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    const/16 v15, 0xc06

    const/16 v16, 0x1d4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v3, :cond_9

    const/4 v5, 0x1

    :cond_9
    const/16 v17, 0x1

    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v3, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v16, LgcCRFU;->f6rOkeW:Ltjvwl;

    sget-wide v17, LXcKdE5p6S;->LyrUgTu:J

    new-instance v3, LvAsMkrQ;

    const/4 v9, 0x1

    iget-object v4, v0, LvAsMkrQ;->AAWjF6fH:LOeH2scV0n;

    iget-object v5, v0, LvAsMkrQ;->QVd7WzeM:LOeH2scV0n;

    iget-boolean v6, v0, LvAsMkrQ;->ETXmI:Z

    iget-object v7, v0, LvAsMkrQ;->yzolvGg:LclnTCv2M;

    iget-object v8, v0, LvAsMkrQ;->LyrUgTu:LbcOBOeMNL;

    invoke-direct/range {v3 .. v9}, LvAsMkrQ;-><init>(LOeH2scV0n;LOeH2scV0n;ZLclnTCv2M;LbcOBOeMNL;I)V

    const v0, 0x4eab820f

    invoke-static {v0, v3, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v24

    const v26, 0xc301b0

    const/16 v27, 0x59

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v15 .. v27}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_3

    :cond_a
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
