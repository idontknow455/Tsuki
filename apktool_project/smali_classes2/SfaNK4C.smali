.class public final LSfaNK4C;
.super LVEfAi;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LSfaNK4C;->AAWjF6fH:I

    iput-object p2, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, LVEfAi;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 6

    iget v0, p0, LSfaNK4C;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lic2VA;

    iget-object p0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p0, LPH81W6B;

    iget-object v0, p0, LPH81W6B;->whjgU:Lfa1;

    const-string v3, "unlinkToDeath"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    check-cast v0, LvZO0sceE6;

    iget-object v0, v0, LvZO0sceE6;->ADIKda:Landroid/os/IBinder;

    iget-object v3, p0, LPH81W6B;->AAWjF6fH:LYWP8n3;

    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iput-boolean v2, p0, LPH81W6B;->HFMOOd6dn:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LPH81W6B;

    iget-object v0, v0, LPH81W6B;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LPH81W6B;

    iget-object v3, v3, LPH81W6B;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LPH81W6B;

    iget-object v3, v3, LPH81W6B;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-lez v3, :cond_0

    iget-object p0, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LPH81W6B;

    iget-object p0, p0, LPH81W6B;->whjgU:Lfa1;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v3, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LPH81W6B;

    iget-object v4, v3, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    if-eqz v4, :cond_1

    iget-object v3, v3, LPH81W6B;->whjgU:Lfa1;

    const-string v4, "Unbind from service."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LPH81W6B;

    iget-object v4, v3, LPH81W6B;->f6rOkeW:Landroid/content/Context;

    iget-object v3, v3, LPH81W6B;->ETXmI:Lic2VA;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v3, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LPH81W6B;

    iput-boolean v2, v3, LPH81W6B;->HFMOOd6dn:Z

    iput-object v1, v3, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iput-object v1, v3, LPH81W6B;->ETXmI:Lic2VA;

    :cond_1
    iget-object p0, p0, LSfaNK4C;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LPH81W6B;

    invoke-virtual {p0}, LPH81W6B;->l844Z()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
