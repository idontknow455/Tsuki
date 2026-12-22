.class public final LzkJmhO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LICRoRX9Qm;


# static fields
.field public static final synthetic LyrUgTu:I


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:LSidGeT8;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final yzolvGg:LUtE8I3HR0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LSidGeT8;LUtE8I3HR0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzkJmhO;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LzkJmhO;->ETXmI:LSidGeT8;

    iput-object p3, p0, LzkJmhO;->yzolvGg:LUtE8I3HR0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LzkJmhO;->AAWjF6fH:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzkJmhO;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public static ezDzCv6(Landroid/content/Intent;)LeXpGV3HnN;
    .locals 4

    new-instance v0, LeXpGV3HnN;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_WORKSPEC_GENERATION"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, LeXpGV3HnN;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V
    .locals 2

    const-string v0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_GENERATION"

    iget p1, p1, LeXpGV3HnN;->whjgU:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/content/Intent;ILOgKx9F5m;)V
    .locals 11

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LIIwK4;

    iget-object v0, p0, LzkJmhO;->ADIKda:Landroid/content/Context;

    iget-object p0, p0, LzkJmhO;->ETXmI:LSidGeT8;

    invoke-direct {p1, v0, p0, p2, p3}, LIIwK4;-><init>(Landroid/content/Context;LSidGeT8;ILOgKx9F5m;)V

    iget-object p0, p3, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    iget-object p0, p0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object p0

    invoke-virtual {p0}, LxPpWBp;->AAWjF6fH()Ljava/util/ArrayList;

    move-result-object p0

    sget p2, LjKHip;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v4

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    :cond_0
    if-ge v8, p2, :cond_2

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LJfxwV;

    iget-object v9, v9, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-boolean v10, v9, LEq0h9UWZu;->ul9uLJUM:Z

    or-int/2addr v1, v10

    iget-boolean v10, v9, LEq0h9UWZu;->whjgU:Z

    or-int/2addr v5, v10

    iget-boolean v10, v9, LEq0h9UWZu;->l844Z:Z

    or-int/2addr v6, v10

    iget v9, v9, LEq0h9UWZu;->f6rOkeW:I

    if-eq v9, v3, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    move v9, v4

    :goto_0
    or-int/2addr v7, v9

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    :cond_2
    sget p2, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->f6rOkeW:I

    new-instance p2, Landroid/content/Intent;

    const-string v3, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-class v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v3, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p1, LIIwK4;->f6rOkeW:LSidGeT8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v4

    :cond_3
    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, LJfxwV;

    invoke-virtual {v7}, LJfxwV;->f6rOkeW()J

    move-result-wide v8

    cmp-long v8, v5, v8

    if-ltz v8, :cond_3

    invoke-virtual {v7}, LJfxwV;->whjgU()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p1, LIIwK4;->ezDzCv6:LR37qge;

    invoke-virtual {v8, v7}, LR37qge;->f6rOkeW(LJfxwV;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_4
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v4, p0, :cond_14

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, LJfxwV;

    iget-object v3, v1, LJfxwV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_DELAY_MET"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v1}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast v1, LOfzvRP;

    iget-object v1, v1, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v5, LddjPYwV;

    iget v6, p1, LIIwK4;->whjgU:I

    invoke-direct {v5, p3, v3, v6, v2}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v5}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    invoke-virtual {p0}, Lw6epFAJOX;->l844Z()V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "KEY_WORKSPEC_ID"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_b

    :cond_8
    aget-object v5, v5, v4

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_b

    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, LzkJmhO;->ADIKda:Landroid/content/Context;

    invoke-static {p1}, LzkJmhO;->ezDzCv6(Landroid/content/Intent;)LeXpGV3HnN;

    move-result-object p1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    iget-object v0, v0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v1

    iget-object v3, p1, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3}, LxPpWBp;->LyrUgTu(Ljava/lang/String;)LJfxwV;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_a
    :try_start_1
    iget v3, v1, LJfxwV;->whjgU:I

    invoke-static {v3}, LcJndfciT;->whjgU(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    return-void

    :cond_b
    :try_start_2
    invoke-virtual {v1}, LJfxwV;->f6rOkeW()J

    move-result-wide v3

    invoke-virtual {v1}, LJfxwV;->whjgU()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p2

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1, v3, v4}, LAnHWUD;->whjgU(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LeXpGV3HnN;J)V

    goto :goto_3

    :cond_c
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1, v3, v4}, LAnHWUD;->whjgU(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LeXpGV3HnN;J)V

    new-instance p1, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p3, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast p0, LOfzvRP;

    iget-object p0, p0, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v1, LddjPYwV;

    invoke-direct {v1, p3, p1, p2, v2}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    return-void

    :goto_4
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw p0

    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, LzkJmhO;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p1}, LzkJmhO;->ezDzCv6(Landroid/content/Intent;)LeXpGV3HnN;

    move-result-object p1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LzkJmhO;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LdcaFPmVK;

    iget-object v2, p0, LzkJmhO;->ADIKda:Landroid/content/Context;

    iget-object v3, p0, LzkJmhO;->yzolvGg:LUtE8I3HR0;

    invoke-virtual {v3, p1}, LUtE8I3HR0;->LyrUgTu(LeXpGV3HnN;)LtWQNJN;

    move-result-object v3

    invoke-direct {v0, v2, p2, p3, v3}, LdcaFPmVK;-><init>(Landroid/content/Context;ILOgKx9F5m;LtWQNJN;)V

    iget-object p0, p0, LzkJmhO;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LdcaFPmVK;->ezDzCv6()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_e
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_f
    const-string p2, "ACTION_STOP_WORK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, LzkJmhO;->yzolvGg:LUtE8I3HR0;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_WORKSPEC_GENERATION"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LeXpGV3HnN;

    invoke-direct {v2, v0, p1}, LeXpGV3HnN;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v2}, LUtE8I3HR0;->ETXmI(LeXpGV3HnN;)LtWQNJN;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {p2, v0}, LUtE8I3HR0;->yzolvGg(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LtWQNJN;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, LOgKx9F5m;->qLct9R1Ik:Lxm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x200

    invoke-virtual {v0, p2, v1}, Lxm;->QVd7WzeM(LtWQNJN;I)V

    iget-object p2, p2, LtWQNJN;->f6rOkeW:LeXpGV3HnN;

    iget-object v0, p0, LzkJmhO;->ADIKda:Landroid/content/Context;

    iget-object v1, p3, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    iget-object v1, v1, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    sget v2, LAnHWUD;->f6rOkeW:I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->K9OlLG()LktUO5n5xH;

    move-result-object v1

    invoke-virtual {v1, p2}, LktUO5n5xH;->ezDzCv6(LeXpGV3HnN;)LzMrbncyEP;

    move-result-object v2

    if-eqz v2, :cond_13

    iget v2, v2, LzMrbncyEP;->ezDzCv6:I

    invoke-static {v0, p2, v2}, LAnHWUD;->f6rOkeW(Landroid/content/Context;LeXpGV3HnN;I)V

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {p2}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget v2, p2, LeXpGV3HnN;->whjgU:I

    iget-object v5, v1, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    iget-object v1, v1, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v1, LyEzJerM;

    invoke-virtual {v1}, LfeZA0;->f6rOkeW()LiIivHb;

    move-result-object v6

    if-nez v0, :cond_12

    invoke-interface {v6, v3}, LbhAGZAh5t;->rj2oTU(I)V

    goto :goto_9

    :cond_12
    invoke-interface {v6, v3, v0}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    :goto_9
    const/4 v0, 0x2

    int-to-long v7, v2

    invoke-interface {v6, v0, v7, v8}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_4
    invoke-virtual {v6}, LiIivHb;->f6rOkeW()I

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v1, v6}, LfeZA0;->ezDzCv6(LiIivHb;)V

    goto :goto_a

    :catchall_2
    move-exception p0

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v1, v6}, LfeZA0;->ezDzCv6(LiIivHb;)V

    throw p0

    :cond_13
    :goto_a
    invoke-virtual {p3, p2, v4}, LOgKx9F5m;->whjgU(LeXpGV3HnN;Z)V

    goto :goto_8

    :cond_14
    return-void

    :cond_15
    const-string p2, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-static {p1}, LzkJmhO;->ezDzCv6(Landroid/content/Intent;)LeXpGV3HnN;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, LzkJmhO;->whjgU(LeXpGV3HnN;Z)V

    return-void

    :cond_16
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_17
    :goto_b
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final whjgU(LeXpGV3HnN;Z)V
    .locals 2

    iget-object v0, p0, LzkJmhO;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LzkJmhO;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdcaFPmVK;

    iget-object p0, p0, LzkJmhO;->yzolvGg:LUtE8I3HR0;

    invoke-virtual {p0, p1}, LUtE8I3HR0;->ETXmI(LeXpGV3HnN;)LtWQNJN;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LdcaFPmVK;->ul9uLJUM(Z)V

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
