.class public final synthetic LYaAnWTbN;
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

    .line 9
    iput p1, p0, LYaAnWTbN;->ADIKda:I

    iput-object p2, p0, LYaAnWTbN;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LIIKfq5vsI;LFI1P6x;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, LYaAnWTbN;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYaAnWTbN;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LYaAnWTbN;->ADIKda:I

    const/4 v2, 0x2

    const/high16 v3, 0x7fc00000    # Float.NaN

    sget-object v4, LLQieKsISC;->ADIKda:LLQieKsISC;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LYaAnWTbN;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LLIdt9T;

    move-object/from16 v1, p1

    check-cast v1, LFcxfHPJn;

    move-object/from16 v2, p2

    check-cast v2, LudNi3OR;

    move-object/from16 v3, p3

    check-cast v3, Luj7tU9;

    iget-wide v8, v0, LLIdt9T;->UgSSdblux:J

    iget-wide v10, v3, Luj7tU9;->f6rOkeW:J

    shr-long v12, v8, v7

    long-to-int v0, v12

    invoke-static {v10, v11}, Luj7tU9;->AAWjF6fH(J)I

    move-result v7

    iget-wide v12, v3, Luj7tU9;->f6rOkeW:J

    invoke-static {v12, v13}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    invoke-static {v0, v7, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-static {v12, v13}, Luj7tU9;->ADIKda(J)I

    move-result v5

    invoke-static {v12, v13}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v6

    invoke-static {v3, v5, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v13, 0x0

    move v12, v0

    invoke-static/range {v10 .. v16}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    iget v2, v0, LuOT3x3828;->ADIKda:I

    iget v3, v0, LuOT3x3828;->AAWjF6fH:I

    new-instance v5, LKkLmx;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, LKkLmx;-><init>(LuOT3x3828;I)V

    invoke-interface {v1, v2, v3, v4, v5}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LFcxfHPJn;

    move-object/from16 v2, p2

    check-cast v2, LudNi3OR;

    move-object/from16 v5, p3

    check-cast v5, Luj7tU9;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoc2E;

    iget v0, v0, Lzoc2E;->ADIKda:F

    iget-wide v6, v5, Luj7tU9;->f6rOkeW:J

    invoke-static {v0, v3}, Lzoc2E;->whjgU(FF)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v10

    :cond_0
    invoke-static {v10, v6, v7}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v15

    iget-wide v11, v5, Luj7tU9;->f6rOkeW:J

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    iget v2, v0, LuOT3x3828;->ADIKda:I

    iget v3, v0, LuOT3x3828;->AAWjF6fH:I

    new-instance v5, LKkLmx;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, LKkLmx;-><init>(LuOT3x3828;I)V

    invoke-interface {v1, v2, v3, v4, v5}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LjQluvKfRB;

    move-object/from16 v1, p1

    check-cast v1, LFcxfHPJn;

    move-object/from16 v4, p2

    check-cast v4, LudNi3OR;

    move-object/from16 v5, p3

    check-cast v5, Luj7tU9;

    iget-wide v5, v5, Luj7tU9;->f6rOkeW:J

    invoke-interface {v4, v5, v6}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v4

    invoke-static {v3, v3}, Lzoc2E;->whjgU(FF)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v0, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    sget-object v3, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v0, v3, :cond_1

    iget v0, v4, LuOT3x3828;->ADIKda:I

    div-int/2addr v0, v2

    goto :goto_0

    :cond_1
    iget v0, v4, LuOT3x3828;->AAWjF6fH:I

    div-int/2addr v0, v2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    :goto_0
    iget v2, v4, LuOT3x3828;->ADIKda:I

    iget v3, v4, LuOT3x3828;->AAWjF6fH:I

    sget-object v5, LjBGSIfX;->UgSSdblux:LCmMRVT;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LKkLmx;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, LKkLmx;-><init>(LuOT3x3828;I)V

    invoke-interface {v1, v2, v3, v0, v5}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LezU3TdT;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, LRHta768t;

    move-object/from16 v1, p3

    check-cast v1, LURTwCe9Pt;

    invoke-virtual {v0}, LezU3TdT;->whjgU()V

    return-object v11

    :pswitch_3
    check-cast v0, LR33OqMyX;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v3, p2

    check-cast v3, LA9wpCYS;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_4

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v2, v6

    :cond_3
    or-int/2addr v4, v2

    :cond_4
    and-int/lit8 v2, v4, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_5

    goto :goto_1

    :cond_5
    move v9, v10

    :goto_1
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LR33OqMyX;->ezDzCv6()I

    move-result v2

    invoke-virtual {v3, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, LoNGiYA;

    invoke-direct {v7, v0, v6}, LoNGiYA;-><init>(LR33OqMyX;I)V

    invoke-virtual {v3, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LdLG4I;

    and-int/lit8 v0, v4, 0xe

    invoke-static {v1, v2, v7, v3, v0}, LQJYaQJypl;->O6GpiiET(LdeoSURiQh;ILdLG4I;LA9wpCYS;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v11

    :pswitch_4
    check-cast v0, LHZG6iE9;

    move-object/from16 v1, p1

    check-cast v1, LTLID7F;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    sget v14, LO0iJc;->ul9uLJUM:F

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v3, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v4, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v2, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_9

    invoke-virtual {v2, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_a

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v4, v2, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v11

    :pswitch_5
    check-cast v0, LIIKfq5vsI;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, LRHta768t;

    move-object/from16 v1, p3

    check-cast v1, LURTwCe9Pt;

    sget-object v1, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v11

    :pswitch_6
    check-cast v0, LJSgGb7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LJSgGb7;->UgSSdblux:LlntaN;

    iget-object v3, v3, LlntaN;->LjzdkTaiR:LDAfRLw;

    invoke-interface {v3}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [I

    :cond_c
    const-string v3, "dof"

    iget-object v0, v0, LJSgGb7;->l844Z:LGX4rmNf;

    invoke-virtual {v0, v1, v2, v8, v3}, LGX4rmNf;->pCMOplmOO(II[ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lku1nCC8J;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, LG5BExk;->NypfFTf(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    return-object v11

    :pswitch_8
    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, LkyNQXH7st;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LZWIqQ;

    move-object/from16 v2, p2

    check-cast v2, LOeH2scV0n;

    move-object/from16 v3, p3

    check-cast v3, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v1}, LZWIqQ;->AAWjF6fH()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, LZWIqQ;->whjgU:Lqojzka;

    iget-object v2, v2, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnQ7HfUn;

    iget-object v3, v3, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v2, v1, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v0, v1, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    iput-boolean v9, v1, LZWIqQ;->wZgCypW:Z

    iget-wide v2, v1, LZWIqQ;->K9OlLG:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, LZWIqQ;->K9OlLG:J

    :cond_e
    move-object v8, v11

    goto :goto_4

    :cond_f
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_4
    return-object v8

    :pswitch_a
    check-cast v0, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    move-object/from16 v1, p2

    check-cast v1, LNwW454;

    move-object/from16 v2, p3

    check-cast v2, LGXIrryl0;

    iget-wide v1, v1, LNwW454;->ezDzCv6:J

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_b
    check-cast v0, LP4hquGJ;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_5

    :cond_10
    iget-object v4, v0, LP4hquGJ;->YjE2wtb2:LfcjID4v;

    invoke-interface {v4, v1}, LfcjID4v;->ETXmI(I)I

    move-result v1

    :goto_5
    if-eqz v3, :cond_11

    goto :goto_6

    :cond_11
    iget-object v4, v0, LP4hquGJ;->YjE2wtb2:LfcjID4v;

    invoke-interface {v4, v2}, LfcjID4v;->ETXmI(I)I

    move-result v2

    :goto_6
    iget-boolean v4, v0, LP4hquGJ;->wG8XtF:Z

    if-nez v4, :cond_12

    :goto_7
    move v9, v10

    goto :goto_a

    :cond_12
    iget-object v4, v0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-wide v11, v4, LTYxuuP;->whjgU:J

    sget v4, LdaAp3zg;->ezDzCv6:I

    shr-long v13, v11, v7

    long-to-int v4, v13

    if-ne v1, v4, :cond_13

    and-long v4, v11, v5

    long-to-int v4, v4

    if-ne v2, v4, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v5, Lg6ImBxL5;->ADIKda:Lg6ImBxL5;

    if-ltz v4, :cond_16

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-object v6, v6, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v6, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v4, v6, :cond_16

    if-nez v3, :cond_15

    if-ne v1, v2, :cond_14

    goto :goto_8

    :cond_14
    iget-object v3, v0, LP4hquGJ;->wDcZsq:LFfwSpBk;

    invoke-virtual {v3, v9}, LFfwSpBk;->pCMOplmOO(Z)V

    goto :goto_9

    :cond_15
    :goto_8
    iget-object v3, v0, LP4hquGJ;->wDcZsq:LFfwSpBk;

    invoke-virtual {v3, v10}, LFfwSpBk;->rj2oTU(Z)V

    invoke-virtual {v3, v5}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    :goto_9
    iget-object v3, v0, LP4hquGJ;->efpUr:LJA4Hu;

    iget-object v3, v3, LJA4Hu;->v1apS:LNet9bky9;

    new-instance v4, LTYxuuP;

    iget-object v0, v0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-static {v1, v2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v1

    invoke-direct {v4, v0, v1, v2, v8}, LTYxuuP;-><init>(LZmx3Uz2p;JLdaAp3zg;)V

    invoke-virtual {v3, v4}, LNet9bky9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget-object v0, v0, LP4hquGJ;->wDcZsq:LFfwSpBk;

    invoke-virtual {v0, v10}, LFfwSpBk;->rj2oTU(Z)V

    invoke-virtual {v0, v5}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    goto :goto_7

    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LknpFlr2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, LURTwCe9Pt;

    invoke-virtual {v0, v1}, LknpFlr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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
