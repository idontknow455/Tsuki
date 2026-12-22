.class public final LHoyaQ6P;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:LMDnhcUMvd;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(FLjava/lang/String;JLbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LHoyaQ6P;->QVd7WzeM:F

    iput-object p2, p0, LHoyaQ6P;->ETXmI:Ljava/lang/String;

    iput-wide p3, p0, LHoyaQ6P;->yzolvGg:J

    iput-object p5, p0, LHoyaQ6P;->LyrUgTu:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, LHoyaQ6P;

    iget-wide v3, p0, LHoyaQ6P;->yzolvGg:J

    iget-object v5, p0, LHoyaQ6P;->LyrUgTu:LbcOBOeMNL;

    iget v1, p0, LHoyaQ6P;->QVd7WzeM:F

    iget-object v2, p0, LHoyaQ6P;->ETXmI:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LHoyaQ6P;-><init>(FLjava/lang/String;JLbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LHoyaQ6P;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LHoyaQ6P;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LHoyaQ6P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LHoyaQ6P;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, LHoyaQ6P;->ADIKda:LMDnhcUMvd;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v4, LMDnhcUMvd;

    iget p1, p0, LHoyaQ6P;->QVd7WzeM:F

    invoke-direct {v4, p1}, LMDnhcUMvd;-><init>(F)V

    sget-object p1, Lk91;->nccOKIk2y:Lk91;

    const-wide/16 v5, 0x3e8

    move-wide v7, v5

    iget-wide v5, p0, LHoyaQ6P;->yzolvGg:J

    mul-long v9, v5, v7

    new-instance v3, LPsLTY;

    iget-object v7, p0, LHoyaQ6P;->LyrUgTu:LbcOBOeMNL;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LPsLTY;-><init>(LMDnhcUMvd;JLbcOBOeMNL;LSkjdi;)V

    iput-object v4, p0, LHoyaQ6P;->ADIKda:LMDnhcUMvd;

    iput v2, p0, LHoyaQ6P;->AAWjF6fH:I

    new-instance v11, LYhfZh;

    const/16 v0, 0x80

    invoke-direct {v11, v0}, LYhfZh;-><init>(I)V

    iget-object v6, p0, LHoyaQ6P;->ETXmI:Ljava/lang/String;

    const-wide/16 v7, 0x0

    move-object v13, p0

    move-object v5, p1

    move-object v12, v3

    invoke-virtual/range {v5 .. v13}, Lk91;->kYyJL6z(Ljava/lang/String;JJLHZG6iE9;LGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, LMDnhcUMvd;->HFMOOd6dn:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_4

    iget-object p1, p0, LMDnhcUMvd;->UgSSdblux:Ljava/util/ArrayList;

    invoke-static {p1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget v5, p0, LMDnhcUMvd;->l844Z:I

    if-lez v5, :cond_3

    new-instance v0, LDEqnt;

    iget-wide v1, p0, LMDnhcUMvd;->ezDzCv6:J

    iget-wide v3, p0, LMDnhcUMvd;->ul9uLJUM:J

    invoke-direct/range {v0 .. v5}, LDEqnt;-><init>(JJI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_1
    invoke-static {p0, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Source frames unavailable"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method
