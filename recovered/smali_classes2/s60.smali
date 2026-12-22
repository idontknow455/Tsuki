.class public final Ls60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq10;


# instance fields
.field public final AAWjF6fH:Lv50;

.field public final ADIKda:Lu50;

.field public final ETXmI:Ljava/util/concurrent/Executor;

.field public final QVd7WzeM:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lu50;Lv50;Ljava/util/concurrent/Executor;Ljq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls60;->ADIKda:Lu50;

    iput-object p2, p0, Ls60;->AAWjF6fH:Lv50;

    iput-object p3, p0, Ls60;->QVd7WzeM:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ls60;->ETXmI:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final mGCpGuKJ()V
    .locals 4

    iget-object v0, p0, Ls60;->AAWjF6fH:Lv50;

    iget-boolean v0, v0, Lv50;->l844Z:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Ls60;->ADIKda:Lu50;

    invoke-virtual {v0}, Lu50;->QVd7WzeM()Lle0;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lu50;->yzolvGg:Lh2YQEP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-eqz v2, :cond_1

    sget-object v2, Ltc;->pFgXR:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lu50;->yzolvGg:Lh2YQEP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    monitor-enter v0

    :try_start_2
    iget-object v2, v0, Lu50;->LyrUgTu:Lpq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [Lh2YQEP;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v1, Lp71;

    invoke-static {v0}, Lh41;->v1apS([Ljava/lang/Object;)Ll51;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lp71;-><init>(Lh41;Z)V

    new-instance v0, LgUgBW1mY;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, p0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Ls60;->ETXmI:Ljava/util/concurrent/Executor;

    new-instance v2, Lz71;

    invoke-direct {v2, v1, v3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lu50;->AAWjF6fH()Lzs;

    move-result-object v1

    invoke-virtual {v0}, Lu50;->pCMOplmOO()Lzs;

    move-result-object v0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    new-instance v0, Ljt;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljt;-><init>(Lzs;I)V

    iget-object p0, p0, Ls60;->QVd7WzeM:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
