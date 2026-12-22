.class public final synthetic LMDu537;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNcFkgVSma;LclnTCv2M;LbcOBOeMNL;Ljava/util/ArrayList;LdLG4I;Ljava/lang/Object;JFLdLG4I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LMDu537;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMDu537;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LMDu537;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LMDu537;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LMDu537;->K9OlLG:Ljava/lang/Object;

    iput-object p5, p0, LMDu537;->QVd7WzeM:LdLG4I;

    iput-object p6, p0, LMDu537;->qLct9R1Ik:Ljava/lang/Object;

    iput-wide p7, p0, LMDu537;->ETXmI:J

    iput p9, p0, LMDu537;->AAWjF6fH:F

    iput-object p10, p0, LMDu537;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LxIoW1C;FLiwGtx;LgfavR902F;LHZG6iE9;LdLG4I;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, LMDu537;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMDu537;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, LMDu537;->AAWjF6fH:F

    iput-object p3, p0, LMDu537;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LMDu537;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LMDu537;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LMDu537;->QVd7WzeM:LdLG4I;

    iput-wide p7, p0, LMDu537;->ETXmI:J

    iput-object p9, p0, LMDu537;->VqSO4Lt:Ljava/lang/Object;

    iput-object p10, p0, LMDu537;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, LMDu537;->ADIKda:I

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v0, LMDu537;->VqSO4Lt:Ljava/lang/Object;

    iget-object v7, v0, LMDu537;->K9OlLG:Ljava/lang/Object;

    iget-object v8, v0, LMDu537;->wZgCypW:Ljava/lang/Object;

    iget-object v9, v0, LMDu537;->LyrUgTu:Ljava/lang/Object;

    iget v10, v0, LMDu537;->AAWjF6fH:F

    iget-object v11, v0, LMDu537;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, LxIoW1C;

    check-cast v9, LiwGtx;

    move-object/from16 v20, v8

    check-cast v20, LgfavR902F;

    check-cast v7, LHZG6iE9;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LMDu537;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/iPX7E8r;

    move-object/from16 v14, p2

    check-cast v14, LA9wpCYS;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    iget-wide v12, v8, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v14, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v15, v8

    :cond_1
    and-int/lit8 v8, v15, 0x13

    const/16 v3, 0x12

    if-eq v8, v3, :cond_2

    move/from16 v3, v16

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v14, v8, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v14, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRIs4oPKOG;

    invoke-static {v12, v13}, Luj7tU9;->pCMOplmOO(J)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v12, v13}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v12

    int-to-float v12, v12

    iget v13, v11, LxIoW1C;->f6rOkeW:I

    int-to-float v13, v13

    iget v11, v11, LxIoW1C;->whjgU:I

    int-to-float v11, v11

    div-float v15, v8, v13

    move/from16 v22, v8

    div-float v8, v12, v11

    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v26, v8, v10

    iget-object v8, v9, LiwGtx;->f6rOkeW:LVjcHj;

    move/from16 v28, v11

    iget-wide v10, v0, LMDu537;->ETXmI:J

    const/16 v30, 0x0

    if-eqz v8, :cond_3

    move-object/from16 v29, v8

    move-wide/from16 v23, v10

    move/from16 v27, v12

    move/from16 v25, v13

    invoke-static/range {v22 .. v29}, Lt4HKSl2w;->ezDzCv6(FJFFFFLVjcHj;)J

    move-result-wide v10

    new-instance v8, LGXIrryl0;

    invoke-direct {v8, v10, v11}, LGXIrryl0;-><init>(J)V

    goto :goto_2

    :cond_3
    move-wide/from16 v23, v10

    move/from16 v27, v12

    move/from16 v25, v13

    move-object/from16 v8, v30

    :goto_2
    iget-object v9, v9, LiwGtx;->whjgU:LVjcHj;

    if-eqz v9, :cond_4

    move-object/from16 v29, v9

    invoke-static/range {v22 .. v29}, Lt4HKSl2w;->ezDzCv6(FJFFFFLVjcHj;)J

    move-result-wide v9

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v11, v22

    move-wide/from16 v5, v23

    move/from16 v13, v25

    move/from16 v12, v27

    new-instance v15, LGXIrryl0;

    invoke-direct {v15, v9, v10}, LGXIrryl0;-><init>(J)V

    goto :goto_3

    :cond_4
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v11, v22

    move-wide/from16 v5, v23

    move/from16 v13, v25

    move/from16 v12, v27

    move-object/from16 v15, v30

    :goto_3
    sget-wide v16, LXcKdE5p6S;->LjzdkTaiR:J

    sget-object v9, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v14, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    move-object/from16 v18, v8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v14, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5

    if-ne v10, v4, :cond_6

    :cond_5
    move-object v8, v14

    goto :goto_4

    :cond_6
    move-object/from16 v17, v1

    move-object v8, v14

    move-object v1, v15

    move-object/from16 v15, v18

    move-object v14, v10

    move/from16 v10, v28

    goto :goto_5

    :goto_4
    new-instance v14, LGAs1bXeO;

    move-object/from16 v19, v15

    const/4 v15, 0x4

    move/from16 v10, v28

    invoke-direct/range {v14 .. v20}, LGAs1bXeO;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    invoke-virtual {v8, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, LdLG4I;

    move-object/from16 v19, v1

    const/4 v1, 0x6

    invoke-static {v9, v14, v8, v1}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v3, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-static {v7, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    iget-object v0, v0, LMDu537;->QVd7WzeM:LdLG4I;

    invoke-static {v0, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v9

    invoke-virtual {v8, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v14

    invoke-virtual {v8, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v1, v26

    invoke-virtual {v8, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v8, v13}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v8, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v8, v10}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v22, LDWQrcgc;

    move-wide/from16 v24, v5

    move/from16 v29, v10

    move/from16 v23, v11

    move/from16 v28, v12

    move/from16 v27, v13

    invoke-direct/range {v22 .. v29}, LDWQrcgc;-><init>(FJFFFF)V

    move-object/from16 v1, v22

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LigZqu;

    invoke-static {v1, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    const/4 v5, 0x5

    if-nez v15, :cond_9

    const v6, -0x50de0264

    invoke-virtual {v8, v6}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    move v10, v6

    move-object/from16 v12, v31

    goto :goto_6

    :cond_9
    const v6, -0x50de0263

    invoke-virtual {v8, v6}, LA9wpCYS;->rinpGNjq6(I)V

    iget-wide v10, v15, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v8, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v6

    invoke-virtual {v8, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_a

    if-ne v12, v4, :cond_b

    :cond_a
    new-instance v12, LGzlyJNwML;

    const/4 v6, 0x4

    invoke-direct {v12, v10, v11, v3, v6}, LGzlyJNwML;-><init>(JFI)V

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LdLG4I;

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/X5PRUel;->AAWjF6fH(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v6

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    move-object/from16 v10, v32

    invoke-virtual {v8, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    if-ne v12, v4, :cond_d

    :cond_c
    new-instance v12, LdJXlO9avQ;

    const/4 v11, 0x7

    invoke-direct {v12, v10, v11}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LdLG4I;

    const/4 v10, 0x0

    invoke-static {v6, v10, v12}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v8, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v4, :cond_f

    :cond_e
    new-instance v11, LtY44sAOx;

    invoke-direct {v11, v7, v9, v5}, LtY44sAOx;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v8, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v12, v31

    invoke-static {v6, v12, v11}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v8, v10}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_6
    if-nez v19, :cond_10

    const v0, -0x50d664a9

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_7
    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_8

    :cond_10
    const v6, -0x50d664a8

    invoke-virtual {v8, v6}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v15, v19

    iget-wide v6, v15, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_11

    invoke-static/range {v30 .. v30}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v9

    invoke-virtual {v8, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LbcOBOeMNL;

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v6, v7}, LGXIrryl0;-><init>(J)V

    invoke-static {v10, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v10

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGXIrryl0;

    if-eqz v11, :cond_12

    iget-wide v6, v11, LGXIrryl0;->f6rOkeW:J

    :cond_12
    invoke-virtual {v8, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    invoke-virtual {v8, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_13

    if-ne v13, v4, :cond_14

    :cond_13
    new-instance v13, LGzlyJNwML;

    invoke-direct {v13, v6, v7, v3, v5}, LGzlyJNwML;-><init>(JFI)V

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, LdLG4I;

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/X5PRUel;->AAWjF6fH(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v4, :cond_16

    :cond_15
    new-instance v6, LdJXlO9avQ;

    const/16 v5, 0x8

    invoke-direct {v6, v3, v5}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LdLG4I;

    const/4 v3, 0x0

    invoke-static {v2, v3, v6}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v8, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_17

    if-ne v5, v4, :cond_18

    :cond_17
    new-instance v5, LqIPpr0vD;

    invoke-direct {v5, v9, v10, v0, v1}, LqIPpr0vD;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v8, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v12, v5}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto/16 :goto_7

    :cond_19
    move-object v12, v5

    move-object v8, v14

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v12

    :pswitch_0
    move-object v12, v5

    const/16 v16, 0x1

    move-object v1, v11

    check-cast v1, LNcFkgVSma;

    check-cast v9, LclnTCv2M;

    check-cast v8, LbcOBOeMNL;

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, LdLG4I;

    move-object/from16 v3, p1

    check-cast v3, Ljmuqr;

    move-object/from16 v5, p2

    check-cast v5, LA9wpCYS;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v11, 0x11

    const/16 v13, 0x10

    if-eq v3, v13, :cond_1a

    move/from16 v3, v16

    goto :goto_9

    :cond_1a
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v5, v11, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance v3, LxCKivj;

    new-instance v11, LbnwYWoiN;

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x40c00000    # 6.0f

    move/from16 v15, v16

    invoke-direct {v3, v14, v15, v11}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    sget-object v14, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v13, 0x6

    invoke-static {v3, v14, v5, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v13, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v5, v15}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    move/from16 v17, v10

    iget-boolean v10, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v5, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v10, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v3, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v18, v12

    iget-boolean v12, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_1c

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_b

    :cond_1c
    move-object/from16 v19, v6

    :goto_b
    invoke-static {v13, v5, v13, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1d
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v6, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v12, 0x50891e

    invoke-virtual {v5, v12}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v12, v3

    iget-object v3, v0, LMDu537;->QVd7WzeM:LdLG4I;

    if-eqz v1, :cond_20

    const v15, 0x4f930d

    invoke-virtual {v5, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-interface {v9}, LclnTCv2M;->tGzhJS()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v9}, LclnTCv2M;->Zy549()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_1e

    if-ne v13, v4, :cond_1f

    :cond_1e
    new-instance v13, LvCrHxP;

    invoke-direct {v13, v1, v7, v8, v3}, LvCrHxP;-><init>(LNcFkgVSma;Ljava/util/ArrayList;LbcOBOeMNL;LdLG4I;)V

    invoke-virtual {v5, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v24, v13

    check-cast v24, LdLG4I;

    const/16 v22, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v27}, Lyk;->ezDzCv6(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_20
    const/4 v13, 0x0

    const v15, 0x1de92d

    invoke-virtual {v5, v15}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_c

    :goto_d
    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v13, v2

    iget-object v2, v0, LMDu537;->qLct9R1Ik:Ljava/lang/Object;

    move-object v15, v1

    iget-wide v0, v0, LMDu537;->ETXmI:J

    if-eqz v8, :cond_21

    if-eqz v15, :cond_21

    const v4, 0x541079

    invoke-virtual {v5, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v7, 0x0

    move-object v6, v5

    move-wide v4, v0

    move-object v1, v15

    invoke-static/range {v1 .. v7}, Lyk;->f6rOkeW(LNcFkgVSma;Ljava/lang/Object;LdLG4I;JLA9wpCYS;I)V

    move-object v5, v6

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v8, 0x1

    goto/16 :goto_15

    :cond_21
    move-wide/from16 v46, v0

    move-object v0, v3

    const/4 v3, 0x0

    const v15, 0x1de92d

    invoke-virtual {v5, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v5, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v1, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v8, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v15, 0x6

    invoke-static {v1, v8, v5, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    move-object v15, v7

    move-object/from16 p0, v8

    iget-wide v7, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v5, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v20, v0

    iget-boolean v0, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_22

    invoke-virtual {v5, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_22
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_e
    invoke-static {v5, v10, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v12, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_23

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v7, v5, v7, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_24
    invoke-static {v5, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v9}, LclnTCv2M;->tGzhJS()Ljava/lang/String;

    move-result-object v22

    sget-wide v24, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v26

    sget-object v29, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186180

    move-object/from16 v42, v5

    invoke-static/range {v22 .. v45}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v9, v1}, LclnTCv2M;->Quy33(I)Ljava/lang/String;

    move-result-object v22

    sget-wide v24, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v26

    invoke-static/range {v22 .. v45}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v3, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v3, v8, v1, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    move-object/from16 v1, p0

    const/4 v13, 0x6

    invoke-static {v3, v1, v5, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v8, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v5, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_25

    invoke-virtual {v5, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_f
    invoke-static {v5, v10, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v12, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_26

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    invoke-static {v3, v5, v3, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_27
    invoke-static {v5, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x3f47e7a5

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v6, v3

    sub-float v10, v17, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3e800000    # 0.25f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_28

    const/4 v6, 0x1

    goto :goto_11

    :cond_28
    const/4 v6, 0x0

    :goto_11
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    sget-wide v10, LXcKdE5p6S;->K9OlLG:J

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    invoke-static {v7, v10, v11, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v21

    move-object/from16 v7, v19

    invoke-virtual {v5, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_29

    if-ne v10, v4, :cond_2a

    :cond_29
    new-instance v10, LVZ5KUK;

    const/4 v8, 0x1

    invoke-direct {v10, v7, v3, v8}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v5, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v25, v10

    check-cast v25, LOeH2scV0n;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v8

    sget-object v10, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v13, 0x0

    invoke-static {v10, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    iget-wide v11, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v5, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v5, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_12
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v13, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v10, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_2c

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    :cond_2c
    invoke-static {v11, v5, v11, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2d
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v10, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v6, :cond_2e

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_13
    move-wide/from16 v24, v10

    goto :goto_14

    :cond_2e
    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    goto :goto_13

    :goto_14
    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v26

    sget-object v29, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186000

    move-object/from16 v42, v5

    invoke-static/range {v22 .. v45}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v19, v7

    goto/16 :goto_10

    :cond_2f
    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v33, 0x0

    const/16 v34, 0xe0

    const-wide/16 v27, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v2

    move-object/from16 v32, v5

    move-object/from16 v22, v15

    move-object/from16 v24, v20

    move-wide/from16 v25, v46

    invoke-static/range {v22 .. v34}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_15
    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_16

    :cond_30
    move-object/from16 v18, v12

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_16
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
