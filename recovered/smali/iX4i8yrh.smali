.class public final synthetic LiX4i8yrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p5, p0, LiX4i8yrh;->ADIKda:I

    iput-object p1, p0, LiX4i8yrh;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LiX4i8yrh;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LiX4i8yrh;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LiX4i8yrh;->yzolvGg:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LiX4i8yrh;->ADIKda:I

    iget-object v2, v0, LiX4i8yrh;->yzolvGg:LbcOBOeMNL;

    iget-object v3, v0, LiX4i8yrh;->ETXmI:LbcOBOeMNL;

    iget-object v4, v0, LiX4i8yrh;->QVd7WzeM:LbcOBOeMNL;

    iget-object v5, v0, LiX4i8yrh;->AAWjF6fH:LclnTCv2M;

    const/4 v6, 0x0

    const/16 v7, 0x10

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v14, p2

    check-cast v14, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v7, :cond_0

    move v6, v9

    :cond_0
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v14, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LiX4i8yrh;->AAWjF6fH:LclnTCv2M;

    invoke-interface {v3}, LclnTCv2M;->VEr7f()Ljava/lang/String;

    move-result-object v10

    new-instance v2, LbERKTYS2P;

    const/16 v7, 0x15

    iget-object v4, v0, LiX4i8yrh;->QVd7WzeM:LbcOBOeMNL;

    iget-object v5, v0, LiX4i8yrh;->ETXmI:LbcOBOeMNL;

    iget-object v6, v0, LiX4i8yrh;->yzolvGg:LbcOBOeMNL;

    invoke-direct/range {v2 .. v7}, LbERKTYS2P;-><init>(LclnTCv2M;LbcOBOeMNL;Ljava/lang/Object;LbcOBOeMNL;I)V

    const v0, 0x7fb92c3a

    invoke-static {v0, v2, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    const/16 v15, 0xc30

    const/16 v16, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Lts0;->l844Z(Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lelyh0W;

    move-object/from16 v15, p2

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v7, :cond_2

    move v6, v9

    :cond_2
    and-int/lit8 v0, v1, 0x1

    invoke-virtual {v15, v0, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v6, 0x42200000    # 40.0f

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v6, v7, v10}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v7, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v10, 0x30

    invoke-static {v7, v6, v15, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v10, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v15, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_3

    invoke-virtual {v15, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_4

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v7, v15, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v5}, LclnTCv2M;->Sads9kR()Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->IexGxNR:J

    const/16 v0, 0xd

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v11, v1, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v32, 0x0

    const v33, 0x3ffe8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6180

    move-object/from16 v30, v15

    move-wide v14, v5

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v30

    invoke-static {v4}, Lts0;->kYyJL6z(LbcOBOeMNL;)Z

    move-result v0

    invoke-virtual {v15, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, LKjgY6dfVj;

    invoke-direct {v5, v9, v4, v2, v3}, LKjgY6dfVj;-><init>(ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v15, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LdLG4I;

    sget-wide v10, LXcKdE5p6S;->nccOKIk2y:J

    sget-wide v12, LXcKdE5p6S;->LjzdkTaiR:J

    move-object/from16 v30, v15

    sget-wide v14, LXcKdE5p6S;->nxY6Wnl:J

    sget-wide v16, LXcKdE5p6S;->qLct9R1Ik:J

    const-wide/16 v18, 0x0

    const v21, 0xffcc

    move-object/from16 v20, v30

    invoke-static/range {v10 .. v21}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x5c

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v10, v0

    move-object v11, v5

    move-object/from16 v15, v30

    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    invoke-virtual {v15, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v4, LTXEfk3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdLG4I;

    new-instance v9, Lpx9QktK;

    invoke-direct {v9, v0, v1, v6, v4}, Lpx9QktK;-><init>(Ljava/lang/String;FFLTXEfk3;)V

    invoke-interface {v3, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_9

    invoke-interface {v5}, LclnTCv2M;->rYUmK0mzt()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-interface {v2, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
