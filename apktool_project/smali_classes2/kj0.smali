.class public final Lkj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public whjgU:Ltr1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lkj0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr1;I)V
    .locals 0

    .line 8
    iput p2, p0, Lkj0;->f6rOkeW:I

    iput-object p1, p0, Lkj0;->whjgU:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f6rOkeW(Lkj0;Ltr1;)V
    .locals 1

    iget-object v0, p0, Lkj0;->whjgU:Ltr1;

    if-nez v0, :cond_0

    iput-object p1, p0, Lkj0;->whjgU:Ltr1;

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkj0;->f6rOkeW:I

    const/4 v1, 0x3

    const-string v2, "ocs"

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf11;

    new-instance v0, Ls01;

    invoke-direct {v0, p0}, Ls01;-><init>(Lf11;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v1, "pcam.jar"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v1, "pcbc"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v1, "pmtd"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "drgd"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v1, "pcam.jar.tmp"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp0;

    new-instance v0, Lkp0;

    invoke-direct {v0, p0}, Lkp0;-><init>(Llp0;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp0;

    new-instance v0, Lkp0;

    invoke-direct {v0, p0}, Lkp0;-><init>(Llp0;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn0;

    new-instance v0, Lpm0;

    invoke-direct {v0, p0}, Lpm0;-><init>(Lyn0;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn0;

    new-instance v0, Lpl0;

    invoke-direct {v0, p0}, Lpl0;-><init>(Lyn0;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    new-instance p0, Ldj0;

    invoke-direct {p0, v0, v3}, Ldj0;-><init>(Ljq;I)V

    return-object p0

    :pswitch_a
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lki0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    return-object v1

    :pswitch_b
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa0;

    new-instance v1, Lni0;

    invoke-direct {v1, v0, v3, p0}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_c
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ldj0;

    invoke-direct {v1, p0, v0}, Ldj0;-><init>(Landroid/content/Context;Ljq;)V

    return-object v1

    :pswitch_d
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lym0;

    new-instance v0, Luh0;

    invoke-direct {v0, v3, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_e
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    new-instance v2, Lni0;

    invoke-direct {v2, v0, v1, p0}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_f
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lki0;

    invoke-direct {v1, v0, p0, v3}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    return-object v1

    :pswitch_10
    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v2, Lki0;

    invoke-direct {v2, p0, v0, v1}, Lki0;-><init>(Landroid/content/Context;Ljq;I)V

    return-object v2

    :pswitch_11
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ldj0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ldj0;-><init>(Ljq;I)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v2, Ltc;->hz9TjZ7k:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v0, v1, v2, v3, p0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_12
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ldj0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldj0;-><init>(Ljq;I)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ltc;->jg6lviN6h:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lzh0;

    sget-object v3, Ltc;->XA3eRX:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v0, v1, v2, v3, p0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    sget p0, Ln41;->QVd7WzeM:I

    new-instance p0, Lo41;

    invoke-direct {p0, v0}, Lo41;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget p0, Ln41;->QVd7WzeM:I

    sget-object p0, Ls51;->qLct9R1Ik:Ls51;

    :goto_1
    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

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
