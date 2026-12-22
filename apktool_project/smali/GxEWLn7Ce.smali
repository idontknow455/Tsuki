.class public final synthetic LGxEWLn7Ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ZLbcOBOeMNL;LOeH2scV0n;ZLdLG4I;Ljava/lang/String;I)V
    .locals 0

    .line 21
    iput p8, p0, LGxEWLn7Ce;->ADIKda:I

    iput-object p1, p0, LGxEWLn7Ce;->AAWjF6fH:LclnTCv2M;

    iput-boolean p2, p0, LGxEWLn7Ce;->QVd7WzeM:Z

    iput-object p3, p0, LGxEWLn7Ce;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LGxEWLn7Ce;->yzolvGg:Ljava/lang/Object;

    iput-boolean p5, p0, LGxEWLn7Ce;->LyrUgTu:Z

    iput-object p6, p0, LGxEWLn7Ce;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LGxEWLn7Ce;->K9OlLG:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLclnTCv2M;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LGxEWLn7Ce;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGxEWLn7Ce;->QVd7WzeM:Z

    iput-object p2, p0, LGxEWLn7Ce;->AAWjF6fH:LclnTCv2M;

    iput-boolean p3, p0, LGxEWLn7Ce;->LyrUgTu:Z

    iput-object p4, p0, LGxEWLn7Ce;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LGxEWLn7Ce;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LGxEWLn7Ce;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LGxEWLn7Ce;->K9OlLG:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    iget v1, v0, LGxEWLn7Ce;->ADIKda:I

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    iget-object v5, v0, LGxEWLn7Ce;->ETXmI:LbcOBOeMNL;

    iget-object v6, v0, LGxEWLn7Ce;->AAWjF6fH:LclnTCv2M;

    const/4 v11, 0x6

    sget-object v12, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iget-object v14, v0, LGxEWLn7Ce;->K9OlLG:Ljava/lang/Object;

    iget-object v15, v0, LGxEWLn7Ce;->wZgCypW:Ljava/lang/Object;

    const/16 v16, 0x14

    iget-object v7, v0, LGxEWLn7Ce;->yzolvGg:Ljava/lang/Object;

    const/4 v2, 0x2

    const/high16 v18, 0x41c00000    # 24.0f

    const/4 v9, 0x1

    const/4 v8, 0x3

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, LbcOBOeMNL;

    check-cast v15, LbcOBOeMNL;

    check-cast v14, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v3, v16, 0x3

    if-eq v3, v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v1, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    invoke-direct {v3, v8, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v8, v9, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v2, v3, v1, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v9, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v1, v13}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v11, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v2, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LGxEWLn7Ce;->QVd7WzeM:Z

    const v8, -0x5db907bf

    if-eqz v2, :cond_5

    const v2, -0x450c0121

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v6}, LclnTCv2M;->J5xITvb()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    new-instance v2, Lb87gYzZ;

    const/16 v9, 0x9

    invoke-direct {v2, v5, v9}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v2

    check-cast v18, LdLG4I;

    const/16 v16, 0xd80

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, La21;->UgSSdblux(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v1, v8}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    iget-boolean v0, v0, LGxEWLn7Ce;->LyrUgTu:Z

    if-eqz v0, :cond_9

    const v0, -0x5c7225ab

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v6}, LclnTCv2M;->y0xDAxG()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    new-instance v0, Lb87gYzZ;

    const/16 v2, 0xa

    invoke-direct {v0, v7, v2}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v0

    check-cast v18, LdLG4I;

    const/16 v16, 0xd80

    const/16 v21, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, La21;->UgSSdblux(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6}, LclnTCv2M;->HgK5Vl6()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    new-instance v0, Lb87gYzZ;

    const/16 v2, 0xb

    invoke-direct {v0, v15, v2}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v0

    check-cast v18, LdLG4I;

    const/16 v16, 0xd80

    const/16 v21, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, La21;->UgSSdblux(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6}, LclnTCv2M;->akSbLMk84()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    new-instance v0, Lb87gYzZ;

    const/16 v2, 0xc

    invoke-direct {v0, v14, v2}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v0

    check-cast v18, LdLG4I;

    const/16 v16, 0xd80

    const/16 v21, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, La21;->UgSSdblux(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v1, v8}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v12

    :pswitch_0
    move-object/from16 v17, v7

    check-cast v17, LOeH2scV0n;

    check-cast v15, LdLG4I;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_b

    const/4 v10, 0x1

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v18 .. v18}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v25

    sget-wide v26, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v2, LXcKdE5p6S;->rGxYDgGQl:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v32

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v24

    new-instance v13, LGxEWLn7Ce;

    const/16 v21, 0x2

    move-object/from16 v20, v14

    iget-object v14, v0, LGxEWLn7Ce;->AAWjF6fH:LclnTCv2M;

    move-object/from16 v19, v15

    iget-boolean v15, v0, LGxEWLn7Ce;->QVd7WzeM:Z

    iget-object v2, v0, LGxEWLn7Ce;->ETXmI:LbcOBOeMNL;

    iget-boolean v0, v0, LGxEWLn7Ce;->LyrUgTu:Z

    move/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LGxEWLn7Ce;-><init>(LclnTCv2M;ZLbcOBOeMNL;LOeH2scV0n;ZLdLG4I;Ljava/lang/String;I)V

    const v0, -0x4725b216

    invoke-static {v0, v13, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v33

    const v35, 0xd80186

    const/16 v36, 0x38

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v24 .. v36}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_9

    :cond_c
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v12

    :pswitch_1
    check-cast v7, LOeH2scV0n;

    move-object v1, v15

    check-cast v1, LdLG4I;

    move-object v9, v14

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v2, :cond_d

    const/4 v3, 0x1

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    and-int/2addr v14, v15

    invoke-virtual {v10, v14, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v3, v18

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    new-instance v3, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v11, 0x0

    invoke-direct {v2, v8, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v3, v8, v15, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object v2, v3

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v11, 0x6

    invoke-static {v2, v8, v10, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    move-object v11, v4

    iget-wide v3, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v10, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_e

    invoke-virtual {v10, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v15, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v18, v7

    iget-boolean v7, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_f

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p2, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_d

    :cond_f
    move-object/from16 p2, v11

    :goto_d
    invoke-static {v3, v10, v3, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v6}, LclnTCv2M;->jpyTrJqQ()Ljava/lang/String;

    move-result-object v24

    sget-wide v26, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v28

    sget-object v31, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v46, 0x0

    const v47, 0x3ffaa

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x186180

    move-object/from16 v44, v10

    invoke-static/range {v24 .. v47}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v44

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-boolean v10, v0, LGxEWLn7Ce;->QVd7WzeM:Z

    if-eqz v10, :cond_11

    const v11, -0x33abea60    # -5.559667E7f

    invoke-virtual {v7, v11}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v11, LKdu3iXl5e;

    move-object/from16 v19, v8

    const/16 v8, 0xd

    invoke-direct {v11, v8, v6}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v8, 0xeec59b2

    invoke-static {v8, v11, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_11
    move-object/from16 v19, v8

    const/4 v11, 0x0

    const v8, -0x33aa35b7    # -5.6043812E7f

    invoke-virtual {v7, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v8, 0x0

    :goto_e
    sget-wide v32, LXcKdE5p6S;->rGxYDgGQl:J

    sget-wide v36, LXcKdE5p6S;->nxY6Wnl:J

    move-wide/from16 v28, v26

    const-wide/16 v26, 0x0

    const v39, 0x7e7fe6ff

    const-wide/16 v24, 0x0

    move-wide/from16 v30, v28

    move-wide/from16 v34, v28

    move-object/from16 v38, v7

    invoke-static/range {v24 .. v39}, LMxOrvpb7;->rj2oTU(JJJJJJJLA9wpCYS;I)Lg1HAniyh;

    move-result-object v40

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v26

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v31, v8

    move-object/from16 v8, p2

    if-ne v11, v8, :cond_12

    new-instance v11, Lb87gYzZ;

    move/from16 v32, v10

    const/16 v10, 0x15

    invoke-direct {v11, v5, v10}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_f

    :cond_12
    move/from16 v32, v10

    :goto_f
    move-object/from16 v25, v11

    check-cast v25, LdLG4I;

    new-instance v5, LKdu3iXl5e;

    const/16 v10, 0xe

    invoke-direct {v5, v10, v6}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v10, -0x65bf0ea6

    invoke-static {v10, v5, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v29

    const/high16 v43, 0xc00000

    const v44, 0x3dcfb8

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v42, 0x1801b0

    move-object/from16 v41, v7

    move-object/from16 v24, v19

    invoke-static/range {v24 .. v44}, LIbZHUkiv;->ETXmI(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LHZG6iE9;LHZG6iE9;LHZG6iE9;ZLsQ1y4Win;LMh1YfN8t;LXpHwyHLfo;ZIILQSmcwHoKz;Lg1HAniyh;LA9wpCYS;III)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-object v10, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v11, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v13, 0x36

    invoke-static {v10, v11, v7, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    move-object/from16 v34, v12

    iget-wide v11, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v7, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_13

    invoke-virtual {v7, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_10
    invoke-static {v7, v15, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7, v2, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_14

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v11, v7, v11, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    invoke-static {v7, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v2, LX6DnFSA29;

    move/from16 v3, v16

    invoke-direct {v2, v3, v6}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v3, 0x6ccd7fb3

    invoke-static {v3, v2, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v18

    const/16 v18, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v13 .. v22}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    iget-boolean v0, v0, LGxEWLn7Ce;->LyrUgTu:Z

    invoke-virtual {v7, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v8, :cond_16

    goto :goto_11

    :cond_16
    move-object v2, v3

    goto :goto_12

    :cond_17
    :goto_11
    new-instance v2, LtAg9T9I3K;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v9, v3}, LtAg9T9I3K;-><init>(ZLdLG4I;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v24, v2

    check-cast v24, LOeH2scV0n;

    new-instance v1, LCTAoyo0FO;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v0, v2}, LCTAoyo0FO;-><init>(LclnTCv2M;ZI)V

    const v2, -0x6224e2e4

    invoke-static {v2, v1, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v30

    const/high16 v32, 0x30000000

    const/16 v33, 0x1fa

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v26, v0

    move-object/from16 v31, v7

    invoke-static/range {v24 .. v33}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_13

    :cond_18
    move-object v7, v10

    move-object/from16 v34, v12

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_13
    return-object v34

    :pswitch_2
    move v1, v8

    move-object/from16 v34, v12

    move-object v8, v4

    move-object/from16 v24, v7

    check-cast v24, LOeH2scV0n;

    check-cast v15, LdLG4I;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    const/4 v9, 0x2

    if-eq v7, v9, :cond_19

    const/4 v3, 0x1

    :goto_14
    const/4 v7, 0x1

    goto :goto_15

    :cond_19
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    and-int/2addr v4, v7

    invoke-virtual {v2, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v9, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v11, 0x0

    invoke-direct {v3, v1, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {v9, v1, v7, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v1, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v11, 0x6

    invoke-static {v9, v1, v2, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v9, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v2, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v2, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_16
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v11, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v1, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_1b

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v7, v2, v7, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1c
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v3, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v6}, LclnTCv2M;->cfYo74I()Ljava/lang/String;

    move-result-object v48

    sget-wide v50, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v52

    sget-object v55, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v70, 0x0

    const v71, 0x3ffaa

    const/16 v49, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const v69, 0x186180

    move-object/from16 v68, v2

    invoke-static/range {v48 .. v71}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v62, v68

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-wide v56, LXcKdE5p6S;->rGxYDgGQl:J

    sget-wide v60, LXcKdE5p6S;->nxY6Wnl:J

    move-wide/from16 v52, v50

    const-wide/16 v50, 0x0

    const v63, 0x7e7fe6ff

    const-wide/16 v48, 0x0

    move-wide/from16 v54, v52

    move-wide/from16 v58, v52

    invoke-static/range {v48 .. v63}, LMxOrvpb7;->rj2oTU(JJJJJJJLA9wpCYS;I)Lg1HAniyh;

    move-result-object v64

    move-object/from16 v4, v62

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v50

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_1d

    new-instance v7, Lb87gYzZ;

    const/16 v12, 0x14

    invoke-direct {v7, v5, v12}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v49, v7

    check-cast v49, LdLG4I;

    new-instance v5, LKdu3iXl5e;

    const/16 v7, 0xc

    invoke-direct {v5, v7, v6}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v7, 0x26814b33

    invoke-static {v7, v5, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v53

    new-instance v5, LW8CJC;

    iget-boolean v7, v0, LGxEWLn7Ce;->QVd7WzeM:Z

    const/4 v12, 0x6

    invoke-direct {v5, v7, v6, v12}, LW8CJC;-><init>(ZLclnTCv2M;I)V

    const v12, -0x3bc0e00

    invoke-static {v12, v5, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v55

    const v67, 0xc00180

    const v68, 0x3dcfb8

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x1

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const v66, 0x1801b0

    move-object/from16 v48, v2

    move-object/from16 v65, v4

    move/from16 v56, v7

    invoke-static/range {v48 .. v68}, LIbZHUkiv;->ETXmI(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LHZG6iE9;LHZG6iE9;LHZG6iE9;ZLsQ1y4Win;LMh1YfN8t;LXpHwyHLfo;ZIILQSmcwHoKz;Lg1HAniyh;LA9wpCYS;III)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v5, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v13, 0x36

    invoke-static {v5, v7, v4, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v12, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v4, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v4, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_17
    invoke-static {v4, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_1f

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v7, v4, v7, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_20
    invoke-static {v4, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, LX6DnFSA29;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v6}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v2, -0x4e92f246

    invoke-static {v2, v1, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v30

    const/high16 v32, 0x30000000

    const/16 v33, 0x1fe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v4

    invoke-static/range {v24 .. v33}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    iget-boolean v0, v0, LGxEWLn7Ce;->LyrUgTu:Z

    invoke-virtual {v4, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    invoke-virtual {v4, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v8, :cond_22

    :cond_21
    new-instance v2, LtAg9T9I3K;

    const/4 v11, 0x0

    invoke-direct {v2, v0, v15, v14, v11}, LtAg9T9I3K;-><init>(ZLdLG4I;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v35, v2

    check-cast v35, LOeH2scV0n;

    new-instance v1, LCTAoyo0FO;

    const/4 v3, 0x1

    invoke-direct {v1, v6, v0, v3}, LCTAoyo0FO;-><init>(LclnTCv2M;ZI)V

    const v2, 0x70f19f31

    invoke-static {v2, v1, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v41

    const/high16 v43, 0x30000000

    const/16 v44, 0x1fa

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v37, v0

    move-object/from16 v42, v4

    invoke-static/range {v35 .. v44}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    invoke-virtual {v4, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_23
    move-object v4, v2

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_18
    return-object v34

    :pswitch_3
    move v11, v10

    move-object/from16 v34, v12

    move-object v9, v7

    check-cast v9, LOeH2scV0n;

    check-cast v15, LdLG4I;

    move-object v12, v14

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_24

    const/4 v10, 0x1

    :goto_19
    const/4 v3, 0x1

    goto :goto_1a

    :cond_24
    move v10, v11

    goto :goto_19

    :goto_1a
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-static/range {v18 .. v18}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v22

    sget-wide v23, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v2, LXcKdE5p6S;->rGxYDgGQl:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v7}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v29

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v21

    new-instance v5, LGxEWLn7Ce;

    const/4 v13, 0x1

    iget-object v6, v0, LGxEWLn7Ce;->AAWjF6fH:LclnTCv2M;

    iget-boolean v7, v0, LGxEWLn7Ce;->QVd7WzeM:Z

    iget-object v8, v0, LGxEWLn7Ce;->ETXmI:LbcOBOeMNL;

    iget-boolean v10, v0, LGxEWLn7Ce;->LyrUgTu:Z

    move-object v11, v15

    invoke-direct/range {v5 .. v13}, LGxEWLn7Ce;-><init>(LclnTCv2M;ZLbcOBOeMNL;LOeH2scV0n;ZLdLG4I;Ljava/lang/String;I)V

    const v0, 0x38021ca3

    invoke-static {v0, v5, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v30

    const v32, 0xd80186

    const/16 v33, 0x38

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v21 .. v33}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_1b

    :cond_25
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, LA9wpCYS;->VIhQS3()V

    :goto_1b
    return-object v34

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
