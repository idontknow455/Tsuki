.class public final Ltf5Fi;
.super LBpZA3S2u;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LpvwaZB;

.field public final ul9uLJUM:Lts1;

.field public final whjgU:Ly6W7x;


# direct methods
.method public constructor <init>(ILy6W7x;LpvwaZB;Lts1;)V
    .locals 0

    invoke-direct {p0, p1}, LBpZA3S2u;-><init>(I)V

    iput-object p3, p0, Ltf5Fi;->ezDzCv6:LpvwaZB;

    iput-object p2, p0, Ltf5Fi;->whjgU:Ly6W7x;

    iput-object p4, p0, Ltf5Fi;->ul9uLJUM:Lts1;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Ly6W7x;->AAWjF6fH:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final UgSSdblux(LUtE8I3HR0;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ltf5Fi;->ezDzCv6:LpvwaZB;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LpvwaZB;->f6rOkeW:Lw42;

    new-instance v0, LkhwFzL;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, LkhwFzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Lw42;->whjgU(LF9alLhgA;)V

    return-void
.end method

.method public final ezDzCv6(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Ltf5Fi;->ul9uLJUM:Lts1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->QVd7WzeM:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, LKsCzd;

    invoke-direct {v0, p1}, LTXjpR0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, LTXjpR0;

    invoke-direct {v0, p1}, LTXjpR0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Ltf5Fi;->ezDzCv6:LpvwaZB;

    invoke-virtual {p0, v0}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f6rOkeW(Lsm6AP4URp;)Z
    .locals 0

    iget-object p0, p0, Ltf5Fi;->whjgU:Ly6W7x;

    iget-boolean p0, p0, Ly6W7x;->AAWjF6fH:Z

    return p0
.end method

.method public final l844Z(Lsm6AP4URp;)V
    .locals 2

    iget-object v0, p0, Ltf5Fi;->ezDzCv6:LpvwaZB;

    :try_start_0
    iget-object v1, p0, Ltf5Fi;->whjgU:Ly6W7x;

    iget-object p1, p1, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    iget-object v1, v1, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ly6W7x;

    iget-object v1, v1, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast v1, Le3xf2cqAT;

    invoke-interface {v1, p1, v0}, Le3xf2cqAT;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, LBpZA3S2u;->HFMOOd6dn(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltf5Fi;->ezDzCv6(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final ul9uLJUM(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ltf5Fi;->ezDzCv6:LpvwaZB;

    invoke-virtual {p0, p1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void
.end method

.method public final whjgU(Lsm6AP4URp;)[LWIy18LJq;
    .locals 0

    iget-object p0, p0, Ltf5Fi;->whjgU:Ly6W7x;

    iget-object p0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, [LWIy18LJq;

    return-object p0
.end method
