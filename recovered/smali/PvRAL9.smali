.class public abstract LPvRAL9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjL8WRDF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LjL8WRDF;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LjL8WRDF;-><init>(ILSkjdi;I)V

    sput-object v0, LPvRAL9;->f6rOkeW:LjL8WRDF;

    return-void
.end method

.method public static final HFMOOd6dn(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LbtIUgskKv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LbtIUgskKv;

    iget v1, v0, LbtIUgskKv;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LbtIUgskKv;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LbtIUgskKv;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LbtIUgskKv;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LbtIUgskKv;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LbtIUgskKv;->ADIKda:LEyVXRY;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch LPa94c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p2, LEyVXRY;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LHUqbxZ;->f6rOkeW:LHUqbxZ;

    iput-object v1, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v1

    invoke-interface {v1}, LKDFtU;->whjgU()J

    move-result-wide v4

    new-instance v1, LuzSc443m;

    const/4 v6, 0x4

    invoke-direct {v1, p1, p2, v2, v6}, LuzSc443m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p2, v0, LbtIUgskKv;->ADIKda:LEyVXRY;

    iput v3, v0, LbtIUgskKv;->QVd7WzeM:I

    invoke-virtual {p0, v4, v5, v1, v0}, LIGCTEN;->UgSSdblux(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LPa94c; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, LxscAxguJ;->f6rOkeW:LxscAxguJ;

    return-object p0
.end method

.method public static UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;
    .locals 3

    new-instance v0, LeC9x0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p1, 0x1

    sget-object p2, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {p0, v2, p2, v0, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p2, LgLc475y7;->AAWjF6fH:LgLc475y7;

    goto :goto_1

    :cond_1
    sget-object p2, LgLc475y7;->ADIKda:LgLc475y7;

    :goto_1
    invoke-static {p0, v0, p2, p1}, LPvRAL9;->whjgU(LIGCTEN;ZLgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f6rOkeW(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LajlvA9B6c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LajlvA9B6c;

    iget v1, v0, LajlvA9B6c;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LajlvA9B6c;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LajlvA9B6c;

    invoke-direct {v0, p1}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p1, v0, LajlvA9B6c;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LajlvA9B6c;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LajlvA9B6c;->ADIKda:LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, LajlvA9B6c;->ADIKda:LIGCTEN;

    iput v2, v0, LajlvA9B6c;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {p0, p1, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LX2nRp;

    iget-object v1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNwW454;

    invoke-virtual {v6}, LNwW454;->f6rOkeW()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    iget-boolean v3, v3, LNwW454;->ul9uLJUM:Z

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static l844Z(LX2nRp;Z)Z
    .locals 6

    iget-object p0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, LNwW454;->whjgU()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v5, v4, LNwW454;->pCMOplmOO:Z

    if-nez v5, :cond_0

    iget-boolean v4, v4, LNwW454;->ul9uLJUM:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    invoke-static {v4}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, LlxDjJjGYt;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LlxDjJjGYt;

    iget v2, v1, LlxDjJjGYt;->ETXmI:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LlxDjJjGYt;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v1, LlxDjJjGYt;

    invoke-direct {v1, v0}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v0, v1, LlxDjJjGYt;->QVd7WzeM:Ljava/lang/Object;

    iget v2, v1, LlxDjJjGYt;->ETXmI:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, LlxDjJjGYt;->AAWjF6fH:LgLc475y7;

    iget-object v8, v1, LlxDjJjGYt;->ADIKda:LIGCTEN;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, LlxDjJjGYt;->AAWjF6fH:LgLc475y7;

    iget-object v8, v1, LlxDjJjGYt;->ADIKda:LIGCTEN;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, LlxDjJjGYt;->ADIKda:LIGCTEN;

    iput-object v1, v2, LlxDjJjGYt;->AAWjF6fH:LgLc475y7;

    iput v6, v2, LlxDjJjGYt;->ETXmI:I

    invoke-virtual {v0, v1, v2}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, LX2nRp;

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNwW454;

    invoke-static {v11}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNwW454;

    invoke-virtual {v11}, LNwW454;->whjgU()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v8, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v12, v12, LQktTpJUK;->lfEweIeJ:J

    invoke-virtual {v8}, LIGCTEN;->ezDzCv6()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, LAzTh91e;->BeCsUfuE(LNwW454;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iput-object v8, v1, LlxDjJjGYt;->ADIKda:LIGCTEN;

    iput-object v2, v1, LlxDjJjGYt;->AAWjF6fH:LgLc475y7;

    iput v4, v1, LlxDjJjGYt;->ETXmI:I

    sget-object v0, LgLc475y7;->QVd7WzeM:LgLc475y7;

    invoke-virtual {v8, v0, v1}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :goto_5
    return-object v7

    :goto_6
    check-cast v0, LX2nRp;

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNwW454;

    invoke-virtual {v11}, LNwW454;->whjgU()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, LPvRAL9;->f6rOkeW:LjL8WRDF;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, p4

    :goto_2
    new-instance v2, LruZAPGb;

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v2, p5}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final whjgU(LIGCTEN;ZLgLc475y7;LSkjdi;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LaMJX6Zl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LaMJX6Zl;

    iget v1, v0, LaMJX6Zl;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaMJX6Zl;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LaMJX6Zl;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, LaMJX6Zl;->ETXmI:Ljava/lang/Object;

    iget v1, v0, LaMJX6Zl;->yzolvGg:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, LaMJX6Zl;->QVd7WzeM:Z

    iget-object p1, v0, LaMJX6Zl;->AAWjF6fH:LgLc475y7;

    iget-object p2, v0, LaMJX6Zl;->ADIKda:LIGCTEN;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, LaMJX6Zl;->ADIKda:LIGCTEN;

    iput-object p2, v0, LaMJX6Zl;->AAWjF6fH:LgLc475y7;

    iput-boolean p1, v0, LaMJX6Zl;->QVd7WzeM:Z

    iput v2, v0, LaMJX6Zl;->yzolvGg:I

    invoke-virtual {p0, p2, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LX2nRp;

    invoke-static {p3, p1}, LPvRAL9;->l844Z(LX2nRp;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p3, LX2nRp;->f6rOkeW:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
