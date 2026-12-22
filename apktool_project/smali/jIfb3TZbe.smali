.class public final LjIfb3TZbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKd08E8H2;


# static fields
.field public static final synthetic LyrUgTu:I


# instance fields
.field public final AAWjF6fH:Landroid/app/job/JobScheduler;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Landroidx/work/impl/WorkDatabase;

.field public final QVd7WzeM:LQAg4WUUv;

.field public final yzolvGg:LNUGcc17J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LNUGcc17J;)V
    .locals 3

    const-string v0, "jobscheduler"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, LQAg4WUUv;

    iget-object v2, p3, LNUGcc17J;->ezDzCv6:LSidGeT8;

    invoke-direct {v1, p1, v2}, LQAg4WUUv;-><init>(Landroid/content/Context;LSidGeT8;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjIfb3TZbe;->ADIKda:Landroid/content/Context;

    iput-object v0, p0, LjIfb3TZbe;->AAWjF6fH:Landroid/app/job/JobScheduler;

    iput-object v1, p0, LjIfb3TZbe;->QVd7WzeM:LQAg4WUUv;

    iput-object p2, p0, LjIfb3TZbe;->ETXmI:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LjIfb3TZbe;->yzolvGg:LNUGcc17J;

    return-void
.end method

.method public static UgSSdblux(Landroid/app/job/JobInfo;)LeXpGV3HnN;
    .locals 3

    const-string v0, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, LeXpGV3HnN;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, LeXpGV3HnN;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f6rOkeW(Landroid/app/job/JobScheduler;I)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Exception while trying to cancel job (%d)"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static whjgU(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn(LJfxwV;I)V
    .locals 13

    iget-object v0, p0, LjIfb3TZbe;->AAWjF6fH:Landroid/app/job/JobScheduler;

    iget-object v1, p0, LjIfb3TZbe;->QVd7WzeM:LQAg4WUUv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v4, "EXTRA_WORK_SPEC_ID"

    iget-object v5, p1, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "EXTRA_WORK_SPEC_GENERATION"

    iget v5, p1, LJfxwV;->rGxYDgGQl:I

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "EXTRA_IS_PERIODIC"

    invoke-virtual {p1}, LJfxwV;->ezDzCv6()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/app/job/JobInfo$Builder;

    iget-object v5, v1, LQAg4WUUv;->f6rOkeW:Landroid/content/ComponentName;

    invoke-direct {v4, p2, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean v5, v2, LEq0h9UWZu;->whjgU:Z

    iget-object v6, v2, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v4

    iget-boolean v5, v2, LEq0h9UWZu;->ezDzCv6:Z

    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    iget v4, v2, LEq0h9UWZu;->f6rOkeW:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lt v7, v8, :cond_0

    const/4 v8, 0x6

    if-ne v4, v8, :cond_0

    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v8, 0x19

    invoke-virtual {v4, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v4

    invoke-static {v3, v4}, LoPCxjDsMs;->udFZ2CUi(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v8

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_1

    if-eq v8, v9, :cond_2

    const/4 v12, 0x3

    if-eq v8, v12, :cond_4

    const/4 v12, 0x4

    if-eq v8, v12, :cond_4

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v8

    packed-switch v4, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v9

    goto :goto_0

    :cond_3
    move v12, v10

    :cond_4
    :goto_0
    invoke-virtual {v3, v12}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    if-nez v5, :cond_6

    iget v4, p1, LJfxwV;->ETXmI:I

    if-ne v4, v9, :cond_5

    move v4, v10

    goto :goto_2

    :cond_5
    move v4, v11

    :goto_2
    iget-wide v8, p1, LJfxwV;->yzolvGg:J

    invoke-virtual {v3, v8, v9, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_6
    invoke-virtual {p1}, LJfxwV;->f6rOkeW()J

    move-result-wide v4

    iget-object v1, v1, LQAg4WUUv;->whjgU:LSidGeT8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/16 v1, 0x1c

    if-gt v7, v1, :cond_7

    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_3

    :cond_7
    cmp-long v1, v4, v8

    if-lez v1, :cond_8

    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_3

    :cond_8
    iget-boolean v1, p1, LJfxwV;->VqSO4Lt:Z

    if-nez v1, :cond_9

    invoke-static {v3}, LoPCxjDsMs;->vnhhF08tq(Landroid/app/job/JobInfo$Builder;)V

    :cond_9
    :goto_3
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LaGfEy52Y;

    iget-boolean v7, v6, LaGfEy52Y;->whjgU:Z

    new-instance v12, Landroid/app/job/JobInfo$TriggerContentUri;

    iget-object v6, v6, LaGfEy52Y;->f6rOkeW:Landroid/net/Uri;

    invoke-direct {v12, v6, v7}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v3, v12}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_4

    :cond_a
    iget-wide v6, v2, LEq0h9UWZu;->UgSSdblux:J

    invoke-virtual {v3, v6, v7}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    iget-wide v6, v2, LEq0h9UWZu;->HFMOOd6dn:J

    invoke-virtual {v3, v6, v7}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    :cond_b
    invoke-virtual {v3, v10}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean v1, v2, LEq0h9UWZu;->ul9uLJUM:Z

    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean v1, v2, LEq0h9UWZu;->l844Z:Z

    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget v1, p1, LJfxwV;->QVd7WzeM:I

    if-lez v1, :cond_c

    move v1, v11

    goto :goto_5

    :cond_c
    move v1, v10

    :goto_5
    cmp-long v2, v4, v8

    if-lez v2, :cond_d

    move v2, v11

    goto :goto_6

    :cond_d
    move v2, v10

    :goto_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_e

    iget-boolean v4, p1, LJfxwV;->VqSO4Lt:Z

    if-eqz v4, :cond_e

    if-nez v1, :cond_e

    if-nez v2, :cond_e

    invoke-static {v3}, LtHwGk9;->BeCsUfuE(Landroid/app/job/JobInfo$Builder;)V

    :cond_e
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, LJfxwV;->VqSO4Lt:Z

    if-eqz v1, :cond_f

    iget v1, p1, LJfxwV;->qLct9R1Ik:I

    if-ne v1, v11, :cond_f

    iput-boolean v10, p1, LJfxwV;->VqSO4Lt:Z

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LjIfb3TZbe;->HFMOOd6dn(LJfxwV;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_7

    :cond_f
    return-void

    :catchall_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p1}, LJfxwV;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_7
    iget-object p2, p0, LjIfb3TZbe;->ADIKda:Landroid/content/Context;

    invoke-static {p2, v0}, LjIfb3TZbe;->whjgU(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LjIfb3TZbe;->ETXmI:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v1

    invoke-virtual {v1}, LxPpWBp;->AAWjF6fH()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LjIfb3TZbe;->yzolvGg:LNUGcc17J;

    iget p0, p0, LNUGcc17J;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final varargs l844Z([LJfxwV;)V
    .locals 11

    iget-object v0, p0, LjIfb3TZbe;->yzolvGg:LNUGcc17J;

    new-instance v1, Lqv0;

    iget-object v2, p0, LjIfb3TZbe;->ETXmI:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v1, v2}, Lqv0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, p1, v4

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v6

    iget-object v7, v5, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v7}, LxPpWBp;->LyrUgTu(Ljava/lang/String;)LJfxwV;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :try_start_1
    iget v6, v6, LJfxwV;->whjgU:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->K9OlLG()LktUO5n5xH;

    move-result-object v7

    invoke-virtual {v7, v6}, LktUO5n5xH;->ezDzCv6(LeXpGV3HnN;)LzMrbncyEP;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v8, v7, LzMrbncyEP;->ezDzCv6:I

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LNUGcc17J;->HFMOOd6dn:I

    iget-object v9, v1, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase;

    new-instance v10, Lrd13F;

    invoke-direct {v10, v1, v8}, Lrd13F;-><init>(Lqv0;I)V

    invoke-virtual {v9, v10}, Landroidx/work/impl/WorkDatabase;->LyrUgTu(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_2
    if-nez v7, :cond_3

    new-instance v7, LzMrbncyEP;

    iget-object v9, v6, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget v6, v6, LeXpGV3HnN;->whjgU:I

    invoke-direct {v7, v9, v6, v8}, LzMrbncyEP;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->K9OlLG()LktUO5n5xH;

    move-result-object v6

    invoke-virtual {v6, v7}, LktUO5n5xH;->l844Z(LzMrbncyEP;)V

    :cond_3
    invoke-virtual {p0, v5, v8}, LjIfb3TZbe;->HFMOOd6dn(LJfxwV;I)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw p0

    :cond_4
    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LjIfb3TZbe;->ADIKda:Landroid/content/Context;

    iget-object v1, p0, LjIfb3TZbe;->AAWjF6fH:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, LjIfb3TZbe;->whjgU(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/app/job/JobInfo;

    invoke-static {v6}, LjIfb3TZbe;->UgSSdblux(Landroid/app/job/JobInfo;)LeXpGV3HnN;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, LjIfb3TZbe;->f6rOkeW(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, LjIfb3TZbe;->ETXmI:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->K9OlLG()LktUO5n5xH;

    move-result-object p0

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LyEzJerM;

    invoke-virtual {p0}, LfeZA0;->f6rOkeW()LiIivHb;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_4

    invoke-interface {v1, v2}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_3

    :cond_4
    invoke-interface {v1, v2, p1}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    invoke-virtual {v1}, LiIivHb;->f6rOkeW()I

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {p0, v1}, LfeZA0;->ezDzCv6(LiIivHb;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {p0, v1}, LfeZA0;->ezDzCv6(LiIivHb;)V

    throw p1

    :cond_5
    return-void
.end method
