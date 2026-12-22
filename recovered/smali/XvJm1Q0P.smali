.class public final LXvJm1Q0P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LumLoksz;


# instance fields
.field public final AAWjF6fH:LcpHdmv;

.field public final ADIKda:Landroid/view/View;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

.field public final QVd7WzeM:LumLoksz;


# direct methods
.method public constructor <init>(Landroid/view/View;LcpHdmv;LumLoksz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXvJm1Q0P;->ADIKda:Landroid/view/View;

    iput-object p2, p0, LXvJm1Q0P;->AAWjF6fH:LcpHdmv;

    iput-object p3, p0, LXvJm1Q0P;->QVd7WzeM:LumLoksz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LXvJm1Q0P;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LoObl24;LZoQjxgQI;)V
    .locals 7

    instance-of v0, p2, LcWyx62;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LcWyx62;

    iget v1, v0, LcWyx62;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LcWyx62;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LcWyx62;

    invoke-direct {v0, p0, p2}, LcWyx62;-><init>(LXvJm1Q0P;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LcWyx62;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LcWyx62;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move p2, v2

    new-instance v2, LSFHymAY;

    const/4 v1, 0x2

    invoke-direct {v2, p1, v1, p0}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LYxwFqnhGZ;

    const/4 p1, 0x4

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, p1}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput p2, v0, LcWyx62;->QVd7WzeM:I

    new-instance v1, LS0zrp61M;

    const/16 v6, 0x14

    iget-object v3, p0, LXvJm1Q0P;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v1 .. v6}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v0}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-void
.end method

.method public final wZgCypW()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LXvJm1Q0P;->QVd7WzeM:LumLoksz;

    invoke-interface {p0}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method
