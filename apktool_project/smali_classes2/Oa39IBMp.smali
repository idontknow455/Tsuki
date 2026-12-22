.class public final LOa39IBMp;
.super LVEfAi;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHOSPPx;LpvwaZB;LpvwaZB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOa39IBMp;->AAWjF6fH:I

    iput-object p3, p0, LOa39IBMp;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LOa39IBMp;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0, p2}, LVEfAi;-><init>(LpvwaZB;)V

    return-void
.end method

.method public constructor <init>(Lic2VA;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOa39IBMp;->AAWjF6fH:I

    .line 11
    iput-object p2, p0, LOa39IBMp;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LOa39IBMp;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, LVEfAi;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 7

    iget v0, p0, LOa39IBMp;->AAWjF6fH:I

    iget-object v1, p0, LOa39IBMp;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LOa39IBMp;->ETXmI:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lic2VA;

    iget-object p0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p0, LPH81W6B;

    check-cast v1, Landroid/os/IBinder;

    sget v0, LtQcWgEBF;->AAWjF6fH:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetModuleService"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LX7RnyGYl5;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, LX7RnyGYl5;

    goto :goto_0

    :cond_1
    new-instance v3, LvZO0sceE6;

    invoke-direct {v3, v1, v0}, LvZO0sceE6;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    iput-object v0, p0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v0, p0, LPH81W6B;->whjgU:Lfa1;

    const-string v1, "linkToDeath"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    check-cast v1, LvZO0sceE6;

    iget-object v1, v1, LvZO0sceE6;->ADIKda:Landroid/os/IBinder;

    iget-object v3, p0, LPH81W6B;->AAWjF6fH:LYWP8n3;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    invoke-virtual {v0, v1, v4, v3}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, p0, LPH81W6B;->HFMOOd6dn:Z

    iget-object v0, p0, LPH81W6B;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object p0, p0, LPH81W6B;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    check-cast p0, LHOSPPx;

    :try_start_1
    iget-object v0, p0, LHOSPPx;->l844Z:LPH81W6B;

    iget-object v0, v0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v3, p0, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    invoke-static {}, LHOSPPx;->pCMOplmOO()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lb8AGmrOO;

    check-cast v1, LpvwaZB;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v1, v6}, Lb8AGmrOO;-><init>(LHOSPPx;LpvwaZB;I)V

    check-cast v0, LvZO0sceE6;

    invoke-virtual {v0}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v1, LdurI2Uf;->f6rOkeW:I

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0xa

    invoke-virtual {v0, p0, v1}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "keepAlive"

    invoke-virtual {v0, p0, v2, v1}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
