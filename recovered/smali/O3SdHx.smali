.class public final LO3SdHx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/util/Set;

.field public final ezDzCv6:Landroid/content/Context;

.field public final f6rOkeW:LIrrSe;

.field public final l844Z:LxTCUf4aI;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:LF43jrkG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LIrrSe;LF43jrkG;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWs0Rd;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1, p2}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LO3SdHx;->f6rOkeW:LIrrSe;

    iput-object p5, p0, LO3SdHx;->whjgU:LF43jrkG;

    iput-object p1, p0, LO3SdHx;->ezDzCv6:Landroid/content/Context;

    iput-object p2, p0, LO3SdHx;->ul9uLJUM:Ljava/lang/String;

    new-instance p1, LxTCUf4aI;

    invoke-direct {p1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p1, p0, LO3SdHx;->l844Z:LxTCUf4aI;

    sget-object p1, LW3g3i;->f6rOkeW:Ljava/util/LinkedHashSet;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LO3SdHx;->UgSSdblux:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LL3BcvUo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LL3BcvUo;

    iget v1, v0, LL3BcvUo;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL3BcvUo;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LL3BcvUo;

    invoke-direct {v0, p0, p2}, LL3BcvUo;-><init>(LO3SdHx;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LL3BcvUo;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LL3BcvUo;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LL3BcvUo;->ADIKda:LO3SdHx;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p0, v0, LL3BcvUo;->ADIKda:LO3SdHx;

    iput v2, v0, LL3BcvUo;->ETXmI:I

    iget-object p2, p0, LO3SdHx;->f6rOkeW:LIrrSe;

    invoke-virtual {p2, p1, v0}, LIrrSe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, p0, LO3SdHx;->UgSSdblux:Ljava/util/Set;

    iget-object p0, p0, LO3SdHx;->l844Z:LxTCUf4aI;

    const/4 p2, 0x0

    if-nez p1, :cond_6

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v2, p2

    goto :goto_3

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
