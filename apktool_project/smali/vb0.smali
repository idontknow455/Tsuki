.class public final Lvb0;
.super LXG8Hc3yZ9;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB85RScQ1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvb0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb0;->ETXmI:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzb0;Ljava/lang/String;LKnTaQbWEN;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvb0;->ADIKda:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvb0;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public UgSSdblux()V
    .locals 1

    iget v0, p0, Lvb0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LXG8Hc3yZ9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LXG8Hc3yZ9;->UgSSdblux()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6(LO2U4fKawy;)V
    .locals 4

    iget v0, p0, Lvb0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvb0;->ETXmI:Ljava/lang/Object;

    check-cast v0, LB85RScQ1;

    iget-object v1, v0, LB85RScQ1;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LFvmIop;

    iget-object v0, v0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lmi;->EdgpIq()Lx90;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v0, v3}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LFvmIop;->f6rOkeW(Lx90;)V

    iget-object v0, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LXG8Hc3yZ9;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LXG8Hc3yZ9;->ezDzCv6(LO2U4fKawy;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lvb0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lzb0;

    invoke-static {p1}, Lzb0;->kcz1d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb0;->RWmEqU2p(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()V
    .locals 4

    iget v0, p0, Lvb0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvb0;->ETXmI:Ljava/lang/Object;

    check-cast v0, LB85RScQ1;

    iget-object v1, v0, LB85RScQ1;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LFvmIop;

    iget-object v0, v0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lmi;->EdgpIq()Lx90;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v0, v3}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LFvmIop;->f6rOkeW(Lx90;)V

    iget-object v0, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LXG8Hc3yZ9;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LXG8Hc3yZ9;->l844Z()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lvb0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lzb0;

    iget-object v1, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LKnTaQbWEN;

    invoke-virtual {v0, p0, v1}, Lzb0;->kwUGX(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public qKXwb9()V
    .locals 1

    iget v0, p0, Lvb0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LXG8Hc3yZ9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LXG8Hc3yZ9;->qKXwb9()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM()V
    .locals 1

    iget v0, p0, Lvb0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LXG8Hc3yZ9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LXG8Hc3yZ9;->ul9uLJUM()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU()V
    .locals 1

    iget v0, p0, Lvb0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LXG8Hc3yZ9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LXG8Hc3yZ9;->whjgU()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
