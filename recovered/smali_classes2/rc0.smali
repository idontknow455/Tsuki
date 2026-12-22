.class public final Lrc0;
.super Luc0;
.source "SourceFile"


# instance fields
.field public final K9OlLG:LvQk05GH;

.field public final VqSO4Lt:Lc30;

.field public final wZgCypW:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LvQk05GH;Lc30;)V
    .locals 0

    invoke-direct {p0}, Luc0;-><init>()V

    iput-object p1, p0, Lrc0;->wZgCypW:Landroid/content/Context;

    iput-object p2, p0, Lrc0;->K9OlLG:LvQk05GH;

    iput-object p3, p0, Lrc0;->VqSO4Lt:Lc30;

    return-void
.end method


# virtual methods
.method public final oi1me3gJ()V
    .locals 3

    iget-object v0, p0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luc0;->ETXmI:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Luc0;->ETXmI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v1}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ljn;

    iget-object v2, p0, Lrc0;->K9OlLG:LvQk05GH;

    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljn;->fOimT(Ljava/lang/String;)V

    iget-object v1, p0, Lrc0;->VqSO4Lt:Lc30;

    invoke-virtual {v1}, Lc30;->f6rOkeW()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    iget-object p0, p0, Lrc0;->VqSO4Lt:Lc30;

    invoke-virtual {p0, v1}, Lc30;->l844Z(Landroid/os/RemoteException;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final rinpGNjq6(I)V
    .locals 3

    sget v0, Ls90;->whjgU:I

    const-string v0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x21

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Connection suspended with cause: "

    invoke-static {v1, p1, v2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrc0;->VqSO4Lt:Lc30;

    invoke-virtual {p0, v0}, Lc30;->l844Z(Landroid/os/RemoteException;)V

    return-void
.end method

.method public final vnhhF08tq(LNmSZyOoG;)V
    .locals 2

    invoke-super {p0, p1}, Luc0;->vnhhF08tq(LNmSZyOoG;)V

    new-instance v0, Landroid/os/RemoteException;

    iget-object p1, p1, LNmSZyOoG;->ETXmI:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Connection failed: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrc0;->VqSO4Lt:Lc30;

    invoke-virtual {p0, v0}, Lc30;->l844Z(Landroid/os/RemoteException;)V

    return-void
.end method
