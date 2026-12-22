.class public final Lcl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final UgSSdblux:Lcn;

.field public final ezDzCv6:Ljava/util/concurrent/Executor;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Z

.field public final ul9uLJUM:Z

.field public final whjgU:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcn;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljq;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl0;->UgSSdblux:Lcn;

    iput-object p2, p0, Lcl0;->f6rOkeW:Landroid/content/Context;

    iput-object p3, p0, Lcl0;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcl0;->ezDzCv6:Ljava/util/concurrent/Executor;

    iput-boolean p6, p0, Lcl0;->ul9uLJUM:Z

    iput-boolean p7, p0, Lcl0;->l844Z:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 6

    new-instance v0, Lpq;

    invoke-direct {v0}, Lpq;-><init>()V

    sget-object v1, Lk3;->HFMOOd6dn:Lk3;

    iget-object v1, v1, Lk3;->f6rOkeW:Lpj0;

    sget-object v1, LeOtbc5OOe;->whjgU:LeOtbc5OOe;

    const v2, 0xbdfcb8

    iget-object v3, p0, Lcl0;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_0
    sget-object v1, Lkq;->f6rOkeW:Ljq;

    new-instance v2, Lz71;

    iget-object v4, p0, Lcl0;->UgSSdblux:Lcn;

    invoke-direct {v2, v4, v3, v0}, Lz71;-><init>(Lcn;Landroid/content/Context;Lpq;)V

    invoke-virtual {v1, v2}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    new-instance v1, Lbl0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbl0;-><init>(Lcl0;I)V

    iget-object v2, p0, Lcl0;->ezDzCv6:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    sget-object v1, Ltc;->jtb1B:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lcl0;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v3, v4, v1, v5}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    check-cast v0, Lv71;

    new-instance v1, Lbl0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lbl0;-><init>(Lcl0;I)V

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v1, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0x28

    return p0
.end method
