.class public final Lcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ltr1;

.field public final whjgU:Ltr1;


# direct methods
.method public synthetic constructor <init>(Ltr1;Ltr1;Ltr1;I)V
    .locals 0

    iput p4, p0, Lcg0;->f6rOkeW:I

    iput-object p1, p0, Lcg0;->whjgU:Ltr1;

    iput-object p2, p0, Lcg0;->ezDzCv6:Ltr1;

    iput-object p3, p0, Lcg0;->ul9uLJUM:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lxh0;
    .locals 6

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcg0;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb90;

    iget-object v0, p0, Lcg0;->ezDzCv6:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Leb0;

    iget-object p0, p0, Lcg0;->ul9uLJUM:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lji0;

    new-instance v0, Lxh0;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(Ljq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcg0;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcg0;->ul9uLJUM:Ltr1;

    iget-object v3, p0, Lcg0;->ezDzCv6:Ltr1;

    iget-object v4, p0, Lcg0;->whjgU:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv0;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv0;

    new-instance v1, Lr01;

    invoke-virtual {v0}, Lzv0;->vm8bbaTX()Lgw0;

    move-result-object v0

    invoke-virtual {v0}, Lgw0;->efpUr()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lr01;-><init>(Lf11;J)V

    return-object v1

    :pswitch_0
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx0;

    new-instance v2, Liz0;

    invoke-direct {v2, p0, v0, v1}, Liz0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ldx0;)V

    return-object v2

    :pswitch_1
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv0;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt01;

    new-instance v2, Ljz0;

    invoke-direct {v2, p0, v0, v1}, Ljz0;-><init>(Landroid/content/Context;Lzv0;Lt01;)V

    return-object v2

    :pswitch_2
    check-cast v4, Lgk0;

    invoke-virtual {v4}, Lgk0;->f6rOkeW()Lfi0;

    move-result-object p0

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj0;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "29"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v0, Ldj0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldj0;-><init>(Ljq;I)V

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj0;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v3, "24"

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lzh0;

    sget-object v1, Ltc;->Oibdn4l:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-direct {v0, p0, v3, v4, v2}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lzh0;

    sget-object v1, Ltc;->Oibdn4l:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-direct {p0, v0, v3, v4, v2}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    move-object v0, p0

    :goto_1
    return-object v0

    :pswitch_4
    check-cast v4, Lwh0;

    iget-object p0, v4, Lwh0;->f6rOkeW:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Luh0;

    const/4 v4, 0x0

    invoke-direct {v0, v4, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj0;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "2"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast v4, Lpu;

    invoke-virtual {v4}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Lkq;->f6rOkeW:Ljq;

    invoke-static {v2}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v3, Lpi0;

    invoke-direct {v3, p0, v0, v1, v2}, Lpi0;-><init>(Landroid/content/Context;Leq;Ljava/util/concurrent/ScheduledExecutorService;Ljq;)V

    return-object v3

    :pswitch_6
    invoke-virtual {p0}, Lcg0;->f6rOkeW()Lxh0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda0;

    new-instance v2, LSfPYoFu;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0, v1}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
