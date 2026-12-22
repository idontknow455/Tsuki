.class public final LBzea5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# static fields
.field public static final AAWjF6fH:LBzea5;

.field public static final ETXmI:LBzea5;

.field public static final K9OlLG:LBzea5;

.field public static final LyrUgTu:LBzea5;

.field public static final QVd7WzeM:LBzea5;

.field public static final wZgCypW:LBzea5;

.field public static final yzolvGg:LBzea5;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LBzea5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    sput-object v0, LBzea5;->AAWjF6fH:LBzea5;

    new-instance v0, LBzea5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    sput-object v0, LBzea5;->QVd7WzeM:LBzea5;

    new-instance v0, LBzea5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    sput-object v0, LBzea5;->ETXmI:LBzea5;

    new-instance v0, LBzea5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    sput-object v0, LBzea5;->yzolvGg:LBzea5;

    new-instance v0, LBzea5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    sput-object v0, LBzea5;->LyrUgTu:LBzea5;

    new-instance v0, LBzea5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    sput-object v0, LBzea5;->wZgCypW:LBzea5;

    new-instance v0, LBzea5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    sput-object v0, LBzea5;->K9OlLG:LBzea5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBzea5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 6
    iput p3, p0, LBzea5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v0, v0, LBzea5;->ADIKda:I

    const/4 v1, 0x0

    const v2, 0x15733969

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    const/4 v8, 0x1

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LxxxBs8;

    move-object/from16 v0, p2

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {v0}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    if-ne v3, v7, :cond_1

    :cond_0
    iget-object v1, v1, LDVH0zZ;->UgSSdblux:LXL5x2G8;

    new-instance v3, LyXMm5Yuy;

    invoke-direct {v3, v1}, LyXMm5Yuy;-><init>(Lq5Ppg;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LyXMm5Yuy;

    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LxxxBs8;

    move-object/from16 v0, p2

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {v0}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v7, :cond_3

    :cond_2
    iget-object v1, v1, LDVH0zZ;->l844Z:LXL5x2G8;

    new-instance v3, LyXMm5Yuy;

    invoke-direct {v3, v1}, LyXMm5Yuy;-><init>(Lq5Ppg;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LyXMm5Yuy;

    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LxxxBs8;

    move-object/from16 v0, p2

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {v0}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v7, :cond_5

    :cond_4
    iget-object v1, v1, LDVH0zZ;->ezDzCv6:LXL5x2G8;

    new-instance v3, LyXMm5Yuy;

    invoke-direct {v3, v1}, LyXMm5Yuy;-><init>(Lq5Ppg;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LyXMm5Yuy;

    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LTLID7F;

    move-object/from16 v0, p2

    check-cast v0, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    sget-object v2, LH1c8nLXvv;->f6rOkeW:LAvma1e;

    const v2, -0x48a661ab

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LbcOBOeMNL;

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_0
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3, v0, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHZG6iE9;

    if-nez v1, :cond_a

    const v1, -0x7d46ab11

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_1
    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_a
    const v2, -0x148eaaae

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LTLID7F;

    move-object/from16 v0, p2

    check-cast v0, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    sget-object v2, LH1c8nLXvv;->f6rOkeW:LAvma1e;

    const v2, 0x5dea06d3

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LbcOBOeMNL;

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_c

    invoke-virtual {v0, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v0, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHZG6iE9;

    if-nez v1, :cond_f

    const v1, -0x5bad9868

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_4
    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_f
    const v2, -0x13793677

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v9

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, LGH189hEdB;

    move-object/from16 v0, p2

    check-cast v0, LGXIrryl0;

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    move-object/from16 v2, p3

    check-cast v2, LFLGa5;

    iget-wide v12, v2, LFLGa5;->f6rOkeW:J

    sget-object v2, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    sget v2, LEcl51LNZV;->ezDzCv6:F

    invoke-interface {v11, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v14, v2, v3

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    move-wide v15, v0

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LxwLV3Abo9;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_11

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move v4, v5

    :cond_10
    or-int/2addr v2, v4

    :cond_11
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v3, :cond_12

    goto :goto_6

    :cond_12
    move v8, v10

    :goto_6
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    const-wide/16 v31, 0x0

    and-int/lit8 v34, v2, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v33, v1

    invoke-static/range {v20 .. v34}, LkkE67MZZm;->UgSSdblux(LxwLV3Abo9;LxxxBs8;LQSmcwHoKz;JJJJJLA9wpCYS;I)V

    goto :goto_7

    :cond_13
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LAq0YUbgp;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_15

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v4, v5

    :cond_14
    or-int/2addr v2, v4

    :cond_15
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v3, :cond_16

    move v3, v8

    goto :goto_8

    :cond_16
    move v3, v10

    :goto_8
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget v2, LBD4Lg7;->HFMOOd6dn:F

    const/4 v3, 0x0

    invoke-static {v6, v3, v2, v8}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget v3, LBD4Lg7;->UgSSdblux:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    iget-wide v3, v0, LAq0YUbgp;->ezDzCv6:J

    sget-object v0, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v3, v4, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v1, v10}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LHZG6iE9;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_19

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move v4, v5

    :cond_18
    or-int/2addr v2, v4

    :cond_19
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v3, :cond_1a

    goto :goto_a

    :cond_1a
    move v8, v10

    :goto_a
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LHZG6iE9;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1d

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move v4, v5

    :cond_1c
    or-int/2addr v2, v4

    :cond_1d
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v3, :cond_1e

    goto :goto_c

    :cond_1e
    move v8, v10

    :goto_c
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_d
    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LdeoSURiQh;

    move-object/from16 v0, p2

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_20

    move v10, v8

    :cond_20
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LxxxBs8;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x7ec5e7f9

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LpThg53;->f6rOkeW:LjtMa5;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR9hGpsRM;

    iget-wide v2, v2, LR9hGpsRM;->f6rOkeW:J

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_22

    if-ne v5, v7, :cond_23

    :cond_22
    new-instance v5, LAPYNkonMU;

    invoke-direct {v5, v2, v3, v10}, LAPYNkonMU;-><init>(JI)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, LdLG4I;

    invoke-static {v6, v5}, Landroidx/compose/ui/draw/X5PRUel;->whjgU(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v2

    invoke-interface {v0, v2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    nop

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
