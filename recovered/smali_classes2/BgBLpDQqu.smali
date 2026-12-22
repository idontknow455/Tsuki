.class public final LBgBLpDQqu;
.super LVEfAi;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ETXmI:LpvwaZB;

.field public final synthetic QVd7WzeM:Ljava/util/HashMap;

.field public final synthetic yzolvGg:LHOSPPx;


# direct methods
.method public constructor <init>(LHOSPPx;LpvwaZB;Ljava/util/ArrayList;Ljava/util/HashMap;LpvwaZB;)V
    .locals 0

    iput-object p3, p0, LBgBLpDQqu;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p4, p0, LBgBLpDQqu;->QVd7WzeM:Ljava/util/HashMap;

    iput-object p5, p0, LBgBLpDQqu;->ETXmI:LpvwaZB;

    iput-object p1, p0, LBgBLpDQqu;->yzolvGg:LHOSPPx;

    invoke-direct {p0, p2}, LVEfAi;-><init>(LpvwaZB;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 9

    iget-object v0, p0, LBgBLpDQqu;->ETXmI:LpvwaZB;

    iget-object v1, p0, LBgBLpDQqu;->yzolvGg:LHOSPPx;

    iget-object v2, p0, LBgBLpDQqu;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-static {v2}, LHOSPPx;->ETXmI(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :try_start_0
    iget-object v4, v1, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v4, v4, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v5, v1, LHOSPPx;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LBgBLpDQqu;->QVd7WzeM:Ljava/util/HashMap;

    invoke-static {p0}, LHOSPPx;->QVd7WzeM(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v6, LZSbDn7oq;

    iget-object v7, v1, LHOSPPx;->whjgU:LSKWcI1I;

    iget-object v8, v1, LHOSPPx;->ezDzCv6:LNmlOR8;

    invoke-direct {v6, v1, v0, v7, v8}, LZSbDn7oq;-><init>(LHOSPPx;LpvwaZB;LSKWcI1I;LNmlOR8;)V

    check-cast v4, LvZO0sceE6;

    invoke-virtual {v4}, LvZO0sceE6;->vnhhF08tq()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v3, LdurI2Uf;->f6rOkeW:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p0, 0x2

    invoke-virtual {v4, v1, p0}, LvZO0sceE6;->rinpGNjq6(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, LHOSPPx;->HFMOOd6dn:Lfa1;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "startDownload(%s)"

    invoke-virtual {v1, p0, v3, v2}, Lfa1;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void
.end method
