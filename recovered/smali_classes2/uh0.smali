.class public final Luh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Luh0;->f6rOkeW:I

    iput-object p2, p0, Luh0;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 4

    iget v0, p0, Luh0;->f6rOkeW:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object p0, p0, Luh0;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    sget-object v1, Ltc;->x1EPk:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p0

    sget-object v0, LxUr1Qlpx;->rj2oTU:LxUr1Qlpx;

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0, v0, v1}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lci0;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lci0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lii0;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v0, v3, p0}, Lii0;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lbk0;

    check-cast p0, Lym0;

    invoke-direct {v0, v2, p0}, Lbk0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lxl0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lci0;

    invoke-direct {p0, v0, v3}, Lci0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lxl0;->f6rOkeW:Ljava/lang/String;

    sget v1, LQ9kfryb7;->f6rOkeW:I

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lci0;

    invoke-direct {v0, p0, v3}, Lci0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p0, Lci0;

    invoke-direct {p0, v0, v3}, Lci0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_4
    check-cast p0, Lmn0;

    new-instance v0, Lvh0;

    iget-boolean p0, p0, Lmn0;->VqSO4Lt:Z

    invoke-direct {v0, v1, p0}, Lvh0;-><init>(IZ)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p0, Lhi0;

    invoke-direct {p0, v2, v0}, Lhi0;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Landroid/content/Context;

    new-instance v0, Lvh0;

    const-string v3, "com.google.android.gms.permission.AD_ID"

    invoke-static {p0, v3}, Lts0;->HyZdy(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-direct {v0, v2, v1}, Lvh0;-><init>(IZ)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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

    iget p0, p0, Luh0;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x31

    return p0

    :pswitch_0
    const/16 p0, 0x1f

    return p0

    :pswitch_1
    const/16 p0, 0x1e

    return p0

    :pswitch_2
    const/16 p0, 0x19

    return p0

    :pswitch_3
    const/16 p0, 0xf

    return p0

    :pswitch_4
    const/16 p0, 0x3a

    return p0

    :pswitch_5
    const/16 p0, 0x8

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
