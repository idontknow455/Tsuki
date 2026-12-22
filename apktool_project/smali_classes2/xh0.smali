.class public final Lxh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljq;Lmn0;LvQk05GH;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lxh0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->whjgU:Ljava/lang/Object;

    iput-object p4, p0, Lxh0;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmn0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lxh0;->f6rOkeW:I

    iput-object p1, p0, Lxh0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lxh0;->l844Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljq;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxh0;->f6rOkeW:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Lxh0;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->l844Z:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lxh0;->f6rOkeW:I

    iput-object p1, p0, Lxh0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->whjgU:Ljava/lang/Object;

    iput-object p4, p0, Lxh0;->l844Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ezDzCv6(LSZfC1kKe;F)LSZfC1kKe;
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-object p0

    :cond_0
    iget v0, p0, LSZfC1kKe;->f6rOkeW:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, LSZfC1kKe;->whjgU:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, LSZfC1kKe;->ezDzCv6:I

    int-to-float v2, v2

    div-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {v0, v1, v2, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public static final whjgU(FI)I
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 6

    iget v0, p0, Lxh0;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxh0;->ul9uLJUM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxk0;

    invoke-direct {v0, v1, p0}, Lxk0;-><init>(ILjava/lang/Object;)V

    check-cast v2, Ljq;

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Le6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v2, Ljq;

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Le6;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v2, Ljq;

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Le6;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v2, Ljq;

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Le6;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v2, Ljq;

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Le6;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v2, Ljq;

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v0, Lji0;

    sget-object v3, Ltc;->oMuHQPV4C:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lji0;->whjgU:Lii0;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v5, Ltc;->Zy8sLeM:Lqc;

    invoke-virtual {v4, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lji0;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v3, Leb0;

    iget-boolean v3, v3, Leb0;->whjgU:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lji0;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v2, Ljq;

    new-instance v0, Le6;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p0, Lii0;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v1, v0}, Lii0;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_6
    check-cast v2, Lcj0;

    invoke-virtual {v2}, Lcj0;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    new-instance v1, LN8jPnP9z;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v0, v1, p0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    new-instance v0, Le6;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v2, Ljq;

    invoke-virtual {v2, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    nop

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

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, Lxh0;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x26

    return p0

    :pswitch_0
    const/16 p0, 0x23

    return p0

    :pswitch_1
    const/16 p0, 0x35

    return p0

    :pswitch_2
    const/16 p0, 0x1a

    return p0

    :pswitch_3
    const/16 p0, 0x16

    return p0

    :pswitch_4
    const/16 p0, 0x11

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x3

    return p0

    nop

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
