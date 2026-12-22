.class public final LOgKx9F5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LICRoRX9Qm;


# static fields
.field public static final synthetic rj2oTU:I


# instance fields
.field public final AAWjF6fH:LcFE5auiGH;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:LQuMH90fp;

.field public K9OlLG:Landroid/content/Intent;

.field public final LyrUgTu:LzkJmhO;

.field public final QVd7WzeM:Lim72muif;

.field public VqSO4Lt:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final qLct9R1Ik:Lxm;

.field public final wZgCypW:Ljava/util/ArrayList;

.field public final yzolvGg:Lw6epFAJOX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmDispatcher"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LOgKx9F5m;->ADIKda:Landroid/content/Context;

    new-instance v1, LUtE8I3HR0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LUtE8I3HR0;-><init>(I)V

    invoke-static {p1}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object p1

    iget-object v2, p1, Lw6epFAJOX;->whjgU:LNUGcc17J;

    iput-object p1, p0, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    new-instance v3, LzkJmhO;

    iget-object v4, v2, LNUGcc17J;->ezDzCv6:LSidGeT8;

    invoke-direct {v3, v0, v4, v1}, LzkJmhO;-><init>(Landroid/content/Context;LSidGeT8;LUtE8I3HR0;)V

    iput-object v3, p0, LOgKx9F5m;->LyrUgTu:LzkJmhO;

    new-instance v0, Lim72muif;

    iget-object v1, v2, LNUGcc17J;->UgSSdblux:Lqv0;

    invoke-direct {v0, v1}, Lim72muif;-><init>(Lqv0;)V

    iput-object v0, p0, LOgKx9F5m;->QVd7WzeM:Lim72muif;

    iget-object v0, p1, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    iput-object v0, p0, LOgKx9F5m;->ETXmI:LQuMH90fp;

    iget-object p1, p1, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    iput-object p1, p0, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    new-instance v1, Lxm;

    invoke-direct {v1, v0, p1}, Lxm;-><init>(LQuMH90fp;LcFE5auiGH;)V

    iput-object v1, p0, LOgKx9F5m;->qLct9R1Ik:Lxm;

    invoke-virtual {v0, p0}, LQuMH90fp;->f6rOkeW(LICRoRX9Qm;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    return-void
.end method

.method public static ezDzCv6()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Needs to be invoked on the main thread."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/content/Intent;I)V
    .locals 6

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LOgKx9F5m;->ezDzCv6()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-static {}, LOgKx9F5m;->ezDzCv6()V

    iget-object v1, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LOgKx9F5m;->ul9uLJUM()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final ul9uLJUM()V
    .locals 4

    invoke-static {}, LOgKx9F5m;->ezDzCv6()V

    iget-object v0, p0, LOgKx9F5m;->ADIKda:Landroid/content/Context;

    const-string v1, "ProcessCommand"

    invoke-static {v0, v1}, LDjrdD;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    iget-object v1, v1, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    new-instance v2, LP2To2A;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LP2To2A;-><init>(LOgKx9F5m;I)V

    invoke-interface {v1, v2}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    throw p0
.end method

.method public final whjgU(LeXpGV3HnN;Z)V
    .locals 5

    iget-object v0, p0, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast v0, LOfzvRP;

    iget-object v0, v0, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v1, LddjPYwV;

    sget v2, LzkJmhO;->LyrUgTu:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget-object v4, p0, LOgKx9F5m;->ADIKda:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, p1}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-direct {v1, p0, v2, p1, p2}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
