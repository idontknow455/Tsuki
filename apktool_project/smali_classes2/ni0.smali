.class public final Lni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p2, p0, Lni0;->f6rOkeW:I

    iput-object p1, p0, Lni0;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lni0;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LvQk05GH;Ljq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lni0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni0;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lni0;->whjgU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 5

    iget v0, p0, Lni0;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object v2, p0, Lni0;->ezDzCv6:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v4, p0, Lni0;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxk0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lxk0;-><init>(ILjava/lang/Object;)V

    check-cast v4, Ljq;

    invoke-virtual {v4, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    sget-object v1, LxUr1Qlpx;->qLct9R1Ik:LxUr1Qlpx;

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v4}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    new-instance v1, Lth;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lth;-><init>(ILjava/lang/Object;)V

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v1, v4}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Le6;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v4, Ljq;

    invoke-virtual {v4, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Le6;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v4, Ljq;

    invoke-virtual {v4, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "HsdpMigrationSignal.produce"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object p0, Ltc;->J3JFmSR7:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lxj0;

    const/4 v0, 0x0

    :try_start_0
    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "HSDP intent is supported"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v3

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    const-string v4, "HsdpMigrationSignal.isHsdpMigrationSupported"

    invoke-virtual {v2, v4, v1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lxj0;-><init>(Ljava/lang/Boolean;I)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Lxj0;

    invoke-direct {p0, v1, v3}, Lxj0;-><init>(Ljava/lang/Boolean;I)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_4
    new-instance v0, Le6;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v4, Ljq;

    invoke-virtual {v4, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Ltc;->hO8gI:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lhi0;

    invoke-direct {p0, v3, v1}, Lhi0;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_2

    :cond_2
    check-cast v2, Leq;

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Leq;->pCMOplmOO()Lh2YQEP;

    move-result-object p0

    sget-object v0, LxUr1Qlpx;->K9OlLG:LxUr1Qlpx;

    invoke-static {p0, v0, v4}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, Lni0;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x30

    return p0

    :pswitch_0
    const/16 p0, 0x29

    return p0

    :pswitch_1
    const/16 p0, 0x3e

    return p0

    :pswitch_2
    const/16 p0, 0x17

    return p0

    :pswitch_3
    const/16 p0, 0x3c

    return p0

    :pswitch_4
    const/16 p0, 0x36

    return p0

    :pswitch_5
    const/16 p0, 0xa

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
