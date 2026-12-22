.class public final LBpNwn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:Z

.field public l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/io/Serializable;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ2kBrMUc2;LODfsaj;Lkd8oJ;LRIs4oPKOG;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, LBpNwn;->ezDzCv6:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, LBpNwn;->ul9uLJUM:Ljava/io/Serializable;

    .line 37
    iput-object p4, p0, LBpNwn;->l844Z:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 38
    invoke-static {p3, p2, p1}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object p1

    iput-object p1, p0, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    .line 39
    new-instance p1, LUtE8I3HR0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LUtE8I3HR0;-><init>(I)V

    iput-object p1, p0, LBpNwn;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNOXDWhz;LBIDjF;LmD2eyLa0;[LBpNwn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, LBpNwn;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, LBpNwn;->ul9uLJUM:Ljava/io/Serializable;

    iput-object p4, p0, LBpNwn;->l844Z:Ljava/lang/Object;

    iget-object p1, p2, LBIDjF;->f6rOkeW:Lss89Nh;

    iput-object p1, p0, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public static K9OlLG(LaUIWPV;)Lywhgh;
    .locals 3

    new-instance v0, LN2FX9;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    new-instance p0, LuzSc443m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, LuzSc443m;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p0}, LswMCD5Wa;->nccOKIk2y(LHZG6iE9;)Lju7kUcQ;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lju7kUcQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lju7kUcQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywhgh;

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lywhgh;->f6rOkeW(Lywhgh;)Lywhgh;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final f6rOkeW(LBpNwn;LJ2kBrMUc2;Lywhgh;FFLZoQjxgQI;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LgKG7st;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LgKG7st;

    iget v3, v2, LgKG7st;->LyrUgTu:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LgKG7st;->LyrUgTu:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, LgKG7st;

    invoke-direct {v2, v5, v1}, LgKG7st;-><init>(LBpNwn;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, LgKG7st;->ETXmI:Ljava/lang/Object;

    iget v2, v9, LgKG7st;->LyrUgTu:I

    const/4 v10, 0x0

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v9, LgKG7st;->QVd7WzeM:F

    iget-object v2, v9, LgKG7st;->AAWjF6fH:LaPtHE;

    iget-object v3, v9, LgKG7st;->ADIKda:LJ2kBrMUc2;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v3, LEyVXRY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LBpNwn;->VqSO4Lt(Lywhgh;)V

    iget-object v0, v5, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LaUIWPV;

    invoke-static {v0}, LBpNwn;->K9OlLG(LaUIWPV;)Lywhgh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LBpNwn;->VqSO4Lt(Lywhgh;)V

    iget-object v1, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lywhgh;

    invoke-virtual {v1, v0}, Lywhgh;->f6rOkeW(Lywhgh;)Lywhgh;

    move-result-object v0

    iput-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_4
    new-instance v1, LaPtHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lywhgh;

    iget-wide v12, v0, Lywhgh;->f6rOkeW:J

    invoke-virtual {v7, v12, v13}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result v0

    iput v0, v1, LaPtHE;->ADIKda:F

    invoke-static {v0}, Llr;->AAWjF6fH(F)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v2, LEyVXRY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v10, v10, v0}, Lts0;->f6rOkeW(FFI)LG4tDHF71Z;

    move-result-object v0

    iput-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v0, LONnj95W;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, LONnj95W;-><init>(LaPtHE;LEyVXRY;LEyVXRY;FLBpNwn;FLJ2kBrMUc2;LSkjdi;)V

    iput-object v7, v9, LgKG7st;->ADIKda:LJ2kBrMUc2;

    iput-object v1, v9, LgKG7st;->AAWjF6fH:LaPtHE;

    iput v6, v9, LgKG7st;->QVd7WzeM:F

    const/4 v15, 0x1

    iput v15, v9, LgKG7st;->LyrUgTu:I

    invoke-virtual {v5, v7, v0, v9}, LBpNwn;->qLct9R1Ik(LJ2kBrMUc2;LONnj95W;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v5, LBpNwn;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, LUtE8I3HR0;

    iget-object v4, v1, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LyhE6U;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v6}, LyhE6U;->whjgU(F)F

    move-result v4

    iget-object v1, v1, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LyhE6U;

    invoke-virtual {v1, v6}, LyhE6U;->whjgU(F)F

    move-result v1

    invoke-static {v4, v1}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v1, v6, v12

    if-nez v1, :cond_9

    iget v1, v2, LaPtHE;->ADIKda:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, LaPtHE;->ADIKda:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, LJ2kBrMUc2;->ul9uLJUM(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-nez v0, :cond_7

    move-wide v6, v12

    goto :goto_4

    :cond_7
    iget-object v0, v3, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object v2, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v10}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v10, v1}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    move-wide v2, v6

    iget-object v0, v5, LBpNwn;->ul9uLJUM:Ljava/io/Serializable;

    check-cast v0, Lkd8oJ;

    const/4 v4, 0x0

    iput-object v4, v9, LgKG7st;->ADIKda:LJ2kBrMUc2;

    iput-object v4, v9, LgKG7st;->AAWjF6fH:LaPtHE;

    const/4 v1, 0x2

    iput v1, v9, LgKG7st;->LyrUgTu:I

    iget-object v0, v0, LmEkpBQE;->ADIKda:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LLdR6VJ;

    iget-object v0, v1, LLdR6VJ;->IexGxNR:LWHiAFgHTk;

    invoke-virtual {v0}, LWHiAFgHTk;->ezDzCv6()LumLoksz;

    move-result-object v6

    new-instance v0, LcLhcjQNKX;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, LcLhcjQNKX;-><init>(LLdR6VJ;JLSkjdi;I)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    if-ne v11, v14, :cond_a

    :goto_5
    return-object v14

    :cond_a
    :goto_6
    return-object v11
