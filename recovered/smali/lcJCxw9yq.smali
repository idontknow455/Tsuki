.class public final LlcJCxw9yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMxjmjm2sz;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMxjmjm2sz;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LlcJCxw9yq;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlcJCxw9yq;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, LdFMsijD;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LdFMsijD;-><init>(IZ)V

    iput-object p1, p0, LlcJCxw9yq;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;LXAZyRP;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LlcJCxw9yq;->ADIKda:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LlcJCxw9yq;->AAWjF6fH:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, LlcJCxw9yq;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LlcJCxw9yq;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 1

    iget v0, p0, LlcJCxw9yq;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LP7QN3tBz;->LjzdkTaiR(LqXZ6b;Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LP7QN3tBz;->LjzdkTaiR(LqXZ6b;Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LlcJCxw9yq;->ADIKda:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, LHmvyq1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHmvyq1;

    iget v2, v0, LHmvyq1;->ETXmI:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, LHmvyq1;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LHmvyq1;

    invoke-direct {v0, p0, p2}, LHmvyq1;-><init>(LlcJCxw9yq;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LHmvyq1;->AAWjF6fH:Ljava/lang/Object;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    iget v3, v0, LHmvyq1;->ETXmI:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object p2, v4

    goto :goto_4

    :cond_2
    iget-object p1, v0, LHmvyq1;->ADIKda:LdLG4I;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p2, p0, LlcJCxw9yq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, LdFMsijD;

    iput-object p1, v0, LHmvyq1;->ADIKda:LdLG4I;

    iput v1, v0, LHmvyq1;->ETXmI:I

    iget-object v3, p2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v6, p2, LdFMsijD;->ADIKda:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v6, :cond_4

    sget-object p2, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_1

    :cond_4
    new-instance v3, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v6

    invoke-direct {v3, v1, v6}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v3}, LfPHcPXCO;->rj2oTU()V

    iget-object v1, p2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v6, p2, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, LXEMW9VXbz;

    const/16 v6, 0x9

    invoke-direct {v1, p2, v6, v3}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LfPHcPXCO;->O6GpiiET(LdLG4I;)V

    invoke-virtual {v3}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_1
    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, LlcJCxw9yq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LMxjmjm2sz;

    iput-object v4, v0, LHmvyq1;->ADIKda:LdLG4I;

    iput v5, v0, LHmvyq1;->ETXmI:I

    invoke-interface {p0, p1, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :goto_3
    move-object p2, v2

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_0
    iget-object v0, p0, LlcJCxw9yq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LXAZyRP;

    new-instance v2, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    invoke-direct {v2, v1, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v2}, LfPHcPXCO;->rj2oTU()V

    new-instance p2, LlKyJKk;

    invoke-direct {p2, v2, p0, p1}, LlKyJKk;-><init>(LfPHcPXCO;LlcJCxw9yq;LdLG4I;)V

    iget-object p1, v0, LXAZyRP;->QVd7WzeM:Landroid/view/Choreographer;

    iget-object v3, p0, LlcJCxw9yq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, LXAZyRP;->yzolvGg:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, LXAZyRP;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, LXAZyRP;->qLct9R1Ik:Z

    if-nez p1, :cond_8

    iput-boolean v1, v0, LXAZyRP;->qLct9R1Ik:Z

    iget-object p1, v0, LXAZyRP;->QVd7WzeM:Landroid/view/Choreographer;

    iget-object v1, v0, LXAZyRP;->rj2oTU:LXXLRv8;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit p0

    new-instance p0, LSFHymAY;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1, p2}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, LfPHcPXCO;->O6GpiiET(LdLG4I;)V

    goto :goto_7

    :goto_6
    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, LlcJCxw9yq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LSFHymAY;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, p2}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, LfPHcPXCO;->O6GpiiET(LdLG4I;)V

    :goto_7
    invoke-virtual {v2}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;
    .locals 1

    iget v0, p0, LlcJCxw9yq;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 1

    iget v0, p0, LlcJCxw9yq;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LP7QN3tBz;->wDcZsq(LqXZ6b;Luv2HvE;)LURTwCe9Pt;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LP7QN3tBz;->wDcZsq(LqXZ6b;Luv2HvE;)LURTwCe9Pt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
