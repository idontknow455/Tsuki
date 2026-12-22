.class public final Lma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lor1;


# direct methods
.method public synthetic constructor <init>(Lor1;I)V
    .locals 0

    iput p2, p0, Lma0;->f6rOkeW:I

    iput-object p1, p0, Lma0;->whjgU:Lor1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lma0;->f6rOkeW:I

    iget-object p0, p0, Lma0;->whjgU:Lor1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja0;

    new-instance v0, Ld02;

    invoke-direct {v0, p0}, Ld02;-><init>(Lja0;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv0;

    new-instance p0, Lc11;

    invoke-direct {p0}, Lc11;-><init>()V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf11;

    new-instance v0, Lux0;

    invoke-direct {v0, p0}, Lux0;-><init>(Lf11;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe0;

    new-instance v0, Lpq0;

    invoke-direct {v0, p0}, Lpq0;-><init>(Lbe0;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Lso0;

    invoke-direct {v1, p0, v0}, Lso0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljq;)V

    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn0;

    new-instance v0, Ly30;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6;

    new-instance v0, Lnn0;

    invoke-direct {v0, p0}, Lnn0;-><init>(Lc6;)V

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Luh0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_9
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_a
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Lqc0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lqc0;-><init>(Landroid/content/Context;Ljq;I)V

    return-object v1

    :pswitch_b
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc0;

    new-instance v0, Ly30;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_c
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc0;

    new-instance v0, Ly30;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_d
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc0;

    new-instance v0, Ly30;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_e
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_f
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_10
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_11
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcn;->LyrUgTu(Lna0;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcn;->LyrUgTu(Lna0;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
