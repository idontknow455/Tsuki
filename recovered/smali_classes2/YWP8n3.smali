.class public final synthetic LYWP8n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LYWP8n3;->f6rOkeW:I

    iput-object p2, p0, LYWP8n3;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 7

    iget v0, p0, LYWP8n3;->f6rOkeW:I

    iget-object p0, p0, LYWP8n3;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LzlwsdO;

    iget-object v0, p0, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    const-string v2, "%s : Binder has died."

    invoke-virtual {v1, v2, v0}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    check-cast p0, Lbn;

    const-string v0, "ServiceConnMgrImpl"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Binder has died: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v0, Lc7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc7;-><init>(Lbn;I)V

    invoke-virtual {p0, v0}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_1
    check-cast p0, LPH81W6B;

    iget-object v0, p0, LPH81W6B;->whjgU:Lfa1;

    const-string v1, "reportBinderDeath"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LPH81W6B;->ADIKda:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LPH81W6B;->whjgU:Lfa1;

    iget-object v1, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s : Binder has died."

    invoke-virtual {v0, v3, v1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LPH81W6B;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LVEfAi;

    iget-object v4, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " : Binder has died."

    new-instance v6, Landroid/os/RemoteException;

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LVEfAi;->ADIKda:LpvwaZB;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LPH81W6B;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LPH81W6B;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LPH81W6B;->l844Z()V

    monitor-exit v0

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_3
    invoke-static {}, LhLre3N;->K9OlLG()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
