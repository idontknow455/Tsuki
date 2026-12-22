.class public abstract LWlUJbpsK;
.super LVXViUb9b7;
.source "SourceFile"


# instance fields
.field public final ETXmI:LnioH8zx;


# direct methods
.method public constructor <init>(LnioH8zx;LURTwCe9Pt;ILcLucnww;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LVXViUb9b7;-><init>(LURTwCe9Pt;ILcLucnww;)V

    iput-object p1, p0, LWlUJbpsK;->ETXmI:LnioH8zx;

    return-void
.end method


# virtual methods
.method public abstract UgSSdblux(LYwNa7r;LSkjdi;)Ljava/lang/Object;
.end method

.method public final ezDzCv6(Lj02jqM;LSkjdi;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LugTlAJM;

    invoke-direct {v0, p1}, LugTlAJM;-><init>(Lj02jqM;)V

    invoke-virtual {p0, v0, p2}, LWlUJbpsK;->UgSSdblux(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LVXViUb9b7;->AAWjF6fH:I

    const/4 v1, -0x3

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LXjXER;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LXjXER;-><init>(I)V

    iget-object v4, p0, LVXViUb9b7;->ADIKda:LURTwCe9Pt;

    invoke-interface {v4, v3, v1}, LURTwCe9Pt;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lkg2B870dM;->ETXmI(LURTwCe9Pt;LURTwCe9Pt;Z)LURTwCe9Pt;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, LWlUJbpsK;->UgSSdblux(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_1
    sget-object v3, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    invoke-interface {v1, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v4

    invoke-interface {v0, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    instance-of v3, p1, LugTlAJM;

    if-nez v3, :cond_3

    instance-of v3, p1, Lihc8ZPH;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LDHu6aAlt;

    invoke-direct {v3, p1, v0}, LDHu6aAlt;-><init>(LYwNa7r;LURTwCe9Pt;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v0, LYxwFqnhGZ;

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-direct {v0, p0, v3, v4}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1}, Ldw;->rinpGNjq6(LURTwCe9Pt;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, LVVuLd;->ABtCvv(LURTwCe9Pt;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, LVXViUb9b7;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_5
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LWlUJbpsK;->ETXmI:LnioH8zx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LVXViUb9b7;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
