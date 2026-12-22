.class public final LXO9PCik;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:Lde0C1i;

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:Lde0C1i;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:LqkDvyY;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:LqkDvyY;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public wZgCypW:LeCfmV;

.field public yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(ILqkDvyY;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LXO9PCik;->VqSO4Lt:I

    iput-object p2, p0, LXO9PCik;->qLct9R1Ik:LqkDvyY;

    iput-object p3, p0, LXO9PCik;->rj2oTU:LbcOBOeMNL;

    iput-object p4, p0, LXO9PCik;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p5, p0, LXO9PCik;->O6GpiiET:LbcOBOeMNL;

    iput-object p6, p0, LXO9PCik;->v1apS:LbcOBOeMNL;

    iput-object p7, p0, LXO9PCik;->LjzdkTaiR:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LXO9PCik;

    iget-object v6, p0, LXO9PCik;->v1apS:LbcOBOeMNL;

    iget-object v7, p0, LXO9PCik;->LjzdkTaiR:LbcOBOeMNL;

    iget v1, p0, LXO9PCik;->VqSO4Lt:I

    iget-object v2, p0, LXO9PCik;->qLct9R1Ik:LqkDvyY;

    iget-object v3, p0, LXO9PCik;->rj2oTU:LbcOBOeMNL;

    iget-object v4, p0, LXO9PCik;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v5, p0, LXO9PCik;->O6GpiiET:LbcOBOeMNL;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LXO9PCik;-><init>(ILqkDvyY;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LXO9PCik;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXO9PCik;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LXO9PCik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LXO9PCik;->K9OlLG:I

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LXO9PCik;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v5, v0, LXO9PCik;->v1apS:LbcOBOeMNL;

    iget v6, v0, LXO9PCik;->VqSO4Lt:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget v1, v0, LXO9PCik;->AAWjF6fH:I

    iget v9, v0, LXO9PCik;->ADIKda:I

    iget-object v10, v0, LXO9PCik;->wZgCypW:LeCfmV;

    iget-object v11, v0, LXO9PCik;->LyrUgTu:Lde0C1i;

    iget-object v12, v0, LXO9PCik;->yzolvGg:LbcOBOeMNL;

    iget-object v13, v0, LXO9PCik;->ETXmI:Lde0C1i;

    iget-object v14, v0, LXO9PCik;->QVd7WzeM:LqkDvyY;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v7

    move-object/from16 v7, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LXO9PCik;->qLct9R1Ik:LqkDvyY;

    iget-object v9, v0, LXO9PCik;->rj2oTU:LbcOBOeMNL;

    iget-object v10, v0, LXO9PCik;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v11, v0, LXO9PCik;->O6GpiiET:LbcOBOeMNL;

    const/4 v12, 0x3

    move-object v14, v1

    move-object v13, v9

    move v9, v12

    const/4 v1, 0x0

    move-object v12, v10

    :goto_0
    if-ge v1, v9, :cond_6

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LeCfmV;

    iput-object v14, v0, LXO9PCik;->QVd7WzeM:LqkDvyY;

    iput-object v13, v0, LXO9PCik;->ETXmI:Lde0C1i;

    iput-object v12, v0, LXO9PCik;->yzolvGg:LbcOBOeMNL;

    iput-object v11, v0, LXO9PCik;->LyrUgTu:Lde0C1i;

    iput-object v10, v0, LXO9PCik;->wZgCypW:LeCfmV;

    iput v9, v0, LXO9PCik;->ADIKda:I

    iput v1, v0, LXO9PCik;->AAWjF6fH:I

    iput v7, v0, LXO9PCik;->K9OlLG:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lc3510L;->f6rOkeW:LNYQxJsd;

    move/from16 v16, v7

    new-instance v7, LAkL4EL2G4;

    const/16 v8, 0x16

    invoke-direct {v7, v10, v14, v2, v8}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v15, v7, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    if-ne v7, v8, :cond_2

    return-object v8

    :cond_2
    :goto_1
    :try_start_2
    check-cast v7, LeCfmV;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LeCfmV;

    if-ne v8, v10, :cond_5

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_7

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v16

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_7

    goto :goto_3

    :cond_7
    return-object v3

    :goto_4
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v6, v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_8
    throw v0
.end method
