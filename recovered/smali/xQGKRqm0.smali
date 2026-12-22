.class public final LxQGKRqm0;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:D

.field public ADIKda:D

.field public ETXmI:J

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:J

.field public QVd7WzeM:D

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic wZgCypW:J

.field public yzolvGg:I


# direct methods
.method public constructor <init>(JJILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-wide p1, p0, LxQGKRqm0;->LyrUgTu:J

    iput-wide p3, p0, LxQGKRqm0;->wZgCypW:J

    iput p5, p0, LxQGKRqm0;->K9OlLG:I

    iput-object p6, p0, LxQGKRqm0;->VqSO4Lt:LbcOBOeMNL;

    iput-object p7, p0, LxQGKRqm0;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p8, p0, LxQGKRqm0;->rj2oTU:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    new-instance v0, LxQGKRqm0;

    iget-object v7, p0, LxQGKRqm0;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v8, p0, LxQGKRqm0;->rj2oTU:LbcOBOeMNL;

    iget-wide v1, p0, LxQGKRqm0;->LyrUgTu:J

    iget-wide v3, p0, LxQGKRqm0;->wZgCypW:J

    iget v5, p0, LxQGKRqm0;->K9OlLG:I

    iget-object v6, p0, LxQGKRqm0;->VqSO4Lt:LbcOBOeMNL;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LxQGKRqm0;-><init>(JJILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LxQGKRqm0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxQGKRqm0;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LxQGKRqm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LxQGKRqm0;->yzolvGg:I

    iget-object v2, v0, LxQGKRqm0;->VqSO4Lt:LbcOBOeMNL;

    iget-object v3, v0, LxQGKRqm0;->qLct9R1Ik:LbcOBOeMNL;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v6, v0, LxQGKRqm0;->wZgCypW:J

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v9, v0, LxQGKRqm0;->ETXmI:J

    iget-wide v11, v0, LxQGKRqm0;->QVd7WzeM:D

    iget-wide v13, v0, LxQGKRqm0;->AAWjF6fH:D

    iget-wide v4, v0, LxQGKRqm0;->ADIKda:D

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v15, v2

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v4, v0, LxQGKRqm0;->QVd7WzeM:D

    iget-wide v9, v0, LxQGKRqm0;->AAWjF6fH:D

    iget-wide v11, v0, LxQGKRqm0;->ADIKda:D

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v15, v2

    move-wide v1, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget v4, LL4D3H2;->whjgU:I

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v9, v0, LxQGKRqm0;->LyrUgTu:J

    cmp-long v4, v9, v6

    if-gtz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v4, v0, LxQGKRqm0;->K9OlLG:I

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    int-to-double v11, v4

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double v11, v13, v11

    sub-long v13, v9, v6

    long-to-double v13, v13

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeCfmV;

    move-object v15, v2

    iget-wide v1, v4, LeCfmV;->ezDzCv6:J

    long-to-double v1, v1

    long-to-double v9, v9

    sub-double/2addr v9, v11

    cmpl-double v4, v1, v9

    if-gez v4, :cond_5

    long-to-double v9, v6

    cmpg-double v4, v1, v9

    if-gez v4, :cond_6

    :cond_5
    long-to-double v1, v6

    :cond_6
    new-instance v4, LtSurZN;

    const/16 v9, 0xe

    invoke-direct {v4, v9}, LtSurZN;-><init>(I)V

    iput-wide v11, v0, LxQGKRqm0;->ADIKda:D

    iput-wide v13, v0, LxQGKRqm0;->AAWjF6fH:D

    iput-wide v1, v0, LxQGKRqm0;->QVd7WzeM:D

    iput v5, v0, LxQGKRqm0;->yzolvGg:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v5

    invoke-static {v5}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v5

    invoke-interface {v5, v4, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    goto :goto_2

    :cond_7
    move-wide v9, v13

    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide v13, v9

    move-wide v9, v4

    move-wide v4, v11

    move-wide v11, v1

    :goto_1
    sget v1, LL4D3H2;->whjgU:I

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LtSurZN;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LtSurZN;-><init>(I)V

    iput-wide v4, v0, LxQGKRqm0;->ADIKda:D

    iput-wide v13, v0, LxQGKRqm0;->AAWjF6fH:D

    iput-wide v11, v0, LxQGKRqm0;->QVd7WzeM:D

    iput-wide v9, v0, LxQGKRqm0;->ETXmI:J

    const/4 v2, 0x2

    iput v2, v0, LxQGKRqm0;->yzolvGg:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v2

    invoke-interface {v2, v1, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    :goto_2
    return-object v8

    :cond_8
    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v9, v1, v9

    long-to-double v9, v9

    const-wide v16, 0x412e848000000000L    # 1000000.0

    div-double v9, v9, v16

    add-double/2addr v9, v11

    iget-wide v11, v0, LxQGKRqm0;->LyrUgTu:J

    move-wide/from16 v22, v1

    long-to-double v1, v11

    cmpl-double v16, v9, v1

    if-lez v16, :cond_9

    move-wide/from16 v16, v1

    long-to-double v1, v6

    sub-double v9, v9, v16

    rem-double/2addr v9, v13

    add-double/2addr v9, v1

    :cond_9
    iget-wide v1, v0, LxQGKRqm0;->wZgCypW:J

    move-object/from16 v24, v3

    move-wide/from16 v25, v4

    long-to-double v3, v1

    sub-double v16, v9, v3

    move-wide/from16 v18, v1

    div-double v1, v16, v25

    double-to-long v1, v1

    long-to-double v1, v1

    mul-double v1, v1, v25

    add-double/2addr v1, v3

    double-to-long v1, v1

    move-wide/from16 v16, v1

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v1

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeCfmV;

    iget-wide v4, v3, LeCfmV;->ezDzCv6:J

    cmp-long v4, v4, v1

    if-eqz v4, :cond_a

    sget v4, LL4D3H2;->whjgU:I

    iget-object v4, v0, LxQGKRqm0;->rj2oTU:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LdLG4I;

    invoke-virtual {v3, v1, v2}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object v1

    invoke-interface {v4, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-wide v11, v9

    move-wide/from16 v9, v22

    move-object/from16 v3, v24

    move-wide/from16 v4, v25

    goto/16 :goto_1

    :cond_b
    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
