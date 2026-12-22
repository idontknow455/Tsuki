.class public final LdzCorlQ5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/content/Context;

.field public final whjgU:Lef;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdzCorlQ5;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LdzCorlQ5;->whjgU:Lef;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LEOjDpU;)V
    .locals 3

    iget-object p1, p1, LEOjDpU;->f6rOkeW:Lnc0;

    iget-object v0, p0, LdzCorlQ5;->f6rOkeW:Landroid/content/Context;

    invoke-static {v0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v1, Lyd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltc;->BIjaL:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lz71;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, p1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, LdzCorlQ5;->whjgU:Lef;

    invoke-static {v0, p1}, Las1;->VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;

    move-result-object p1

    invoke-interface {p0, p1}, Lef;->SVzd8(Lsw1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method
