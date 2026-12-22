.class public final Lzh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:J


# direct methods
.method public constructor <init>(LW5H5um5N;Lmn0;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzh0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh0;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lzh0;->ul9uLJUM:Ljava/lang/Object;

    iput-wide p3, p0, Lzh0;->whjgU:J

    return-void
.end method

.method public constructor <init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzh0;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh0;->ezDzCv6:Ljava/lang/Object;

    iput-wide p2, p0, Lzh0;->whjgU:J

    iput-object p4, p0, Lzh0;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 7

    iget v0, p0, Lzh0;->f6rOkeW:I

    iget-object v1, p0, Lzh0;->ul9uLJUM:Ljava/lang/Object;

    iget-object v2, p0, Lzh0;->ezDzCv6:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lrk0;

    invoke-interface {v2}, Lrk0;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    sget-object v2, Ltc;->SdXBdlhcv:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lzh0;->whjgU:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v5, v6, v2, v1}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    :cond_1
    new-instance v1, Lth;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lth;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1, p0}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lai0;

    check-cast v2, LW5H5um5N;

    check-cast v1, Lmn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lzh0;->whjgU:J

    invoke-direct/range {v0 .. v5}, Lai0;-><init>(Lmn0;JJ)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()I
    .locals 1

    iget v0, p0, Lzh0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzh0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lrk0;

    invoke-interface {p0}, Lrk0;->ul9uLJUM()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
