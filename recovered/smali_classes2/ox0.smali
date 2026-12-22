.class public final Lox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lix0;


# instance fields
.field public final HFMOOd6dn:Lzv0;

.field public final UgSSdblux:Lcw0;

.field public final ezDzCv6:Ljr1;

.field public final f6rOkeW:Ljava/util/concurrent/ExecutorService;

.field public final l844Z:Ljr1;

.field public final ul9uLJUM:Lt01;

.field public final whjgU:Ljr1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljr1;Ljr1;Lt01;Ljr1;Lcw0;Lzv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lox0;->whjgU:Ljr1;

    iput-object p3, p0, Lox0;->ezDzCv6:Ljr1;

    iput-object p4, p0, Lox0;->ul9uLJUM:Lt01;

    iput-object p5, p0, Lox0;->l844Z:Ljr1;

    iput-object p6, p0, Lox0;->UgSSdblux:Lcw0;

    iput-object p7, p0, Lox0;->HFMOOd6dn:Lzv0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lh2YQEP;
    .locals 5

    iget-object v0, p0, Lox0;->l844Z:Ljr1;

    iget-object v1, p0, Lox0;->ul9uLJUM:Lt01;

    invoke-virtual {v1}, Lt01;->ezDzCv6()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx0;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lrx0;->whjgU:Landroid/view/InputEvent;

    if-eqz v2, :cond_0

    const-string v3, "evt"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, v0, Lrx0;->ezDzCv6:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1

    const-string v3, "nv"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Lrx0;->ul9uLJUM:Lpx0;

    const-string v3, "oe"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lrx0;->f6rOkeW:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    new-array v3, v3, [Lqx0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ro"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lpx0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lrx0;->ul9uLJUM:Lpx0;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v2, v0, Lrx0;->ezDzCv6:Landroid/view/MotionEvent;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, v0, Lrx0;->ezDzCv6:Landroid/view/MotionEvent;

    :cond_2
    iput-object v3, v0, Lrx0;->whjgU:Landroid/view/InputEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lox0;->UgSSdblux:Lcw0;

    invoke-virtual {p0}, Lcw0;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuJAF4F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    iput-object v3, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    iput-object v1, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    sget-object p1, Liw0;->QVd7WzeM:Liw0;

    iput-object p1, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    invoke-virtual {p0}, LuJAF4F;->K9OlLG()Llv;

    move-result-object p0

    iget-object p0, p0, Llv;->f6rOkeW:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx0;

    invoke-virtual {p0}, Ltx0;->f6rOkeW()Lh2YQEP;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final UgSSdblux(Landroid/content/Context;)Lh2YQEP;
    .locals 1

    iget-object v0, p0, Lox0;->UgSSdblux:Lcw0;

    invoke-virtual {v0}, Lcw0;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuJAF4F;

    iput-object p1, v0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, Lox0;->ul9uLJUM:Lt01;

    invoke-virtual {p0}, Lt01;->f6rOkeW()Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    sget-object p0, Liw0;->ADIKda:Liw0;

    iput-object p0, v0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    invoke-virtual {v0}, LuJAF4F;->K9OlLG()Llv;

    move-result-object p0

    iget-object p0, p0, Llv;->f6rOkeW:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx0;

    invoke-virtual {p0}, Ltx0;->f6rOkeW()Lh2YQEP;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(Landroid/view/InputEvent;)V
    .locals 3

    iget-object p0, p0, Lox0;->l844Z:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx0;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lrx0;->whjgU:Landroid/view/InputEvent;

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lrx0;->ezDzCv6:Landroid/view/MotionEvent;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lrx0;->ul9uLJUM:Lpx0;

    invoke-virtual {v0, p1}, Lpx0;->f6rOkeW(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lrx0;->f6rOkeW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_1
    new-instance v1, Lqx0;

    invoke-direct {v1, p1}, Lqx0;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    const-string p0, "1.960507516"

    return-object p0
.end method

.method public final l844Z()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final ul9uLJUM()Lh2YQEP;
    .locals 2

    new-instance v0, Lxk0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lxk0;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lox0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lh2YQEP;
    .locals 2

    iget-object v0, p0, Lox0;->UgSSdblux:Lcw0;

    invoke-virtual {v0}, Lcw0;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuJAF4F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    iput-object p2, v0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    iput-object p3, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    iget-object p3, p0, Lox0;->HFMOOd6dn:Lzv0;

    invoke-virtual {p3}, Lzv0;->VIhQS3()Z

    move-result p3

    const/4 v1, 0x1

    if-eq v1, p3, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, v0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    iget-object p0, p0, Lox0;->ul9uLJUM:Lt01;

    invoke-virtual {p0, p1, p2}, Lt01;->whjgU(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    sget-object p0, Liw0;->AAWjF6fH:Liw0;

    iput-object p0, v0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    invoke-virtual {v0}, LuJAF4F;->K9OlLG()Llv;

    move-result-object p0

    iget-object p0, p0, Llv;->f6rOkeW:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx0;

    invoke-virtual {p0}, Ltx0;->f6rOkeW()Lh2YQEP;

    move-result-object p0

    return-object p0
.end method
