.class public final LmMq1mR;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, LmMq1mR;->f6rOkeW:I

    iput-object p2, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Leq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LmMq1mR;->f6rOkeW:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ler0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LmMq1mR;->f6rOkeW:I

    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxq0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LmMq1mR;->f6rOkeW:I

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    iget v0, p0, LmMq1mR;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object v2, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    check-cast v2, Ler0;

    invoke-virtual {v2, v1}, Ler0;->whjgU(Z)V

    return-void

    :pswitch_1
    check-cast v2, Lxq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltc;->YjE2wtb2:Lqc;

    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2, v1}, Lxq0;->f6rOkeW(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v2, Leq;

    iget-object p0, v2, Leq;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    iget v0, p0, LmMq1mR;->f6rOkeW:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :sswitch_0
    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, La11;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, La11;->ul9uLJUM:Landroid/net/Network;

    iput-object p2, v0, La11;->ezDzCv6:Landroid/net/NetworkCapabilities;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_1
    const-class v0, Lg6;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    check-cast p0, Lg6;

    iput-object p2, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p1

    sget v0, LdKikjy;->f6rOkeW:I

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    check-cast p0, LiBZvV5vY7;

    iget-object p1, p0, LiBZvV5vY7;->UgSSdblux:Landroid/net/ConnectivityManager;

    invoke-static {p1}, LdKikjy;->f6rOkeW(Landroid/net/ConnectivityManager;)LXPwiw;

    move-result-object p1

    invoke-virtual {p0, p1}, LzlQjrEX5;->whjgU(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    iget v0, p0, LmMq1mR;->f6rOkeW:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, La11;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, La11;->ul9uLJUM:Landroid/net/Network;

    invoke-virtual {p1, p0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object v1, v0, La11;->ul9uLJUM:Landroid/net/Network;

    iput-object v1, v0, La11;->ezDzCv6:Landroid/net/NetworkCapabilities;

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

    :pswitch_0
    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    check-cast p0, Ler0;

    invoke-virtual {p0, v2}, Ler0;->whjgU(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    check-cast p0, Lxq0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltc;->YjE2wtb2:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lxq0;->f6rOkeW(Z)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    check-cast p0, Leq;

    iget-object p0, p0, Leq;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_3
    const-class v0, Lg6;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    check-cast p0, Lg6;

    iput-object v1, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p1

    sget v0, LdKikjy;->f6rOkeW:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LmMq1mR;->whjgU:Ljava/lang/Object;

    check-cast p0, LiBZvV5vY7;

    iget-object p1, p0, LiBZvV5vY7;->UgSSdblux:Landroid/net/ConnectivityManager;

    invoke-static {p1}, LdKikjy;->f6rOkeW(Landroid/net/ConnectivityManager;)LXPwiw;

    move-result-object p1

    invoke-virtual {p0, p1}, LzlQjrEX5;->whjgU(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
