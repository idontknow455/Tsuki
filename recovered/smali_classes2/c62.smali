.class public final Lc62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lsu1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    iput-object p2, p0, Lc62;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lw52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc62;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f6rOkeW(La70;)V
    .locals 4

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly52;

    iget-object v1, v0, Ly52;->whjgU:Ld62;

    iget-object v0, v0, Ly52;->f6rOkeW:Landroid/os/Handler;

    new-instance v2, Lwt1;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3, v1}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Lwt1;->run()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
