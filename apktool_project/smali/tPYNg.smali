.class public final LtPYNg;
.super LBpZA3S2u;
.source "SourceFile"


# instance fields
.field public final whjgU:LpvwaZB;


# direct methods
.method public constructor <init>(LpvwaZB;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LBpZA3S2u;-><init>(I)V

    iput-object p1, p0, LtPYNg;->whjgU:LpvwaZB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic UgSSdblux(LUtE8I3HR0;Z)V
    .locals 0

    return-void
.end method

.method public final ezDzCv6(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, LTXjpR0;

    invoke-direct {v0, p1}, LTXjpR0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, LtPYNg;->whjgU:LpvwaZB;

    invoke-virtual {p0, v0}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f6rOkeW(Lsm6AP4URp;)Z
    .locals 0

    iget-object p0, p1, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return p1
.end method

.method public final l844Z(Lsm6AP4URp;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LtPYNg;->pCMOplmOO(Lsm6AP4URp;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, LtPYNg;->whjgU:LpvwaZB;

    invoke-virtual {p0, p1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LBpZA3S2u;->HFMOOd6dn(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LtPYNg;->ezDzCv6(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LBpZA3S2u;->HFMOOd6dn(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LtPYNg;->ezDzCv6(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final pCMOplmOO(Lsm6AP4URp;)V
    .locals 1

    iget-object p1, p1, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, LtPYNg;->whjgU:LpvwaZB;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LtPYNg;->whjgU:LpvwaZB;

    invoke-virtual {p0, p1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void
.end method

.method public final whjgU(Lsm6AP4URp;)[LWIy18LJq;
    .locals 0

    iget-object p0, p1, Lsm6AP4URp;->LyrUgTu:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object p1
.end method
