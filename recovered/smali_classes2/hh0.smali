.class public final Lhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LepYvk;
.implements Lp20;
.implements Ly10;
.implements Lj10;
.implements Lq10;
.implements LHgJy4y4c;
.implements Lh10;
.implements Li20;
.implements Lo10;
.implements Lc40;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

.field public final K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LyrUgTu:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

.field public final VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReference;

.field public final qLct9R1Ik:Lda0;

.field public final rj2oTU:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lda0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhh0;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhh0;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhh0;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhh0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhh0;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhh0;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhh0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhh0;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v1, Ltc;->UAf6bt:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lhh0;->rj2oTU:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p1, p0, Lhh0;->qLct9R1Ik:Lda0;

    return-void
.end method


# virtual methods
.method public final DVehOvVpO(Lin0;)V
    .locals 1

    iget-object p1, p0, Lhh0;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lhh0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final DeqBrqJkz()V
    .locals 2

    iget-object v0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcn;->kYyJL6z:Lcn;

    invoke-static {v0, v1}, LhIZMnwM;->YjE2wtb2(Ljava/util/concurrent/atomic/AtomicReference;Lzl0;)V

    iget-object v0, p0, Lhh0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lto;->kYyJL6z:Lto;

    invoke-static {v0, v1}, LhIZMnwM;->YjE2wtb2(Ljava/util/concurrent/atomic/AtomicReference;Lzl0;)V

    iget-object p0, p0, Lhh0;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lap;->kYyJL6z:Lap;

    invoke-static {p0, v0}, LhIZMnwM;->YjE2wtb2(Ljava/util/concurrent/atomic/AtomicReference;Lzl0;)V

    return-void
.end method

