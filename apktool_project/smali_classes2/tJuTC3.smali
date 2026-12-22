.class public final LtJuTC3;
.super LVEfAi;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:LHOSPPx;

.field public final synthetic QVd7WzeM:LpvwaZB;


# direct methods
.method public constructor <init>(LHOSPPx;LpvwaZB;ILpvwaZB;)V
    .locals 0

    iput p3, p0, LtJuTC3;->AAWjF6fH:I

    iput-object p4, p0, LtJuTC3;->QVd7WzeM:LpvwaZB;

    iput-object p1, p0, LtJuTC3;->ETXmI:LHOSPPx;

    invoke-direct {p0, p2}, LVEfAi;-><init>(LpvwaZB;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 8

    iget-object v0, p0, LtJuTC3;->ETXmI:LHOSPPx;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v2, v2, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v3, v0, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    iget v4, p0, LtJuTC3;->AAWjF6fH:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "session_id"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LHOSPPx;->pCMOplmOO()Landroid/os/Bundle;

    move-result-object v4

    new-instance v6, LEQBzj;

    iget-object p0, p0, LtJuTC3;->QVd7WzeM:LpvwaZB;

    const/4 v7, 0x3

    invoke-direct {v6, v0, p0, v7}, LEQBzj;-><init>(LHOSPPx;LpvwaZB;I)V

    check-cast v2, LvZO0sceE6;

    invoke-virtual {v2}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v0, LdurI2Uf;->f6rOkeW:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, p0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x9

    invoke-virtual {v2, p0, v0}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifySessionFailed"

    invoke-virtual {v0, p0, v2, v1}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
