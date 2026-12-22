.class public abstract Lu0UCnMtVZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;LJeXLXLO;)V
    .locals 7

    const-string v0, "Context cannot be null."

    invoke-static {p0, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdUnitId cannot be null."

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdRequest cannot be null."

    invoke-static {p2, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    invoke-static {p0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v0, Lyd;->ADIKda:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->BIjaL:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LYm8an;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LYm8an;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    new-instance p0, Lhi;

    invoke-direct {p0, v2, v3}, Lhi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v4, LEOjDpU;->f6rOkeW:Lnc0;

    invoke-virtual {p0, p1, v5}, Lhi;->ezDzCv6(Lnc0;Llw0;)V

    return-void
.end method


# virtual methods
.method public abstract whjgU(Landroid/app/Activity;)V
.end method
