.class public final LPw8R3QNA;
.super LVEfAi;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:LpvwaZB;

.field public final synthetic LyrUgTu:LHOSPPx;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(LHOSPPx;LpvwaZB;ILjava/lang/String;LpvwaZB;I)V
    .locals 0

    iput p3, p0, LPw8R3QNA;->AAWjF6fH:I

    iput-object p4, p0, LPw8R3QNA;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, LPw8R3QNA;->ETXmI:LpvwaZB;

    iput p6, p0, LPw8R3QNA;->yzolvGg:I

    iput-object p1, p0, LPw8R3QNA;->LyrUgTu:LHOSPPx;

    invoke-direct {p0, p2}, LVEfAi;-><init>(LpvwaZB;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 11

    iget-object v1, p0, LPw8R3QNA;->LyrUgTu:LHOSPPx;

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v1, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v7, v0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v8, v1, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    iget v0, p0, LPw8R3QNA;->AAWjF6fH:I

    iget-object v2, p0, LPw8R3QNA;->QVd7WzeM:Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v3, "session_id"

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "module_name"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LHOSPPx;->pCMOplmOO()Landroid/os/Bundle;

    move-result-object v10

    new-instance v0, LdwuP9kI;

    iget-object v2, p0, LPw8R3QNA;->ETXmI:LpvwaZB;

    iget v3, p0, LPw8R3QNA;->AAWjF6fH:I

    iget-object v4, p0, LPw8R3QNA;->QVd7WzeM:Ljava/lang/String;

    iget v5, p0, LPw8R3QNA;->yzolvGg:I

    invoke-direct/range {v0 .. v5}, LdwuP9kI;-><init>(LHOSPPx;LpvwaZB;ILjava/lang/String;I)V

    check-cast v7, LvZO0sceE6;

    invoke-virtual {v7}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v1, LdurI2Uf;->f6rOkeW:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, p0, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, p0, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x7

    invoke-virtual {v7, p0, v0}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "notifyModuleCompleted"

    invoke-virtual {v0, p0, v2, v1}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
