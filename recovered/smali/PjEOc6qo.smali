.class public final synthetic LPjEOc6qo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:LclnTCv2M;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(ZZZZFLdLG4I;LOeH2scV0n;LOeH2scV0n;LclnTCv2M;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPjEOc6qo;->ADIKda:Z

    iput-boolean p2, p0, LPjEOc6qo;->AAWjF6fH:Z

    iput-boolean p3, p0, LPjEOc6qo;->QVd7WzeM:Z

    iput-boolean p4, p0, LPjEOc6qo;->ETXmI:Z

    iput p5, p0, LPjEOc6qo;->yzolvGg:F

    iput-object p6, p0, LPjEOc6qo;->LyrUgTu:LdLG4I;

    iput-object p7, p0, LPjEOc6qo;->wZgCypW:LOeH2scV0n;

    iput-object p8, p0, LPjEOc6qo;->K9OlLG:LOeH2scV0n;

    iput-object p9, p0, LPjEOc6qo;->VqSO4Lt:LclnTCv2M;

    iput-object p10, p0, LPjEOc6qo;->qLct9R1Ik:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v6, p2

    check-cast v6, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v6, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v2, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v6, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_2

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v12, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v6, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v5

    check-cast v14, LbcOBOeMNL;

    iget-boolean v5, v0, LPjEOc6qo;->ADIKda:Z

    iget-boolean v9, v0, LPjEOc6qo;->QVd7WzeM:Z

    if-eqz v5, :cond_5

    iget-boolean v13, v0, LPjEOc6qo;->AAWjF6fH:Z

    move/from16 v20, v13

    goto :goto_2

    :cond_5
    move/from16 v20, v9

    :goto_2
    iget-boolean v13, v0, LPjEOc6qo;->ETXmI:Z

    iget v15, v0, LPjEOc6qo;->yzolvGg:F

    const/4 v10, 0x0

    if-eqz v13, :cond_6

    cmpl-float v16, v15, v10

    if-ltz v16, :cond_6

    const/16 v21, 0x1

    goto :goto_3

    :cond_6
    move/from16 v21, v11

    :goto_3
    sget-object v10, Ly4vMVZG;->ADIKda:Ly4vMVZG;

    sget-object v11, Ly4vMVZG;->AAWjF6fH:Ly4vMVZG;

    move/from16 v16, v5

    sget-object v5, Ly4vMVZG;->QVd7WzeM:Ly4vMVZG;

    if-eqz v16, :cond_7

    move/from16 v16, v15

    move-object v15, v5

    goto :goto_4

    :cond_7
    if-eqz v13, :cond_8

    move/from16 v16, v15

    move-object v15, v11

    goto :goto_4

    :cond_8
    move/from16 v16, v15

    move-object v15, v10

    :goto_4
    iget-object v13, v0, LPjEOc6qo;->LyrUgTu:LdLG4I;

    invoke-static {v13, v6}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v13

    move-object/from16 v17, v14

    iget-object v14, v0, LPjEOc6qo;->wZgCypW:LOeH2scV0n;

    invoke-static {v14, v6}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v14

    move-object/from16 v18, v15

    iget-object v15, v0, LPjEOc6qo;->K9OlLG:LOeH2scV0n;

    invoke-static {v15, v6}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_9

    sget-wide v22, LXcKdE5p6S;->K9OlLG:J

    :goto_5
    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-wide/from16 v10, v22

    move-object/from16 v22, v5

    goto :goto_6

    :cond_9
    sget-wide v22, LFLGa5;->ETXmI:J

    goto :goto_5

    :goto_6
    sget-object v5, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v1, v10, v11, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v6, v10}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v12, :cond_b

    :cond_a
    move-object/from16 v19, v13

    goto :goto_7

    :cond_b
    move/from16 v9, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto :goto_8

    :goto_7
    new-instance v13, LVwvXl;

    move/from16 v26, v16

    move/from16 v16, v9

    move/from16 v9, v26

    move-object/from16 v26, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v26

    invoke-direct/range {v13 .. v19}, LVwvXl;-><init>(LbcOBOeMNL;Ly4vMVZG;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v6, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v11, v13

    :goto_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v5, v15, v11}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v1

    sget-object v5, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    iget-wide v10, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v6, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_c

    invoke-virtual {v6, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v6, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6, v2, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_d

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v10, v6, v10, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    invoke-static {v6, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, LPjEOc6qo;->VqSO4Lt:LclnTCv2M;

    const/high16 v2, 0x41e00000    # 28.0f

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v21, :cond_11

    const v4, 0x6c4ab16a

    invoke-virtual {v6, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v9, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-virtual {v6, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v12, :cond_10

    :cond_f
    new-instance v5, LHlQXtZ6tK;

    const/4 v3, 0x5

    invoke-direct {v5, v4, v3}, LHlQXtZ6tK;-><init>(FI)V

    invoke-virtual {v6, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LdLG4I;

    const/4 v3, 0x6

    invoke-static {v2, v5, v6, v3}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_a
    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_11
    const v4, 0x6c606551

    invoke-virtual {v6, v4}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v4, v24

    if-eq v15, v4, :cond_12

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_b

    :cond_12
    sget-wide v4, LFLGa5;->l844Z:J

    :goto_b
    if-eqz v20, :cond_13

    sget-object v7, LdqGlHv;->ETXmI:LxTCUf4aI;

    invoke-virtual {v7}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPKZt48;

    goto :goto_c

    :cond_13
    move-object/from16 v7, v22

    if-ne v15, v7, :cond_14

    sget-object v7, LdqGlHv;->yzolvGg:LxTCUf4aI;

    invoke-virtual {v7}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPKZt48;

    goto :goto_c

    :cond_14
    move-object/from16 v7, v25

    if-ne v15, v7, :cond_15

    sget-object v7, LdqGlHv;->LyrUgTu:LxTCUf4aI;

    invoke-virtual {v7}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPKZt48;

    goto :goto_c

    :cond_15
    sget-object v7, LdqGlHv;->QVd7WzeM:LxTCUf4aI;

    invoke-virtual {v7}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPKZt48;

    :goto_c
    if-eqz v20, :cond_16

    invoke-interface {v1}, LclnTCv2M;->AyRzAj()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_16
    invoke-interface {v1}, LclnTCv2M;->z5X76()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move-object v3, v8

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-wide/from16 v26, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v6

    move-wide/from16 v5, v26

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v6, v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :goto_e
    invoke-virtual {v6, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x423e927c

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->z5X76()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    iget-object v0, v0, LPjEOc6qo;->qLct9R1Ik:LdLG4I;

    invoke-virtual {v6, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x18

    if-nez v1, :cond_17

    if-ne v3, v12, :cond_18

    :cond_17
    new-instance v3, Lf1nT5;

    invoke-direct {v3, v4, v15, v0, v14}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LdLG4I;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    new-instance v0, LVOBpJf;

    invoke-direct {v0, v14, v4}, LVOBpJf;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object v5, v0

    check-cast v5, LOeH2scV0n;

    const/16 v7, 0xc00

    move-object v4, v3

    move-object v3, v15

    invoke-static/range {v2 .. v7}, LahYTF0COw;->rGxYDgGQl(Ljava/lang/String;Ly4vMVZG;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    const/4 v10, 0x0

    const v0, 0x4118f589

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v6, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_11
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
