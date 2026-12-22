.class public final LzxTAO;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public ETXmI:I

.field public K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public wZgCypW:Ljava/lang/Object;

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXnahOE;LW4jPN9;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LzxTAO;->AAWjF6fH:I

    .line 18
    iput-object p1, p0, LzxTAO;->VqSO4Lt:Ljava/lang/Object;

    iput-object p2, p0, LzxTAO;->qLct9R1Ik:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LbcOBOeMNL;LdLG4I;Ld1CbL;LQgeyWli;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LzxTAO;->AAWjF6fH:I

    iput-object p1, p0, LzxTAO;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LzxTAO;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LzxTAO;->VqSO4Lt:Ljava/lang/Object;

    iput-object p4, p0, LzxTAO;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p5, p0, LzxTAO;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget v0, p0, LzxTAO;->AAWjF6fH:I

    iget-object v1, p0, LzxTAO;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v2, p0, LzxTAO;->VqSO4Lt:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LzxTAO;

    check-cast v2, LXnahOE;

    check-cast v1, LW4jPN9;

    invoke-direct {p0, v2, v1, p2}, LzxTAO;-><init>(LXnahOE;LW4jPN9;LSkjdi;)V

    iput-object p1, p0, LzxTAO;->yzolvGg:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, LzxTAO;

    iget-object v0, p0, LzxTAO;->LyrUgTu:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LbcOBOeMNL;

    iget-object v0, p0, LzxTAO;->K9OlLG:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LdLG4I;

    move-object v6, v2

    check-cast v6, Ld1CbL;

    move-object v7, v1

    check-cast v7, LQgeyWli;

    iget-object p0, p0, LzxTAO;->wZgCypW:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, LbcOBOeMNL;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, LzxTAO;-><init>(LbcOBOeMNL;LdLG4I;Ld1CbL;LQgeyWli;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v3, LzxTAO;->yzolvGg:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LzxTAO;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lju7kUcQ;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LzxTAO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzxTAO;

    invoke-virtual {p0, v1}, LzxTAO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LzxTAO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzxTAO;

    invoke-virtual {p0, v1}, LzxTAO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LzxTAO;->AAWjF6fH:I

    iget-object v1, p0, LzxTAO;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v2, p0, LzxTAO;->VqSO4Lt:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LzxTAO;->ETXmI:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, LzxTAO;->QVd7WzeM:I

    iget-object v1, p0, LzxTAO;->K9OlLG:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, p0, LzxTAO;->wZgCypW:Ljava/lang/Object;

    check-cast v2, LXnahOE;

    iget-object v3, p0, LzxTAO;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LW4jPN9;

    iget-object v4, p0, LzxTAO;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lju7kUcQ;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LzxTAO;->yzolvGg:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lju7kUcQ;

    check-cast v2, LXnahOE;

    iget-object p1, v2, LXnahOE;->AAWjF6fH:LQ7qeeeH2N;

    move-object v3, v1

    check-cast v3, LW4jPN9;

    iget-object v1, p1, LQ7qeeeH2N;->ezDzCv6:[J

    iget v0, p1, LQ7qeeeH2N;->l844Z:I

    :goto_0
    const p1, 0x7fffffff

    if-eq v0, p1, :cond_2

    aget-wide v7, v1, v0

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v0, v3, LW4jPN9;->AAWjF6fH:I

    iget-object v7, v2, LXnahOE;->AAWjF6fH:LQ7qeeeH2N;

    iget-object v7, v7, LQ7qeeeH2N;->whjgU:[Ljava/lang/Object;

    aget-object v0, v7, v0

    iput-object v4, p0, LzxTAO;->yzolvGg:Ljava/lang/Object;

    iput-object v3, p0, LzxTAO;->LyrUgTu:Ljava/lang/Object;

    iput-object v2, p0, LzxTAO;->wZgCypW:Ljava/lang/Object;

    iput-object v1, p0, LzxTAO;->K9OlLG:Ljava/lang/Object;

    iput p1, p0, LzxTAO;->QVd7WzeM:I

    iput v6, p0, LzxTAO;->ETXmI:I

    invoke-virtual {v4, p0, v0}, Lju7kUcQ;->whjgU(LSkjdi;Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, LzxTAO;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    iget-object v7, p0, LzxTAO;->yzolvGg:Ljava/lang/Object;

    check-cast v7, LIGCTEN;

    iget v8, p0, LzxTAO;->ETXmI:I

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_4

    if-ne v8, v9, :cond_3

    iget v3, p0, LzxTAO;->QVd7WzeM:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iput-object v7, p0, LzxTAO;->yzolvGg:Ljava/lang/Object;

    iput v6, p0, LzxTAO;->ETXmI:I

    const/4 p1, 0x3

    invoke-static {v7, p0, p1}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p1, LNwW454;

    iget-wide v3, p1, LNwW454;->ezDzCv6:J

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v3, v4}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v3, p1

    :cond_8
    :goto_4
    if-nez v3, :cond_b

    iput-object v7, p0, LzxTAO;->yzolvGg:Ljava/lang/Object;

    iput v3, p0, LzxTAO;->QVd7WzeM:I

    iput v9, p0, LzxTAO;->ETXmI:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v7, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    :goto_5
    move-object v3, v5

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    check-cast p1, LX2nRp;

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNwW454;

    if-eqz p1, :cond_a

    iget-wide v10, p1, LNwW454;->ezDzCv6:J

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v10, v11}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iget-boolean p1, p1, LNwW454;->ul9uLJUM:Z

    if-nez p1, :cond_8

    :cond_a
    move v3, v6

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGXIrryl0;

    if-eqz p1, :cond_6

    iget-object v3, p0, LzxTAO;->K9OlLG:Ljava/lang/Object;

    check-cast v3, LdLG4I;

    move-object v4, v2

    check-cast v4, Ld1CbL;

    move-object v8, v1

    check-cast v8, LQgeyWli;

    iget-object v10, p0, LzxTAO;->wZgCypW:Ljava/lang/Object;

    check-cast v10, LbcOBOeMNL;

    iget-wide v11, p1, LGXIrryl0;->f6rOkeW:J

    invoke-static {v4, v8, v10, v11, v12}, Ldw;->l844Z(Ld1CbL;LQgeyWli;LbcOBOeMNL;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldw;->oi1me3gJ(J)J

    move-result-wide v10

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
