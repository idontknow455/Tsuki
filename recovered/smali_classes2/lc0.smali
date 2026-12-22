.class public final Llc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lb10;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ltr1;

.field public final ul9uLJUM:Ltr1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lor1;Lb10;Lpu;Lor1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llc0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0;->whjgU:Ltr1;

    iput-object p2, p0, Llc0;->ezDzCv6:Lb10;

    iput-object p3, p0, Llc0;->ul9uLJUM:Ltr1;

    iput-object p4, p0, Llc0;->l844Z:Ltr1;

    return-void
.end method

.method public constructor <init>(Ltr1;Ltr1;Lb10;Ltr1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llc0;->f6rOkeW:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0;->whjgU:Ltr1;

    iput-object p2, p0, Llc0;->ul9uLJUM:Ltr1;

    iput-object p3, p0, Llc0;->ezDzCv6:Lb10;

    iput-object p4, p0, Llc0;->l844Z:Ltr1;

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lxh0;
    .locals 7

    iget-object v0, p0, Llc0;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcj0;

    iget-object v0, p0, Llc0;->ezDzCv6:Lb10;

    invoke-virtual {v0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v3

    iget-object v0, p0, Llc0;->ul9uLJUM:Ltr1;

    check-cast v0, Lpu;

    invoke-virtual {v0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v4

    iget-object p0, p0, Llc0;->l844Z:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Leq;

    new-instance v1, Lxh0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lxh0;-><init>(Ljava/lang/Object;Lmn0;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llc0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llc0;->f6rOkeW()Lxh0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llc0;->whjgU:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6;

    iget-object v1, p0, Llc0;->ul9uLJUM:Ltr1;

    check-cast v1, Lpu;

    invoke-virtual {v1}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Llc0;->ezDzCv6:Lb10;

    invoke-virtual {v2}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v2

    iget-object p0, p0, Llc0;->l844Z:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    sget-object v5, Ltc;->y3OWt:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v7, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    iget-object v2, v2, Lmn0;->ul9uLJUM:Lsw1;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LswMCD5Wa;->IexGxNR(Lsw1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LswMCD5Wa;->Nz1TwXGk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sget-object v2, Ltc;->XhH81k9D:Lqc;

    iget-object v3, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v7, v2

    if-gez v2, :cond_1

    new-instance v2, Ljc0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Ljc0;-><init>(Lc6;Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v2, Ljc0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ljc0;-><init>(Lc6;Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
