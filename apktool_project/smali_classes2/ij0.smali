.class public final Lij0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lor1;Lg10;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lij0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij0;->whjgU:Ltr1;

    iput-object p2, p0, Lij0;->ezDzCv6:Ltr1;

    return-void
.end method

.method public synthetic constructor <init>(Ltr1;Ltr1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lij0;->f6rOkeW:I

    iput-object p1, p0, Lij0;->ezDzCv6:Ltr1;

    iput-object p2, p0, Lij0;->whjgU:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lij0;->f6rOkeW:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    iget-object v3, p0, Lij0;->whjgU:Ltr1;

    iget-object p0, p0, Lij0;->ezDzCv6:Ltr1;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb11;

    check-cast v3, Lur1;

    invoke-virtual {v3}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lt01;

    invoke-direct {v1, p0, v0}, Lt01;-><init>(Lb11;Ljava/util/Set;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    check-cast p0, Lg10;

    iget-object p0, p0, Lg10;->whjgU:Lur1;

    invoke-virtual {p0}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v2, Lxo0;

    invoke-direct {v2, p0}, Lwm1;-><init>(Ljava/util/Set;)V

    new-instance p0, Lyo0;

    invoke-direct {p0, v0, v1, v2}, Lyo0;-><init>(Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lxo0;)V

    return-object p0

    :pswitch_1
    check-cast p0, Lkj0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lki0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v2, Ltc;->cV2DUrIoi:Lqc;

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

    :pswitch_2
    check-cast p0, Ljy;

    iget-object v0, p0, Ljy;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp;

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Ljy;->ezDzCv6:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v4, Lfi0;

    invoke-direct {v4, v2, v0, v1, p0}, Lfi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v1, Ltc;->gpEBf:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, v4, v1, v2, p0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lzz;

    invoke-virtual {p0}, Lzz;->whjgU()Lxh0;

    move-result-object p0

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->w2Xonsy:Lqc;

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

    :pswitch_4
    check-cast p0, Lkj0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa0;

    new-instance v2, Lni0;

    invoke-direct {v2, v0, v1, p0}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v1, Ltc;->TRGYnCml:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-direct {v0, v2, v3, v4, p0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lkj0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ldj0;

    invoke-direct {v1, p0, v0}, Ldj0;-><init>(Landroid/content/Context;Ljq;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v2, Ltc;->U0nEpVm:Lqc;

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

    :pswitch_6
    check-cast p0, Lkj0;

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lym0;

    new-instance v0, Luh0;

    invoke-direct {v0, v1, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->kStmBj4F:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v0, v2, v3, p0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v1

    :pswitch_7
    check-cast p0, Lkj0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    new-instance v1, Lni0;

    invoke-direct {v1, v0, v2, p0}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v2, Ltc;->DemLY:Lqc;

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

    :pswitch_8
    check-cast p0, Lm80;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lm80;->whjgU:Lb10;

    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    new-instance v1, Lbi0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lbi0;-><init>(Ljq;Lmn0;I)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v2, Ltc;->DecJq8XA:Lqc;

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

    :pswitch_9
    check-cast p0, Lkj0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lki0;

    invoke-direct {v2, v0, p0, v1}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    check-cast v3, Lpu;

    invoke-virtual {v3}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ltc;->y4idVZE:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-static {p0}, Ld22;->ul9uLJUM(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ln41;->QVd7WzeM:I

    new-instance p0, Lo41;

    invoke-direct {p0, v2}, Lo41;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Ln41;->QVd7WzeM:I

    sget-object p0, Ls51;->qLct9R1Ik:Ls51;

    :goto_0
    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    check-cast p0, Lkj0;

    iget-object p0, p0, Lkj0;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Lki0;

    invoke-direct {v1, p0, v0, v2}, Lki0;-><init>(Landroid/content/Context;Ljq;I)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v2, Ltc;->Loe3uKY8R:Lqc;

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

    :pswitch_b
    check-cast p0, Lzz;

    invoke-virtual {p0}, Lzz;->f6rOkeW()Lxh0;

    move-result-object p0

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->OdyvU546S:Lqc;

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

    :pswitch_c
    check-cast p0, Lta0;

    iget-object p0, p0, Lta0;->whjgU:Lqr1;

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lxl0;

    new-instance v0, Luh0;

    invoke-direct {v0, v2, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->t7h0Lw72g:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v0, v2, v3, p0}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v1

    :pswitch_d
    check-cast p0, Law;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Law;->whjgU:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lki0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzh0;

    sget-object v2, Ltc;->KXtU40e:Lqc;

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

    :pswitch_e
    check-cast p0, Lcg0;

    invoke-virtual {p0}, Lcg0;->f6rOkeW()Lxh0;

    move-result-object p0

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->iRWUz:Lqc;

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

    :pswitch_f
    check-cast p0, Llc0;

    invoke-virtual {p0}, Llc0;->f6rOkeW()Lxh0;

    move-result-object p0

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzh0;

    sget-object v2, Ltc;->rI6N8J7d:Lqc;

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

    :pswitch_data_0
    .packed-switch 0x0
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
