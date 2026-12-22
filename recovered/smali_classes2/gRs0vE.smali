.class public final LgRs0vE;
.super Lsp;
.source "SourceFile"


# static fields
.field public static final NypfFTf:Ljava/util/ArrayList;

.field public static final udFZ2CUi:Ljava/util/ArrayList;

.field public static final vnhhF08tq:Ljava/util/ArrayList;

.field public static final w1oFEcp8:Ljava/util/ArrayList;


# instance fields
.field public final AAWjF6fH:Lcv;

.field public final BeCsUfuE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final DeqBrqJkz:Lns1;

.field public final ETXmI:Lc6;

.field public final HyZdy:Lid;

.field public final IexGxNR:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final JDp16:Ljava/lang/String;

.field public final K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LjzdkTaiR:Z

.field public final LyrUgTu:Lwn0;

.field public final Nz1TwXGk:Ljava/util/ArrayList;

.field public final O6GpiiET:Lrq0;

.field public QVd7WzeM:Landroid/content/Context;

.field public VqSO4Lt:Lym;

.field public final YjE2wtb2:LvQk05GH;

.field public final efpUr:Ljava/lang/String;

.field public final j8bBm6Bc:Ljava/util/ArrayList;

.field public final jFnKp:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final kYyJL6z:Z

.field public final lfEweIeJ:Ljava/util/ArrayList;

.field public final nccOKIk2y:Ljava/lang/String;

.field public final nxY6Wnl:LNlXgJi;

.field public qLct9R1Ik:Landroid/graphics/Point;

.field public final rDKpR1:Ljava/util/ArrayList;

.field public final rGxYDgGQl:Lja0;

.field public rj2oTU:Landroid/graphics/Point;

.field public final u7AVZt5:Z

.field public final v1apS:Z

.field public wDcZsq:Ljava/lang/String;

.field public final wG8XtF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final wZgCypW:Ljq;

