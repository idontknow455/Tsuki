.class public final synthetic Ly38fBEYfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic VqSO4Lt:LclnTCv2M;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;FZLclnTCv2M;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly38fBEYfw;->ADIKda:LOeH2scV0n;

    iput-boolean p2, p0, Ly38fBEYfw;->AAWjF6fH:Z

    iput-object p3, p0, Ly38fBEYfw;->QVd7WzeM:LOeH2scV0n;

    iput-object p4, p0, Ly38fBEYfw;->ETXmI:LOeH2scV0n;

    iput-object p5, p0, Ly38fBEYfw;->yzolvGg:LOeH2scV0n;

    iput-object p6, p0, Ly38fBEYfw;->LyrUgTu:LOeH2scV0n;

    iput p7, p0, Ly38fBEYfw;->wZgCypW:F

    iput-boolean p8, p0, Ly38fBEYfw;->K9OlLG:Z

    iput-object p9, p0, Ly38fBEYfw;->VqSO4Lt:LclnTCv2M;

    iput-boolean p10, p0, Ly38fBEYfw;->qLct9R1Ik:Z

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v7, p2

    check-cast v7, LxxxBs8;

    move-object/from16 v12, p3

    check-cast v12, LA9wpCYS;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v3, v2

    :cond_3
    and-int/lit16 v2, v3, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v4, :cond_4

    move v2, v14

    goto :goto_3

    :cond_4
    move v2, v15

    :goto_3
    and-int/2addr v3, v14

    invoke-virtual {v12, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Ly38fBEYfw;->ADIKda:LOeH2scV0n;

    invoke-virtual {v12, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_5

    if-ne v4, v8, :cond_6

    :cond_5
    new-instance v4, LTdWgjhvIa;

    const/16 v3, 0x9

    invoke-direct {v4, v3, v2}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v4

    check-cast v5, LOeH2scV0n;

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v3, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v12, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_7

    invoke-virtual {v12, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v10, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_8

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v5, v12, v5, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, Ly38fBEYfw;->AAWjF6fH:Z

    if-eqz v2, :cond_a

    sget-wide v16, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_5

    :cond_a
    sget-wide v16, LFLGa5;->l844Z:J

    :goto_5
    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iget v13, v0, Ly38fBEYfw;->wZgCypW:F

    move-object/from16 v18, v10

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    invoke-virtual {v12, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v19

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v19, :cond_b

    if-ne v14, v8, :cond_c

    :cond_b
    new-instance v14, LCnYlM;

    invoke-direct {v14, v15, v2}, LCnYlM;-><init>(IZ)V

    invoke-virtual {v12, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LHZG6iE9;

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 p2, v3

    move-object v3, v8

    move-object/from16 v22, v11

    move-object v11, v14

    move-object/from16 v20, v18

    move/from16 v21, v19

    move-object v14, v9

    move-wide/from16 v8, v16

    invoke-static/range {v8 .. v13}, LmerbN6e;->whjgU(JLxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-wide v8, LXcKdE5p6S;->rGxYDgGQl:J

    sget-object v10, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    invoke-static {v11, v12, v15}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v12, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v11

    iget-object v13, v0, Ly38fBEYfw;->QVd7WzeM:LOeH2scV0n;

    invoke-virtual {v12, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    iget-object v15, v0, Ly38fBEYfw;->ETXmI:LOeH2scV0n;

    invoke-virtual {v12, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 p4, v1

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, LyPr1m;

    const/4 v11, 0x1

    invoke-direct {v1, v2, v13, v15, v11}, LyPr1m;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LOeH2scV0n;

    move-object v11, v6

    const/16 v6, 0xf

    move v13, v2

    const/4 v2, 0x0

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v26, v13

    move-object v13, v11

    move-object/from16 v11, v16

    move-wide/from16 v16, v8

    move/from16 v8, v26

    move-object v9, v15

    move-object/from16 v15, p2

    move-object/from16 p2, v7

    move-object v7, v5

    move-object v5, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v12, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_f

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_6
    move-object/from16 v6, v20

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    goto :goto_6

    :goto_7
    invoke-static {v12, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v3, v12, v3, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    invoke-static {v12, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v8, :cond_12

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_8
    move-object/from16 v18, v10

    move/from16 v4, v21

    move-object/from16 v5, v22

    goto :goto_9

    :cond_12
    sget-wide v2, LFLGa5;->l844Z:J

    goto :goto_8

    :goto_9
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    invoke-virtual {v12, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v19

    move-object/from16 p4, v1

    iget-boolean v1, v0, Ly38fBEYfw;->K9OlLG:Z

    invoke-virtual {v12, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v20

    or-int v19, v19, v20

    move-wide/from16 v20, v2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_13

    if-ne v2, v9, :cond_14

    :cond_13
    new-instance v2, LJyu4kvl;

    invoke-direct {v2, v8, v1}, LJyu4kvl;-><init>(ZZ)V

    invoke-virtual {v12, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LHZG6iE9;

    move-object v1, v13

    const/4 v13, 0x0

    move-object/from16 v19, v11

    move-object v11, v2

    move-wide/from16 v2, v16

    move-object/from16 v16, v19

    move/from16 v19, v4

    move/from16 v23, v8

    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object v6, v9

    move-wide/from16 v8, v20

    invoke-static/range {v8 .. v13}, LmerbN6e;->whjgU(JLxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v8, p2

    invoke-static {v8, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v12, v10}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    iget-object v9, v0, Ly38fBEYfw;->yzolvGg:LOeH2scV0n;

    invoke-virtual {v12, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_15

    if-ne v11, v6, :cond_16

    :cond_15
    new-instance v11, LTdWgjhvIa;

    const/16 v10, 0xa

    invoke-direct {v11, v10, v9}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v12, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LOeH2scV0n;

    move-object v9, v6

    const/16 v6, 0xf

    move-wide/from16 v20, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object/from16 p2, v8

    move-object v0, v9

    move-object/from16 v9, v18

    move/from16 v13, v19

    move-wide/from16 v24, v20

    move-object v8, v5

    move-object/from16 v18, v10

    move-object v5, v11

    move-object/from16 v10, v16

    move-object v11, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v12, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_17

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v12, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v10, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_18

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v3, v12, v3, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    invoke-static {v12, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move/from16 v2, v23

    if-eqz v2, :cond_1a

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_b

    :cond_1a
    sget-wide v3, LFLGa5;->l844Z:J

    :goto_b
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-virtual {v12, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1c

    if-ne v13, v0, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v6, 0x1

    goto :goto_d

    :cond_1c
    :goto_c
    new-instance v13, LCnYlM;

    const/4 v6, 0x1

    invoke-direct {v13, v6, v2}, LCnYlM;-><init>(IZ)V

    invoke-virtual {v12, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, LHZG6iE9;

    move-object v2, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v16, v10

    move-object v10, v5

    move-object v5, v8

    move-object/from16 v26, v2

    move-object/from16 v2, p2

    move-wide/from16 v27, v3

    move-object/from16 v3, v26

    move-object/from16 v4, v18

    move-object/from16 v18, v9

    move-wide/from16 v8, v27

    invoke-static/range {v8 .. v13}, LmerbN6e;->whjgU(JLxxxBs8;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {v12, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    move-wide/from16 v8, v24

    invoke-static {v2, v8, v9, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v12, v10}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, Ly38fBEYfw;->LyrUgTu:LOeH2scV0n;

    invoke-virtual {v12, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1d

    if-ne v9, v0, :cond_1e

    :cond_1d
    new-instance v9, LTdWgjhvIa;

    const/16 v0, 0xb

    invoke-direct {v9, v0, v2}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v12, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LOeH2scV0n;

    move v11, v6

    const/16 v6, 0xf

    const/4 v2, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v10, v5

    move-object v5, v9

    move v0, v11

    move-object/from16 v11, v16

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v12, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_e
    invoke-static {v12, v9, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_20

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v3, v12, v3, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_21
    invoke-static {v12, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, La21;->w1oFEcp8()LPKZt48;

    move-result-object v1

    iget-object v2, v8, Ly38fBEYfw;->VqSO4Lt:LclnTCv2M;

    invoke-interface {v2}, LclnTCv2M;->LyH4UOJdZ()Ljava/lang/String;

    move-result-object v9

    move-object v13, v12

    sget-wide v11, LXcKdE5p6S;->efpUr:J

    iget-boolean v2, v8, Ly38fBEYfw;->qLct9R1Ik:Z

    if-eqz v2, :cond_22

    const/high16 v2, 0x41b00000    # 22.0f

    goto :goto_f

    :cond_22
    const/high16 v2, 0x41900000    # 18.0f

    :goto_f
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0xc00

    const/4 v15, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v12, v13

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_10

    :cond_23
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_10
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
