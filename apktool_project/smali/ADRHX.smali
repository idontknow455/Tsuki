.class public final LADRHX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LADRHX;->ADIKda:I

    iput-object p2, p0, LADRHX;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LADRHX;->ADIKda:I

    const/16 v2, 0x12

    const/4 v3, 0x4

    const/16 v4, 0x30

    const/16 v5, 0x10

    const/4 v6, 0x2

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v8, 0x1

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    const/4 v10, 0x0

    iget-object v0, v0, LADRHX;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x5461a65a

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v0, Lq5Ppg;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    if-ne v3, v9, :cond_1

    :cond_0
    new-instance v3, LyXMm5Yuy;

    invoke-direct {v3, v0}, LyXMm5Yuy;-><init>(Lq5Ppg;)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LyXMm5Yuy;

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x5fda9847

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v0, LdLG4I;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v9, :cond_3

    :cond_2
    new-instance v3, Le4ZQQxy;

    invoke-direct {v3, v0}, Le4ZQQxy;-><init>(LdLG4I;)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Le4ZQQxy;

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x2f06228f

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v0, LzJauPX;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v9, :cond_5

    :cond_4
    new-instance v3, LtAmSZuX04;

    invoke-direct {v3, v0}, LtAmSZuX04;-><init>(LzJauPX;)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LtAmSZuX04;

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v3

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, LxxxBs8;

    move-object/from16 v6, p2

    check-cast v6, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, -0x59518a75

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LL3RpaCgi;->AAWjF6fH:LL3RpaCgi;

    invoke-static {v1, v6}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v4

    sget-object v1, LL3RpaCgi;->ETXmI:LL3RpaCgi;

    invoke-static {v1, v6}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v8

    move-object v1, v0

    check-cast v1, LmakpzB;

    sget-object v5, Luz;->HFMOOd6dn:LUXKMcjV;

    invoke-virtual {v1}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v1, LmakpzB;->ul9uLJUM:LV5wTnZ;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, -0x5c966d11

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    move v0, v12

    goto :goto_0

    :cond_6
    move v0, v3

    :goto_0
    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v7, :cond_7

    move v3, v12

    :cond_7
    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, LmakpzB;->UgSSdblux()LZXFhL;

    const v2, 0x170ecc34

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v7, 0x30000

    move-object v2, v0

    invoke-static/range {v1 .. v7}, LSQUvBp;->ezDzCv6(LmakpzB;Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;LUXKMcjV;LA9wpCYS;I)LlmSQ2x;

    move-result-object v0

    invoke-virtual {v1}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x7b90285b

    invoke-virtual {v6, v3}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    move v2, v12

    goto :goto_1

    :cond_8
    move v2, v4

    :goto_1
    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v3}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_9
    move v12, v4

    :goto_2
    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, LmakpzB;->UgSSdblux()LZXFhL;

    const v4, -0x10ca9e60

    invoke-virtual {v6, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v4, v8

    invoke-static/range {v1 .. v7}, LSQUvBp;->ezDzCv6(LmakpzB;Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;LUXKMcjV;LA9wpCYS;I)LlmSQ2x;

    move-result-object v1

    iget-object v2, v0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, v0, LlmSQ2x;->K9OlLG:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v0, v1, LlmSQ2x;->K9OlLG:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/16 v16, 0x0

    const v17, 0x1fff8

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/graphics/X5PRUel;->whjgU(LxxxBs8;FFFFLQSmcwHoKz;I)LxxxBs8;

    move-result-object v0

    invoke-virtual {v6, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x5e56a525

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRIs4oPKOG;

    sget-object v3, LRyRPy;->QVd7WzeM:LjKCVpB2J;

    invoke-virtual {v1, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCx6aSDZpW;

    sget-object v4, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {v1, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbf7HG;

    check-cast v0, Lk9aSAXlAz;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v9, :cond_b

    :cond_a
    invoke-static {v0, v4}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object v6

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lk9aSAXlAz;

    invoke-virtual {v1, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v9, :cond_10

    :cond_c
    iget-object v5, v6, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v7, v5, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    iget-object v8, v5, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    if-nez v8, :cond_d

    sget-object v8, LZSYDwg6;->yzolvGg:LZSYDwg6;

    :cond_d
    iget-object v11, v5, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    if-eqz v11, :cond_e

    iget v11, v11, LguTeYB;->f6rOkeW:I

    goto :goto_3

    :cond_e
    move v11, v10

    :goto_3
    iget-object v5, v5, LlgwbZ1J;->l844Z:LWBBd5wyS;

    if-eqz v5, :cond_f

    iget v5, v5, LWBBd5wyS;->f6rOkeW:I

    goto :goto_4

    :cond_f
    const v5, 0xffff

    :goto_4
    move-object v12, v3

    check-cast v12, LYrPbMf;

    invoke-virtual {v12, v7, v8, v11, v5}, LYrPbMf;->whjgU(LlCFmWy0v;LZSYDwg6;II)LQgHYEH;

    move-result-object v7

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lde0C1i;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_11

    new-instance v5, LLIdt9T;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LLIdt9T;->f6rOkeW:Lbf7HG;

    iput-object v2, v5, LLIdt9T;->whjgU:LRIs4oPKOG;

    iput-object v3, v5, LLIdt9T;->ezDzCv6:LCx6aSDZpW;

    iput-object v0, v5, LLIdt9T;->ul9uLJUM:Lk9aSAXlAz;

    iput-object v8, v5, LLIdt9T;->l844Z:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LTZaOsS;->whjgU(Lk9aSAXlAz;LRIs4oPKOG;LCx6aSDZpW;)J

    move-result-wide v11

    iput-wide v11, v5, LLIdt9T;->UgSSdblux:J

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LLIdt9T;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v5, LLIdt9T;->f6rOkeW:Lbf7HG;

    if-ne v4, v7, :cond_12

    iget-object v7, v5, LLIdt9T;->whjgU:LRIs4oPKOG;

    invoke-static {v2, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v5, LLIdt9T;->ezDzCv6:LCx6aSDZpW;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v5, LLIdt9T;->ul9uLJUM:Lk9aSAXlAz;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v5, LLIdt9T;->l844Z:Ljava/lang/Object;

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    iput-object v4, v5, LLIdt9T;->f6rOkeW:Lbf7HG;

    iput-object v2, v5, LLIdt9T;->whjgU:LRIs4oPKOG;

    iput-object v3, v5, LLIdt9T;->ezDzCv6:LCx6aSDZpW;

    iput-object v6, v5, LLIdt9T;->ul9uLJUM:Lk9aSAXlAz;

    iput-object v0, v5, LLIdt9T;->l844Z:Ljava/lang/Object;

    invoke-static {v6, v2, v3}, LTZaOsS;->whjgU(Lk9aSAXlAz;LRIs4oPKOG;LCx6aSDZpW;)J

    move-result-wide v2

    iput-wide v2, v5, LLIdt9T;->UgSSdblux:J

    :cond_13
    invoke-virtual {v1, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v9, :cond_15

    :cond_14
    new-instance v2, LYaAnWTbN;

    const/16 v0, 0xd

    invoke-direct {v2, v0, v5}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LGDlMcAC;

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/X5PRUel;->whjgU(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v0, LFfwSpBk;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v2, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRIs4oPKOG;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_16

    new-instance v4, LYycEtMW9G;

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8}, LYycEtMW9G;-><init>(J)V

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v2, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LbcOBOeMNL;

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    if-ne v7, v9, :cond_18

    :cond_17
    new-instance v7, LNjTMcn;

    const/16 v5, 0x14

    invoke-direct {v7, v0, v5, v4}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, LOeH2scV0n;

    invoke-virtual {v2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    if-ne v5, v9, :cond_1a

    :cond_19
    new-instance v5, LFNca4Px;

    invoke-direct {v5, v3, v4, v6}, LFNca4Px;-><init>(LRIs4oPKOG;LbcOBOeMNL;I)V

    invoke-virtual {v2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LdLG4I;

    sget-object v0, LD3ItXpw;->f6rOkeW:LnHIu5uD;

    new-instance v0, LIbB4BAgw;

    invoke-direct {v0, v7, v5}, LIbB4BAgw;-><init>(LOeH2scV0n;LdLG4I;)V

    invoke-static {v1, v0}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v2, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LFLGa5;

    iget-wide v1, v1, LFLGa5;->f6rOkeW:J

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_1b

    move v10, v8

    :cond_1b
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, LMxOrvpb7;->w1oFEcp8:LMxOrvpb7;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LMxOrvpb7;->ADIKda(Landroid/graphics/drawable/Icon;LA9wpCYS;I)V

    goto :goto_5

    :cond_1c
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LFLGa5;

    iget-wide v1, v1, LFLGa5;->f6rOkeW:J

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_1d

    move v10, v8

    :cond_1d
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LMxOrvpb7;->w1oFEcp8:LMxOrvpb7;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1, v4}, LMxOrvpb7;->pCMOplmOO(Landroid/graphics/drawable/Drawable;LA9wpCYS;I)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v7

    :pswitch_7
    move v1, v8

    move-object/from16 v8, p1

    check-cast v8, LutdB9;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v9, v5, 0x6

    if-nez v9, :cond_21

    and-int/lit8 v9, v5, 0x8

    if-nez v9, :cond_1f

    invoke-virtual {v4, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7

    :cond_1f
    invoke-virtual {v4, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    :goto_7
    if-eqz v9, :cond_20

    goto :goto_8

    :cond_20
    move v3, v6

    :goto_8
    or-int/2addr v5, v3

    :cond_21
    and-int/lit8 v3, v5, 0x13

    if-eq v3, v2, :cond_22

    goto :goto_9

    :cond_22
    move v1, v10

    :goto_9
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v4, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v1, LhMEUaPL4p;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    const v0, -0x3b99a1f7

    invoke-static {v0, v1, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    and-int/lit8 v0, v5, 0xe

    const/high16 v1, 0x30000000

    or-int v18, v0, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v18}, Lwbsb8;->f6rOkeW(LutdB9;LxxxBs8;FLQSmcwHoKz;JJLI5TUgJER;LA9wpCYS;I)V

    goto :goto_a

    :cond_23
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v7

    :pswitch_8
    move v1, v8

    move-object/from16 v2, p1

    check-cast v2, LHZfjk;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v5, :cond_24

    move v4, v1

    goto :goto_b

    :cond_24
    move v4, v10

    :goto_b
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    check-cast v0, LHZG6iE9;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_25
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_c
    return-object v7

    :pswitch_9
    move v1, v8

    move-object/from16 v4, p1

    check-cast v4, LFLGa5;

    iget-wide v4, v4, LFLGa5;->f6rOkeW:J

    move-object/from16 v8, p2

    check-cast v8, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_27

    invoke-virtual {v8, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    if-eqz v11, :cond_26

    goto :goto_d

    :cond_26
    move v3, v6

    :goto_d
    or-int/2addr v9, v3

    :cond_27
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_28

    goto :goto_e

    :cond_28
    move v1, v10

    :goto_e
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v8, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    check-cast v0, LIBgmF;

    iget v0, v0, LIBgmF;->ezDzCv6:I

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v4, v5, v8, v1}, LnYRA3r;->whjgU(IJLA9wpCYS;I)V

    goto :goto_f

    :cond_29
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_f
    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x2d10e1f7

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW:LjtMa5;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lstz05GaaK;

    if-eqz v5, :cond_2a

    const v2, -0x5fa58202

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x0

    :goto_10
    move-object v4, v2

    goto :goto_11

    :cond_2a
    const v2, -0x5fa37bf8

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2b

    invoke-static {v1}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v2

    :cond_2b
    check-cast v2, Lfz3a4;

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_10

    :goto_11
    const/4 v7, 0x0

    move-object v8, v0

    check-cast v8, LOeH2scV0n;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/X5PRUel;->l844Z(LxxxBs8;Lfz3a4;Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
