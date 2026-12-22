.class public final Lyx;
.super Lxy;
.source "SourceFile"


# instance fields
.field public final ETXmI:Landroid/content/Context;

.field public final K9OlLG:Lwy;

.field public final LyrUgTu:Lzs;

.field public O6GpiiET:Lc12;

.field public final VqSO4Lt:Ly50;

.field public final qLct9R1Ik:Ld40;

.field public final rGxYDgGQl:Ljava/util/concurrent/Executor;

.field public final rj2oTU:Ljr1;

.field public final wZgCypW:Lan0;

.field public final yzolvGg:Landroid/view/View;


# direct methods
.method public constructor <init>(Ld2cKHXQx;Landroid/content/Context;Lan0;Landroid/view/View;Lzs;Lwy;Ly50;Ld40;Ljr1;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lxy;-><init>(Ld2cKHXQx;)V

    iput-object p2, p0, Lyx;->ETXmI:Landroid/content/Context;

    iput-object p4, p0, Lyx;->yzolvGg:Landroid/view/View;

    iput-object p5, p0, Lyx;->LyrUgTu:Lzs;

    iput-object p3, p0, Lyx;->wZgCypW:Lan0;

    iput-object p6, p0, Lyx;->K9OlLG:Lwy;

    iput-object p7, p0, Lyx;->VqSO4Lt:Ly50;

    iput-object p8, p0, Lyx;->qLct9R1Ik:Ld40;

    iput-object p9, p0, Lyx;->rj2oTU:Ljr1;

    iput-object p10, p0, Lyx;->rGxYDgGQl:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Lan0;
    .locals 5

    iget-object v0, p0, Lyx;->O6GpiiET:Lc12;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lc12;->VqSO4Lt:Z

    if-eqz p0, :cond_0

    new-instance p0, Lan0;

    const/4 v0, -0x3

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lan0;-><init>(IIZ)V

    return-object p0

    :cond_0
    iget p0, v0, Lc12;->yzolvGg:I

    iget v0, v0, Lc12;->AAWjF6fH:I

    new-instance v2, Lan0;

    invoke-direct {v2, p0, v0, v1}, Lan0;-><init>(IIZ)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lxy;->whjgU:Lzm0;

    iget-boolean v2, v0, Lzm0;->CaRhJh1:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lzm0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "FirstParty"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Lan0;

    iget-object p0, p0, Lyx;->yzolvGg:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v0, v2, p0, v1}, Lan0;-><init>(IIZ)V

    return-object v0

    :cond_4
    :goto_0
    iget-object p0, v0, Lzm0;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lan0;

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 2

    new-instance v0, Luc;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Luc;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lyx;->rGxYDgGQl:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lxy;->f6rOkeW()V

    return-void
.end method

.method public final ul9uLJUM()I
    .locals 3

    sget-object v0, Ltc;->eG3dD:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxy;->whjgU:Lzm0;

    iget-boolean v0, v0, Lzm0;->M2b6zB:Z

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->iNOuY1r4:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lxy;->f6rOkeW:Lin0;

    iget-object p0, p0, Lin0;->whjgU:LBwRocq;

    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbn0;

    iget p0, p0, Lbn0;->ezDzCv6:I

    return p0
.end method
