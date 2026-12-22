.class public final Lwm0;
.super Lio;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lum0;

.field public final ETXmI:Ljava/lang/String;

.field public final K9OlLG:Lc6;

.field public final LyrUgTu:Landroid/content/Context;

.field public final QVd7WzeM:Lpm0;

.field public final VqSO4Lt:Lda0;

.field public qLct9R1Ik:Lh80;

.field public rj2oTU:Z

.field public final wZgCypW:LvQk05GH;

.field public final yzolvGg:Ljn0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lum0;Landroid/content/Context;Lpm0;Ljn0;LvQk05GH;Lc6;Lda0;)V
    .locals 0

    invoke-direct {p0}, Lio;-><init>()V

    iput-object p1, p0, Lwm0;->ETXmI:Ljava/lang/String;

    iput-object p2, p0, Lwm0;->AAWjF6fH:Lum0;

    iput-object p4, p0, Lwm0;->QVd7WzeM:Lpm0;

    iput-object p5, p0, Lwm0;->yzolvGg:Ljn0;

    iput-object p3, p0, Lwm0;->LyrUgTu:Landroid/content/Context;

    iput-object p6, p0, Lwm0;->wZgCypW:LvQk05GH;

    sget-object p1, Ltc;->NUNRJ:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p3, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwm0;->rj2oTU:Z

    goto :goto_0

    :cond_0
    sget-object p1, Ltc;->Rp8Yo:Lqc;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwm0;->rj2oTU:Z

    :goto_0
    iput-object p7, p0, Lwm0;->K9OlLG:Lc6;

    iput-object p8, p0, Lwm0;->VqSO4Lt:Lda0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized AAWjF6fH()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->UgSSdblux:Lc10;

    iget-object v0, v0, Lc10;->ADIKda:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ADIKda()Lgo;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh80;->rj2oTU:Lwo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final HFMOOd6dn()Z
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lh80;->LjzdkTaiR:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized HumColm(Lvo;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lwm0;->yzolvGg:Ljn0;

    iget-object v1, p1, Lvo;->ADIKda:Ljava/lang/String;

    iput-object v1, v0, Ljn0;->f6rOkeW:Ljava/lang/String;

    iget-object p1, p1, Lvo;->AAWjF6fH:Ljava/lang/String;

    iput-object p1, v0, Ljn0;->whjgU:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final KFVXOEM(Lo30;)V
    .locals 3

    iget-object v0, p0, Lwm0;->QVd7WzeM:Lpm0;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    iget-object p1, v0, Lpm0;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lvm0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvm0;-><init>(Ln8;LGHzvEz1v;I)V

    iget-object p0, v0, Lpm0;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized OJjKHmD(Lsw1;Lqo;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lwm0;->kwUGX(Lsw1;Lqo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized P4R6v(LPXDHu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwm0;->rj2oTU:Z

    invoke-virtual {p0, p1, v0}, Lwm0;->U1vIYi(LPXDHu;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final QVd7WzeM()Ll80;
    .locals 2

    sget-object v0, Ltc;->ZsjSaqg:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxy;->UgSSdblux:Lc10;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized U1vIYi(LPXDHu;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-nez v0, :cond_0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Rewarded can not be shown before loaded"

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p1, p0, Lwm0;->QVd7WzeM:Lpm0;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpm0;->ul9uLJUM(Lq90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Ltc;->LhNpRwR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwm0;->K9OlLG:Lc6;

    iget-object v0, v0, Lc6;->whjgU:La6;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, La6;->l844Z([Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lwm0;->qLct9R1Ik:Lh80;

    invoke-virtual {v0, p1, p2}, Lh80;->ezDzCv6(Landroid/app/Activity;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized VqSO4Lt()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->AAWjF6fH:Lq00;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq00;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final WEXH8(Lmo;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lwm0;->QVd7WzeM:Lpm0;

    iget-object p0, p0, Lpm0;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final YOD5Gbn6z(Lro;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lwm0;->QVd7WzeM:Lpm0;

    iget-object p0, p0, Lpm0;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized cOscr(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iput-boolean p1, p0, Lwm0;->rj2oTU:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized cj4w5rcop(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->AAWjF6fH:Lq00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq00;->f6rOkeW(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ezDzCv6()Landroid/os/Bundle;
    .locals 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh80;->VqSO4Lt:Lb20;

    monitor-enter p0

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lb20;->AAWjF6fH:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized iWnsRg(Lsw1;Lqo;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lwm0;->kwUGX(Lsw1;Lqo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final kcpmEQ(Lf50;)V
    .locals 1

    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lf50;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwm0;->VqSO4Lt:Lda0;

    invoke-virtual {v0}, Lda0;->whjgU()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x3

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z

    :cond_0
    :goto_0
    iget-object p0, p0, Lwm0;->QVd7WzeM:Lpm0;

    iget-object p0, p0, Lpm0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized kwUGX(Lsw1;Lqo;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lsw1;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lyd;->QVd7WzeM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->BIjaL:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lwm0;->wZgCypW:LvQk05GH;

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    sget-object v2, Ltc;->hulq3:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lwm0;->QVd7WzeM:Lpm0;

    iget-object v1, v0, Lpm0;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->ezDzCv6:Ld22;

    iget-object p2, p0, Lwm0;->LyrUgTu:Landroid/content/Context;

    invoke-static {p2}, Ld22;->pCMOplmOO(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lsw1;->efpUr:Lbm;

    if-nez p2, :cond_4

    sget p1, Ls90;->whjgU:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpm0;->Dvw0y(Lq90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object p2, p0, Lwm0;->qLct9R1Ik:Lh80;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    new-instance p2, Lqm0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lwm0;->AAWjF6fH:Lum0;

    iget-object v1, v0, Lum0;->pCMOplmOO:Lln0;

    iget-object v1, v1, Lln0;->wZgCypW:LyvIgG;

    iput p3, v1, LyvIgG;->AAWjF6fH:I

    iget-object p3, p0, Lwm0;->ETXmI:Ljava/lang/String;

    new-instance v1, Lkt;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lum0;->f6rOkeW(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final yzolvGg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwm0;->ETXmI:Ljava/lang/String;

    return-object p0
.end method
