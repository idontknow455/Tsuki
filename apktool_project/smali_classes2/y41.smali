.class public final Ly41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb02;
.implements Lm6fd1;
.implements LB1IL0ID;
.implements Lfj0NI;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final synthetic ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LB1IL0ID;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly41;->ADIKda:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly41;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LF9alLhgA;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly41;->ADIKda:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly41;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LKo0TMs;Lw42;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ly41;->ADIKda:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Ly41;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lfj0NI;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly41;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly41;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lm6fd1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ly41;->ADIKda:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly41;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public UgSSdblux(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-virtual {p0, p1}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW(Lw42;)V
    .locals 3

    iget v0, p0, Ly41;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwt1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwt1;-><init>(Lb02;Lw42;I)V

    iget-object p0, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lm6fd1;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v1, Lc51;

    invoke-direct {v1, p0, p1}, Lc51;-><init>(Ly41;Lw42;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lw42;->ul9uLJUM:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v1, LB1IL0ID;

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v1, Lwt1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lwt1;-><init>(Lb02;Lw42;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v1, Lut;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v2}, Lut;-><init>(Lb02;Lw42;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_3
    iget-boolean p1, p1, Lw42;->ul9uLJUM:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lfj0NI;

    if-nez v0, :cond_4

    monitor-exit p1

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, Ly41;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v0, Lrs0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-virtual {p0, p1}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    return-void
.end method

.method public rj2oTU()V
    .locals 0

    iget-object p0, p0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-virtual {p0}, Lw42;->wZgCypW()V

    return-void
.end method
