.class public final La3EWJHoo;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LdKlOwe;
.implements LmyIlNXjX8;


# instance fields
.field public LjzdkTaiR:LmyIlNXjX8;

.field public kYyJL6z:LWHiAFgHTk;

.field public final nccOKIk2y:Ljava/lang/String;

.field public u7AVZt5:La3EWJHoo;


# direct methods
.method public constructor <init>(LmyIlNXjX8;LWHiAFgHTk;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, La3EWJHoo;->LjzdkTaiR:LmyIlNXjX8;

    if-nez p2, :cond_0

    new-instance p2, LWHiAFgHTk;

    invoke-direct {p2}, LWHiAFgHTk;-><init>()V

    :cond_0
    iput-object p2, p0, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, La3EWJHoo;->nccOKIk2y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Iae6nVod2()V
    .locals 3

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LzEHIRWG;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LzEHIRWG;-><init>(ILEyVXRY;)V

    invoke-static {p0, v1}, LsTjtLM2WD;->lfEweIeJ(LdKlOwe;LdLG4I;)V

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LdKlOwe;

    check-cast v0, La3EWJHoo;

    iput-object v0, p0, La3EWJHoo;->u7AVZt5:La3EWJHoo;

    iget-object v1, p0, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    iput-object v0, v1, LWHiAFgHTk;->whjgU:La3EWJHoo;

    iget-object v0, v1, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    :cond_0
    return-void
.end method

.method public final SVzd8()LumLoksz;
    .locals 4

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object v0

    check-cast v0, La3EWJHoo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, La3EWJHoo;->SVzd8()LumLoksz;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, LVVuLd;->JDp16(LumLoksz;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    iget-object p0, p0, LWHiAFgHTk;->ul9uLJUM:LumLoksz;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method

.method public final UwABhz()V
    .locals 3

    iget-object v0, p0, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    iput-object p0, v0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    const/4 v1, 0x0

    iput-object v1, v0, LWHiAFgHTk;->whjgU:La3EWJHoo;

    iput-object v1, p0, La3EWJHoo;->u7AVZt5:La3EWJHoo;

    new-instance v1, LXLz1l;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LWHiAFgHTk;->ezDzCv6:LOeH2scV0n;

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p0

    iput-object p0, v0, LWHiAFgHTk;->ul9uLJUM:LumLoksz;

    return-void
.end method

.method public final VqSO4Lt()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La3EWJHoo;->nccOKIk2y:Ljava/lang/String;

    return-object p0
.end method

.method public final qKXwb9(JJI)J
    .locals 6

    iget-object v0, p0, La3EWJHoo;->LjzdkTaiR:LmyIlNXjX8;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LmyIlNXjX8;->qKXwb9(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, LWPeoRG;->v1apS:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    move-object p4, p0

    check-cast p4, La3EWJHoo;

    :cond_0
    move-object v0, p4

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, La3EWJHoo;->qKXwb9(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final udFZ2CUi(IJ)J
    .locals 2

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La3EWJHoo;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, La3EWJHoo;->udFZ2CUi(IJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, La3EWJHoo;->LjzdkTaiR:LmyIlNXjX8;

    invoke-static {p2, p3, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, LmyIlNXjX8;->udFZ2CUi(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final vMWSEP5G(JLSkjdi;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LfsTaRI0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LfsTaRI0;

    iget v1, v0, LfsTaRI0;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfsTaRI0;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LfsTaRI0;

    check-cast p3, LZoQjxgQI;

    invoke-direct {v0, p0, p3}, LfsTaRI0;-><init>(La3EWJHoo;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LfsTaRI0;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LfsTaRI0;->ETXmI:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, LfsTaRI0;->ADIKda:J

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, LfsTaRI0;->ADIKda:J

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p3, p0, LWPeoRG;->v1apS:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p3

    move-object v2, p3

    check-cast v2, La3EWJHoo;

    :cond_4
    if-eqz v2, :cond_6

    iput-wide p1, v0, LfsTaRI0;->ADIKda:J

    iput v4, v0, LfsTaRI0;->ETXmI:I

    invoke-virtual {v2, p1, p2, v0}, La3EWJHoo;->vMWSEP5G(JLSkjdi;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, LzY431XXO;

    iget-wide v1, p3, LzY431XXO;->f6rOkeW:J

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    :goto_2
    iget-object p0, p0, La3EWJHoo;->LjzdkTaiR:LmyIlNXjX8;

    invoke-static {p1, p2, v1, v2}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide p1

    iput-wide v1, v0, LfsTaRI0;->ADIKda:J

    iput v3, v0, LfsTaRI0;->ETXmI:I

    invoke-interface {p0, p1, p2, v0}, LmyIlNXjX8;->vMWSEP5G(JLSkjdi;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    move-wide p0, v1

    :goto_4
    check-cast p3, LzY431XXO;

    iget-wide p2, p3, LzY431XXO;->f6rOkeW:J

    invoke-static {p0, p1, p2, p3}, LzY431XXO;->l844Z(JJ)J

    move-result-wide p0

    new-instance p2, LzY431XXO;

    invoke-direct {p2, p0, p1}, LzY431XXO;-><init>(J)V

    return-object p2
.end method

.method public final wDcZsq(JJLSkjdi;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, LXhqhFlcb;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LXhqhFlcb;

    iget v3, v2, LXhqhFlcb;->yzolvGg:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LXhqhFlcb;->yzolvGg:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LXhqhFlcb;

    check-cast v1, LZoQjxgQI;

    invoke-direct {v2, p0, v1}, LXhqhFlcb;-><init>(La3EWJHoo;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LXhqhFlcb;->QVd7WzeM:Ljava/lang/Object;

    iget v2, v8, LXhqhFlcb;->yzolvGg:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, LXhqhFlcb;->ADIKda:J

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, LXhqhFlcb;->AAWjF6fH:J

    iget-wide v4, v8, LXhqhFlcb;->ADIKda:J

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, p0, La3EWJHoo;->LjzdkTaiR:LmyIlNXjX8;

    iput-wide p1, v8, LXhqhFlcb;->ADIKda:J

    move-wide v6, p3

    iput-wide v6, v8, LXhqhFlcb;->AAWjF6fH:J

    iput v3, v8, LXhqhFlcb;->yzolvGg:I

    move-wide v4, p1

    move-object v3, v1

    invoke-interface/range {v3 .. v8}, LmyIlNXjX8;->wDcZsq(JJLSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_4

    :cond_4
    move-wide v4, p1

    move-wide v2, p3

    :goto_2
    check-cast v1, LzY431XXO;

    iget-wide v6, v1, LzY431XXO;->f6rOkeW:J

    iget-boolean v1, p0, LWPeoRG;->v1apS:Z

    if-eqz v1, :cond_5

    if-eqz v1, :cond_6

    if-eqz v1, :cond_6

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object v0

    move-object v9, v0

    check-cast v9, La3EWJHoo;

    goto :goto_3

    :cond_5
    iget-object v9, p0, La3EWJHoo;->u7AVZt5:La3EWJHoo;

    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v4, v5, v6, v7}, LzY431XXO;->l844Z(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide v2

    iput-wide v6, v8, LXhqhFlcb;->ADIKda:J

    iput v10, v8, LXhqhFlcb;->yzolvGg:I

    move-wide p1, v0

    move-wide p3, v2

    move-object/from16 p5, v8

    move-object p0, v9

    invoke-virtual/range {p0 .. p5}, La3EWJHoo;->wDcZsq(JJLSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :goto_4
    return-object v11

    :cond_7
    move-wide v2, v6

    :goto_5
    check-cast v1, LzY431XXO;

    iget-wide v0, v1, LzY431XXO;->f6rOkeW:J

    move-wide v6, v2

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v6, v7, v0, v1}, LzY431XXO;->l844Z(JJ)J

    move-result-wide v0

    new-instance v2, LzY431XXO;

    invoke-direct {v2, v0, v1}, LzY431XXO;-><init>(J)V

    return-object v2
.end method
