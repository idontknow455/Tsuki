.class public final LP2To2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:LOgKx9F5m;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LOgKx9F5m;I)V
    .locals 0

    iput p2, p0, LP2To2A;->ADIKda:I

    iput-object p1, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LP2To2A;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LOgKx9F5m;->ezDzCv6()V

    iget-object v0, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    if-eqz v2, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    iget-object v3, p0, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Dequeue-d command is not the first."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast v1, LOfzvRP;

    iget-object v1, v1, LOfzvRP;->f6rOkeW:LZZggHg;

    iget-object v2, p0, LOgKx9F5m;->LyrUgTu:LzkJmhO;

    iget-object v3, v2, LzkJmhO;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v2, LzkJmhO;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v2, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LZZggHg;->ETXmI:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v1, LZZggHg;->ADIKda:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    :try_start_4
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LOgKx9F5m;->VqSO4Lt:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->f6rOkeW()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :cond_2
    iget-object v1, p0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LOgKx9F5m;->ul9uLJUM()V

    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v0, v0, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_9
    iget-object v2, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v3, v2, LOgKx9F5m;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iput-object v3, v2, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v0, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v0, v0, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v2, v2, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    const-string v3, "KEY_START_ID"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    sget v3, LOgKx9F5m;->rj2oTU:I

    iget-object v3, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v3, v3, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v2, v2, LOgKx9F5m;->ADIKda:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LDjrdD;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_a
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v3, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v4, v3, LOgKx9F5m;->LyrUgTu:LzkJmhO;

    iget-object v5, v3, LOgKx9F5m;->K9OlLG:Landroid/content/Intent;

    invoke-virtual {v4, v5, v1, v3}, LzkJmhO;->f6rOkeW(Landroid/content/Intent;ILOgKx9F5m;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object p0, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v0, p0, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast v0, LOfzvRP;

    iget-object v0, v0, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v1, LP2To2A;

    invoke-direct {v1, p0, v2}, LP2To2A;-><init>(LOgKx9F5m;I)V

    :goto_3
    invoke-virtual {v0, v1}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_3
    :try_start_b
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    sget v3, LOgKx9F5m;->rj2oTU:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object p0, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v0, p0, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast v0, LOfzvRP;

    iget-object v0, v0, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v1, LP2To2A;

    invoke-direct {v1, p0, v2}, LP2To2A;-><init>(LOgKx9F5m;I)V

    goto :goto_3

    :catchall_4
    move-exception v1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v3

    sget v4, LOgKx9F5m;->rj2oTU:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object p0, p0, LP2To2A;->AAWjF6fH:LOgKx9F5m;

    iget-object v0, p0, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast v0, LOfzvRP;

    iget-object v0, v0, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v3, LP2To2A;

    invoke-direct {v3, p0, v2}, LP2To2A;-><init>(LOgKx9F5m;I)V

    invoke-virtual {v0, v3}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    throw v1

    :cond_4
    :goto_4
    return-void

    :catchall_5
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
