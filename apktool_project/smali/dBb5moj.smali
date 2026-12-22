.class public final LdBb5moj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:LPwOUBh;

.field public ezDzCv6:LOKFRHO;

.field public final f6rOkeW:Z

.field public l844Z:LPwOUBh;

.field public final ul9uLJUM:LxPpWBp;

.field public final whjgU:LdLG4I;


# direct methods
.method public constructor <init>(ZLOeH2scV0n;LOeH2scV0n;LtCoDq;LdLG4I;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LdBb5moj;->f6rOkeW:Z

    iput-object p5, p0, LdBb5moj;->whjgU:LdLG4I;

    if-eqz p1, :cond_1

    sget-object p1, LtCoDq;->QVd7WzeM:LtCoDq;

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, LlIlTb2F;->f6rOkeW:LvMk1WY;

    iput-object p1, p0, LdBb5moj;->ezDzCv6:LOKFRHO;

    new-instance v0, LxPpWBp;

    new-instance v2, Le2XuJ;

    const/16 p1, 0xd

    invoke-direct {v2, p1, p2}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    new-instance v4, LN2FX9;

    const/16 p1, 0x1d

    invoke-direct {v4, p1, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LxPpWBp;-><init>(LtCoDq;Le2XuJ;LOeH2scV0n;LN2FX9;LdLG4I;)V

    iput-object v0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    invoke-static {}, Lvg0;->WfEYtijf()LIidoln7;

    move-result-object p1

    iput-object p1, p0, LdBb5moj;->l844Z:LPwOUBh;

    invoke-static {}, Lvg0;->WfEYtijf()LIidoln7;

    move-result-object p1

    iput-object p1, p0, LdBb5moj;->UgSSdblux:LPwOUBh;

    return-void
.end method

.method public static f6rOkeW(LdBb5moj;LtCoDq;LPwOUBh;Lml5g8EE;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v0, v0, LxPpWBp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    iget-object v1, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    new-instance v2, LBljd0Etj;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, LBljd0Etj;-><init>(LdBb5moj;FLPwOUBh;LSkjdi;)V

    sget-object p0, LThEksu;->ADIKda:LThEksu;

    invoke-virtual {v1, p1, p0, v2, p3}, LxPpWBp;->whjgU(Ljava/lang/Object;LThEksu;LvcdmTr;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method


# virtual methods
.method public final UgSSdblux(Lml5g8EE;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    invoke-virtual {v0}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v0

    iget-object v0, v0, LjwwjB;->f6rOkeW:Ljava/util/Map;

    sget-object v1, LtCoDq;->QVd7WzeM:LtCoDq;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LtCoDq;->AAWjF6fH:LtCoDq;

    :goto_0
    iget-object v0, p0, LdBb5moj;->whjgU:LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LdBb5moj;->l844Z:LPwOUBh;

    invoke-static {p0, v1, v0, p1}, LdBb5moj;->f6rOkeW(LdBb5moj;LtCoDq;LPwOUBh;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final ezDzCv6(Lml5g8EE;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LdBb5moj;->whjgU:LdLG4I;

    sget-object v1, LtCoDq;->ADIKda:LtCoDq;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdBb5moj;->UgSSdblux:LPwOUBh;

    invoke-static {p0, v1, v0, p1}, LdBb5moj;->f6rOkeW(LdBb5moj;LtCoDq;LPwOUBh;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final l844Z(Lml5g8EE;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LdBb5moj;->f6rOkeW:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LdBb5moj;->whjgU:LdLG4I;

    sget-object v1, LtCoDq;->QVd7WzeM:LtCoDq;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdBb5moj;->UgSSdblux:LPwOUBh;

    invoke-static {p0, v1, v0, p1}, LdBb5moj;->f6rOkeW(LdBb5moj;LtCoDq;LPwOUBh;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ul9uLJUM()Z
    .locals 1

    iget-object p0, p0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object p0, p0, LxPpWBp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LtCoDq;->ADIKda:LtCoDq;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(Lml5g8EE;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LdBb5moj;->whjgU:LdLG4I;

    sget-object v1, LtCoDq;->AAWjF6fH:LtCoDq;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdBb5moj;->l844Z:LPwOUBh;

    invoke-static {p0, v1, v0, p1}, LdBb5moj;->f6rOkeW(LdBb5moj;LtCoDq;LPwOUBh;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
