.class public final Ljy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ltr1;


# direct methods
.method public synthetic constructor <init>(Ltr1;Ltr1;I)V
    .locals 0

    iput p3, p0, Ljy;->f6rOkeW:I

    iput-object p1, p0, Ljy;->whjgU:Ltr1;

    iput-object p2, p0, Ljy;->ezDzCv6:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljy;->f6rOkeW:I

    iget-object v1, p0, Ljy;->ezDzCv6:Ltr1;

    iget-object p0, p0, Ljy;->whjgU:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf11;

    new-instance v1, Lo01;

    invoke-direct {v1, p0, v0}, Lo01;-><init>(Ljava/util/concurrent/ExecutorService;Lf11;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp0;

    new-instance v1, Lcp0;

    invoke-direct {v1, p0, v0}, Lcp0;-><init>(Landroid/content/Context;Lkp0;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lxu;

    invoke-virtual {v1}, Lxu;->f6rOkeW()Lgq;

    move-result-object v0

    new-instance v1, Lxn0;

    invoke-direct {v1, p0, v0}, Lxn0;-><init>(Landroid/content/Context;Lgq;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v1, Lpu;

    invoke-virtual {v1}, Lpu;->f6rOkeW()Landroid/content/Context;

    new-instance v0, Luh0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    check-cast v1, Lpu;

    invoke-virtual {v1}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfi0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0, v1}, Lfi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj0;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->vHLkArS:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, p0, v2, v3, v0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj0;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->o0ZUlGl:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, p0, v2, v3, v0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v1

    :pswitch_6
    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp;

    new-instance v1, Lxc0;

    invoke-direct {v1, p0, v0}, Lxc0;-><init>(Landroid/content/Context;Llp;)V

    return-object v1

    :pswitch_7
    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda0;

    new-instance v1, Lhc0;

    invoke-direct {v1, p0, v0}, Lhc0;-><init>(Landroid/content/Context;Lda0;)V

    return-object v1

    :pswitch_8
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla0;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv;

    new-instance v1, Lna0;

    invoke-direct {v1, p0, v0}, Lna0;-><init>(Lla0;Lcv;)V

    return-object v1

    :pswitch_9
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW5H5um5N;

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v2, Lx60;

    invoke-direct {v2, p0, v0, v1}, Lx60;-><init>(Lld;LW5H5um5N;Ljq;)V

    return-object v2

    :pswitch_a
    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lb10;

    invoke-virtual {v1}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v0

    iget-object v0, v0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    new-instance v1, Lkp;

    invoke-direct {v1, p0, v0}, Lkp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf00;

    check-cast v1, Lb10;

    invoke-virtual {v1}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v0

    new-instance v1, Lc00;

    invoke-direct {v1, p0, v0}, Lc00;-><init>(Lf00;Lmn0;)V

    return-object v1

    :pswitch_c
    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lb10;

    invoke-virtual {v1}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v0

    iget-object v0, v0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    new-instance v1, Lkp;

    invoke-direct {v1, p0, v0}, Lkp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
