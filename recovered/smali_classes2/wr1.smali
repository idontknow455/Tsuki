.class public final Lwr1;
.super LBqFEA;
.source "SourceFile"


# instance fields
.field public final whjgU:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lgd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwr1;->whjgU:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lw1fUr94ul;)V
    .locals 5

    iget-object p0, p0, Lwr1;->whjgU:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd;

    if-eqz p0, :cond_3

    iput-object p1, p0, Lgd;->whjgU:Lw1fUr94ul;

    :try_start_0
    iget-object p1, p1, Lw1fUr94ul;->f6rOkeW:LchSjDiT;

    check-cast p1, LkZqi2gTL;

    invoke-virtual {p1}, LkZqi2gTL;->ofb4fG()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Lgd;->ul9uLJUM:LktUO5n5xH;

    if-eqz p0, :cond_3

    iget-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lgd;

    iget-object v0, p1, Lgd;->whjgU:Lw1fUr94ul;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p1, Lgd;->f6rOkeW:LBwRocq;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lgd;->f6rOkeW:LBwRocq;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lw1fUr94ul;->whjgU(LIE4Vw;)LBwRocq;

    move-result-object v0

    iput-object v0, p1, Lgd;->f6rOkeW:LBwRocq;

    :cond_1
    :goto_0
    iget-object v0, p1, Lgd;->f6rOkeW:LBwRocq;

    new-instance v2, LdFMsijD;

    invoke-direct {v2, v0}, LdFMsijD;-><init>(LBwRocq;)V

    iget-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v2, v0}, Ld22;->u7AVZt5(LdFMsijD;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LdFMsijD;->whjgU()LUtE8I3HR0;

    move-result-object v0

    iget-object v2, v0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LL2rF0s4;->Nz1TwXGk(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, v0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v3, v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    check-cast v3, Landroid/app/Activity;

    iget-object p0, p1, Lgd;->ezDzCv6:Lwr1;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p1, Lgd;->whjgU:Lw1fUr94ul;

    iput-object v1, p1, Lgd;->f6rOkeW:LBwRocq;

    iput-object v1, p1, Lgd;->ezDzCv6:Lwr1;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lwr1;->whjgU:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lgd;->whjgU:Lw1fUr94ul;

    iput-object p1, p0, Lgd;->f6rOkeW:LBwRocq;

    :cond_0
    return-void
.end method
