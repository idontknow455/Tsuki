.class public final LuHflR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:J

.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:Li54hsDt;

.field public l844Z:LOeH2scV0n;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LOeH2scV0n;


# direct methods
.method public constructor <init>(Li54hsDt;Z)V
    .locals 2

    new-instance v0, LajrZqa8t5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LajrZqa8t5;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuHflR;->f6rOkeW:Li54hsDt;

    iput-object v0, p0, LuHflR;->whjgU:LOeH2scV0n;

    if-eqz p2, :cond_0

    sget-object p1, LbclbDo6;->QVd7WzeM:LbclbDo6;

    goto :goto_0

    :cond_0
    sget-object p1, LbclbDo6;->ADIKda:LbclbDo6;

    :goto_0
    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LuHflR;->ezDzCv6:LV5wTnZ;

    new-instance p1, LGrIF41zF;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, LGrIF41zF;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LuHflR;->ul9uLJUM:LV5wTnZ;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LuHflR;->UgSSdblux:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Z)V
    .locals 2

    new-instance v0, LGrIF41zF;

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, LGrIF41zF;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LGrIF41zF;->f6rOkeW(Ljava/lang/Boolean;)V

    iget-object v1, p0, LuHflR;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p1, LbclbDo6;->AAWjF6fH:LbclbDo6;

    goto :goto_0

    :cond_0
    sget-object p1, LbclbDo6;->yzolvGg:LbclbDo6;

    :goto_0
    invoke-virtual {p0, p1}, LuHflR;->UgSSdblux(LbclbDo6;)V

    iget-object p1, p0, LuHflR;->whjgU:LOeH2scV0n;

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LuHflR;->UgSSdblux:J

    return-void
.end method

.method public final UgSSdblux(LbclbDo6;)V
    .locals 0

    iget-object p0, p0, LuHflR;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 2

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LuHflR;->l844Z:LOeH2scV0n;

    iget-object v0, p0, LuHflR;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGrIF41zF;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LGrIF41zF;->f6rOkeW(Ljava/lang/Boolean;)V

    sget-object v0, LbclbDo6;->AAWjF6fH:LbclbDo6;

    invoke-virtual {p0, v0}, LuHflR;->UgSSdblux(LbclbDo6;)V

    iget-object v0, p0, LuHflR;->whjgU:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LuHflR;->UgSSdblux:J

    return-void

    :cond_1
    sget-object v0, LbclbDo6;->QVd7WzeM:LbclbDo6;

    invoke-virtual {p0, v0}, LuHflR;->UgSSdblux(LbclbDo6;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LuHflR;->HFMOOd6dn(Z)V

    return-void
.end method

.method public final f6rOkeW()LbclbDo6;
    .locals 0

    iget-object p0, p0, LuHflR;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LbclbDo6;

    return-object p0
.end method

.method public final l844Z(LUeIFbT8;LZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lo0TSZih;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo0TSZih;

    iget v1, v0, Lo0TSZih;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo0TSZih;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo0TSZih;

    invoke-direct {v0, p0, p2}, Lo0TSZih;-><init>(LuHflR;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, Lo0TSZih;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, Lo0TSZih;->ETXmI:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LuHflR;->f6rOkeW:Li54hsDt;

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Lo0TSZih;->ADIKda:LUeIFbT8;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, v7, :cond_b

    if-eq p2, v6, :cond_9

    if-eq p2, v5, :cond_6

    goto :goto_7

    :cond_6
    iget-object p2, p0, LuHflR;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGrIF41zF;

    iput-object p1, v0, Lo0TSZih;->ADIKda:LUeIFbT8;

    iput v5, v0, Lo0TSZih;->ETXmI:I

    new-instance v1, LEZX81a;

    const/16 v3, 0xf

    invoke-direct {v1, p2, v8, v3}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, v1, v0}, Ls6jImW7A;->O6GpiiET(JLHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, v2

    :goto_1
    if-ne p2, v9, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    sget-object p2, LbclbDo6;->ADIKda:LbclbDo6;

    invoke-virtual {p0, p2}, LuHflR;->UgSSdblux(LbclbDo6;)V

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object p1, p0, LuHflR;->l844Z:LOeH2scV0n;

    if-eqz p1, :cond_e

    iput-object v8, p0, LuHflR;->l844Z:LOeH2scV0n;

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p0}, LuHflR;->ezDzCv6()V

    goto :goto_7

    :cond_9
    iput-object v8, v0, Lo0TSZih;->ADIKda:LUeIFbT8;

    iput v6, v0, Lo0TSZih;->ETXmI:I

    invoke-static {v3, v8, v0}, LO0iJc;->ul9uLJUM(Li54hsDt;LvMk1WY;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LuHflR;->HFMOOd6dn(Z)V

    goto :goto_7

    :cond_b
    new-instance p1, LeC9x0;

    invoke-direct {p1, p0, v8, v5}, LeC9x0;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object v8, v0, Lo0TSZih;->ADIKda:LUeIFbT8;

    iput v7, v0, Lo0TSZih;->ETXmI:I

    invoke-static {p1, v0}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    iput-object v8, v0, Lo0TSZih;->ADIKda:LUeIFbT8;

    iput v4, v0, Lo0TSZih;->ETXmI:I

    invoke-static {v3, v8, v0}, LO0iJc;->ul9uLJUM(Li54hsDt;LvMk1WY;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_d

    :goto_5
    return-object v9

    :cond_d
    :goto_6
    sget-object p1, LbclbDo6;->QVd7WzeM:LbclbDo6;

    invoke-virtual {p0, p1}, LuHflR;->UgSSdblux(LbclbDo6;)V

    :cond_e
    :goto_7
    return-object v2
.end method

.method public final pCMOplmOO()V
    .locals 8

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    sget-object v1, LbclbDo6;->yzolvGg:LbclbDo6;

    iget-object v2, p0, LuHflR;->whjgU:LOeH2scV0n;

    sget-object v3, LbclbDo6;->AAWjF6fH:LbclbDo6;

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-wide v4, p0, LuHflR;->UgSSdblux:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, LuHflR;->UgSSdblux:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x104

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    sget-object v4, LbclbDo6;->QVd7WzeM:LbclbDo6;

    if-eq v0, v4, :cond_3

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LuHflR;->ezDzCv6()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, LuHflR;->f6rOkeW:Li54hsDt;

    iget-object v0, v0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LuHflR;->HFMOOd6dn(Z)V

    return-void

    :cond_5
    sget-object v0, LbclbDo6;->ETXmI:LbclbDo6;

    invoke-virtual {p0, v0}, LuHflR;->UgSSdblux(LbclbDo6;)V

    return-void

    :cond_6
    iget-object v0, p0, LuHflR;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGrIF41zF;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LGrIF41zF;->f6rOkeW(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v1}, LuHflR;->UgSSdblux(LbclbDo6;)V

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LuHflR;->UgSSdblux:J

    return-void
.end method

.method public final ul9uLJUM(LOeH2scV0n;)V
    .locals 2

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LuHflR;->l844Z:LOeH2scV0n;

    return-void

    :cond_1
    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p0}, LuHflR;->ezDzCv6()V

    return-void
.end method

.method public final whjgU()Z
    .locals 2

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    sget-object v1, LbclbDo6;->QVd7WzeM:LbclbDo6;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object p0

    sget-object v0, LbclbDo6;->ETXmI:LbclbDo6;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
