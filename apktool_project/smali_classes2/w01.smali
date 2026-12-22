.class public final Lw01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu01;
.implements Lxw0;


# instance fields
.field public UgSSdblux:Lh2YQEP;

.field public final ezDzCv6:Lzv0;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ul9uLJUM:Ljq;

.field public final whjgU:Lf11;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf11;Lzv0;Ljq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lw01;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "E"

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    iput-object v0, p0, Lw01;->UgSSdblux:Lh2YQEP;

    iput-object p1, p0, Lw01;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lw01;->whjgU:Lf11;

    iput-object p3, p0, Lw01;->ezDzCv6:Lzv0;

    iput-object p4, p0, Lw01;->ul9uLJUM:Ljq;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw01;->l844Z(Ljava/util/HashMap;)V

    return-void
.end method

.method public final f6rOkeW()Lh2YQEP;
    .locals 2

    iget-object v0, p0, Lw01;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_0
    new-instance v0, Lxk0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lxk0;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lw01;->ul9uLJUM:Ljq;

    invoke-virtual {p0, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/util/HashMap;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "ai"

    iget-object v1, p0, Lw01;->UgSSdblux:Lh2YQEP;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final ul9uLJUM(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw01;->l844Z(Ljava/util/HashMap;)V

    return-void
.end method

.method public final whjgU(Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw01;->l844Z(Ljava/util/HashMap;)V

    return-void
.end method
