.class public final synthetic LGP0C9LT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LgmZTl04;

.field public final synthetic QVd7WzeM:LBHyKwVlF6;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LBHyKwVlF6;LgmZTl04;LdLG4I;I)V
    .locals 0

    iput p5, p0, LGP0C9LT;->ADIKda:I

    iput-object p1, p0, LGP0C9LT;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LGP0C9LT;->QVd7WzeM:LBHyKwVlF6;

    iput-object p3, p0, LGP0C9LT;->ETXmI:LgmZTl04;

    iput-object p4, p0, LGP0C9LT;->yzolvGg:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LGP0C9LT;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v3, 0x41c00000    # 24.0f

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v1, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    invoke-static {v12}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v9

    invoke-static {v1, v9, v6}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v1

    sget-object v9, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v10, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v9, v10, v12, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v9

    iget-wide v10, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v12, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_1

    invoke-virtual {v12, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v13, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v9, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v10, v12, v10, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, LGP0C9LT;->AAWjF6fH:LclnTCv2M;

    invoke-static {v1}, LXG3j23Tea;->lfEweIeJ(LclnTCv2M;)Ljava/lang/String;

    move-result-object v9

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v13, 0x14

    invoke-static {v13}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    sget-object v15, LZSYDwg6;->K9OlLG:LZSYDwg6;

    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v3

    const/16 v30, 0x0

    const v31, 0x3ffa8

    move-object/from16 v28, v12

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x1861b0

    move-object v8, v9

    move-object v9, v3

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v28

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v12, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-interface {v1}, LclnTCv2M;->dmwLG9iQp()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LGP0C9LT;->QVd7WzeM:LBHyKwVlF6;

    iget-object v9, v1, LBHyKwVlF6;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, v0, LGP0C9LT;->ETXmI:LgmZTl04;

    iget-object v3, v1, LgmZTl04;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBHyKwVlF6;

    if-nez v3, :cond_4

    move v10, v6

    goto :goto_2

    :cond_4
    move v10, v7

    :goto_2
    iget-object v0, v0, LGP0C9LT;->yzolvGg:LdLG4I;

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, LNDgmBkj;

    const/16 v3, 0x13

    invoke-direct {v4, v0, v3}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v4

    check-cast v11, LOeH2scV0n;

    const/16 v13, 0x30

    invoke-static/range {v8 .. v13}, LXG3j23Tea;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;I)V

    const v3, 0x362f074c

    invoke-virtual {v12, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, LBHyKwVlF6;->wZgCypW:LOymPr;

    invoke-virtual {v3}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBHyKwVlF6;

    iget-object v8, v4, LBHyKwVlF6;->AAWjF6fH:Ljava/lang/String;

    iget-object v9, v1, LgmZTl04;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LBHyKwVlF6;

    if-ne v9, v4, :cond_7

    move v10, v6

    goto :goto_4

    :cond_7
    move v10, v7

    :goto_4
    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, LA9wpCYS;->l844Z(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v5, :cond_9

    :cond_8
    new-instance v11, Ld7QC5z58;

    const/4 v9, 0x5

    invoke-direct {v11, v0, v9, v4}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LOeH2scV0n;

    const/16 v13, 0x30

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LXG3j23Tea;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v12, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_c

    move v7, v6

    :cond_c
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v1, v5, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    sget-wide v15, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v5, LXcKdE5p6S;->rGxYDgGQl:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v3}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v21

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    new-instance v3, LGP0C9LT;

    const/4 v8, 0x1

    iget-object v4, v0, LGP0C9LT;->AAWjF6fH:LclnTCv2M;

    iget-object v5, v0, LGP0C9LT;->QVd7WzeM:LBHyKwVlF6;

    iget-object v6, v0, LGP0C9LT;->ETXmI:LgmZTl04;

    iget-object v7, v0, LGP0C9LT;->yzolvGg:LdLG4I;

    invoke-direct/range {v3 .. v8}, LGP0C9LT;-><init>(LclnTCv2M;LBHyKwVlF6;LgmZTl04;LdLG4I;I)V

    const v0, -0x452c8cb2

    invoke-static {v0, v3, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v22

    const v24, 0xd80186

    const/16 v25, 0x38

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v13 .. v25}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_6

    :cond_d
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
