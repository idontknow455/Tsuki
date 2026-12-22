.class public final LNY6WV2ms;
.super LVEfAi;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LpvwaZB;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LHOSPPx;LpvwaZB;Ljava/lang/Object;LpvwaZB;I)V
    .locals 0

    .line 13
    iput p5, p0, LNY6WV2ms;->AAWjF6fH:I

    iput-object p3, p0, LNY6WV2ms;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LNY6WV2ms;->QVd7WzeM:LpvwaZB;

    iput-object p1, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0, p2}, LVEfAi;-><init>(LpvwaZB;)V

    return-void
.end method

.method public constructor <init>(LPH81W6B;LpvwaZB;LpvwaZB;LVEfAi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LNY6WV2ms;->AAWjF6fH:I

    iput-object p3, p0, LNY6WV2ms;->QVd7WzeM:LpvwaZB;

    iput-object p4, p0, LNY6WV2ms;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0, p2}, LVEfAi;-><init>(LpvwaZB;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 10

    iget v0, p0, LNY6WV2ms;->AAWjF6fH:I

    const/4 v1, 0x1

    const/16 v2, 0xe

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    check-cast v0, LPH81W6B;

    iget-object v0, v0, LPH81W6B;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    check-cast v1, LPH81W6B;

    iget-object v4, p0, LNY6WV2ms;->QVd7WzeM:LpvwaZB;

    iget-object v5, v1, LPH81W6B;->l844Z:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LpvwaZB;->f6rOkeW:Lw42;

    new-instance v6, Lv01;

    invoke-direct {v6, v1, v2, v4}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Lw42;->whjgU(LF9alLhgA;)V

    iget-object v1, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    check-cast v1, LPH81W6B;

    iget-object v1, v1, LPH81W6B;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    check-cast v1, LPH81W6B;

    iget-object v1, v1, LPH81W6B;->whjgU:Lfa1;

    const-string v2, "Already connected to the service."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    check-cast v1, LPH81W6B;

    iget-object p0, p0, LNY6WV2ms;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LVEfAi;

    invoke-static {v1, p0}, LPH81W6B;->whjgU(LPH81W6B;LVEfAi;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LNY6WV2ms;->QVd7WzeM:LpvwaZB;

    iget-object v2, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    check-cast v2, LHOSPPx;

    :try_start_1
    iget-object v4, v2, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v4, v4, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v5, v2, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LNY6WV2ms;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p0}, LHOSPPx;->QVd7WzeM(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v6, Lb8AGmrOO;

    invoke-direct {v6, v2, v0, v3}, Lb8AGmrOO;-><init>(LHOSPPx;LpvwaZB;I)V

    check-cast v4, LvZO0sceE6;

    invoke-virtual {v4}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v5, LdurI2Uf;->f6rOkeW:I

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p0, 0x5

    invoke-virtual {v4, v2, p0}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v1, "syncPacks"

    sget-object v2, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v1, v3}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, LNY6WV2ms;->ETXmI:Ljava/lang/Object;

    check-cast v0, LHOSPPx;

    iget-object v4, p0, LNY6WV2ms;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LHOSPPx;->ETXmI(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :try_start_2
    iget-object v6, v0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v6, v6, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v7, v0, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    invoke-static {}, LHOSPPx;->pCMOplmOO()Landroid/os/Bundle;

    move-result-object v8

    new-instance v9, LEQBzj;

    iget-object p0, p0, LNY6WV2ms;->QVd7WzeM:LpvwaZB;

    invoke-direct {v9, v0, p0, v3}, LEQBzj;-><init>(LHOSPPx;LpvwaZB;I)V

    check-cast v6, LvZO0sceE6;

    invoke-virtual {v6}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v0, LdurI2Uf;->f6rOkeW:I

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, p0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v9}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v6, p0, v2}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cancelDownloads(%s)"

    invoke-virtual {v0, p0, v2, v1}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
