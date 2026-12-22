.class public final Li01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg01;


# instance fields
.field public final ezDzCv6:Lf11;

.field public final f6rOkeW:Llz0;

.field public final whjgU:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Llz0;Ljava/util/concurrent/ExecutorService;Lf11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li01;->f6rOkeW:Llz0;

    iput-object p2, p0, Li01;->whjgU:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Li01;->ezDzCv6:Lf11;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Lhx0;[B)Lh2YQEP;
    .locals 2

    new-instance v0, LVf3bI;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1, p2}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Li01;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p1}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p1

    iget-object p0, p0, Li01;->ezDzCv6:Lf11;

    const/16 p2, 0x3bc9

    invoke-virtual {p0, p2, p1}, Lf11;->l844Z(ILv71;)V

    return-object p1
.end method

.method public final f6rOkeW()Lc81;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Lhx0;[B[B)Lh2YQEP;
    .locals 6

    new-instance v0, Lz60;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v1, Li01;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    iget-object p1, v1, Li01;->ezDzCv6:Lf11;

    const/16 p2, 0x3bd9

    invoke-virtual {p1, p2, p0}, Lf11;->l844Z(ILv71;)V

    return-object p0
.end method

.method public final ul9uLJUM()Lo81;
    .locals 2

    new-instance v0, Lh01;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh01;-><init>(Li01;I)V

    iget-object v1, p0, Li01;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v0

    iget-object p0, p0, Li01;->ezDzCv6:Lf11;

    const/16 v1, 0x3bc6

    invoke-virtual {p0, v1, v0}, Lf11;->l844Z(ILv71;)V

    return-object v0
.end method
