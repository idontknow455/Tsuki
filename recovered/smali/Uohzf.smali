.class public final LUohzf;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:J

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ6Ksu1;Ljava/lang/String;JLdaAp3zg;LFfwSpBk;LfcjID4v;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUohzf;->ADIKda:I

    iput-object p1, p0, LUohzf;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LUohzf;->yzolvGg:Ljava/lang/Object;

    iput-wide p3, p0, LUohzf;->QVd7WzeM:J

    iput-object p5, p0, LUohzf;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LUohzf;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LUohzf;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LR7ZJN;LeCfmV;LbcOBOeMNL;Lj7erPF;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUohzf;->ADIKda:I

    .line 20
    iput-object p1, p0, LUohzf;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LUohzf;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LUohzf;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LUohzf;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 13

    iget p1, p0, LUohzf;->ADIKda:I

    iget-object v0, p0, LUohzf;->K9OlLG:Ljava/lang/Object;

    iget-object v1, p0, LUohzf;->wZgCypW:Ljava/lang/Object;

    iget-object v2, p0, LUohzf;->LyrUgTu:Ljava/lang/Object;

    iget-object v3, p0, LUohzf;->yzolvGg:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v4, LUohzf;

    iget-object p1, p0, LUohzf;->ETXmI:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LJ6Ksu1;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-wide v7, p0, LUohzf;->QVd7WzeM:J

    move-object v9, v2

    check-cast v9, LdaAp3zg;

    move-object v10, v1

    check-cast v10, LFfwSpBk;

    move-object v11, v0

    check-cast v11, LfcjID4v;

    move-object v12, p2

    invoke-direct/range {v4 .. v12}, LUohzf;-><init>(LJ6Ksu1;Ljava/lang/String;JLdaAp3zg;LFfwSpBk;LfcjID4v;LSkjdi;)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, LUohzf;

    move-object v6, v3

    check-cast v6, LR7ZJN;

    move-object v7, v2

    check-cast v7, LeCfmV;

    move-object v8, v1

    check-cast v8, LbcOBOeMNL;

    move-object v9, v0

    check-cast v9, Lj7erPF;

    invoke-direct/range {v5 .. v10}, LUohzf;-><init>(LR7ZJN;LeCfmV;LbcOBOeMNL;Lj7erPF;LSkjdi;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LUohzf;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LUohzf;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUohzf;

    invoke-virtual {p0, v1}, LUohzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LUohzf;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUohzf;

    invoke-virtual {p0, v1}, LUohzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LUohzf;->ADIKda:I

    iget-object v2, v0, LUohzf;->LyrUgTu:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget-object v5, v0, LUohzf;->wZgCypW:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-object v7, v0, LUohzf;->yzolvGg:Ljava/lang/Object;

    iget-object v8, v0, LUohzf;->K9OlLG:Ljava/lang/Object;

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, LfcjID4v;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    check-cast v5, LFfwSpBk;

    iget v1, v0, LUohzf;->AAWjF6fH:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LUohzf;->ETXmI:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, LJ6Ksu1;

    iget-wide v13, v0, LUohzf;->QVd7WzeM:J

    iput v6, v0, LUohzf;->AAWjF6fH:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v13, v14}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    move-object v0, v10

    goto :goto_1

    :cond_3
    new-instance v11, LV9dTzQ;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LV9dTzQ;-><init>(Ljava/lang/CharSequence;JLJ6Ksu1;LSkjdi;)V

    iget-object v1, v15, LJ6Ksu1;->f6rOkeW:LURTwCe9Pt;

    new-instance v3, LS0zrp61M;

    const/16 v6, 0xf

    invoke-direct {v3, v15, v11, v10, v6}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v3, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, LdaAp3zg;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LdaAp3zg;->f6rOkeW:J

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-interface {v8, v3}, LfcjID4v;->ETXmI(I)I

    move-result v3

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-interface {v8, v0}, LfcjID4v;->ETXmI(I)I

    move-result v0

    invoke-static {v3, v0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    check-cast v2, LdaAp3zg;

    invoke-static {v0, v1, v2}, LdaAp3zg;->f6rOkeW(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    iget-object v2, v2, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v2, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, LFfwSpBk;->whjgU:LfcjID4v;

    if-ne v8, v2, :cond_5

    iget-object v2, v5, LFfwSpBk;->ezDzCv6:LdLG4I;

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v3

    iget-object v3, v3, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-static {v3, v0, v1}, LFfwSpBk;->l844Z(LZmx3Uz2p;J)LTYxuuP;

    move-result-object v3

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LdaAp3zg;

    invoke-direct {v2, v0, v1}, LdaAp3zg;-><init>(J)V

    iput-object v2, v5, LFfwSpBk;->v1apS:LdaAp3zg;

    :cond_5
    move-object v4, v9

    :goto_3
    return-object v4

    :pswitch_0
    check-cast v8, Lj7erPF;

    check-cast v5, LbcOBOeMNL;

    iget v1, v0, LUohzf;->AAWjF6fH:I

    const/4 v11, 0x2

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    if-ne v1, v11, :cond_6

    iget-wide v6, v0, LUohzf;->QVd7WzeM:J

    iget-object v1, v0, LUohzf;->ETXmI:Ljava/lang/Object;

    check-cast v1, LR7ZJN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_6
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_9

    :cond_7
    iget-object v1, v0, LUohzf;->ETXmI:Ljava/lang/Object;

    check-cast v1, LR7ZJN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v1, v7

    check-cast v1, LR7ZJN;

    if-nez v1, :cond_9

    goto/16 :goto_8

    :cond_9
    sget v3, LL4D3H2;->whjgU:I

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    iget v3, v1, LR7ZJN;->ezDzCv6:F

    const/4 v7, 0x0

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_a

    goto/16 :goto_8

    :cond_a
    new-instance v3, LtSurZN;

    const/16 v7, 0xc

    invoke-direct {v3, v7}, LtSurZN;-><init>(I)V

    iput-object v1, v0, LUohzf;->ETXmI:Ljava/lang/Object;

    iput v6, v0, LUohzf;->AAWjF6fH:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v6

    invoke-static {v6}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v6

    invoke-interface {v6, v3, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_5
    sget v3, LL4D3H2;->whjgU:I

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, LtSurZN;

    const/16 v10, 0xd

    invoke-direct {v3, v10}, LtSurZN;-><init>(I)V

    iput-object v1, v0, LUohzf;->ETXmI:Ljava/lang/Object;

    iput-wide v6, v0, LUohzf;->QVd7WzeM:J

    iput v11, v0, LUohzf;->AAWjF6fH:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v10

    invoke-static {v10}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v10

    invoke-interface {v10, v3, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget v3, LL4D3H2;->whjgU:I

    invoke-virtual {v8}, Lj7erPF;->HFMOOd6dn()F

    move-result v3

    sub-long v6, v12, v6

    long-to-float v6, v6

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v7

    move-object v7, v2

    check-cast v7, LeCfmV;

    iget-object v7, v7, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v7, v7, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget v10, v7, LHsZSY;->whjgU:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v3

    iget-boolean v3, v7, LHsZSY;->ezDzCv6:Z

    if-eqz v3, :cond_d

    iget v3, v1, LR7ZJN;->ezDzCv6:F

    rem-float/2addr v6, v3

    goto :goto_7

    :cond_d
    iget v3, v1, LR7ZJN;->ezDzCv6:F

    cmpl-float v7, v6, v3

    if-lez v7, :cond_e

    move v6, v3

    :cond_e
    cmpl-float v3, v6, v3

    if-ltz v3, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    invoke-virtual {v8, v6}, Lj7erPF;->ADIKda(F)V

    move-wide v6, v12

    goto :goto_5

    :cond_10
    :goto_8
    move-object v4, v9

    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
