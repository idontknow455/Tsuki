.class public Landroidx/work/impl/background/systemjob/SystemJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"

# interfaces
.implements LICRoRX9Qm;


# static fields
.field public static final synthetic yzolvGg:I


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public ADIKda:Lw6epFAJOX;

.field public ETXmI:Lxm;

.field public final QVd7WzeM:LUtE8I3HR0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobService"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    new-instance v0, LUtE8I3HR0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LUtE8I3HR0;-><init>(I)V

    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->QVd7WzeM:LUtE8I3HR0;

    return-void
.end method

.method public static f6rOkeW(Landroid/app/job/JobParameters;)LeXpGV3HnN;
    .locals 3

    const-string v0, "EXTRA_WORK_SPEC_ID"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LeXpGV3HnN;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v1, v0, p0}, LeXpGV3HnN;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ADIKda:Lw6epFAJOX;

    iget-object v1, v0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    new-instance v2, Lxm;

    iget-object v0, v0, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    invoke-direct {v2, v1, v0}, Lxm;-><init>(LQuMH90fp;LcFE5auiGH;)V

    iput-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ETXmI:Lxm;

    invoke-virtual {v1, p0}, LQuMH90fp;->f6rOkeW(LICRoRX9Qm;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Landroid/app/Application;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate()."

    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ADIKda:Lw6epFAJOX;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    invoke-virtual {v0, p0}, LQuMH90fp;->l844Z(LICRoRX9Qm;)V

    :cond_0
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ADIKda:Lw6epFAJOX;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return v2

    :cond_0
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->f6rOkeW(Landroid/app/job/JobParameters;)LeXpGV3HnN;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_1
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {v0}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v3

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v0}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lun0;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lun0;-><init>(I)V

    invoke-static {p1}, Lb2vAk7;->whjgU(Landroid/app/job/JobParameters;)[Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Lb2vAk7;->whjgU(Landroid/app/job/JobParameters;)[Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    :cond_3
    invoke-static {p1}, Lb2vAk7;->f6rOkeW(Landroid/app/job/JobParameters;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Lb2vAk7;->f6rOkeW(Landroid/app/job/JobParameters;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_5

    invoke-static {p1}, LTWeBJPhd;->f6rOkeW(Landroid/app/job/JobParameters;)Landroid/net/Network;

    move-result-object p1

    iput-object p1, v2, Lun0;->ETXmI:Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ETXmI:Lxm;

    iget-object p0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->QVd7WzeM:LUtE8I3HR0;

    invoke-virtual {p0, v0}, LUtE8I3HR0;->LyrUgTu(LeXpGV3HnN;)LtWQNJN;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lxm;->pCMOplmOO(LtWQNJN;Lun0;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ADIKda:Lw6epFAJOX;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->f6rOkeW(Landroid/app/job/JobParameters;)LeXpGV3HnN;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v0}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->QVd7WzeM:LUtE8I3HR0;

    invoke-virtual {v2, v0}, LUtE8I3HR0;->ETXmI(LeXpGV3HnN;)LtWQNJN;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_2

    invoke-static {p1}, LeHvbQzPTu;->f6rOkeW(Landroid/app/job/JobParameters;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/16 p1, -0x200

    :goto_0
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ETXmI:Lxm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Lxm;->QVd7WzeM(LtWQNJN;I)V

    :cond_3
    iget-object p0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->ADIKda:Lw6epFAJOX;

    iget-object p0, p0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    iget-object p1, v0, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, LQuMH90fp;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    xor-int/2addr p0, v1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final whjgU(LeXpGV3HnN;Z)V
    .locals 2

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobParameters;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->QVd7WzeM:LUtE8I3HR0;

    invoke-virtual {v0, p1}, LUtE8I3HR0;->ETXmI(LeXpGV3HnN;)LtWQNJN;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