.method public final Dvw0y(Lq90;)V
    .locals 5

    iget-object v0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#007 Could not call remote method."

    const/4 v3, 0x5

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    check-cast v1, Lm9;

    invoke-interface {v1, p1}, Lm9;->wDcZsq(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    sget v1, Ls90;->whjgU:I

    invoke-static {v3}, Ls90;->AAWjF6fH(I)Z

    goto :goto_1

    :goto_0
    sget v4, Ls90;->whjgU:I

    invoke-static {v1, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    check-cast v0, Lm9;

    iget v1, p1, Lq90;->ADIKda:I

    invoke-interface {v0, v1}, Lm9;->kYyJL6z(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    sget v0, Ls90;->whjgU:I

    invoke-static {v3}, Ls90;->AAWjF6fH(I)Z

    goto :goto_2

    :catch_3
    move-exception v0

    sget v1, Ls90;->whjgU:I

    invoke-static {v0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lhh0;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_2
    check-cast v0, Lyc;

    invoke-interface {v0, p1}, Lyc;->oJkJtN(Lq90;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_4

    :catch_4
    move-exception p1

    goto :goto_3

    :catch_5
    sget p1, Ls90;->whjgU:I

    invoke-static {v3}, Ls90;->AAWjF6fH(I)Z

    goto :goto_4

    :goto_3
    sget v0, Ls90;->whjgU:I

    invoke-static {p1, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lhh0;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lhh0;->rj2oTU:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    return-void
.end method

.method public final UgSSdblux(Lc32;)V
    .locals 0

    iget-object p0, p0, Lhh0;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p0, Lf50;

    invoke-interface {p0, p1}, Lf50;->oqUbWdr(Lc32;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :catch_1
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final efpUr()V
    .locals 1

    iget-object p0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p0, Lm9;

    invoke-interface {p0}, Lm9;->ETXmI()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :catch_1
    move-exception p0

    sget v0, Ls90;->whjgU:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final fOimT(Lpn;)V
    .locals 0

    return-void
.end method

.method public final jaf6vzc1U()V
    .locals 4

    sget-object v0, Ltc;->VV7AWSP:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "#007 Could not call remote method."

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    check-cast v0, Lm9;

    invoke-interface {v0}, Lm9;->l844Z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    sget v0, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    goto :goto_1

    :goto_0
    sget v3, Ls90;->whjgU:I

    invoke-static {v0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object p0, p0, Lhh0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_1
    check-cast p0, Lyv;

    invoke-interface {p0}, Lyv;->whjgU()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    return-void

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    sget p0, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    goto :goto_3

    :goto_2
    sget v0, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final declared-synchronized l844Z()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lto;->LjzdkTaiR:Lto;

    invoke-static {v0, v1}, LhIZMnwM;->YjE2wtb2(Ljava/util/concurrent/atomic/AtomicReference;Lzl0;)V

    iget-object v0, p0, Lhh0;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lun;->kYyJL6z:Lun;

    invoke-static {v0, v1}, LhIZMnwM;->YjE2wtb2(Ljava/util/concurrent/atomic/AtomicReference;Lzl0;)V

    iget-object v0, p0, Lhh0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lhh0;->rGxYDgGQl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final lfEweIeJ(Lvn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 1

    iget-object p0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lap;->LjzdkTaiR:Lap;

    invoke-static {p0, v0}, LhIZMnwM;->YjE2wtb2(Ljava/util/concurrent/atomic/AtomicReference;Lzl0;)V

    return-void
.end method

.method public final qKXwb9()V
    .locals 2

    sget-object v0, Ltc;->VV7AWSP:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p0, Lm9;

    invoke-interface {p0}, Lm9;->l844Z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :catch_1
    move-exception p0

    sget v0, Ls90;->whjgU:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final rDKpR1()V
    .locals 4

    iget-object v0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#007 Could not call remote method."

    const/4 v2, 0x5

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    check-cast v0, Lm9;

    invoke-interface {v0}, Lm9;->ezDzCv6()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    sget v0, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    goto :goto_1

    :goto_0
    sget v3, Ls90;->whjgU:I

    invoke-static {v0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lhh0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    check-cast v0, Lyv;

    invoke-interface {v0}, Lyv;->wG8XtF()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    sget v0, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    goto :goto_3

    :goto_2
    sget v3, Ls90;->whjgU:I

    invoke-static {v0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_5

    :cond_2
    :try_start_2
    check-cast p0, Lyv;

    invoke-interface {p0}, Lyv;->ETXmI()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_5

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    sget p0, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    goto :goto_5

    :goto_4
    sget v0, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public final rGxYDgGQl()V
    .locals 5

    iget-object v0, p0, Lhh0;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhh0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lhh0;->rj2oTU:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, p0, Lhh0;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    check-cast v3, Lns;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Lns;->WNWt17i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v2, Ls90;->whjgU:I

    const/4 v2, 0x5

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :catch_1
    move-exception v2

    sget v3, Ls90;->whjgU:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v2, v3}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    iget-object p0, p0, Lhh0;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final rj2oTU(Lns;)V
    .locals 1

    iget-object v0, p0, Lhh0;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lhh0;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lhh0;->rGxYDgGQl()V

    return-void
.end method

.method public final ul9uLJUM(Lq90;)V
    .locals 0

    iget-object p0, p0, Lhh0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p0, Lyv;

    invoke-interface {p0, p1}, Lyv;->f14kZkD(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :catch_1
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final vm8bbaTX()V
    .locals 1

    iget-object p0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p0, Lm9;

    invoke-interface {p0}, Lm9;->HFMOOd6dn()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :catch_1
    move-exception p0

    sget v0, Ls90;->whjgU:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized wDcZsq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhh0;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhh0;->rj2oTU:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Ls90;->whjgU:I

    const-string v0, "The queue for app events is full, dropping the new event."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object v0, p0, Lhh0;->qLct9R1Ik:Lda0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "dae_action"

    invoke-virtual {v0, v1, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dae_name"

    invoke-virtual {v0, v1, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "dae_data"

    invoke-virtual {v0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lhh0;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    check-cast v0, Lns;

    invoke-interface {v0, p1, p2}, Lns;->WNWt17i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    :try_start_3
    sget p1, Ls90;->whjgU:I

    const/4 p1, 0x5

    invoke-static {p1}, Ls90;->AAWjF6fH(I)Z

    goto :goto_1

    :goto_0
    sget p2, Ls90;->whjgU:I

    const-string p2, "#007 Could not call remote method."

    invoke-static {p1, p2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized wZgCypW()Lm9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;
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
.end method

.method public final whjgU()V
    .locals 0

    return-void
.end method
