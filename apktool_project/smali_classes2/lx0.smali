.class public final Llx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw0;


# instance fields
.field public final UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ezDzCv6:Ldx0;

.field public final f6rOkeW:Lzv0;

.field public final l844Z:Lf11;

.field public final ul9uLJUM:Ljava/util/concurrent/ExecutorService;

.field public final whjgU:Lkx0;


# direct methods
.method public constructor <init>(Lzv0;Lkx0;Ldx0;Ljava/util/concurrent/ExecutorService;Lf11;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Llx0;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Llx0;->f6rOkeW:Lzv0;

    iput-object p2, p0, Llx0;->whjgU:Lkx0;

    iput-object p3, p0, Llx0;->ezDzCv6:Ldx0;

    iput-object p4, p0, Llx0;->ul9uLJUM:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Llx0;->l844Z:Lf11;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 6

    iget-object v0, p0, Llx0;->f6rOkeW:Lzv0;

    invoke-virtual {v0}, Lzv0;->jFnKp()I

    move-result v1

    invoke-virtual {v0}, Lzv0;->NypfFTf()Z

    move-result v0

    iget-object v2, p0, Llx0;->whjgU:Lkx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljx0;

    invoke-direct {v3, v2, v1}, Ljx0;-><init>(Lkx0;I)V

    iget-object v4, v2, Lkx0;->l844Z:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v3

    invoke-static {v3}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v3

    sget-object v4, LM5e2D;->wZgCypW:LM5e2D;

    sget-object v5, Lt71;->ADIKda:Lt71;

    invoke-static {v3, v4, v5}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v3

    if-eqz v0, :cond_0

    iget v0, v2, Lkx0;->HFMOOd6dn:I

    if-eq v1, v0, :cond_0

    invoke-static {v3}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    sget-object v3, LxUr1Qlpx;->u7AVZt5:LxUr1Qlpx;

    invoke-static {v0, v1, v3, v5}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    new-instance v1, Lth;

    invoke-direct {v1, v2}, Lth;-><init>(Lkx0;)V

    invoke-static {v0, v1, v5}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    new-instance v1, LN8jPnP9z;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v5}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    new-instance v1, Lzk;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lzk;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Llx0;->ul9uLJUM:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
