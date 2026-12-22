.class public final LRyPEO;
.super LIkXwYNXjC;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LIvJGt;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public ETXmI:Z

.field public LyrUgTu:LE9psu;

.field public final QVd7WzeM:LDVH0zZ;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(LDVH0zZ;)V
    .locals 1

    iget-boolean v0, p1, LDVH0zZ;->rj2oTU:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LIkXwYNXjC;-><init>(I)V

    iput-object p1, p0, LRyPEO;->QVd7WzeM:LDVH0zZ;

    return-void
.end method


# virtual methods
.method public final ADIKda(LoYz3mvg60;LUtE8I3HR0;)LUtE8I3HR0;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LRyPEO;->ETXmI:Z

    return-object p2
.end method

.method public final HFMOOd6dn(LE9psu;Ljava/util/List;)LE9psu;
    .locals 0

    iget-object p0, p0, LRyPEO;->QVd7WzeM:LDVH0zZ;

    invoke-static {p0, p1}, LDVH0zZ;->f6rOkeW(LDVH0zZ;LE9psu;)V

    iget-boolean p0, p0, LDVH0zZ;->rj2oTU:Z

    if-eqz p0, :cond_0

    sget-object p0, LE9psu;->whjgU:LE9psu;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final UgSSdblux()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LRyPEO;->ETXmI:Z

    iput-boolean v0, p0, LRyPEO;->yzolvGg:Z

    return-void
.end method

.method public final l844Z(LoYz3mvg60;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LRyPEO;->ETXmI:Z

    iput-boolean v0, p0, LRyPEO;->yzolvGg:Z

    iget-object v0, p0, LRyPEO;->LyrUgTu:LE9psu;

    iget-object p1, p1, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {p1}, Li5UjmW;->f6rOkeW()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, LE9psu;->f6rOkeW:LegEfn;

    iget-object v1, p0, LRyPEO;->QVd7WzeM:LDVH0zZ;

    iget-object v2, v1, LDVH0zZ;->qLct9R1Ik:LdcU7yW;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v4

    invoke-static {v4}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v4

    invoke-virtual {v2, v4}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    iget-object v2, v1, LDVH0zZ;->VqSO4Lt:LdcU7yW;

    invoke-virtual {p1, v3}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object p1

    invoke-static {p1}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object p1

    invoke-virtual {v2, p1}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    invoke-static {v1, v0}, LDVH0zZ;->f6rOkeW(LDVH0zZ;LE9psu;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LRyPEO;->LyrUgTu:LE9psu;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final pCMOplmOO(Landroid/view/View;LE9psu;)LE9psu;
    .locals 5

    iput-object p2, p0, LRyPEO;->LyrUgTu:LE9psu;

    iget-object v0, p0, LRyPEO;->QVd7WzeM:LDVH0zZ;

    iget-object v1, v0, LDVH0zZ;->VqSO4Lt:LdcU7yW;

    iget-object v2, p2, LE9psu;->f6rOkeW:LegEfn;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v4

    invoke-static {v4}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v4

    invoke-virtual {v1, v4}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    iget-boolean v1, p0, LRyPEO;->ETXmI:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LRyPEO;->yzolvGg:Z

    if-nez p0, :cond_1

    iget-object p0, v0, LDVH0zZ;->qLct9R1Ik:LdcU7yW;

    invoke-virtual {v2, v3}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object p1

    invoke-static {p1}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object p1

    invoke-virtual {p0, p1}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    invoke-static {v0, p2}, LDVH0zZ;->f6rOkeW(LDVH0zZ;LE9psu;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, LDVH0zZ;->rj2oTU:Z

    if-eqz p0, :cond_2

    sget-object p0, LE9psu;->whjgU:LE9psu;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, LRyPEO;->ETXmI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LRyPEO;->ETXmI:Z

    iput-boolean v0, p0, LRyPEO;->yzolvGg:Z

    iget-object v0, p0, LRyPEO;->LyrUgTu:LE9psu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LRyPEO;->QVd7WzeM:LDVH0zZ;

    iget-object v2, v1, LDVH0zZ;->qLct9R1Ik:LdcU7yW;

    const/16 v3, 0x8

    iget-object v4, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v4, v3}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v3

    invoke-static {v3}, LSzY3wFc;->JDp16(LSZfC1kKe;)LtyxIXOtqM;

    move-result-object v3

    invoke-virtual {v2, v3}, LdcU7yW;->UgSSdblux(LtyxIXOtqM;)V

    invoke-static {v1, v0}, LDVH0zZ;->f6rOkeW(LDVH0zZ;LE9psu;)V

    const/4 v0, 0x0

    iput-object v0, p0, LRyPEO;->LyrUgTu:LE9psu;

    :cond_0
    return-void
.end method
