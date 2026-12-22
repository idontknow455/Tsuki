.class public final Lmc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad0;


# static fields
.field public static final pCMOplmOO:Ljava/util/regex/Pattern;


# instance fields
.field public final HFMOOd6dn:Landroid/content/Context;

.field public final UgSSdblux:Lkp0;

.field public final ezDzCv6:Lmn0;

.field public final f6rOkeW:Lhp;

.field public final l844Z:Ltd0;

.field public final ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

.field public final whjgU:Ljq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmc0;->pCMOplmOO:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmn0;Lhp;Ljq;Ljava/util/concurrent/ScheduledExecutorService;Ltd0;Lkp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc0;->HFMOOd6dn:Landroid/content/Context;

    iput-object p2, p0, Lmc0;->ezDzCv6:Lmn0;

    iput-object p3, p0, Lmc0;->f6rOkeW:Lhp;

    iput-object p4, p0, Lmc0;->whjgU:Ljq;

    iput-object p5, p0, Lmc0;->ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lmc0;->l844Z:Ltd0;

    iput-object p7, p0, Lmc0;->UgSSdblux:Lkp0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Lpn;)Lh2YQEP;
    .locals 6

    iget-object v0, p0, Lmc0;->f6rOkeW:Lhp;

    iget-object v1, v0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljq;

    iget-object v2, p1, Lpn;->ETXmI:Ljava/lang/String;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->ezDzCv6:Ld22;

    invoke-static {v2}, Ld22;->l844Z(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lbd0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lgc0;-><init>(I)V

    invoke-static {v2}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljq;

    new-instance v3, Ln5;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4, p1}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v2

    const-class v3, Ljava/util/concurrent/ExecutionException;

    sget-object v4, LM5e2D;->ul9uLJUM:LM5e2D;

    invoke-static {v2, v3, v4, v1}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object v2

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    new-instance v4, Lic0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v3, v5}, Lic0;-><init>(Ljava/lang/Object;Lpn;II)V

    const-class p1, Lbd0;

    invoke-static {v2, p1, v4, v1}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p1

    const/16 v0, 0xb

    iget-object v1, p0, Lmc0;->HFMOOd6dn:Landroid/content/Context;

    invoke-static {v1, v0}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v0

    invoke-static {p1, v0}, Ls4NUsDJA4;->kYyJL6z(Lh2YQEP;Lhp0;)V

    new-instance v1, Lth;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lth;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lmc0;->whjgU:Ljq;

    invoke-static {p1, v1, v2}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p1

    sget-object v1, Ltc;->LyM2S:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ltc;->rpGjxz:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lmc0;->ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, v4, v3}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p1

    sget-object v1, LM5e2D;->l844Z:LM5e2D;

    sget-object v2, Lkq;->pCMOplmOO:Ljq;

    const-class v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v3, v1, v2}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p1

    :cond_1
    iget-object v1, p0, Lmc0;->UgSSdblux:Lkp0;

    invoke-static {p1, v1, v0, v5}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    new-instance v0, Lq20;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lq20;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    new-instance v1, Lz71;

    invoke-direct {v1, p1, v5, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
