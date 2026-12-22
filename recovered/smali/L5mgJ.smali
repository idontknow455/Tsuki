.class public final synthetic LL5mgJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LKRZW7r8;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LKRZW7r8;I)V
    .locals 0

    iput p2, p0, LL5mgJ;->ADIKda:I

    iput-object p1, p0, LL5mgJ;->AAWjF6fH:LKRZW7r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LL5mgJ;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, LL5mgJ;->AAWjF6fH:LKRZW7r8;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, LKRZW7r8;->QVd7WzeM()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-wide v2, p0, LKRZW7r8;->VqSO4Lt:J

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LKRZW7r8;->rj2oTU:Z

    iget-object v0, p0, LKRZW7r8;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, LKRZW7r8;->LjzdkTaiR:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v0

    iget-object v0, p0, LKRZW7r8;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmhKpKc;

    if-nez v0, :cond_0

    iput-boolean v1, p0, LKRZW7r8;->rj2oTU:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    if-eqz v0, :cond_1

    const-string v4, "kf:capturePass"

    goto :goto_2

    :cond_1
    const-string v4, "kf:decodePass"

    :goto_2
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0, v0}, LKRZW7r8;->whjgU(LmhKpKc;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, LKRZW7r8;->K9OlLG:LpNzm47Cy;

    iput-boolean v1, v0, LpNzm47Cy;->ul9uLJUM:Z

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v4

    monitor-exit v0

    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    const-string v4, "decode"

    invoke-virtual {p0, v0, v4}, LKRZW7r8;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    iput-boolean v1, p0, LKRZW7r8;->rj2oTU:Z

    iget-object v0, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v4, p0, LKRZW7r8;->VqSO4Lt:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iget-object v0, p0, LKRZW7r8;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_5
    :try_start_7
    invoke-virtual {p0}, LKRZW7r8;->QVd7WzeM()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_7

    :catch_3
    iget-object p0, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :goto_6
    :try_start_8
    invoke-virtual {p0, v0}, LKRZW7r8;->l844Z(Ljava/lang/OutOfMemoryError;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iput-boolean v1, p0, LKRZW7r8;->rj2oTU:Z

    iget-object v0, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v4, p0, LKRZW7r8;->VqSO4Lt:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iget-object v0, p0, LKRZW7r8;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_7
    return-void

    :goto_8
    iput-boolean v1, p0, LKRZW7r8;->rj2oTU:Z

    iget-object v4, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v4, p0, LKRZW7r8;->VqSO4Lt:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_4

    iget-object v2, p0, LKRZW7r8;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_4
    :try_start_9
    invoke-virtual {p0}, LKRZW7r8;->QVd7WzeM()V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_9

    :catch_4
    iget-object p0, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_9
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
