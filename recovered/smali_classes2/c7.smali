.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lbn;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lbn;I)V
    .locals 0

    iput p2, p0, Lc7;->ADIKda:I

    iput-object p1, p0, Lc7;->AAWjF6fH:Lbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lc7;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, Lc7;->AAWjF6fH:Lbn;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    invoke-virtual {p0}, Lbn;->rGxYDgGQl()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_1

    const-string v0, "ServiceConnMgrImpl"

    const/4 v2, 0x4

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v2, Lic2VA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbn;->ADIKda:Z

    iput-object v1, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    iput-object v1, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v0, p0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lbn;->rGxYDgGQl()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
