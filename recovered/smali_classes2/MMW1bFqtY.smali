.class public final LMMW1bFqtY;
.super LVEfAi;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic K9OlLG:LHOSPPx;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:LpvwaZB;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LHOSPPx;LpvwaZB;ILjava/lang/String;Ljava/lang/String;ILpvwaZB;I)V
    .locals 0

    iput p8, p0, LMMW1bFqtY;->AAWjF6fH:I

    iput p3, p0, LMMW1bFqtY;->QVd7WzeM:I

    iput-object p4, p0, LMMW1bFqtY;->ETXmI:Ljava/lang/String;

    iput-object p5, p0, LMMW1bFqtY;->yzolvGg:Ljava/lang/String;

    iput p6, p0, LMMW1bFqtY;->LyrUgTu:I

    iput-object p7, p0, LMMW1bFqtY;->wZgCypW:LpvwaZB;

    iput-object p1, p0, LMMW1bFqtY;->K9OlLG:LHOSPPx;

    invoke-direct {p0, p2}, LVEfAi;-><init>(LpvwaZB;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 14

    iget v0, p0, LMMW1bFqtY;->AAWjF6fH:I

    const/4 v1, 0x0

    const-string v2, "chunk_number"

    const-string v3, "slice_id"

    const-string v4, "module_name"

    const-string v5, "session_id"

    iget-object v6, p0, LMMW1bFqtY;->K9OlLG:LHOSPPx;

    iget v7, p0, LMMW1bFqtY;->QVd7WzeM:I

    iget-object v8, p0, LMMW1bFqtY;->ETXmI:Ljava/lang/String;

    iget-object v9, p0, LMMW1bFqtY;->yzolvGg:Ljava/lang/String;

    iget v10, p0, LMMW1bFqtY;->LyrUgTu:I

    iget-object p0, p0, LMMW1bFqtY;->wZgCypW:LpvwaZB;

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, v6, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v0, v0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v12, v6, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LHOSPPx;->pCMOplmOO()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, LEQBzj;

    invoke-direct {v3, v6, p0, v11}, LEQBzj;-><init>(LHOSPPx;LpvwaZB;I)V

    check-cast v0, LvZO0sceE6;

    invoke-virtual {v0}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v5, LdurI2Uf;->f6rOkeW:I

    invoke-virtual {v4, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v13, v4, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v4, v1}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v9, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    invoke-virtual {v1, v3, v2}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, v6, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v0, v0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v12, v6, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LHOSPPx;->pCMOplmOO()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, LEQBzj;

    const/4 v4, 0x2

    invoke-direct {v3, v6, p0, v4}, LEQBzj;-><init>(LHOSPPx;LpvwaZB;I)V

    check-cast v0, LvZO0sceE6;

    invoke-virtual {v0}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v4, LdurI2Uf;->f6rOkeW:I

    invoke-virtual {p0, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v13, p0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x6

    invoke-virtual {v0, p0, v2}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifyChunkTransferred"

    invoke-virtual {v0, p0, v2, v1}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
