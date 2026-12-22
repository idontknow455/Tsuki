.class public final Lo01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj01;


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/ExecutorService;

.field public final whjgU:Lf11;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lf11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo01;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lo01;->whjgU:Lf11;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Lhx0;[B)Lh2YQEP;
    .locals 0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0
.end method

.method public final ezDzCv6()Lo81;
    .locals 2

    sget-object v0, Lkc;->pCMOplmOO:Lkc;

    iget-object v1, p0, Lo01;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v0

    iget-object p0, p0, Lo01;->whjgU:Lf11;

    const/16 v1, 0x4f58

    invoke-virtual {p0, v1, v0}, Lf11;->l844Z(ILv71;)V

    return-object v0
.end method

.method public final f6rOkeW()Lc81;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Lhx0;[B[B)Lh2YQEP;
    .locals 0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0
.end method

.method public final ul9uLJUM()Lo81;
    .locals 2

    sget-object v0, Lkc;->ADIKda:Lkc;

    iget-object v1, p0, Lo01;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v0

    iget-object p0, p0, Lo01;->whjgU:Lf11;

    const/16 v1, 0x4f57

    invoke-virtual {p0, v1, v0}, Lf11;->l844Z(ILv71;)V

    return-object v0
.end method

.method public final whjgU()Lh2YQEP;
    .locals 0

    invoke-virtual {p0}, Lo01;->ezDzCv6()Lo81;

    move-result-object p0

    return-object p0
.end method