.end method

.method public static final whjgU(LBpNwn;LEyVXRY;LaPtHE;LJ2kBrMUc2;LEyVXRY;JLZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lrp9d8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrp9d8;

    iget v4, v3, Lrp9d8;->wZgCypW:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrp9d8;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrp9d8;

    invoke-direct {v3, v2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v2, v3, Lrp9d8;->LyrUgTu:Ljava/lang/Object;

    iget v4, v3, Lrp9d8;->wZgCypW:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v3, Lrp9d8;->yzolvGg:LEyVXRY;

    iget-object p1, v3, Lrp9d8;->ETXmI:LJ2kBrMUc2;

    iget-object v0, v3, Lrp9d8;->QVd7WzeM:LaPtHE;

    iget-object v1, v3, Lrp9d8;->AAWjF6fH:LEyVXRY;

    iget-object v3, v3, Lrp9d8;->ADIKda:LBpNwn;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v7, p0

    move-object v5, p1

    move-object p1, v1

    move-object p0, v3

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, LEZX81a;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v5, v4}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p0, v3, Lrp9d8;->ADIKda:LBpNwn;

    iput-object p1, v3, Lrp9d8;->AAWjF6fH:LEyVXRY;

    iput-object p2, v3, Lrp9d8;->QVd7WzeM:LaPtHE;

    iput-object p3, v3, Lrp9d8;->ETXmI:LJ2kBrMUc2;

    iput-object p4, v3, Lrp9d8;->yzolvGg:LEyVXRY;

    iput v6, v3, Lrp9d8;->wZgCypW:I

    invoke-static {v0, v1, v2, v3}, Ls6jImW7A;->O6GpiiET(JLHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p2

    move-object v5, p3

    move-object v7, p4

    :goto_1
    check-cast v2, Lywhgh;

    if-eqz v2, :cond_5

    iget-object v1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lywhgh;

    iget-boolean v1, v1, Lywhgh;->ezDzCv6:Z

    iget-wide v3, v2, Lywhgh;->f6rOkeW:J

    iget-wide v8, v2, Lywhgh;->whjgU:J

    new-instance v10, Lywhgh;

    move/from16 p7, v1

    move-wide p3, v3

    move-wide/from16 p5, v8

    move-object p2, v10

    invoke-direct/range {p2 .. p7}, Lywhgh;-><init>(JJZ)V

    move-object v1, p2

    iput-object v1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result p1

    iput p1, v0, LaPtHE;->ADIKda:F

    const/16 p1, 0x1e

    const/4 v1, 0x0

    invoke-static {v1, v1, p1}, Lts0;->f6rOkeW(FFI)LG4tDHF71Z;

    move-result-object p1

    iput-object p1, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LBpNwn;->VqSO4Lt(Lywhgh;)V

    iget p0, v0, LaPtHE;->ADIKda:F

    invoke-static {p0}, Llr;->AAWjF6fH(F)Z

    move-result p0

    xor-int/2addr p0, v6

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_1

    iget-object v0, p0, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lss89Nh;

    iget-boolean v0, v0, Lss89Nh;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-interface {p3}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object p1

    invoke-interface {p1}, Lf84bunf;->ezDzCv6()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3, p4}, LBpNwn;->ETXmI(LmcuUQ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, LBpNwn;->ADIKda()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3, p4}, LBpNwn;->ETXmI(LmcuUQ;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public ADIKda()V
    .locals 1

    iget-object p0, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpv;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lpv;->ADIKda(Ljava/lang/String;)V

    return-void
.end method

.method public ETXmI(LmcuUQ;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LBpNwn;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LBIDjF;

    iget-object v0, v0, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LFvSUJk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_1
    invoke-interface {p1}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v1

    invoke-interface {v1}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object v1

    sget-object v2, LnFoYqD;->l844Z:LnFoYqD;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LnFoYqD;->pCMOplmOO:LnFoYqD;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-interface {p1}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf84bunf;->getAnnotations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    instance-of v3, v2, LmmF7H;

    if-eqz v3, :cond_3

    check-cast v2, LmmF7H;

    invoke-interface {v2}, LmmF7H;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {p1}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v1

    invoke-interface {v1}, Lf84bunf;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, LBpNwn;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v1, p0, LBpNwn;->pCMOplmOO:Ljava/lang/Object;

    :cond_6
    invoke-interface {p1, p0, p2}, LmcuUQ;->whjgU(LBpNwn;Ljava/lang/Object;)V

    return-void
.end method

.method public HFMOOd6dn(J)V
    .locals 1

    iget-boolean v0, p0, LBpNwn;->f6rOkeW:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    iget-object p0, p0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpv;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpv;->ADIKda(Ljava/lang/String;)V

    return-void
.end method

.method public LyrUgTu(Lf84bunf;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LBpNwn;->ul9uLJUM:Ljava/io/Serializable;

    check-cast p1, LmD2eyLa0;

    iget-object p0, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LNOXDWhz;->ADIKda:Z

    iget-char p1, p1, LmD2eyLa0;->AAWjF6fH:C

    invoke-virtual {p0, p1}, LNOXDWhz;->ETXmI(C)V

    return-void
.end method

.method public QVd7WzeM(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-virtual {p0, p3, p4}, LBpNwn;->ETXmI(LmcuUQ;Ljava/lang/Object;)V

    return-void
.end method

.method public UgSSdblux(I)V
    .locals 2

    iget-boolean v0, p0, LBpNwn;->f6rOkeW:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    iget-object p0, p0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpv;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpv;->ADIKda(Ljava/lang/String;)V

    return-void
.end method

.method public VqSO4Lt(Lywhgh;)V
    .locals 6

    iget-object p0, p0, LBpNwn;->pCMOplmOO:Ljava/lang/Object;

    check-cast p0, LUtE8I3HR0;

    iget-wide v0, p1, Lywhgh;->whjgU:J

    iget-wide v2, p1, Lywhgh;->f6rOkeW:J

    iget-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LyhE6U;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p1, v0, v1, v4}, LyhE6U;->f6rOkeW(JF)V

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LyhE6U;

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, LyhE6U;->f6rOkeW(JF)V

    return-void
.end method

.method public ezDzCv6(Lf84bunf;)LBpNwn;
    .locals 6

    iget-object v0, p0, LBpNwn;->l844Z:Ljava/lang/Object;

    check-cast v0, [LBpNwn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LBpNwn;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LBIDjF;

    invoke-static {v1, p1}, LqaKvrPKX;->LjzdkTaiR(LBIDjF;Lf84bunf;)LmD2eyLa0;

    move-result-object v2

    iget-char v3, v2, LmD2eyLa0;->ADIKda:C

    iget-object v4, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast v4, LNOXDWhz;

    invoke-virtual {v4, v3}, LNOXDWhz;->ETXmI(C)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LNOXDWhz;->ADIKda:Z

    iget-object v3, p0, LBpNwn;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v5, p0, LBpNwn;->pCMOplmOO:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-interface {p1}, Lf84bunf;->f6rOkeW()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4}, LNOXDWhz;->QVd7WzeM()V

    invoke-virtual {v4, v3}, LNOXDWhz;->yzolvGg(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v4, p1}, LNOXDWhz;->ETXmI(C)V

    invoke-virtual {p0, v5}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LBpNwn;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p1, p0, LBpNwn;->pCMOplmOO:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, LBpNwn;->ul9uLJUM:Ljava/io/Serializable;

    check-cast p1, LmD2eyLa0;

    if-ne p1, v2, :cond_2

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v0, p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, LBpNwn;

    invoke-direct {p0, v4, v1, v2, v0}, LBpNwn;-><init>(LNOXDWhz;LBIDjF;LmD2eyLa0;[LBpNwn;)V

    return-object p0
.end method

.method public l844Z(Lf84bunf;I)V
    .locals 7

    iget-object v0, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast v0, LNOXDWhz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LBpNwn;->ul9uLJUM:Ljava/io/Serializable;

    check-cast v1, LmD2eyLa0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x2c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    iget-boolean v1, v0, LNOXDWhz;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, LNOXDWhz;->ETXmI(C)V

    :cond_0
    invoke-virtual {v0}, LNOXDWhz;->QVd7WzeM()V

    iget-object v1, p0, LBpNwn;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LBIDjF;

    invoke-static {v1, p1}, Llw0;->NypfFTf(LBIDjF;Lf84bunf;)V

    invoke-interface {p1, p2}, Lf84bunf;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LNOXDWhz;->ETXmI(C)V

    invoke-virtual {v0}, LNOXDWhz;->VqSO4Lt()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, LBpNwn;->f6rOkeW:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v0, v2}, LNOXDWhz;->ETXmI(C)V

    invoke-virtual {v0}, LNOXDWhz;->VqSO4Lt()V

    iput-boolean v4, p0, LBpNwn;->f6rOkeW:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v0, LNOXDWhz;->ADIKda:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v0, v2}, LNOXDWhz;->ETXmI(C)V

    invoke-virtual {v0}, LNOXDWhz;->QVd7WzeM()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v5}, LNOXDWhz;->ETXmI(C)V

    invoke-virtual {v0}, LNOXDWhz;->VqSO4Lt()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, LBpNwn;->f6rOkeW:Z

    return-void

    :cond_6
    iput-boolean v3, p0, LBpNwn;->f6rOkeW:Z

    invoke-virtual {v0}, LNOXDWhz;->QVd7WzeM()V

    return-void

    :cond_7
    iget-boolean p0, v0, LNOXDWhz;->ADIKda:Z

    if-nez p0, :cond_8

    invoke-virtual {v0, v2}, LNOXDWhz;->ETXmI(C)V

    :cond_8
    invoke-virtual {v0}, LNOXDWhz;->QVd7WzeM()V

    return-void
.end method

.method public pCMOplmOO(Lf84bunf;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-virtual {p0, p3, p4}, LBpNwn;->HFMOOd6dn(J)V

    return-void
.end method

.method public qLct9R1Ik(LJ2kBrMUc2;LONnj95W;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LfxpfwYE55;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LfxpfwYE55;

    iget v1, v0, LfxpfwYE55;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfxpfwYE55;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LfxpfwYE55;

    invoke-direct {v0, p0, p3}, LfxpfwYE55;-><init>(LBpNwn;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LfxpfwYE55;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LfxpfwYE55;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-boolean v3, p0, LBpNwn;->f6rOkeW:Z

    new-instance p3, LcGuGna;

    const/4 v1, 0x4

    invoke-direct {p3, p1, p2, v2, v1}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v3, v0, LfxpfwYE55;->QVd7WzeM:I

    new-instance p1, LsIYlFu12H;

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p2

    invoke-direct {p1, v0, p2}, LKnM3GT;-><init>(LSkjdi;LURTwCe9Pt;)V

    invoke-static {p1, p1, p3}, Lb7;->YjE2wtb2(LKnM3GT;LKnM3GT;LHZG6iE9;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LBpNwn;->f6rOkeW:Z

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public ul9uLJUM(Lbo0vakW6;F)F
    .locals 3

    iget-object p0, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p0, LJ2kBrMUc2;

    invoke-virtual {p0, p2}, LJ2kBrMUc2;->ul9uLJUM(F)F

    move-result p2

    invoke-virtual {p0, p2}, LJ2kBrMUc2;->pCMOplmOO(F)J

    move-result-wide v0

    iget-object p1, p1, Lbo0vakW6;->f6rOkeW:LJ2kBrMUc2;

    iget-object p2, p1, LJ2kBrMUc2;->QVd7WzeM:LLFbKM;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, LJ2kBrMUc2;->ezDzCv6(LLFbKM;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result p0

    return p0
.end method

.method public wZgCypW(Lf84bunf;)Z
    .locals 0

    iget-object p0, p0, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, Lss89Nh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public yzolvGg(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1}, LNOXDWhz;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method
