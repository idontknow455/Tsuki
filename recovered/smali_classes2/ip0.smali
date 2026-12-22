.class public final Lip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhp0;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Ljava/lang/String;

.field public ETXmI:Ljava/lang/String;

.field public HFMOOd6dn:Ljava/lang/String;

.field public final K9OlLG:I

.field public LyrUgTu:Z

.field public QVd7WzeM:Ljava/lang/String;

.field public UgSSdblux:Ljava/lang/String;

.field public VqSO4Lt:I

.field public ezDzCv6:J

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:I

.field public pCMOplmOO:Ljava/lang/String;

.field public qLct9R1Ik:I

.field public ul9uLJUM:Z

.field public wZgCypW:Z

.field public whjgU:J

.field public yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lip0;->whjgU:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lip0;->ezDzCv6:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lip0;->ul9uLJUM:Z

    const/4 v1, 0x2

    iput v1, p0, Lip0;->VqSO4Lt:I

    iput v1, p0, Lip0;->qLct9R1Ik:I

    iput v0, p0, Lip0;->l844Z:I

    const-string v2, ""

    iput-object v2, p0, Lip0;->UgSSdblux:Ljava/lang/String;

    iput-object v2, p0, Lip0;->HFMOOd6dn:Ljava/lang/String;

    iput-object v2, p0, Lip0;->pCMOplmOO:Ljava/lang/String;

    iput-object v2, p0, Lip0;->ADIKda:Ljava/lang/String;

    iput v1, p0, Lip0;->AAWjF6fH:I

    iput-object v2, p0, Lip0;->QVd7WzeM:Ljava/lang/String;

    iput-object v2, p0, Lip0;->ETXmI:Ljava/lang/String;

    iput-object v2, p0, Lip0;->yzolvGg:Ljava/lang/String;

    iput-boolean v0, p0, Lip0;->LyrUgTu:Z

    iput-boolean v0, p0, Lip0;->wZgCypW:Z

    iput-object p1, p0, Lip0;->f6rOkeW:Landroid/content/Context;

    iput p2, p0, Lip0;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Lq90;)Lhp0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lq90;->yzolvGg:Landroid/os/IBinder;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lc10;

    iget-object v0, p1, Lc10;->ETXmI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lip0;->UgSSdblux:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p1, Lc10;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lip0;->HFMOOd6dn:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ETXmI(I)Lhp0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lip0;->VqSO4Lt:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final HFMOOd6dn(LBwRocq;)Lhp0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lbn0;

    iget-object v0, v0, Lbn0;->whjgU:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lip0;->UgSSdblux:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p1, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm0;

    iget-object v0, v0, Lzm0;->QsFrG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lip0;->HFMOOd6dn:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized K9OlLG()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lip0;->ezDzCv6:J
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

.method public final LyrUgTu(Ljava/lang/String;)Lhp0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lip0;->pCMOplmOO:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final QVd7WzeM()Z
    .locals 0

    iget-object p0, p0, Lip0;->pCMOplmOO:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic UgSSdblux()Lhp0;
    .locals 0

    invoke-virtual {p0}, Lip0;->K9OlLG()V

    return-object p0
.end method

.method public final ezDzCv6(Ljava/lang/String;)Lhp0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lip0;->ADIKda:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bridge synthetic f6rOkeW()Lhp0;
    .locals 0

    invoke-virtual {p0}, Lip0;->wZgCypW()V

    return-object p0
.end method

.method public final l844Z(Ljava/lang/Throwable;)Lhp0;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->GrwSxj:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lbn;->yzolvGg(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v0, v1}, Lpj0;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lip0;->ETXmI:Ljava/lang/String;

    invoke-static {p1}, Lbn;->yzolvGg(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ld21;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ld21;-><init>(C)V

    invoke-static {v0}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ls21;

    invoke-interface {v1, v0, p1}, Ls21;->QVd7WzeM(LJFQRMx;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Lr21;

    invoke-virtual {p1}, Lr21;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lip0;->QVd7WzeM:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ul9uLJUM()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lip0;->wZgCypW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v1apS(I)Lhp0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lip0;->AAWjF6fH:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final vnhhF08tq(Ljava/lang/String;)Lhp0;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->GrwSxj:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lip0;->yzolvGg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized wZgCypW()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->UgSSdblux:Ljz1;

    iget-object v2, p0, Lip0;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljz1;->ul9uLJUM(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lip0;->l844Z:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v2, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :goto_0
    iput v2, p0, Lip0;->qLct9R1Ik:I

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lip0;->whjgU:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip0;->wZgCypW:Z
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

.method public final whjgU(Z)Lhp0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lip0;->ul9uLJUM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized yzolvGg()Ljp0;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lip0;->LyrUgTu:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lip0;->LyrUgTu:Z

    iget-boolean v0, p0, Lip0;->wZgCypW:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lip0;->wZgCypW()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, Lip0;->ezDzCv6:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lip0;->K9OlLG()V

    :cond_2
    new-instance v0, Ljp0;

    invoke-direct {v0, p0}, Ljp0;-><init>(Lip0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
