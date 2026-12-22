.class public final synthetic LOprCA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Lx1tKun;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;Lx1tKun;LOeH2scV0n;LOeH2scV0n;I)V
    .locals 0

    iput p5, p0, LOprCA;->ADIKda:I

    iput-object p1, p0, LOprCA;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LOprCA;->QVd7WzeM:Lx1tKun;

    iput-object p3, p0, LOprCA;->ETXmI:LOeH2scV0n;

    iput-object p4, p0, LOprCA;->yzolvGg:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LOprCA;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41c00000    # 24.0f

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v10, v8

    invoke-virtual {v1, v10, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    new-instance v7, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v9}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v7, v4, v8, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v4, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v9, 0x6

    invoke-static {v7, v4, v1, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v9, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v1, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v4, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v7, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v5, v0, LOprCA;->AAWjF6fH:LclnTCv2M;

    move-object v12, v10

    invoke-interface {v5}, LclnTCv2M;->pMlMbRv()Ljava/lang/String;

    move-result-object v10

    move-object v14, v12

    sget-wide v12, LXcKdE5p6S;->efpUr:J

    const/16 v15, 0x14

    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    sget-object v17, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v14

    move-wide v14, v15

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    move-object/from16 v24, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v34, v31

    const v31, 0x186180

    move-object/from16 v8, v30

    move-object/from16 v30, v1

    move-object v1, v8

    move-object/from16 v8, v34

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-object v10, v0, LOprCA;->QVd7WzeM:Lx1tKun;

    iget-object v10, v10, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v10}, LclnTCv2M;->igkqwSB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->IexGxNR:J

    const/16 v11, 0xe

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const v33, 0x3ffea

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v31, 0x6180

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface {v5}, LclnTCv2M;->eG3dD()Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v11, 0xc

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const/4 v11, 0x0

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v30

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v6, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v11, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v12, 0x36

    invoke-static {v6, v11, v10, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v11, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v10, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_4

    invoke-virtual {v10, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v10, v8, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_5

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v11, v10, v11, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    invoke-static {v10, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, LVCIQp;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v5}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v3, 0x68132636

    invoke-static {v3, v1, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    move-object/from16 v30, v10

    iget-object v10, v0, LOprCA;->ETXmI:LOeH2scV0n;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v30

    invoke-static/range {v10 .. v19}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v10, v17

    new-instance v1, LVCIQp;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v5}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v3, -0x6c6ef4d3

    invoke-static {v3, v1, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    move-object/from16 v30, v10

    iget-object v10, v0, LOprCA;->yzolvGg:LOeH2scV0n;

    move-object/from16 v17, v30

    invoke-static/range {v10 .. v19}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v10, v17

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v10, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_7
    move-object v10, v1

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v7, :cond_8

    const/4 v9, 0x1

    :cond_8
    const/16 v34, 0x1

    and-int/lit8 v7, v8, 0x1

    invoke-virtual {v1, v7, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    sget-wide v13, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v7, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v7, v8, v3}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v19

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    new-instance v3, LOprCA;

    const/4 v8, 0x1

    iget-object v4, v0, LOprCA;->AAWjF6fH:LclnTCv2M;

    iget-object v5, v0, LOprCA;->QVd7WzeM:Lx1tKun;

    iget-object v6, v0, LOprCA;->ETXmI:LOeH2scV0n;

    iget-object v7, v0, LOprCA;->yzolvGg:LOeH2scV0n;

    invoke-direct/range {v3 .. v8}, LOprCA;-><init>(LclnTCv2M;Lx1tKun;LOeH2scV0n;LOeH2scV0n;I)V

    const v0, -0x59b1ee61

    invoke-static {v0, v3, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v20

    const v22, 0xd80186

    const/16 v23, 0x38

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v23}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_4

    :cond_9
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
