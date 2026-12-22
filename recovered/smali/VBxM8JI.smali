.class public final synthetic LVBxM8JI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LVBxM8JI;->ADIKda:I

    iput-object p1, p0, LVBxM8JI;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LVBxM8JI;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget v1, v0, LVBxM8JI;->ADIKda:I

    const/16 v4, 0x12

    const/4 v5, 0x3

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41000000    # 8.0f

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v16, 0xf

    const/16 v3, 0x10

    sget-object v17, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v18, 0xe

    const/4 v9, 0x1

    iget-object v8, v0, LVBxM8JI;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LVBxM8JI;->AAWjF6fH:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, LAdiWBdA;

    check-cast v8, LwrznDVW;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v6, v3, v13

    if-nez v6, :cond_0

    cmpg-float v6, v4, v13

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, LVFqAaszLB;

    invoke-direct {v6, v3, v4, v1}, LVFqAaszLB;-><init>(FFI)V

    invoke-virtual {v0, v5, v2, v6}, LAdiWBdA;->ezDzCv6(Ljava/lang/String;ZLdLG4I;)V

    :goto_0
    return-object v17

    :pswitch_0
    check-cast v0, Landroid/text/Spannable;

    check-cast v8, LFgl18Jj;

    move-object/from16 v1, p1

    check-cast v1, LlgwbZ1J;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, LG6XPct;

    iget-object v6, v1, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    iget-object v7, v1, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    if-nez v7, :cond_1

    sget-object v7, LZSYDwg6;->yzolvGg:LZSYDwg6;

    :cond_1
    iget-object v10, v1, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    if-eqz v10, :cond_2

    iget v2, v10, LguTeYB;->f6rOkeW:I

    :cond_2
    iget-object v1, v1, LlgwbZ1J;->l844Z:LWBBd5wyS;

    if-eqz v1, :cond_3

    iget v1, v1, LWBBd5wyS;->f6rOkeW:I

    goto :goto_1

    :cond_3
    const v1, 0xffff

    :goto_1
    iget-object v8, v8, LFgl18Jj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LtfQrfllm9;

    iget-object v10, v8, LtfQrfllm9;->yzolvGg:LCx6aSDZpW;

    check-cast v10, LYrPbMf;

    invoke-virtual {v10, v6, v7, v2, v1}, LYrPbMf;->whjgU(LlCFmWy0v;LZSYDwg6;II)LQgHYEH;

    move-result-object v1

    instance-of v2, v1, LdJL20v;

    if-nez v2, :cond_4

    new-instance v2, Llv1;

    iget-object v6, v8, LtfQrfllm9;->qLct9R1Ik:Llv1;

    invoke-direct {v2, v1, v6}, Llv1;-><init>(LQgHYEH;Llv1;)V

    iput-object v2, v8, LtfQrfllm9;->qLct9R1Ik:Llv1;

    iget-object v1, v2, Llv1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_2

    :cond_4
    check-cast v1, LdJL20v;

    iget-object v1, v1, LdJL20v;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    :goto_2
    invoke-direct {v5, v9, v1}, LG6XPct;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x21

    invoke-interface {v0, v5, v3, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v17

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LHZG6iE9;

    move-object/from16 v3, p2

    check-cast v3, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_6

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v8, 0x4

    goto :goto_3

    :cond_5
    move v8, v12

    :goto_3
    or-int/2addr v5, v8

    :cond_6
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v4, :cond_7

    move v4, v9

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_4
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v3, v6, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v4, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6, v13, v12}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    sget-object v6, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    invoke-static {v6, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v7, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v3, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_8

    invoke-virtual {v3, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v3, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v3, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_9

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v3, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v3, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x1e8c5a7e

    invoke-virtual {v3, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v22, LXcKdE5p6S;->udFZ2CUi:J

    invoke-static/range {v18 .. v18}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v24

    const/16 v42, 0x0

    const v43, 0x3ffea

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6180

    move-object/from16 v40, v3

    invoke-static/range {v20 .. v43}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v40

    :goto_6
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_b
    move-object v0, v3

    const v3, 0x4c65f03b    # 6.0276972E7f

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_6

    :goto_7
    and-int/lit8 v2, v5, 0xe

    invoke-static {v2, v1, v0, v9}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_8

    :cond_c
    move-object v0, v3

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v17

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v8, LI5TUgJER;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v3, :cond_d

    move v1, v9

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v4, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v4}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v3

    invoke-static {v1, v3, v9}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v1, v3, v6, v3, v10}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v1

    new-instance v3, LxCKivj;

    new-instance v6, LbnwYWoiN;

    invoke-direct {v6, v5, v2}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v3, v7, v9, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v3, v5, v4, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v5, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v4, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_e

    invoke-virtual {v4, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_f

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v5, v4, v5, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v20, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v18 .. v18}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v22

    sget-object v24, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v32, 0x6d80

    const/16 v33, 0x3e2

    const/16 v19, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v0

    move-object/from16 v31, v4

    invoke-static/range {v18 .. v33}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v0, v31

    invoke-static {v2, v8, v0, v9}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_b

    :cond_11
    move-object v0, v4

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v17

    :pswitch_3
    check-cast v0, LI5TUgJER;

    check-cast v8, LHyAptSK;

    move-object/from16 v1, p1

    check-cast v1, LTLID7F;

    move-object/from16 v3, p2

    check-cast v3, LA9wpCYS;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    sget-object v4, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v4, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v3, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_12

    invoke-virtual {v3, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v3, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v3, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_13

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v5, v3, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v3, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v8, v3, v1}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v17

    :pswitch_4
    check-cast v0, Ljava/util/List;

    check-cast v8, Lde0C1i;

    move-object/from16 v1, p1

    check-cast v1, LvP85tRaL;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_15

    move v2, v9

    :cond_15
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    invoke-static {v8}, LmkhcLAB;->u7AVZt5(Lde0C1i;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-wide v1, LXcKdE5p6S;->BeCsUfuE:J

    :goto_e
    move-wide/from16 v20, v1

    goto :goto_f

    :cond_16
    sget-wide v1, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_e

    :goto_f
    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v22

    sget-wide v1, LXcKdE5p6S;->K9OlLG:J

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v15, v1, v2, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v7, v2}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v19

    const/16 v40, 0x0

    const v41, 0x3ffe8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v4

    invoke-static/range {v18 .. v41}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_d

    :cond_17
    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, LA9wpCYS;->VIhQS3()V

    :cond_18
    return-object v17

    :pswitch_5
    check-cast v0, LclnTCv2M;

    check-cast v8, Lde0C1i;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_19

    move v2, v9

    :cond_19
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v8}, LmkhcLAB;->u7AVZt5(Lde0C1i;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, LclnTCv2M;->oGuQ1vz()Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object/from16 v18, v0

    goto :goto_11

    :cond_1a
    invoke-interface {v0}, LclnTCv2M;->x54gS()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_11
    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v22

    sget-object v25, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v40, 0x0

    const v41, 0x3ffae

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x186000

    move-object/from16 v38, v4

    invoke-static/range {v18 .. v41}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_12

    :cond_1b
    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v17

    :pswitch_6
    check-cast v0, LZz9gPye;

    check-cast v8, LclnTCv2M;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_1c

    move v2, v9

    :cond_1c
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LZz9gPye;->HFMOOd6dn:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, LclnTCv2M;->Ud7FOmK(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    move-object/from16 v18, v0

    goto :goto_14

    :cond_1d
    invoke-interface {v8}, LclnTCv2M;->LukGpD()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :goto_14
    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v22

    sget-object v25, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v40, 0x0

    const v41, 0x3ffae

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x186000

    move-object/from16 v38, v4

    invoke-static/range {v18 .. v41}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_15

    :cond_1e
    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, LA9wpCYS;->VIhQS3()V

    :goto_15
    return-object v17

    :pswitch_7
    check-cast v0, LLZbDahwo4;

    check-cast v8, Lbf7HG;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v0, v1}, Ldw;->jFnKp(LLZbDahwo4;F)Z

    move-result v5

    invoke-virtual {v0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v6

    iget-object v6, v6, LDFY8Tr9;->l844Z:Lm2OfPOg7;

    sget-object v7, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v6, v7, :cond_1f

    goto :goto_16

    :cond_1f
    sget-object v6, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne v8, v6, :cond_20

    goto :goto_16

    :cond_20
    if-nez v5, :cond_21

    move v5, v9

    goto :goto_16

    :cond_21
    move v5, v2

    :goto_16
    invoke-virtual {v0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v6

    iget v6, v6, LDFY8Tr9;->whjgU:I

    if-nez v6, :cond_22

    move v7, v13

    goto :goto_17

    :cond_22
    invoke-static {v0}, Ldw;->nccOKIk2y(LLZbDahwo4;)F

    move-result v7

    int-to-float v6, v6

    div-float/2addr v7, v6

    :goto_17
    float-to-int v6, v7

    int-to-float v6, v6

    sub-float v6, v7, v6

    iget-object v8, v0, LFIA8Zj;->VqSO4Lt:LRIs4oPKOG;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x43c80000    # 400.0f

    invoke-interface {v8, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    cmpg-float v8, v10, v8

    if-gez v8, :cond_23

    goto :goto_18

    :cond_23
    cmpl-float v1, v1, v13

    if-lez v1, :cond_24

    move v2, v9

    goto :goto_18

    :cond_24
    move v2, v12

    :goto_18
    if-nez v2, :cond_27

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_25

    if-eqz v5, :cond_2a

    goto :goto_19

    :cond_25
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, LFIA8Zj;->VqSO4Lt:LRIs4oPKOG;

    sget-object v6, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-interface {v2, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-virtual {v0}, LFIA8Zj;->wZgCypW()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, LFIA8Zj;->wZgCypW()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_26

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_26
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_28

    goto :goto_1a

    :cond_27
    if-ne v2, v9, :cond_29

    :cond_28
    :goto_19
    move v13, v4

    goto :goto_1b

    :cond_29
    if-ne v2, v12, :cond_2b

    :cond_2a
    :goto_1a
    move v13, v3

    :cond_2b
    :goto_1b
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_2c

    move v1, v9

    goto :goto_1c

    :cond_2c
    move v1, v2

    :goto_1c
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v4, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNEY1uf;

    iget-boolean v3, v1, LNEY1uf;->whjgU:Z

    new-instance v5, LaGuXdXFQ5;

    invoke-direct {v5, v1, v2}, LaGuXdXFQ5;-><init>(LNEY1uf;I)V

    const v6, -0x3604ca6c    # -2057906.5f

    invoke-static {v6, v5, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v18

    invoke-virtual {v4, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    if-ne v6, v10, :cond_2e

    :cond_2d
    new-instance v6, LsS1g7B;

    invoke-direct {v6, v1, v8, v2}, LsS1g7B;-><init>(LNEY1uf;LbcOBOeMNL;I)V

    invoke-virtual {v4, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v19, v6

    check-cast v19, LOeH2scV0n;

    const/16 v27, 0x6

    const/16 v28, 0x1dc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v3

    move-object/from16 v26, v4

    invoke-static/range {v18 .. v28}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_1d

    :cond_2f
    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v26}, LA9wpCYS;->VIhQS3()V

    :cond_30
    return-object v17

    :pswitch_9
    check-cast v0, LclnTCv2M;

    check-cast v8, LXpxkep;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_31

    move v2, v9

    :cond_31
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, LclnTCv2M;->WBG7H()Ljava/lang/String;

    move-result-object v18

    if-eqz v8, :cond_32

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_1e
    move-wide/from16 v20, v0

    goto :goto_1f

    :cond_32
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_1e

    :goto_1f
    const/16 v40, 0x0

    const v41, 0x3fffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v4

    invoke-static/range {v18 .. v41}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_20

    :cond_33
    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, LA9wpCYS;->VIhQS3()V

    :goto_20
    return-object v17

    :pswitch_a
    check-cast v0, LclnTCv2M;

    check-cast v8, LGrZwg;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_34

    move v2, v9

    :cond_34
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v8, LGrZwg;->ADIKda:Ljava/lang/String;

    invoke-interface {v0, v1}, LclnTCv2M;->SELLX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v22

    sget-object v25, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v40, 0x0

    const v41, 0x3ffae

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x186000

    move-object/from16 v38, v4

    invoke-static/range {v18 .. v41}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_21

    :cond_35
    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, LA9wpCYS;->VIhQS3()V

    :goto_21
    return-object v17

    :pswitch_b
    check-cast v0, LclnTCv2M;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lj1UP3eec;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v3, :cond_36

    move v2, v9

    :cond_36
    and-int/lit8 v1, v6, 0x1

    invoke-virtual {v4, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0, v8}, LclnTCv2M;->mdb6d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, LXcKdE5p6S;->udFZ2CUi:J

    invoke-static/range {v18 .. v18}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v23

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x42400000    # 48.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v20

    new-instance v0, LSZcY8lIx;

    invoke-direct {v0, v5}, LSZcY8lIx;-><init>(I)V

    const/16 v41, 0x0

    const v42, 0x3fbe8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x61b0

    move-object/from16 v30, v0

    move-object/from16 v39, v4

    invoke-static/range {v19 .. v42}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_22

    :cond_37
    move-object/from16 v39, v4

    invoke-virtual/range {v39 .. v39}, LA9wpCYS;->VIhQS3()V

    :goto_22
    return-object v17

    :pswitch_c
    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Lj1UP3eec;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v3, :cond_38

    move v0, v9

    goto :goto_23

    :cond_38
    move v0, v2

    :goto_23
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v3, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v21

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x5

    const/16 v22, 0x0

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3, v13, v12}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-object v3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v4, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v5, 0x30

    invoke-static {v4, v3, v1, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v4, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_39

    invoke-virtual {v1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_24

    :cond_39
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_24
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_3a

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    invoke-static {v4, v1, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3b
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v42, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v44

    sget-object v47, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v62, 0x0

    const v63, 0x3ffaa

    const/16 v41, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v61, 0x186180

    move-object/from16 v60, v1

    invoke-static/range {v40 .. v63}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v60

    const v1, -0x1bad0808

    if-eqz v8, :cond_3c

    const v3, -0x1a3bdca8

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    sget-wide v43, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v3, 0xd

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v45

    const/16 v63, 0x0

    const v64, 0x3ffea

    const/16 v42, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x6180

    move-object/from16 v61, v0

    invoke-static/range {v41 .. v64}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    :goto_25
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_26

    :cond_3c
    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_25

    :goto_26
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v14, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v0, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_27

    :cond_3d
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_27
    return-object v17

    :pswitch_d
    check-cast v0, LLeA3oG;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LHyAptSK;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQWMqfsBp;

    invoke-direct {v5, v3, v4, v2}, LQWMqfsBp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v8, v1, v5}, LLeA3oG;->ETXmI(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    return-object v17

    :pswitch_e
    check-cast v0, LI5TUgJER;

    check-cast v8, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_3e

    move v2, v9

    :cond_3e
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3f

    new-instance v1, LEIp4PDjR;

    invoke-direct {v1, v8, v9}, LEIp4PDjR;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, LOeH2scV0n;

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_40
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_28
    return-object v17

    :pswitch_f
    check-cast v0, LQUxeB8i;

    check-cast v8, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_41

    move v1, v9

    goto :goto_29

    :cond_41
    move v1, v2

    :goto_29
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v4, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_42

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, LbcOBOeMNL;

    sget-object v3, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v5, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    iget-wide v6, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v4, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_43

    invoke-virtual {v4, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2a

    :cond_43
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2a
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_44

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    :cond_44
    invoke-static {v6, v4, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_45
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_46

    new-instance v3, LEIp4PDjR;

    invoke-direct {v3, v1, v2}, LEIp4PDjR;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, LOeH2scV0n;

    const/16 v5, 0x30

    invoke-static {v0, v3, v4, v5}, LahYTF0COw;->v1apS(LQUxeB8i;LOeH2scV0n;LA9wpCYS;I)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_47

    new-instance v2, LVOBpJf;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, LVOBpJf;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v22, v2

    check-cast v22, LOeH2scV0n;

    sget-wide v2, LXcKdE5p6S;->K9OlLG:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v15, v2, v3, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v23

    new-instance v2, LyTfyK;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v8, v1}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x582d2096

    invoke-static {v0, v2, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v32

    const/16 v34, 0x1b0

    const/16 v35, 0x7f8

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v4

    invoke-static/range {v21 .. v35}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2b

    :cond_48
    move-object v0, v4

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_2b
    return-object v17

    :pswitch_10
    check-cast v0, LlEQ2Qob;

    check-cast v8, LGDlMcAC;

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LlEQ2Qob;->f6rOkeW:LGDlMcAC;

    invoke-interface {v0, v1, v2, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LruecMNFVo;

    instance-of v4, v0, LvPJLtSq;

    if-eqz v4, :cond_49

    goto :goto_2c

    :cond_49
    invoke-interface {v8, v1, v2, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4a

    new-instance v0, LZ2ibP;

    invoke-direct {v0, v1}, LZ2ibP;-><init>(Ljava/lang/String;)V

    :cond_4a
    :goto_2c
    return-object v0

    :pswitch_11
    check-cast v0, LclnTCv2M;

    check-cast v8, LljNPIuUHy;

    move-object/from16 v1, p1

    check-cast v1, LeCfmV;

    move-object/from16 v3, p2

    check-cast v3, LeCfmV;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ0ijdx5D;

    iget-object v7, v7, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4b
    iget-object v1, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ0ijdx5D;

    iget-object v6, v6, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_4d
    :goto_2f
    if-ge v2, v6, :cond_4e

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4e
    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4f

    iget-object v2, v8, LljNPIuUHy;->l844Z:LV5wTnZ;

    invoke-virtual {v2, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_4f
    if-lez v4, :cond_50

    invoke-interface {v0, v4}, LclnTCv2M;->JtoZu2W(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_50
    invoke-interface {v0}, LclnTCv2M;->zZTUg2a0()Ljava/lang/String;

    move-result-object v0

    :goto_30
    return-object v0

    :pswitch_12
    const/4 v3, 0x4

    check-cast v0, LFPKWETiy;

    check-cast v8, LjpJVk;

    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v5, p2

    check-cast v5, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_52

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_51

    move v12, v3

    :cond_51
    or-int/2addr v7, v12

    :cond_52
    and-int/lit8 v3, v7, 0x13

    if-eq v3, v4, :cond_53

    move v3, v9

    goto :goto_31

    :cond_53
    move v3, v2

    :goto_31
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v5, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    const v3, 0x76be591f

    invoke-virtual {v5, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v8}, Ls8sQG1;->ul9uLJUM(LjpJVk;)Ld24Zke;

    move-result-object v3

    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_54

    if-ne v7, v10, :cond_55

    :cond_54
    new-instance v7, LHyCS97;

    const/16 v4, 0x9

    invoke-direct {v7, v8, v4, v0}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, LdLG4I;

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-interface {v1, v15, v0}, LZVGjb;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v3, v7, v0, v5, v2}, LgcCRFU;->QVd7WzeM(Ld24Zke;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_32

    :cond_56
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_32
    return-object v17

    :pswitch_13
    check-cast v0, LXOLfdO;

    check-cast v8, Ly7TgmE;

    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    move-object/from16 v2, p2

    check-cast v2, LNwW454;

    move-object/from16 v3, p3

    check-cast v3, LGXIrryl0;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, LXOLfdO;->rDKpR1:J

    iget-object v4, v0, LXOLfdO;->nccOKIk2y:LdLG4I;

    invoke-interface {v4, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_59

    iget-boolean v4, v0, LXOLfdO;->JDp16:Z

    if-nez v4, :cond_58

    iget-object v4, v0, LXOLfdO;->YjE2wtb2:LaUIWPV;

    const/4 v10, 0x0

    if-nez v4, :cond_57

    const v4, 0x7fffffff

    invoke-static {v4, v11, v10}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object v4

    iput-object v4, v0, LXOLfdO;->YjE2wtb2:LaUIWPV;

    :cond_57
    iput-boolean v9, v0, LXOLfdO;->JDp16:Z

    invoke-virtual {v0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v4

    new-instance v9, LcHE35Yq3;

    invoke-direct {v9, v0, v10}, LcHE35Yq3;-><init>(LXOLfdO;LSkjdi;)V

    invoke-static {v4, v10, v10, v9, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_58
    invoke-static {v8, v1, v6, v7}, LATPsxy9L;->AAWjF6fH(Ly7TgmE;LNwW454;J)V

    iget-wide v1, v2, LNwW454;->ezDzCv6:J

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    invoke-static {v1, v2, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    iget-object v0, v0, LXOLfdO;->YjE2wtb2:LaUIWPV;

    if-eqz v0, :cond_59

    new-instance v3, LNGvk07L;

    invoke-direct {v3, v1, v2}, LNGvk07L;-><init>(J)V

    invoke-interface {v0, v3}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
