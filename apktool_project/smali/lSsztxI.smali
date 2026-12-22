.class public final synthetic LlSsztxI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LdcaFPmVK;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LdcaFPmVK;I)V
    .locals 0

    iput p2, p0, LlSsztxI;->ADIKda:I

    iput-object p1, p0, LlSsztxI;->AAWjF6fH:LdcaFPmVK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LlSsztxI;->ADIKda:I

    const/4 v1, 0x1

    iget-object p0, p0, LlSsztxI;->AAWjF6fH:LdcaFPmVK;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LdcaFPmVK;->wZgCypW:I

    if-nez v0, :cond_1

    iput v1, p0, LdcaFPmVK;->wZgCypW:I

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    iget-object v1, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LdcaFPmVK;->ETXmI:LOgKx9F5m;

    iget-object v0, v0, LOgKx9F5m;->ETXmI:LQuMH90fp;

    iget-object v1, p0, LdcaFPmVK;->rGxYDgGQl:LtWQNJN;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LQuMH90fp;->pCMOplmOO(LtWQNJN;Lun0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdcaFPmVK;->ETXmI:LOgKx9F5m;

    iget-object v0, v0, LOgKx9F5m;->QVd7WzeM:Lim72muif;

    iget-object v1, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    iget-object v2, v0, Lim72muif;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lim72muif;->f6rOkeW(LeXpGV3HnN;)V

    new-instance v3, LsZxvKnj;

    invoke-direct {v3, v0, v1}, LsZxvKnj;-><init>(Lim72muif;LeXpGV3HnN;)V

    iget-object v4, v0, Lim72muif;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lim72muif;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lim72muif;->f6rOkeW:Lqv0;

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, LdcaFPmVK;->whjgU()V

    goto :goto_0

    :cond_1
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    iget-object p0, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, LdcaFPmVK;->AAWjF6fH:I

    iget-object v2, p0, LdcaFPmVK;->VqSO4Lt:LLyJpA2v7m;

    iget-object v3, p0, LdcaFPmVK;->ADIKda:Landroid/content/Context;

    iget-object v4, p0, LdcaFPmVK;->ETXmI:LOgKx9F5m;

    iget-object v5, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    iget v6, p0, LdcaFPmVK;->wZgCypW:I

    const/4 v7, 0x2

    if-ge v6, v7, :cond_4

    iput v7, p0, LdcaFPmVK;->wZgCypW:I

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v6, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p0, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_STOP_WORK"

    invoke-virtual {p0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v5}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    new-instance v6, LddjPYwV;

    const/4 v7, 0x4

    invoke-direct {v6, v4, p0, v0, v7}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v6}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v4, LOgKx9F5m;->ETXmI:LQuMH90fp;

    iget-object v6, v5, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget-object v8, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-virtual {p0, v6}, LQuMH90fp;->ezDzCv6(Ljava/lang/String;)LvCFGrxQ;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_3

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v5}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    new-instance v1, LddjPYwV;

    invoke-direct {v1, v4, p0, v0, v7}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_4
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
