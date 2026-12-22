.class public final Lw6epFAJOX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ETXmI:Lw6epFAJOX;

.field public static QVd7WzeM:Lw6epFAJOX;

.field public static final yzolvGg:Ljava/lang/Object;


# instance fields
.field public final AAWjF6fH:Lvjrotf;

.field public ADIKda:Landroid/content/BroadcastReceiver$PendingResult;

.field public final HFMOOd6dn:Lg6;

.field public final UgSSdblux:LQuMH90fp;

.field public final ezDzCv6:Landroidx/work/impl/WorkDatabase;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/List;

.field public pCMOplmOO:Z

.field public final ul9uLJUM:LcFE5auiGH;

.field public final whjgU:LNUGcc17J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lw6epFAJOX;->QVd7WzeM:Lw6epFAJOX;

    sput-object v0, Lw6epFAJOX;->ETXmI:Lw6epFAJOX;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw6epFAJOX;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LNUGcc17J;LcFE5auiGH;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LQuMH90fp;Lvjrotf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw6epFAJOX;->pCMOplmOO:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LGImc2rR;->f6rOkeW(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LMxOrvpb7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LMxOrvpb7;-><init>(I)V

    sget-object v1, LMxOrvpb7;->JDp16:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object v0, LMxOrvpb7;->rDKpR1:LMxOrvpb7;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lw6epFAJOX;->f6rOkeW:Landroid/content/Context;

    iput-object p3, p0, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    iput-object p4, p0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    iput-object p7, p0, Lw6epFAJOX;->AAWjF6fH:Lvjrotf;

    iput-object p2, p0, Lw6epFAJOX;->whjgU:LNUGcc17J;

    iput-object p5, p0, Lw6epFAJOX;->l844Z:Ljava/util/List;

    new-instance p7, Lg6;

    const/16 v0, 0xc

    invoke-direct {p7, v0, p4}, Lg6;-><init>(ILjava/lang/Object;)V

    iput-object p7, p0, Lw6epFAJOX;->HFMOOd6dn:Lg6;

    move-object p7, p3

    check-cast p7, LOfzvRP;

    iget-object p7, p7, LOfzvRP;->f6rOkeW:LZZggHg;

    sget v0, LbwZjasqjM;->f6rOkeW:I

    new-instance v0, LDVFlysvC;

    invoke-direct {v0, p7, p5, p2, p4}, LDVFlysvC;-><init>(LZZggHg;Ljava/util/List;LNUGcc17J;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v0}, LQuMH90fp;->f6rOkeW(LICRoRX9Qm;)V

    new-instance p2, LSXeOw7Th;

    invoke-direct {p2, p1, p0}, LSXeOw7Th;-><init>(Landroid/content/Context;Lw6epFAJOX;)V

    invoke-interface {p3, p2}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ezDzCv6(Landroid/content/Context;LNUGcc17J;)V
    .locals 3

    sget-object v0, Lw6epFAJOX;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lw6epFAJOX;->QVd7WzeM:Lw6epFAJOX;

    if-eqz v1, :cond_1

    sget-object v2, Lw6epFAJOX;->ETXmI:Lw6epFAJOX;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lw6epFAJOX;->ETXmI:Lw6epFAJOX;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, LgFtJR2g0;->rDKpR1(Landroid/content/Context;LNUGcc17J;)Lw6epFAJOX;

    move-result-object p0

    sput-object p0, Lw6epFAJOX;->ETXmI:Lw6epFAJOX;

    :cond_2
    sget-object p0, Lw6epFAJOX;->ETXmI:Lw6epFAJOX;

    sput-object p0, Lw6epFAJOX;->QVd7WzeM:Lw6epFAJOX;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static whjgU(Landroid/content/Context;)Lw6epFAJOX;
    .locals 2

    sget-object v0, Lw6epFAJOX;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lw6epFAJOX;->QVd7WzeM:Lw6epFAJOX;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lw6epFAJOX;->ETXmI:Lw6epFAJOX;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final f6rOkeW(LRHzaV3u;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LWb0Ld2SK;

    invoke-direct {v0, p0, p1}, LWb0Ld2SK;-><init>(Lw6epFAJOX;Ljava/util/List;)V

    iget-boolean p1, v0, LWb0Ld2SK;->l844Z:Z

    if-nez p1, :cond_0

    new-instance p1, LtQx4CXUq;

    invoke-direct {p1, v0}, LtQx4CXUq;-><init>(LWb0Ld2SK;)V

    iget-object p0, p0, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    invoke-interface {p0, p1}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    const-string p1, ", "

    iget-object v0, v0, LWb0Ld2SK;->ezDzCv6:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_1
    const-string p0, "enqueue needs at least one WorkRequest."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final l844Z()V
    .locals 5

    sget v0, LjIfb3TZbe;->LyrUgTu:I

    const-string v0, "jobscheduler"

    iget-object v1, p0, Lw6epFAJOX;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LjIfb3TZbe;->whjgU(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/app/job/JobInfo;

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v0, v4}, LjIfb3TZbe;->f6rOkeW(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v1

    iget-object v2, v1, LxPpWBp;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    iget-object v1, v1, LxPpWBp;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LyEzJerM;

    invoke-virtual {v1}, LfeZA0;->f6rOkeW()LiIivHb;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    invoke-virtual {v3}, LiIivHb;->f6rOkeW()I

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v1, v3}, LfeZA0;->ezDzCv6(LiIivHb;)V

    iget-object v1, p0, Lw6epFAJOX;->whjgU:LNUGcc17J;

    iget-object p0, p0, Lw6epFAJOX;->l844Z:Ljava/util/List;

    invoke-static {v1, v0, p0}, LbwZjasqjM;->whjgU(LNUGcc17J;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v1, v3}, LfeZA0;->ezDzCv6(LiIivHb;)V

    throw p0
.end method

.method public final ul9uLJUM()V
    .locals 2

    sget-object v0, Lw6epFAJOX;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lw6epFAJOX;->pCMOplmOO:Z

    iget-object v1, p0, Lw6epFAJOX;->ADIKda:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lw6epFAJOX;->ADIKda:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
