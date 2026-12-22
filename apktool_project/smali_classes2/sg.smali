.class public final Lsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f6rOkeW:LUCRH6ME;

.field public final ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LUCRH6ME;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsg;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsg;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsg;->f6rOkeW:LUCRH6ME;

    iput-object p2, p0, Lsg;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 13

    iget-object v0, p0, Lsg;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lsg;->f6rOkeW:LUCRH6ME;

    invoke-virtual {v1}, LUCRH6ME;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrg0;

    iget-object v1, v1, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LuJAF4F;

    iget-object v2, v1, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq20;

    new-instance v3, Ljm;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v7

    new-instance v2, Lq20;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0}, Lq20;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lkt;

    invoke-direct {v10}, Lkt;-><init>()V

    iget-object v0, v1, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lq20;

    iget-object v0, v1, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ll32;

    iget-object v0, v1, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LQMPlca;

    iget-object v0, v1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ll32;

    new-instance v5, Lt1;

    invoke-direct/range {v5 .. v11}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    move-object v9, v11

    new-instance v11, Lv01;

    const/16 v3, 0x13

    invoke-direct {v11, v7, v3, v5}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v1, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Ll32;

    iget-object v1, v1, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ll32;

    new-instance v5, LVXsn68o;

    move-object v10, v2

    move-object v8, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, LVXsn68o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v1

    iget-object v2, v0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ll32;

    if-nez v2, :cond_1

    iput-object v1, v0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Lkt;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp7;->yzolvGg:Z

    sget-object v1, Lyy;->f6rOkeW:Landroid/os/Handler;

    new-instance v2, Lz71;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method