.field public final yzolvGg:Lnn0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "/pcs/click"

    const-string v2, "/dbm/clk"

    const-string v3, "/aclk"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LgRs0vE;->vnhhF08tq:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, ".doubleclick.net"

    const-string v2, ".googleadservices.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LgRs0vE;->udFZ2CUi:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, "/pagead/conversion"

    const-string v4, "/dbm/ad"

    const-string v5, "/pagead/adview"

    const-string v6, "/pcs/view"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LgRs0vE;->NypfFTf:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, ".googlesyndication.com"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LgRs0vE;->w1oFEcp8:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcv;Landroid/content/Context;Lc6;Lwn0;Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lja0;Lrq0;LvQk05GH;Lid;Lnn0;Lns1;LNlXgJi;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LgRs0vE;->qLct9R1Ik:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LgRs0vE;->rj2oTU:Landroid/graphics/Point;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LgRs0vE;->wG8XtF:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LgRs0vE;->IexGxNR:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LgRs0vE;->BeCsUfuE:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LgRs0vE;->jFnKp:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LgRs0vE;->AAWjF6fH:Lcv;

    iput-object p2, p0, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iput-object p3, p0, LgRs0vE;->ETXmI:Lc6;

    iput-object p11, p0, LgRs0vE;->yzolvGg:Lnn0;

    iput-object p4, p0, LgRs0vE;->LyrUgTu:Lwn0;

    iput-object p5, p0, LgRs0vE;->wZgCypW:Ljq;

    iput-object p6, p0, LgRs0vE;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, LgRs0vE;->rGxYDgGQl:Lja0;

    iput-object p8, p0, LgRs0vE;->O6GpiiET:Lrq0;

    iput-object p9, p0, LgRs0vE;->YjE2wtb2:LvQk05GH;

    iput-object p10, p0, LgRs0vE;->HyZdy:Lid;

    sget-object p1, Ltc;->lRtpNGHU:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p3, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LgRs0vE;->v1apS:Z

    sget-object p1, Ltc;->IgLI0pL:Lqc;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LgRs0vE;->LjzdkTaiR:Z

    sget-object p1, Ltc;->fl0gBm:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LgRs0vE;->kYyJL6z:Z

    sget-object p1, Ltc;->kQxWNR:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LgRs0vE;->u7AVZt5:Z

    sget-object p1, Ltc;->iYUn58yo:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LgRs0vE;->nccOKIk2y:Ljava/lang/String;

    sget-object p1, Ltc;->Nm2t6:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LgRs0vE;->efpUr:Ljava/lang/String;

    sget-object p1, Ltc;->k8rCoeWM:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LgRs0vE;->JDp16:Ljava/lang/String;

    iput-object p12, p0, LgRs0vE;->DeqBrqJkz:Lns1;

    iput-object p13, p0, LgRs0vE;->nxY6Wnl:LNlXgJi;

    sget-object p1, Ltc;->xfi3Z:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltc;->NKNRY:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LgRs0vE;->xzdBJO2(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LgRs0vE;->rDKpR1:Ljava/util/ArrayList;

    sget-object p1, Ltc;->qXx8A:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LgRs0vE;->xzdBJO2(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LgRs0vE;->lfEweIeJ:Ljava/util/ArrayList;

    sget-object p1, Ltc;->PDyqTgjB:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LgRs0vE;->xzdBJO2(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LgRs0vE;->j8bBm6Bc:Ljava/util/ArrayList;

    sget-object p1, Ltc;->e3HaO4Wz:Lqc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LgRs0vE;->xzdBJO2(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LgRs0vE;->Nz1TwXGk:Ljava/util/ArrayList;

    return-void

    :cond_0
    sget-object p1, LgRs0vE;->vnhhF08tq:Ljava/util/ArrayList;

    iput-object p1, p0, LgRs0vE;->rDKpR1:Ljava/util/ArrayList;

    sget-object p1, LgRs0vE;->udFZ2CUi:Ljava/util/ArrayList;

    iput-object p1, p0, LgRs0vE;->lfEweIeJ:Ljava/util/ArrayList;

    sget-object p1, LgRs0vE;->NypfFTf:Ljava/util/ArrayList;

    iput-object p1, p0, LgRs0vE;->j8bBm6Bc:Ljava/util/ArrayList;

    sget-object p1, LgRs0vE;->w1oFEcp8:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public static kcz1d(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static final mtpd5pOCx(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "?adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "="

    const-string v3, "&"

    invoke-static {p0, p1, v2, p2, v3}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static rCIjswu(Lh2YQEP;Lxp;)Lkp0;
    .locals 3

    invoke-static {}, Llp0;->f6rOkeW()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lvd;->l844Z:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lfr1;->UhKhm3qDn(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsv;

    iget-object p0, p0, Lsv;->f6rOkeW:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp0;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p1, Lxp;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lkp0;->whjgU(Ljava/util/ArrayList;)V

    iget-object p1, p1, Lxp;->ETXmI:Lsw1;

    if-nez p1, :cond_1

    const-string v0, ""

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lsw1;->kYyJL6z:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lkp0;->ezDzCv6(Ljava/lang/String;)V

    iget-object p1, p1, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lkp0;->ul9uLJUM(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    const-string v0, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    invoke-virtual {p1, v0, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object v1
.end method

.method public static final xzdBJO2(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final HEa3aGKs()V
    .locals 9

    sget-object v0, Lfe;->l844Z:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LgRs0vE;->DeqBrqJkz:Lns1;

    monitor-enter v2

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v2, p0}, Lns1;->ezDzCv6(Z)V

    invoke-virtual {v2, v1}, Lns1;->ezDzCv6(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    sget-object v0, Ltc;->QVEUB:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LODfsaj;

    const/16 v2, 0x16

    invoke-direct {v0, v2, p0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0, v2}, Lfr1;->BeCsUfuE(Ln71;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v0

    move-object v2, p0

    goto :goto_2

    :cond_1
    :try_start_2
    iget-object v3, p0, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    const-string v5, "BANNER"

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    :try_start_3
    invoke-virtual/range {v2 .. v8}, LgRs0vE;->OK3eyrL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc12;Lsw1;Landroid/os/Bundle;)Lsv;

    move-result-object p0

    iget-object p0, p0, Lsv;->whjgU:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lh2YQEP;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    :goto_2
    new-instance p0, Lg6;

    const/16 v3, 0x12

    invoke-direct {p0, v3, v2}, Lg6;-><init>(ILjava/lang/Object;)V

    iget-object v2, v2, LgRs0vE;->AAWjF6fH:Lcv;

    invoke-virtual {v2}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lz71;

    invoke-direct {v3, v0, v1, p0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v3, v2}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final OK3eyrL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc12;Lsw1;Landroid/os/Bundle;)Lsv;
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lln0;

    invoke-direct {v2}, Lln0;-><init>()V

    const-string v3, "REWARDED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "REWARDED_INTERSTITIAL"

    iget-object v6, v2, Lln0;->wZgCypW:LyvIgG;

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    iput v4, v6, LyvIgG;->AAWjF6fH:I

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    iput v4, v6, LyvIgG;->AAWjF6fH:I

    goto :goto_0

    :goto_1
    iget-object v4, v4, LgRs0vE;->AAWjF6fH:Lcv;

    iget-object v4, v4, Lcv;->whjgU:Lcv;

    new-instance v6, Ly00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ly00;->f6rOkeW:Landroid/content/Context;

    if-nez p2, :cond_2

    const-string v7, "adUnitId"

    goto :goto_2

    :cond_2
    move-object/from16 v7, p2

    :goto_2
    iput-object v7, v2, Lln0;->ezDzCv6:Ljava/lang/String;

    if-nez p5, :cond_3

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Landroid/os/Bundle;

    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    new-instance v23, Landroid/os/Bundle;

    invoke-direct/range {v23 .. v23}, Landroid/os/Bundle;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lsw1;

    const-wide/16 v37, 0x0

    const/16 v39, -0x1

    const/16 v9, 0x8

    const-wide/16 v10, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const v32, 0xea60

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    move/from16 v29, v16

    invoke-direct/range {v8 .. v39}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    iput-object v8, v2, Lln0;->f6rOkeW:Lsw1;

    if-nez p4, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v3, "BANNER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lc12;

    sget-object v5, LbbMhSW;->pCMOplmOO:LbbMhSW;

    invoke-direct {v3, v0, v5}, Lc12;-><init>(Landroid/content/Context;LbbMhSW;)V

    move-object v0, v3

    goto :goto_6

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    new-instance v7, Lc12;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v8, "reward_mb"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, Lc12;-><init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V

    move-object v0, v7

    goto :goto_6

    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lc12;->whjgU()Lc12;

    move-result-object v0

    goto :goto_6

    :sswitch_4
    const-string v0, "NATIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lc12;->f6rOkeW()Lc12;

    move-result-object v0

    goto :goto_6

    :cond_4
    :goto_5
    new-instance v0, Lc12;

    invoke-direct {v0}, Lc12;-><init>()V

    goto :goto_6

    :cond_5
    move-object/from16 v0, p4

    :goto_6
    iput-object v0, v2, Lln0;->whjgU:Lc12;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lln0;->rj2oTU:Z

    move-object/from16 v0, p6

    iput-object v0, v2, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    invoke-virtual {v2}, Lln0;->f6rOkeW()Lmn0;

    move-result-object v0

    iput-object v0, v6, Ly00;->whjgU:Lmn0;

    new-instance v0, Ly00;

    invoke-direct {v0, v6}, Ly00;-><init>(Ly00;)V

    new-instance v2, Lw91;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lw91;-><init>(I)V

    iput-object v1, v2, Lw91;->AAWjF6fH:Ljava/lang/String;

    new-instance v1, Lka1;

    invoke-direct {v1, v2}, Lka1;-><init>(Lw91;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lsv;

    invoke-direct {v2, v4, v1, v0}, Lsv;-><init>(Lcv;Lka1;Ly00;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final RWmEqU2p(Ljava/util/ArrayList;LPXDHu;Lvm;Z)V
    .locals 10

    sget-object v0, Ltc;->QQyhf6dn:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "The updating URL feature is not enabled."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :try_start_0
    check-cast p3, Ltm;

    invoke-virtual {p3}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p3, p1, p0}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_1
    :goto_0
    iget-object v4, p0, LgRs0vE;->lfEweIeJ:Ljava/util/ArrayList;

    iget-object v5, p0, LgRs0vE;->rDKpR1:Ljava/util/ArrayList;

    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, v5, v4}, LgRs0vE;->kcz1d(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v2, v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget v3, Ls90;->whjgU:I

    const-string v3, "Multiple google urls found: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/net/Uri;

    invoke-static {v7, v5, v4}, LgRs0vE;->kcz1d(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget v9, Ls90;->whjgU:I

    const-string v9, "Not a Google URL: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {v7}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v7

    goto :goto_2

    :cond_4
    new-instance v8, LVf3bI;

    invoke-direct {v8, v0, p0, v7, p2}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LgRs0vE;->wZgCypW:Ljq;

    invoke-virtual {v7, v8}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v8

    iget-object v9, p0, LgRs0vE;->VqSO4Lt:Lym;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lym;->AAWjF6fH:Ljava/util/Map;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, LZa3xnAg;

    invoke-direct {v9, p0, v0}, LZa3xnAg;-><init>(LgRs0vE;I)V

    invoke-static {v8, v9, v7}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v7

    goto :goto_2

    :cond_5
    sget v7, Ls90;->whjgU:I

    const-string v7, "Asset view map is empty."

    invoke-static {v7}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    move-object v7, v8

    :goto_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lfr1;->udFZ2CUi(Ljava/util/ArrayList;)Lp71;

    move-result-object p1

    new-instance p2, LKQRPfr;

    invoke-direct {p2, p0, p3, p4, v1}, LKQRPfr;-><init>(LgRs0vE;Lvm;ZI)V

    iget-object p0, p0, LgRs0vE;->AAWjF6fH:Lcv;

    invoke-virtual {p0}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p3, Lz71;

    invoke-direct {p3, p1, v1, p2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p3, p0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final hO8gI()V
    .locals 3

    sget-object v0, Ltc;->TxycDRdE:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->tn9In:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltc;->EyEjhLpAO:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgRs0vE;->IexGxNR:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LgRs0vE;->HEa3aGKs()V

    :cond_1
    return-void
.end method

.method public final jaf6vzc1U(LPXDHu;Lxp;Lqp;)V
    .locals 10

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Ltc;->oBrRiE0vj:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lxp;->ETXmI:Lsw1;

    iget-wide v3, v0, Lsw1;->j8bBm6Bc:J

    const-string v0, "api-call"

    invoke-virtual {v7, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "dynamite-enter"

    invoke-virtual {v7, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    sget-object v0, Ltc;->kcpmEQ:Lqc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lk3;->f6rOkeW()V

    :cond_1
    iget-object v0, p0, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    const/16 v3, 0x16

    invoke-static {v0, v3}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v8

    invoke-interface {v8}, Lhp0;->f6rOkeW()Lhp0;

    iget-object v0, p2, Lxp;->AAWjF6fH:Ljava/lang/String;

    const-string v3, "UNKNOWN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Ltc;->azblyrFC:Lqc;

    invoke-virtual {v2, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    iget-object v3, p2, Lxp;->ETXmI:Lsw1;

    invoke-static {v3}, LswMCD5Wa;->IexGxNR(Lsw1;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown format is no longer supported."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v2

    move-object v9, v2

    move-object v2, v0

    goto :goto_2

    :cond_3
    sget-object v0, Ltc;->QVEUB:Lqc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    new-instance v2, LVf3bI;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p2, v7}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v2

    :try_start_0
    sget-object v3, LM5e2D;->whjgU:LM5e2D;

    invoke-static {v2, v3, v0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v9, v0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iget-object v3, p2, Lxp;->ADIKda:Ljava/lang/String;

    iget-object v4, p2, Lxp;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, p2, Lxp;->QVd7WzeM:Lc12;

    iget-object v6, p2, Lxp;->ETXmI:Lsw1;

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LgRs0vE;->OK3eyrL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc12;Lsw1;Landroid/os/Bundle;)Lsv;

    move-result-object v0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, Lsv;->whjgU:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh2YQEP;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v9, v2

    move-object v2, v1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v2

    goto :goto_1

    :goto_2
    new-instance v0, LVfGLH9F;

    const/16 v6, 0x16

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, p0, LgRs0vE;->AAWjF6fH:Lcv;

    invoke-virtual {v1}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v9, v2, v1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final kwUGX(Ljava/util/ArrayList;LPXDHu;Lvm;Z)V
    .locals 2

    sget-object v0, Ltc;->QQyhf6dn:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string p0, "The updating URL feature is not enabled."

    check-cast p3, Ltm;

    invoke-virtual {p3}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p3, p1, p0}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    return-void

    :cond_0
    new-instance v0, LVf3bI;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LgRs0vE;->wZgCypW:Ljq;

    invoke-virtual {p1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p2

    iget-object v0, p0, LgRs0vE;->VqSO4Lt:Lym;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lym;->AAWjF6fH:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LZa3xnAg;

    invoke-direct {v0, p0, v1}, LZa3xnAg;-><init>(LgRs0vE;I)V

    invoke-static {p2, v0, p1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget p1, Ls90;->whjgU:I

    const-string p1, "Asset view map is empty."

    invoke-static {p1}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    :goto_0
    new-instance p1, LKQRPfr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, p4, v0}, LKQRPfr;-><init>(LgRs0vE;Lvm;ZI)V

    iget-object p0, p0, LgRs0vE;->AAWjF6fH:Lcv;

    invoke-virtual {p0}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p3, Lz71;

    invoke-direct {p3, p2, v1, p1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, p3, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final ufnX8BM(Ljava/lang/String;)Lv71;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Lb80;

    iget-object v1, p0, LgRs0vE;->LyrUgTu:Lwn0;

    invoke-virtual {v1}, Lwn0;->whjgU()Lh2YQEP;

    move-result-object v1

    new-instance v2, Lxfa2X5Hye;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0, p1}, Lxfa2X5Hye;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LgRs0vE;->wZgCypW:Ljq;

    invoke-static {v1, v2, p1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v1

    new-instance v2, Lz71;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    sget-object v1, Ltc;->FVqNx:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, LgRs0vE;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p0

    check-cast p0, Lv71;

    sget-object v0, LxUr1Qlpx;->whjgU:LxUr1Qlpx;

    invoke-static {p0, v0, p1}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    const-class v0, Ljava/lang/Exception;

    sget-object v1, LxUr1Qlpx;->ezDzCv6:LxUr1Qlpx;

    invoke-static {p0, v0, v1, p1}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p0

    return-object p0
.end method
