.class public final Ldu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements La6;


# static fields
.field public static final kYyJL6z:J


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ADIKda:Ljava/util/Vector;

.field public ETXmI:Z

.field public final K9OlLG:Ldt0;

.field public LjzdkTaiR:I

.field public final LyrUgTu:Z

.field public final O6GpiiET:Z

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

.field public VqSO4Lt:Landroid/content/Context;

.field public final qLct9R1Ik:Landroid/content/Context;

.field public final rGxYDgGQl:LvQk05GH;

.field public rj2oTU:LvQk05GH;

.field public final v1apS:Ljava/util/concurrent/CountDownLatch;

.field public final wZgCypW:Ljava/util/concurrent/ExecutorService;

.field public final yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ldu1;->kYyJL6z:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ldu1;->ADIKda:Ljava/util/Vector;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ldu1;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ldu1;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ldu1;->v1apS:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Ldu1;->VqSO4Lt:Landroid/content/Context;

    iput-object p1, p0, Ldu1;->qLct9R1Ik:Landroid/content/Context;

    iput-object p2, p0, Ldu1;->rj2oTU:LvQk05GH;

    iput-object p2, p0, Ldu1;->rGxYDgGQl:LvQk05GH;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Ldu1;->wZgCypW:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Ltc;->WTB4YtcMm:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ldu1;->O6GpiiET:Z

    invoke-static {p1, p2, v0}, Ldt0;->f6rOkeW(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Ldt0;

    move-result-object p1

    iput-object p1, p0, Ldu1;->K9OlLG:Ldt0;

    sget-object p1, Ltc;->fhnNz6:Lqc;

    iget-object p2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ldu1;->yzolvGg:Z

    sget-object p1, Ltc;->pkDLI9:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ldu1;->LyrUgTu:Z

    sget-object p1, Ltc;->HB8Lld:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Ldu1;->LjzdkTaiR:I

    goto :goto_0

    :cond_0
    iput v1, p0, Ldu1;->LjzdkTaiR:I

    :goto_0
    sget-object p1, Ltc;->PuxKoQsCl:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ldu1;->ETXmI()Z

    move-result p1

    iput-boolean p1, p0, Ldu1;->ETXmI:Z

    :cond_1
    sget-object p1, Ltc;->x1kkxOVU:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkq;->f6rOkeW:Ljq;

    invoke-virtual {p1, p0}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object p1, p1, Lk3;->f6rOkeW:Lpj0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_3

    sget-object p1, Lkq;->f6rOkeW:Ljq;

    invoke-virtual {p1, p0}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ldu1;->run()V

    return-void
.end method

.method public static final K9OlLG(Landroid/content/Context;LvQk05GH;ZZ)Ly5;
    .locals 5

    invoke-static {}, Ly2;->wDcZsq()Lx2;

    move-result-object v0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Ly2;

    invoke-virtual {v1, p2}, Ly2;->rDKpR1(Z)V

    iget-object p1, p1, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Ly2;

    invoke-virtual {p2, p1}, Ly2;->JDp16(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Ly2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    const-class p2, Ly5;

    monitor-enter p2

    :try_start_0
    new-instance v0, Lnt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnt0;->whjgU:Z

    iget-byte v1, v0, Lnt0;->UgSSdblux:B

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-boolean v2, v0, Lnt0;->ezDzCv6:Z

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    const-wide/16 v3, 0x64

    iput-wide v3, v0, Lnt0;->ul9uLJUM:J

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    const-wide/16 v3, 0x12c

    iput-wide v3, v0, Lnt0;->l844Z:J

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v0, Lnt0;->UgSSdblux:B

    invoke-virtual {p1}, Ly2;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v0, Lnt0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ly2;->efpUr()Z

    move-result p1

    iput-boolean p1, v0, Lnt0;->whjgU:Z

    iget-byte p1, v0, Lnt0;->UgSSdblux:B

    or-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, v0, Lnt0;->UgSSdblux:B

    invoke-virtual {v0}, Lnt0;->f6rOkeW()Lot0;

    move-result-object p1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, v0, p1, p3}, Ly5;->yzolvGg(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lot0;Z)Ly5;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null clientVersion"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final AAWjF6fH()Z
    .locals 0

    :try_start_0
    iget-object p0, p0, Ldu1;->v1apS:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ltc;->PYxtPZ:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldu1;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object p0

    sget-object v0, Ltc;->k3arClo:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-static {p2, v2}, Ld22;->AAWjF6fH(Landroid/view/View;I)V

    :cond_0
    if-eqz p0, :cond_3

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, La6;->ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object p0

    sget-object v0, Ltc;->k3arClo:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-static {p2, v2}, Ld22;->AAWjF6fH(Landroid/view/View;I)V

    :cond_2
    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0, p1, p2, p3}, La6;->ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public final ETXmI()Z
    .locals 8

    iget-object v0, p0, Ldu1;->VqSO4Lt:Landroid/content/Context;

    new-instance v1, Ll10;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Ll10;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Ldu1;->K9OlLG:Ldt0;

    new-instance v2, Liu0;

    invoke-static {v0, p0}, Lvt0;->whjgU(Landroid/content/Context;Ldt0;)Lc8;

    move-result-object p0

    sget-object v3, Ltc;->bvXUS:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v2, v0, p0, v1, v3}, Liu0;-><init>(Landroid/content/Context;Lc8;Lwt0;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Liu0;->LyrUgTu:Ljava/lang/Object;

    monitor-enter p0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v2, v3}, Liu0;->O6GpiiET(I)Ll8;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/16 v3, 0xfb9

    invoke-virtual {v2, v3, v0, v1}, Liu0;->rj2oTU(IJ)V

    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Liu0;->ETXmI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    const/16 v3, 0xfba

    invoke-virtual {v2, v3, v0, v1}, Liu0;->rj2oTU(IJ)V

    monitor-exit p0

    return v5

    :cond_1
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v3, 0xfbb

    invoke-virtual {v2, v3, v0, v1}, Liu0;->rj2oTU(IJ)V

    monitor-exit p0

    return v5

    :cond_2
    const/16 v4, 0x139b

    invoke-virtual {v2, v4, v0, v1}, Liu0;->rj2oTU(IJ)V

    monitor-exit p0

    return v3

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final HFMOOd6dn(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, La6;->HFMOOd6dn(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LyrUgTu(Z)V
    .locals 6

    iget-object v0, p0, Ldu1;->rj2oTU:LvQk05GH;

    iget-object v0, v0, LvQk05GH;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, Ldu1;->VqSO4Lt:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Ly2;->wDcZsq()Lx2;

    move-result-object v2

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Ly2;

    invoke-virtual {v3, p1}, Ly2;->rDKpR1(Z)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object p1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Ly2;

    invoke-virtual {p1, v0}, Ly2;->JDp16(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Ly2;

    new-instance v0, LJFQRMx;

    invoke-direct {v0, p1}, LJFQRMx;-><init>(Ly2;)V

    const-class p1, Lb6;

    monitor-enter p1

    :try_start_0
    sget-boolean v2, Lb6;->lfEweIeJ:Z

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sput-wide v2, Lb6;->j8bBm6Bc:J

    iget-boolean v2, v0, LJFQRMx;->AAWjF6fH:Z

    invoke-static {v1, v2}, Lb6;->wZgCypW(Landroid/content/Context;Z)Lv6;

    move-result-object v2

    sput-object v2, Lb6;->JDp16:Lv6;

    invoke-static {v1}, Lg6;->K9OlLG(Landroid/content/Context;)Lg6;

    move-result-object v2

    sput-object v2, Lb6;->Nz1TwXGk:Lg6;

    sget-object v2, Lb6;->JDp16:Lv6;

    iget-object v2, v2, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2}, Le7;->f6rOkeW(Landroid/content/Context;Ljava/util/concurrent/Executor;)Le7;

    move-result-object v3

    sput-object v3, Lb6;->IexGxNR:Le7;

    new-instance v3, LL6QQSU2yD;

    invoke-direct {v3}, LL6QQSU2yD;-><init>()V

    sput-object v3, Lb6;->BeCsUfuE:LL6QQSU2yD;

    new-instance v3, Lg6;

    invoke-direct {v3, v1, v2}, Lg6;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    sput-object v3, Lb6;->HyZdy:Lg6;

    iget-object v4, v0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ll3;

    new-instance v5, LSfPYoFu;

    invoke-direct {v5, v1, v2, v4, v3}, LSfPYoFu;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ll3;Lg6;)V

    sput-object v5, Lb6;->jFnKp:LSfPYoFu;

    const/4 v2, 0x1

    sput-boolean v2, Lb6;->lfEweIeJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_1
    new-instance p1, Lb6;

    invoke-direct {p1, v1, v0}, Lb6;-><init>(Landroid/content/Context;LJFQRMx;)V

    iget-object p0, p0, Ldu1;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final QVd7WzeM(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ldu1;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldu1;->yzolvGg()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-interface {v0, p1}, La6;->UgSSdblux(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final UgSSdblux(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ldu1;->QVd7WzeM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ldu1;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object v0

    sget-object v1, Ltc;->k3arClo:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    const/4 v1, 0x4

    invoke-static {p3, v1}, Ld22;->AAWjF6fH(Landroid/view/View;I)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldu1;->yzolvGg()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, La6;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final f6rOkeW(III)V
    .locals 1

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu1;->yzolvGg()V

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, La6;->f6rOkeW(III)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ldu1;->ADIKda:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l844Z([Ljava/lang/StackTraceElement;)V
    .locals 4

    sget-object v0, Ltc;->X9AvorPge:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu1;->v1apS:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, La6;->l844Z([Ljava/lang/StackTraceElement;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldu1;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0, p1}, La6;->l844Z([Ljava/lang/StackTraceElement;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldu1;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ltc;->PuxKoQsCl:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldu1;->ETXmI()Z

    move-result v1

    iput-boolean v1, p0, Ldu1;->ETXmI:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, Ldu1;->rj2oTU:LvQk05GH;

    iget-boolean v1, v1, LvQk05GH;->ETXmI:Z

    sget-object v3, Ltc;->ArC5gVS:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    iget-boolean v1, p0, Ldu1;->yzolvGg:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ldu1;->ETXmI:Z

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    iget v1, p0, Ldu1;->LjzdkTaiR:I

    :goto_1
    if-ne v1, v4, :cond_3

    invoke-virtual {p0, v3}, Ldu1;->LyrUgTu(Z)V

    iget v1, p0, Ldu1;->LjzdkTaiR:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Ldu1;->wZgCypW:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lkl;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v3, v4}, Lkl;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, Ldu1;->VqSO4Lt:Landroid/content/Context;

    iget-object v6, p0, Ldu1;->rj2oTU:LvQk05GH;

    iget-boolean v7, p0, Ldu1;->O6GpiiET:Z

    invoke-static {v5, v6, v3, v7}, Ldu1;->K9OlLG(Landroid/content/Context;LvQk05GH;ZZ)Ly5;

    move-result-object v5

    iget-object v6, p0, Ldu1;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v6, p0, Ldu1;->LyrUgTu:Z

    if-eqz v6, :cond_4

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v6, v5, Ly5;->u7AVZt5:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    if-nez v6, :cond_4

    iput v4, p0, Ldu1;->LjzdkTaiR:I

    invoke-virtual {p0, v3}, Ldu1;->LyrUgTu(Z)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v6
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    iput v4, p0, Ldu1;->LjzdkTaiR:I

    invoke-virtual {p0, v3}, Ldu1;->LyrUgTu(Z)V

    iget-object v3, p0, Ldu1;->K9OlLG:Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/16 v1, 0x7ef

    invoke-virtual {v3, v1, v6, v7, v5}, Ldt0;->ezDzCv6(IJLjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :goto_3
    iget-object v1, p0, Ldu1;->v1apS:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Ldu1;->VqSO4Lt:Landroid/content/Context;

    iput-object v0, p0, Ldu1;->rj2oTU:LvQk05GH;

    return-void

    :goto_4
    iget-object v2, p0, Ldu1;->v1apS:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Ldu1;->VqSO4Lt:Landroid/content/Context;

    iput-object v0, p0, Ldu1;->rj2oTU:LvQk05GH;

    throw v1
.end method

.method public final ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    new-instance v0, Ln5;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1, p1}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, Ldu1;->wZgCypW:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v2}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v0

    :try_start_0
    sget-object v2, Ltc;->a38pU:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object p0, p0, Ldu1;->rGxYDgGQl:LvQk05GH;

    iget-object p0, p0, LvQk05GH;->ADIKda:Ljava/lang/String;

    sget-wide v0, Ldu1;->kYyJL6z:J

    const-string v2, "E"

    :try_start_1
    const-string v3, "0.933379543"

    invoke-static {}, Ln4;->nccOKIk2y()Lm4;

    move-result-object v4

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v5, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Ln4;

    invoke-virtual {v5, p0}, Ln4;->wG8XtF(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object p0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ln4;

    invoke-virtual {p0, v3}, Ln4;->efpUr(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v3, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Ln4;

    invoke-virtual {v3, p0}, Ln4;->wDcZsq(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object p0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ln4;

    invoke-virtual {p0, v5, v6}, Ln4;->rDKpR1(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v0

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object p0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ln4;

    invoke-virtual {p0, v5, v6}, Ln4;->YjE2wtb2(J)V

    sget-object p0, Ltc;->mQ8Xg:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x40

    invoke-virtual {p0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_3

    array-length v3, p0

    if-lez v3, :cond_3

    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, p0

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_2

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    const/16 v8, 0x30

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    :try_start_3
    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object p0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ln4;

    invoke-virtual {p0, v2}, Ln4;->lfEweIeJ(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_1
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p0, p0

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v1, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Ln4;

    invoke-virtual {v1, p0, p1}, Ln4;->JDp16(J)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_2
    :try_start_5
    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object p0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ln4;

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v1, v2}, Ln4;->JDp16(J)V

    :goto_2
    invoke-virtual {v4}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Ln4;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lo5;->whjgU(Ljava/lang/String;[B)Lj5;

    move-result-object p0

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object p1, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lk5;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lk5;->YjE2wtb2(I)V

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object p1, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lk5;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lk5;->wDcZsq(I)V

    invoke-virtual {p0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    :catch_4
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final wZgCypW()La6;
    .locals 2

    iget-boolean v0, p0, Ldu1;->yzolvGg:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldu1;->ETXmI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ldu1;->LjzdkTaiR:I

    :goto_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ldu1;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6;

    return-object p0

    :cond_1
    iget-object p0, p0, Ldu1;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6;

    return-object p0
.end method

.method public final whjgU(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu1;->yzolvGg()V

    :try_start_0
    invoke-interface {v0, p1}, La6;->whjgU(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object p0, p0, Ldu1;->ADIKda:Ljava/util/Vector;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final yzolvGg()V
    .locals 7

    invoke-virtual {p0}, Ldu1;->wZgCypW()La6;

    move-result-object v0

    iget-object p0, p0, Ldu1;->ADIKda:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    :try_start_0
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    aget-object v2, v2, v4

    check-cast v2, Landroid/view/MotionEvent;

    invoke-interface {v0, v2}, La6;->whjgU(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    if-ne v3, v6, :cond_1

    aget-object v3, v2, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v4, v2, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v3, v4, v2}, La6;->f6rOkeW(III)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    :cond_4
    :goto_1
    return-void
.end method
