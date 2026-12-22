.class public final Lzmkw5BaB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbcOBOeMNL;
.implements LumLoksz;


# instance fields
.field public final AAWjF6fH:LURTwCe9Pt;

.field public final synthetic ADIKda:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LURTwCe9Pt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmkw5BaB;->ADIKda:LbcOBOeMNL;

    iput-object p2, p0, Lzmkw5BaB;->AAWjF6fH:LURTwCe9Pt;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LOeH2scV0n;LZoQjxgQI;)V
    .locals 4

    instance-of v0, p2, LwyTXEZcf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LwyTXEZcf;

    iget v1, v0, LwyTXEZcf;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LwyTXEZcf;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LwyTXEZcf;

    invoke-direct {v0, p0, p2}, LwyTXEZcf;-><init>(Lzmkw5BaB;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LwyTXEZcf;->AAWjF6fH:Ljava/lang/Object;

    iget p2, v0, LwyTXEZcf;->ETXmI:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, LwyTXEZcf;->ADIKda:LOeH2scV0n;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, LwyTXEZcf;->ADIKda:LOeH2scV0n;

    iput v1, v0, LwyTXEZcf;->ETXmI:I

    new-instance p0, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    invoke-direct {p0, v1, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p0}, LfPHcPXCO;->rj2oTU()V

    invoke-virtual {p0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_3

    return-void

    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, LFVZOGnye;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LFVZOGnye;-><init>(IB)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzmkw5BaB;->ADIKda:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzmkw5BaB;->ADIKda:LbcOBOeMNL;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final wZgCypW()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, Lzmkw5BaB;->AAWjF6fH:LURTwCe9Pt;

    return-object p0
.end method
