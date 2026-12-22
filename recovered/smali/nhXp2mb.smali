.class public final LnhXp2mb;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:D

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LbfH7b6;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:LPquFic3D;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(JLbfH7b6;LPquFic3D;JLSkjdi;)V
    .locals 0

    iput-wide p1, p0, LnhXp2mb;->yzolvGg:J

    iput-object p3, p0, LnhXp2mb;->LyrUgTu:LbfH7b6;

    iput-object p4, p0, LnhXp2mb;->wZgCypW:LPquFic3D;

    iput-wide p5, p0, LnhXp2mb;->K9OlLG:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LnhXp2mb;

    iget-object v4, p0, LnhXp2mb;->wZgCypW:LPquFic3D;

    iget-wide v5, p0, LnhXp2mb;->K9OlLG:J

    iget-wide v1, p0, LnhXp2mb;->yzolvGg:J

    iget-object v3, p0, LnhXp2mb;->LyrUgTu:LbfH7b6;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LnhXp2mb;-><init>(JLbfH7b6;LPquFic3D;JLSkjdi;)V

    iput-object p1, v0, LnhXp2mb;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LnhXp2mb;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LnhXp2mb;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LnhXp2mb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LnhXp2mb;->ETXmI:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget v2, v0, LnhXp2mb;->QVd7WzeM:I

    iget-wide v3, v0, LnhXp2mb;->K9OlLG:J

    iget-object v5, v0, LnhXp2mb;->wZgCypW:LPquFic3D;

    iget-wide v6, v0, LnhXp2mb;->yzolvGg:J

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, LnhXp2mb;->LyrUgTu:LbfH7b6;

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget-wide v6, v0, LnhXp2mb;->AAWjF6fH:J

    iget-wide v12, v0, LnhXp2mb;->ADIKda:D

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v12, v0, LnhXp2mb;->ADIKda:D

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    long-to-double v12, v6

    new-instance v2, LToI0c9rWw;

    const/16 v14, 0xa

    invoke-direct {v2, v14}, LToI0c9rWw;-><init>(I)V

    iput-object v1, v0, LnhXp2mb;->ETXmI:Ljava/lang/Object;

    iput-wide v12, v0, LnhXp2mb;->ADIKda:D

    iput v9, v0, LnhXp2mb;->QVd7WzeM:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v9

    invoke-static {v9}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v9

    invoke-interface {v9, v2, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v10, v5, v6, v7}, LbfH7b6;->whjgU(LbfH7b6;LPquFic3D;J)V

    :goto_1
    move-wide v6, v14

    invoke-static {v1}, LVVuLd;->JDp16(LumLoksz;)Z

    move-result v2

    if-eqz v2, :cond_6

    long-to-double v14, v3

    cmpg-double v2, v12, v14

    if-gez v2, :cond_6

    new-instance v2, LToI0c9rWw;

    const/16 v9, 0xb

    invoke-direct {v2, v9}, LToI0c9rWw;-><init>(I)V

    iput-object v1, v0, LnhXp2mb;->ETXmI:Ljava/lang/Object;

    iput-wide v12, v0, LnhXp2mb;->ADIKda:D

    iput-wide v6, v0, LnhXp2mb;->AAWjF6fH:J

    iput v8, v0, LnhXp2mb;->QVd7WzeM:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v9

    invoke-static {v9}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v9

    invoke-interface {v9, v2, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    :goto_2
    return-object v11

    :cond_4
    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v6, v14, v6

    long-to-double v6, v6

    const-wide v16, 0x412e848000000000L    # 1000000.0

    div-double v6, v6, v16

    iget-object v2, v10, LbfH7b6;->K9OlLG:Lj7erPF;

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v2

    float-to-double v8, v2

    mul-double/2addr v6, v8

    add-double/2addr v6, v12

    long-to-double v8, v3

    cmpl-double v2, v6, v8

    if-lez v2, :cond_5

    move-wide v12, v8

    goto :goto_4

    :cond_5
    move-wide v12, v6

    :goto_4
    iget-object v2, v10, LbfH7b6;->whjgU:LRVPYx;

    double-to-long v6, v12

    iget-object v8, v2, LRVPYx;->UgSSdblux:LNVU1I76T;

    iget-object v2, v2, LRVPYx;->HFMOOd6dn:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-object/from16 p1, v1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v6, v7, v0, v1}, LNVU1I76T;->ETXmI(JJ)V

    invoke-static {v10, v5, v6, v7}, LbfH7b6;->whjgU(LbfH7b6;LPquFic3D;J)V

    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
