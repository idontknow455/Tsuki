.class public final Lll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f6rOkeW:Leq;

.field public final l844Z:I

.field public final ul9uLJUM:Ljq;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Leq;ZLjq;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll0;->f6rOkeW:Leq;

    iput-boolean p2, p0, Lll0;->whjgU:Z

    iput-object p3, p0, Lll0;->ul9uLJUM:Ljq;

    iput-object p4, p0, Lll0;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    iput p5, p0, Lll0;->l844Z:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 6

    sget-object v0, Ltc;->ezTY0:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lll0;->whjgU:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lci0;

    invoke-direct {p0, v3, v2}, Lci0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Ltc;->XjrT0j:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lll0;->l844Z:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lci0;

    invoke-direct {p0, v3, v2}, Lci0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    sget-object v1, LxUr1Qlpx;->rGxYDgGQl:LxUr1Qlpx;

    iget-object v2, p0, Lll0;->ul9uLJUM:Ljq;

    invoke-static {v0, v1, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    sget-object v1, Lre;->whjgU:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lll0;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v5, v1}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    new-instance v1, LN8jPnP9z;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p0}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {v0, p0, v1, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method
