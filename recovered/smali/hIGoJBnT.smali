.class public final synthetic LhIGoJBnT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LbcOBOeMNL;Ljava/lang/String;LOeH2scV0n;LdLG4I;I)V
    .locals 0

    iput p6, p0, LhIGoJBnT;->ADIKda:I

    iput-object p1, p0, LhIGoJBnT;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LhIGoJBnT;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LhIGoJBnT;->ETXmI:Ljava/lang/String;

    iput-object p4, p0, LhIGoJBnT;->yzolvGg:LOeH2scV0n;

    iput-object p5, p0, LhIGoJBnT;->LyrUgTu:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, LhIGoJBnT;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v6, v7

    :cond_0
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v1, v4, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    sget-wide v10, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v12, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v12, v13, v5}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v16

    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v7}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    new-instance v17, LhIGoJBnT;

    const/16 v23, 0x0

    iget-object v3, v0, LhIGoJBnT;->AAWjF6fH:LclnTCv2M;

    iget-object v4, v0, LhIGoJBnT;->QVd7WzeM:LbcOBOeMNL;

    iget-object v5, v0, LhIGoJBnT;->ETXmI:Ljava/lang/String;

    iget-object v6, v0, LhIGoJBnT;->yzolvGg:LOeH2scV0n;

    iget-object v0, v0, LhIGoJBnT;->LyrUgTu:LdLG4I;

    move-object/from16 v22, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v23}, LhIGoJBnT;-><init>(LclnTCv2M;LbcOBOeMNL;Ljava/lang/String;LOeH2scV0n;LdLG4I;I)V

    move-object/from16 v0, v17

    const v3, 0x2b955934

    invoke-static {v3, v0, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    const v19, 0xd80186

    const/16 v20, 0x38

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v20}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    new-instance v4, LxCKivj;

    new-instance v8, LbnwYWoiN;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v4, v6, v7, v8}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v8, 0x6

    invoke-static {v4, v6, v15, v8}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v9, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v15, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_3

    invoke-virtual {v15, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v4, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_4

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    invoke-static {v6, v15, v6, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, LhIGoJBnT;->AAWjF6fH:LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->Eubmlj9pJ()Ljava/lang/String;

    move-result-object v19

    sget-wide v21, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v12, 0x12

    invoke-static {v12}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v23

    sget-object v26, LZSYDwg6;->K9OlLG:LZSYDwg6;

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

    const v40, 0x186180

    move-object/from16 v39, v15

    invoke-static/range {v19 .. v42}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-object v12, v0, LhIGoJBnT;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-wide v27, LXcKdE5p6S;->rGxYDgGQl:J

    sget-wide v19, LFLGa5;->l844Z:J

    const v34, 0x7fffe6fc

    const-wide/16 v29, 0x0

    move-wide/from16 v23, v21

    move-wide/from16 v21, v19

    move-wide/from16 v25, v23

    move-object/from16 v33, v15

    invoke-static/range {v19 .. v34}, LMxOrvpb7;->rj2oTU(JJJJJJJLA9wpCYS;I)Lg1HAniyh;

    move-result-object v35

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v21

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-ne v14, v7, :cond_6

    new-instance v14, LXhCyHgS5Z;

    const/16 v8, 0xf

    invoke-direct {v14, v12, v8}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v15, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v14

    check-cast v20, LdLG4I;

    new-instance v8, LskLZXB;

    const/4 v14, 0x5

    iget-object v5, v0, LhIGoJBnT;->ETXmI:Ljava/lang/String;

    invoke-direct {v8, v5, v14}, LskLZXB;-><init>(Ljava/lang/String;I)V

    const v5, 0x680cb865

    invoke-static {v5, v8, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v25

    const/high16 v38, 0xc00000

    const v39, 0x3dff78

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0xc001b0

    move-object/from16 v19, v13

    move-object/from16 v36, v15

    invoke-static/range {v19 .. v39}, LIbZHUkiv;->ETXmI(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LHZG6iE9;LHZG6iE9;LHZG6iE9;ZLsQ1y4Win;LMh1YfN8t;LXpHwyHLfo;ZIILQSmcwHoKz;Lg1HAniyh;LA9wpCYS;III)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v5, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v8, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v13, 0x6

    invoke-static {v5, v8, v15, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v13, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v15, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_7

    invoke-virtual {v15, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_3
    invoke-static {v15, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v15, v4, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_8

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v8, v15, v8, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    invoke-static {v15, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v3, LVCIQp;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v4, 0x610c693d

    invoke-static {v4, v3, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    iget-object v8, v0, LhIGoJBnT;->yzolvGg:LOeH2scV0n;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    iget-object v0, v0, LhIGoJBnT;->LyrUgTu:LdLG4I;

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    new-instance v5, LA2uxnk38l;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v3, v4}, LA2uxnk38l;-><init>(LdLG4I;LbcOBOeMNL;I)V

    invoke-virtual {v15, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v5

    check-cast v8, LOeH2scV0n;

    new-instance v0, LVCIQp;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v1, -0x6f7bb31a

    invoke-static {v1, v0, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v15, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
