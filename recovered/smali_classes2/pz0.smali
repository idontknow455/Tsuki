.class public final Lpz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnz0;


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:Ljava/util/concurrent/Executor;

.field public final ezDzCv6:Lp01;

.field public final f6rOkeW:Lku0;

.field public final l844Z:Ljava/util/concurrent/ExecutorService;

.field public final pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ul9uLJUM:Lf11;

.field public final whjgU:Li01;


# direct methods
.method public constructor <init>(Lku0;Li01;Lp01;Lf11;Ljava/util/concurrent/ExecutorService;Lzv0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "2.960507516.-1"

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpz0;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lpz0;->f6rOkeW:Lku0;

    iput-object p2, p0, Lpz0;->whjgU:Li01;

    iput-object p3, p0, Lpz0;->ezDzCv6:Lp01;

    iput-object p4, p0, Lpz0;->ul9uLJUM:Lf11;

    iput-object p5, p0, Lpz0;->l844Z:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p6}, Lzv0;->IlzY9q()Z

    move-result p1

    iput-boolean p1, p0, Lpz0;->HFMOOd6dn:Z

    if-eqz p1, :cond_0

    new-instance p1, Lk81;

    invoke-direct {p1, p5}, Lk81;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object p5, p1

    :cond_0
    iput-object p5, p0, Lpz0;->UgSSdblux:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lo81;
    .locals 6

    new-instance v0, Lz60;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v1, Lpz0;->UgSSdblux:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    return-object p0
.end method

.method public final UgSSdblux(Landroid/content/Context;)Lo81;
    .locals 2

    new-instance v0, Ln5;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1, p1}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lpz0;->l844Z:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(Landroid/view/InputEvent;)V
    .locals 3

    iget-object v0, p0, Lpz0;->f6rOkeW:Lku0;

    invoke-virtual {v0}, Lku0;->whjgU()Liu0;

    move-result-object v0

    iget-object v1, p0, Lpz0;->ul9uLJUM:Lf11;

    if-nez v0, :cond_0

    const/16 p0, 0x3a9c

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    return-void

    :cond_0
    instance-of v2, p1, Landroid/view/MotionEvent;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, Lpz0;->HFMOOd6dn:Z

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    new-instance v1, LKbtp3P;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, v0, p1}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lpz0;->UgSSdblux:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :try_start_0
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {v0, p1}, Liu0;->QVd7WzeM(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lju0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x3a9d

    invoke-virtual {v1, p1, p0}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpz0;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final l844Z()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final ul9uLJUM()Lv71;
    .locals 4

    iget-object v0, p0, Lpz0;->whjgU:Li01;

    invoke-virtual {v0}, Li01;->ul9uLJUM()Lo81;

    move-result-object v0

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    sget-object v1, Ldz0;->HFMOOd6dn:Ldz0;

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Lt71;->ADIKda:Lt71;

    invoke-static {v0, v2, v1, v3}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    new-instance v1, Loz0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loz0;-><init>(Lpz0;I)V

    invoke-static {v0, v1, v3}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    new-instance v1, Lth;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Lth;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    new-instance v1, Loz0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Loz0;-><init>(Lpz0;I)V

    invoke-static {v0, v1, v3}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    sget-object v0, Ldz0;->UgSSdblux:Ldz0;

    invoke-static {p0, v0, v3}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lo81;
    .locals 6

    new-instance v0, Lz60;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v1, Lpz0;->l844Z:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    return-object p0
.end method
