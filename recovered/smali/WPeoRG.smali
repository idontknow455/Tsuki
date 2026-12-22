.class public abstract LWPeoRG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LsBrs9isV1;


# instance fields
.field public AAWjF6fH:LAW1fgN;

.field public ADIKda:LWPeoRG;

.field public ETXmI:I

.field public K9OlLG:LS5IhT;

.field public LyrUgTu:LWPeoRG;

.field public O6GpiiET:LWs0Rd;

.field public QVd7WzeM:I

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:Z

.field public rj2oTU:Z

.field public v1apS:Z

.field public wZgCypW:LhNBCIvdsp;

.field public yzolvGg:LWPeoRG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    const/4 v0, -0x1

    iput v0, p0, LWPeoRG;->ETXmI:I

    return-void
.end method


# virtual methods
.method public Iae6nVod2()V
    .locals 0

    return-void
.end method

.method public UwABhz()V
    .locals 0

    return-void
.end method

.method public WAs82OgJ()V
    .locals 1

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LWPeoRG;->rj2oTU:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LWPeoRG;->rj2oTU:Z

    invoke-virtual {p0}, LWPeoRG;->UwABhz()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWPeoRG;->rGxYDgGQl:Z

    return-void
.end method

.method public final Wfzx5PyIL()LumLoksz;
    .locals 3

    iget-object v0, p0, LWPeoRG;->AAWjF6fH:LAW1fgN;

    if-nez v0, :cond_0

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v0

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getCoroutineContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v1

    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getCoroutineContext()LURTwCe9Pt;

    move-result-object v1

    sget-object v2, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    check-cast v1, LlbPc7RGt0;

    new-instance v2, LZArS6CTfJ;

    invoke-direct {v2, v1}, LZArS6CTfJ;-><init>(LlbPc7RGt0;)V

    invoke-interface {v0, v2}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v0

    iput-object v0, p0, LWPeoRG;->AAWjF6fH:LAW1fgN;

    :cond_0
    return-object v0
.end method

.method public f8UnRI8()V
    .locals 4

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LWPeoRG;->rj2oTU:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LWPeoRG;->rGxYDgGQl:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LWPeoRG;->v1apS:Z

    iget-object v0, p0, LWPeoRG;->AAWjF6fH:LAW1fgN;

    if-eqz v0, :cond_3

    new-instance v1, Laq6bnp;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LswRDjLG;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, LVVuLd;->pCMOplmOO(LumLoksz;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWPeoRG;->AAWjF6fH:LAW1fgN;

    :cond_3
    return-void
.end method

.method public jaf6vzc1U()Z
    .locals 0

    instance-of p0, p0, Lvgsq4;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public jdqpC()V
    .locals 0

    return-void
.end method

.method public kpJ6UDC(LWPeoRG;)V
    .locals 0

    iput-object p1, p0, LWPeoRG;->ADIKda:LWPeoRG;

    return-void
.end method

.method public mGCpGuKJ()V
    .locals 1

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LWPeoRG;->K9OlLG:LS5IhT;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LWPeoRG;->rGxYDgGQl:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LWPeoRG;->rGxYDgGQl:Z

    iget-object v0, p0, LWPeoRG;->O6GpiiET:LWs0Rd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LWs0Rd;->f6rOkeW()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LWPeoRG;->Iae6nVod2()V

    return-void
.end method

.method public pKfbhz1(LS5IhT;)V
    .locals 0

    iput-object p1, p0, LWPeoRG;->K9OlLG:LS5IhT;

    return-void
.end method

.method public s58UT5AXy()V
    .locals 1

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LWPeoRG;->K9OlLG:LS5IhT;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWPeoRG;->v1apS:Z

    iput-boolean v0, p0, LWPeoRG;->rj2oTU:Z

    return-void
.end method

.method public xBmcM()V
    .locals 1

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LWPeoRG;->jdqpC()V

    return-void
.end method
