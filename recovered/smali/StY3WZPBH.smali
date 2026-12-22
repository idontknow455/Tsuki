.class public abstract LStY3WZPBH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, LStY3WZPBH;->f6rOkeW:F

    return-void
.end method

.method public static synthetic AAWjF6fH(LXNqlM46;LdLG4I;LHZG6iE9;LSkjdi;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lgt9xXj4M1;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lgt9xXj4M1;-><init>(I)V

    new-instance v3, Lgt9xXj4M1;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, Lgt9xXj4M1;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LStY3WZPBH;->ADIKda(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lh4H6InyB;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lh4H6InyB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p0, v0, p5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lz4A8P;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz4A8P;

    iget v1, v0, Lz4A8P;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz4A8P;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz4A8P;

    invoke-direct {v0, p4}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p4, v0, Lz4A8P;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, Lz4A8P;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lz4A8P;->AAWjF6fH:LdLG4I;

    iget-object p1, v0, Lz4A8P;->ADIKda:LIGCTEN;

    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lz4A8P;->ADIKda:LIGCTEN;

    iput-object p3, v0, Lz4A8P;->AAWjF6fH:LdLG4I;

    iput v2, v0, Lz4A8P;->ETXmI:I

    invoke-static {p0, p1, p2, v0}, LStY3WZPBH;->f6rOkeW(LIGCTEN;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    check-cast p4, LNwW454;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, LNwW454;->f6rOkeW:J

    goto :goto_1
.end method

.method public static final HFMOOd6dn(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;
    .locals 9

    new-instance v4, LYaAnWTbN;

    const/4 v0, 0x2

    invoke-direct {v4, v0, p1}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    new-instance v7, Le2XuJ;

    const/4 p1, 0x3

    invoke-direct {v7, p1, p2}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    new-instance v1, Lgt9xXj4M1;

    const/16 p1, 0x9

    invoke-direct {v1, p1}, Lgt9xXj4M1;-><init>(I)V

    new-instance v2, LfWKegs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIOkfBJj;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, LIOkfBJj;-><init>(LOeH2scV0n;LfWKegs;Lm2OfPOg7;LGDlMcAC;LHZG6iE9;LOeH2scV0n;LdLG4I;LSkjdi;)V

    invoke-static {p0, v0, p5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final K9OlLG(LIGCTEN;JLEvuP78JL3;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, LilobbK;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LilobbK;

    iget v2, v1, LilobbK;->wZgCypW:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LilobbK;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v1, LilobbK;

    invoke-direct {v1, v0}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v0, v1, LilobbK;->LyrUgTu:Ljava/lang/Object;

    iget v2, v1, LilobbK;->wZgCypW:I

    sget-object v3, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, LilobbK;->yzolvGg:LfWKegs;

    iget-object v7, v1, LilobbK;->ETXmI:LIGCTEN;

    iget-object v8, v1, LilobbK;->QVd7WzeM:Lm2OfPOg7;

    iget-object v9, v1, LilobbK;->AAWjF6fH:LIGCTEN;

    iget-object v10, v1, LilobbK;->ADIKda:LdLG4I;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v2, v2, LQktTpJUK;->wG8XtF:LX2nRp;

    move-wide/from16 v7, p1

    invoke-static {v2, v7, v8}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v6

    goto/16 :goto_e

    :cond_3
    move-object v2, v1

    move-object v9, v3

    move-object/from16 v1, p3

    :goto_1
    new-instance v10, LfWKegs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, LfWKegs;->ADIKda:J

    move-object v7, v0

    move-object v8, v9

    :goto_2
    iput-object v1, v2, LilobbK;->ADIKda:LdLG4I;

    iput-object v0, v2, LilobbK;->AAWjF6fH:LIGCTEN;

    iput-object v8, v2, LilobbK;->QVd7WzeM:Lm2OfPOg7;

    iput-object v7, v2, LilobbK;->ETXmI:LIGCTEN;

    iput-object v10, v2, LilobbK;->yzolvGg:LfWKegs;

    iput v6, v2, LilobbK;->wZgCypW:I

    sget-object v9, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v7, v9, v2}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-ne v9, v11, :cond_4

    return-object v11

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, LX2nRp;

    iget-object v11, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LNwW454;

    iget-wide v4, v15, LNwW454;->f6rOkeW:J

    move-object/from16 p0, v7

    iget-wide v6, v10, LfWKegs;->ADIKda:J

    invoke-static {v4, v5, v6, v7}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_5
    check-cast v14, LNwW454;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x1

    goto :goto_c

    :cond_7
    invoke-static {v14}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;

    iget-boolean v7, v7, LNwW454;->ul9uLJUM:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    check-cast v6, LNwW454;

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-wide v4, v6, LNwW454;->f6rOkeW:J

    iput-wide v4, v10, LfWKegs;->ADIKda:J

    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v0

    goto :goto_a

    :cond_c
    if-ne v8, v3, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_9
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_9

    :goto_a
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v7, p0

    move-object v0, v9

    move v6, v15

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    :goto_d
    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v14}, LNwW454;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v14}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_e
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, LNwW454;->f6rOkeW:J

    move-object v0, v9

    move v6, v15

    move-object v9, v8

    move-wide v7, v4

    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public static final LyrUgTu(LX2nRp;J)Z
    .locals 6

    iget-object p0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LNwW454;

    iget-wide v4, v4, LNwW454;->f6rOkeW:J

    invoke-static {v4, v5, p1, p2}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LNwW454;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, LNwW454;->ul9uLJUM:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final QVd7WzeM(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LFuMy8U3xG;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, LFuMy8U3xG;-><init>(LdLG4I;LHZG6iE9;LOeH2scV0n;LOeH2scV0n;LSkjdi;I)V

    invoke-static {p0, v0, p5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final UgSSdblux(LIGCTEN;JILFhU2nho;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, LVWEOqr6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LVWEOqr6;

    iget v4, v3, LVWEOqr6;->K9OlLG:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LVWEOqr6;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v3, LVWEOqr6;

    invoke-direct {v3, v2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v2, v3, LVWEOqr6;->wZgCypW:Ljava/lang/Object;

    iget v4, v3, LVWEOqr6;->K9OlLG:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, LVWEOqr6;->LyrUgTu:F

    iget-object v1, v3, LVWEOqr6;->yzolvGg:LNwW454;

    iget-object v4, v3, LVWEOqr6;->ETXmI:Lzvu5c;

    iget-object v11, v3, LVWEOqr6;->QVd7WzeM:LfWKegs;

    iget-object v12, v3, LVWEOqr6;->AAWjF6fH:LIGCTEN;

    iget-object v13, v3, LVWEOqr6;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v11

    move-object v11, v2

    move v2, v7

    move-object/from16 v17, v9

    move-wide v6, v5

    move v5, v0

    move-object v0, v13

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, LVWEOqr6;->LyrUgTu:F

    iget-object v1, v3, LVWEOqr6;->ETXmI:Lzvu5c;

    iget-object v4, v3, LVWEOqr6;->QVd7WzeM:LfWKegs;

    iget-object v11, v3, LVWEOqr6;->AAWjF6fH:LIGCTEN;

    iget-object v12, v3, LVWEOqr6;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v18

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v4, v4, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {v4, v0, v1}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v17, v9

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, LStY3WZPBH;->wZgCypW(LKDFtU;I)F

    move-result v4

    new-instance v11, LfWKegs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LfWKegs;->ADIKda:J

    new-instance v0, Lzvu5c;

    sget-object v1, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    invoke-direct {v0, v1, v5, v6}, Lzvu5c;-><init>(Ljava/lang/Object;J)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, LVWEOqr6;->ADIKda:LHZG6iE9;

    iput-object v2, v3, LVWEOqr6;->AAWjF6fH:LIGCTEN;

    iput-object v11, v3, LVWEOqr6;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LVWEOqr6;->ETXmI:Lzvu5c;

    iput-object v9, v3, LVWEOqr6;->yzolvGg:LNwW454;

    iput v4, v3, LVWEOqr6;->LyrUgTu:F

    iput v8, v3, LVWEOqr6;->K9OlLG:I

    sget-object v12, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v12, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v18, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, LX2nRp;

    iget-object v13, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v8, v15

    :goto_4
    if-ge v8, v14, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, LNwW454;

    move/from16 p0, v8

    iget-wide v7, v9, LNwW454;->f6rOkeW:J

    iget-wide v5, v12, LfWKegs;->ADIKda:J

    invoke-static {v7, v8, v5, v6}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, p0, 0x1

    move-object/from16 v9, v17

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v17, v9

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v5, v16

    check-cast v5, LNwW454;

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_6
    if-ge v15, v5, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;

    iget-boolean v7, v7, LNwW454;->ul9uLJUM:Z

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v6, v17

    :goto_7
    check-cast v6, LNwW454;

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v5, v6, LNwW454;->f6rOkeW:J

    iput-wide v5, v12, LfWKegs;->ADIKda:J

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v5, v4}, Lzvu5c;->f6rOkeW(LNwW454;F)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v8, v13

    if-eqz v2, :cond_f

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v5

    :cond_e
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lzvu5c;->ADIKda:J

    :goto_8
    move-wide v5, v6

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v9, v17

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    iput-object v0, v3, LVWEOqr6;->ADIKda:LHZG6iE9;

    iput-object v11, v3, LVWEOqr6;->AAWjF6fH:LIGCTEN;

    iput-object v12, v3, LVWEOqr6;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LVWEOqr6;->ETXmI:Lzvu5c;

    iput-object v5, v3, LVWEOqr6;->yzolvGg:LNwW454;

    iput v4, v3, LVWEOqr6;->LyrUgTu:F

    const/4 v2, 0x2

    iput v2, v3, LVWEOqr6;->K9OlLG:I

    sget-object v8, LgLc475y7;->QVd7WzeM:LgLc475y7;

    invoke-virtual {v11, v8, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    move/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v18

    :goto_a
    invoke-virtual {v1}, LNwW454;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object v17

    :cond_11
    move-object v1, v4

    move v4, v5

    move-wide v5, v6

    move-object/from16 v9, v17

    const/4 v8, 0x1

    move v7, v2

    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2
.end method

.method public static final ezDzCv6(LIGCTEN;JLzYXev9;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, LuxGQk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LuxGQk;

    iget v4, v3, LuxGQk;->K9OlLG:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LuxGQk;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v3, LuxGQk;

    invoke-direct {v3, v2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v2, v3, LuxGQk;->wZgCypW:Ljava/lang/Object;

    iget v4, v3, LuxGQk;->K9OlLG:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, LuxGQk;->LyrUgTu:F

    iget-object v1, v3, LuxGQk;->yzolvGg:LNwW454;

    iget-object v4, v3, LuxGQk;->ETXmI:Lzvu5c;

    iget-object v11, v3, LuxGQk;->QVd7WzeM:LfWKegs;

    iget-object v12, v3, LuxGQk;->AAWjF6fH:LIGCTEN;

    iget-object v13, v3, LuxGQk;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v11

    move-object v11, v2

    move v2, v7

    move-object/from16 v17, v9

    move-wide v6, v5

    move v5, v0

    move-object v0, v13

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, LuxGQk;->LyrUgTu:F

    iget-object v1, v3, LuxGQk;->ETXmI:Lzvu5c;

    iget-object v4, v3, LuxGQk;->QVd7WzeM:LfWKegs;

    iget-object v11, v3, LuxGQk;->AAWjF6fH:LIGCTEN;

    iget-object v12, v3, LuxGQk;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v18

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v4, v4, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {v4, v0, v1}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v17, v9

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v4

    invoke-interface {v4}, LKDFtU;->UgSSdblux()F

    move-result v4

    new-instance v11, LfWKegs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LfWKegs;->ADIKda:J

    new-instance v0, Lzvu5c;

    sget-object v1, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    invoke-direct {v0, v1, v5, v6}, Lzvu5c;-><init>(Ljava/lang/Object;J)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, LuxGQk;->ADIKda:LHZG6iE9;

    iput-object v2, v3, LuxGQk;->AAWjF6fH:LIGCTEN;

    iput-object v11, v3, LuxGQk;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LuxGQk;->ETXmI:Lzvu5c;

    iput-object v9, v3, LuxGQk;->yzolvGg:LNwW454;

    iput v4, v3, LuxGQk;->LyrUgTu:F

    iput v8, v3, LuxGQk;->K9OlLG:I

    sget-object v12, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v12, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v18, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, LX2nRp;

    iget-object v13, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v8, v15

    :goto_4
    if-ge v8, v14, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, LNwW454;

    move/from16 p0, v8

    iget-wide v7, v9, LNwW454;->f6rOkeW:J

    iget-wide v5, v12, LfWKegs;->ADIKda:J

    invoke-static {v7, v8, v5, v6}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, p0, 0x1

    move-object/from16 v9, v17

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v17, v9

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v5, v16

    check-cast v5, LNwW454;

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_6
    if-ge v15, v5, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;

    iget-boolean v7, v7, LNwW454;->ul9uLJUM:Z

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v6, v17

    :goto_7
    check-cast v6, LNwW454;

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v5, v6, LNwW454;->f6rOkeW:J

    iput-wide v5, v12, LfWKegs;->ADIKda:J

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v5, v4}, Lzvu5c;->f6rOkeW(LNwW454;F)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v8, v13

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v5

    :cond_e
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lzvu5c;->ADIKda:J

    :goto_8
    move-wide v5, v6

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v9, v17

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    iput-object v0, v3, LuxGQk;->ADIKda:LHZG6iE9;

    iput-object v11, v3, LuxGQk;->AAWjF6fH:LIGCTEN;

    iput-object v12, v3, LuxGQk;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LuxGQk;->ETXmI:Lzvu5c;

    iput-object v5, v3, LuxGQk;->yzolvGg:LNwW454;

    iput v4, v3, LuxGQk;->LyrUgTu:F

    const/4 v2, 0x2

    iput v2, v3, LuxGQk;->K9OlLG:I

    sget-object v8, LgLc475y7;->QVd7WzeM:LgLc475y7;

    invoke-virtual {v11, v8, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    move/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v18

    :goto_a
    invoke-virtual {v1}, LNwW454;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object v17

    :cond_11
    move-object v1, v4

    move v4, v5

    move-wide v5, v6

    move-object/from16 v9, v17

    const/4 v8, 0x1

    move v7, v2

    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2
.end method

.method public static final f6rOkeW(LIGCTEN;JLZoQjxgQI;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LAbsGTnO9h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LAbsGTnO9h;

    iget v1, v0, LAbsGTnO9h;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAbsGTnO9h;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LAbsGTnO9h;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, LAbsGTnO9h;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LAbsGTnO9h;->ETXmI:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LAbsGTnO9h;->AAWjF6fH:LfWKegs;

    iget-object p1, v0, LAbsGTnO9h;->ADIKda:LIGCTEN;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p3, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object p3, p3, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {p3, p1, p2}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance p3, LfWKegs;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, LfWKegs;->ADIKda:J

    :goto_1
    iput-object p0, v0, LAbsGTnO9h;->ADIKda:LIGCTEN;

    iput-object p3, v0, LAbsGTnO9h;->AAWjF6fH:LfWKegs;

    iput v2, v0, LAbsGTnO9h;->ETXmI:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {p0, p1, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_2
    check-cast p3, LX2nRp;

    iget-object p2, p3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;

    iget-wide v7, v7, LNwW454;->f6rOkeW:J

    iget-wide v9, p1, LfWKegs;->ADIKda:J

    invoke-static {v7, v8, v9, v10}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v3

    :goto_4
    check-cast v6, LNwW454;

    if-nez v6, :cond_7

    move-object v6, v3

    goto :goto_7

    :cond_7
    invoke-static {v6}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_5
    if-ge v4, p3, :cond_9

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LNwW454;

    iget-boolean v5, v5, LNwW454;->ul9uLJUM:Z

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    move-object v1, v3

    :goto_6
    check-cast v1, LNwW454;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-wide p2, v1, LNwW454;->f6rOkeW:J

    iput-wide p2, p1, LfWKegs;->ADIKda:J

    goto :goto_9

    :cond_b
    invoke-static {v6, v2}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    invoke-static {p2, p3, v4, v5}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_7
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LNwW454;->whjgU()Z

    move-result p0

    if-nez p0, :cond_c

    return-object v6

    :cond_c
    :goto_8
    return-object v3

    :cond_d
    :goto_9
    move-object p3, p1

    goto :goto_1
.end method

.method public static final l844Z(LIGCTEN;JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, LysOoJCZ7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LysOoJCZ7;

    iget v4, v3, LysOoJCZ7;->K9OlLG:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LysOoJCZ7;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v3, LysOoJCZ7;

    invoke-direct {v3, v2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v2, v3, LysOoJCZ7;->wZgCypW:Ljava/lang/Object;

    iget v4, v3, LysOoJCZ7;->K9OlLG:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, LysOoJCZ7;->LyrUgTu:F

    iget-object v1, v3, LysOoJCZ7;->yzolvGg:LNwW454;

    iget-object v4, v3, LysOoJCZ7;->ETXmI:Lzvu5c;

    iget-object v11, v3, LysOoJCZ7;->QVd7WzeM:LfWKegs;

    iget-object v12, v3, LysOoJCZ7;->AAWjF6fH:LIGCTEN;

    iget-object v13, v3, LysOoJCZ7;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v11

    move-object v11, v2

    move v2, v7

    move-object/from16 v17, v9

    move-wide v6, v5

    move v5, v0

    move-object v0, v13

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, LysOoJCZ7;->LyrUgTu:F

    iget-object v1, v3, LysOoJCZ7;->ETXmI:Lzvu5c;

    iget-object v4, v3, LysOoJCZ7;->QVd7WzeM:LfWKegs;

    iget-object v11, v3, LysOoJCZ7;->AAWjF6fH:LIGCTEN;

    iget-object v12, v3, LysOoJCZ7;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v18

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v4, v4, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {v4, v0, v1}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v17, v9

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v4

    invoke-interface {v4}, LKDFtU;->UgSSdblux()F

    move-result v4

    new-instance v11, LfWKegs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LfWKegs;->ADIKda:J

    new-instance v0, Lzvu5c;

    invoke-direct {v0, v9, v5, v6}, Lzvu5c;-><init>(Ljava/lang/Object;J)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, LysOoJCZ7;->ADIKda:LHZG6iE9;

    iput-object v2, v3, LysOoJCZ7;->AAWjF6fH:LIGCTEN;

    iput-object v11, v3, LysOoJCZ7;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LysOoJCZ7;->ETXmI:Lzvu5c;

    iput-object v9, v3, LysOoJCZ7;->yzolvGg:LNwW454;

    iput v4, v3, LysOoJCZ7;->LyrUgTu:F

    iput v8, v3, LysOoJCZ7;->K9OlLG:I

    sget-object v12, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v12, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v18, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, LX2nRp;

    iget-object v13, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v8, v15

    :goto_4
    if-ge v8, v14, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, LNwW454;

    move/from16 p0, v8

    iget-wide v7, v9, LNwW454;->f6rOkeW:J

    iget-wide v5, v12, LfWKegs;->ADIKda:J

    invoke-static {v7, v8, v5, v6}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, p0, 0x1

    move-object/from16 v9, v17

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v17, v9

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v5, v16

    check-cast v5, LNwW454;

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_6
    if-ge v15, v5, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;

    iget-boolean v7, v7, LNwW454;->ul9uLJUM:Z

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v6, v17

    :goto_7
    check-cast v6, LNwW454;

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v5, v6, LNwW454;->f6rOkeW:J

    iput-wide v5, v12, LfWKegs;->ADIKda:J

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v5, v4}, Lzvu5c;->f6rOkeW(LNwW454;F)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v8, v13

    if-eqz v2, :cond_f

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v6, v7}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, v5, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v5

    :cond_e
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lzvu5c;->ADIKda:J

    :goto_8
    move-wide v5, v6

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v9, v17

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    iput-object v0, v3, LysOoJCZ7;->ADIKda:LHZG6iE9;

    iput-object v11, v3, LysOoJCZ7;->AAWjF6fH:LIGCTEN;

    iput-object v12, v3, LysOoJCZ7;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LysOoJCZ7;->ETXmI:Lzvu5c;

    iput-object v5, v3, LysOoJCZ7;->yzolvGg:LNwW454;

    iput v4, v3, LysOoJCZ7;->LyrUgTu:F

    const/4 v2, 0x2

    iput v2, v3, LysOoJCZ7;->K9OlLG:I

    sget-object v8, LgLc475y7;->QVd7WzeM:LgLc475y7;

    invoke-virtual {v11, v8, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    move/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v18

    :goto_a
    invoke-virtual {v1}, LNwW454;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object v17

    :cond_11
    move-object v1, v4

    move v4, v5

    move-wide v5, v6

    move-object/from16 v9, v17

    const/4 v8, 0x1

    move v7, v2

    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2
.end method

.method public static synthetic pCMOplmOO(LXNqlM46;LdLG4I;LWLwdfdEN;LWLwdfdEN;LHZG6iE9;LSkjdi;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LySJ5HDW;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, LySJ5HDW;-><init>(I)V

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    new-instance p2, Lgt9xXj4M1;

    const/4 p1, 0x3

    invoke-direct {p2, p1}, Lgt9xXj4M1;-><init>(I)V

    :cond_1
    move-object v3, p2

    const/4 p1, 0x4

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    new-instance p3, Lgt9xXj4M1;

    invoke-direct {p3, p1}, Lgt9xXj4M1;-><init>(I)V

    :cond_2
    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, LStY3WZPBH;->HFMOOd6dn(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(LIGCTEN;JLNiMjmtpSR;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LQq4W51pZ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LQq4W51pZ;

    iget v1, v0, LQq4W51pZ;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQq4W51pZ;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LQq4W51pZ;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, LQq4W51pZ;->ETXmI:Ljava/lang/Object;

    iget v1, v0, LQq4W51pZ;->yzolvGg:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LQq4W51pZ;->QVd7WzeM:LTXEfk3;

    iget-object p1, v0, LQq4W51pZ;->AAWjF6fH:LEyVXRY;

    iget-object p2, v0, LQq4W51pZ;->ADIKda:LNwW454;

    :try_start_0
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch LPa94c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p3, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object p3, p3, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {p3, p1, p2}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object p3, p3, LQktTpJUK;->wG8XtF:LX2nRp;

    iget-object p3, p3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LNwW454;

    iget-wide v6, v6, LNwW454;->f6rOkeW:J

    invoke-static {v6, v7, p1, p2}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_2
    move-object p2, v5

    check-cast p2, LNwW454;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, LEyVXRY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, LEyVXRY;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p0}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v1

    invoke-interface {v1}, LKDFtU;->whjgU()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/tsuki/mai/KeyframeDragHelper;->consumeLongPressTimeout(J)J

    move-result-wide v4

    :try_start_1
    new-instance v1, LTXEfk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LrV21lGLcD;

    invoke-direct {v6, v1, p3, p1, v3}, LrV21lGLcD;-><init>(LTXEfk3;LEyVXRY;LEyVXRY;LSkjdi;)V

    iput-object p2, v0, LQq4W51pZ;->ADIKda:LNwW454;

    iput-object p1, v0, LQq4W51pZ;->AAWjF6fH:LEyVXRY;

    iput-object v1, v0, LQq4W51pZ;->QVd7WzeM:LTXEfk3;

    iput v2, v0, LQq4W51pZ;->yzolvGg:I

    invoke-virtual {p0, v4, v5, v6, v0}, LIGCTEN;->UgSSdblux(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LPa94c; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p3, :cond_7

    return-object p3

    :cond_7
    move-object p0, v1

    :goto_3
    :try_start_2
    iget-boolean p0, p0, LTXEfk3;->ADIKda:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, LNwW454;
    :try_end_2
    .catch LPa94c; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v3

    :catch_0
    iget-object p0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, LNwW454;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final wZgCypW(LKDFtU;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LKDFtU;->UgSSdblux()F

    move-result p0

    sget p1, LStY3WZPBH;->f6rOkeW:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, LKDFtU;->UgSSdblux()F

    move-result p0

    return p0
.end method

.method public static final whjgU(LIGCTEN;JILFhU2nho;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, LTckNbTmj;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LTckNbTmj;

    iget v4, v3, LTckNbTmj;->K9OlLG:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LTckNbTmj;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v3, LTckNbTmj;

    invoke-direct {v3, v2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v2, v3, LTckNbTmj;->wZgCypW:Ljava/lang/Object;

    iget v4, v3, LTckNbTmj;->K9OlLG:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, LTckNbTmj;->LyrUgTu:F

    iget-object v1, v3, LTckNbTmj;->yzolvGg:LNwW454;

    iget-object v4, v3, LTckNbTmj;->ETXmI:Lzvu5c;

    iget-object v11, v3, LTckNbTmj;->QVd7WzeM:LfWKegs;

    iget-object v12, v3, LTckNbTmj;->AAWjF6fH:LIGCTEN;

    iget-object v13, v3, LTckNbTmj;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v11

    move-object v11, v2

    move v2, v7

    move-object/from16 v17, v9

    move-wide v6, v5

    move v5, v0

    move-object v0, v13

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, LTckNbTmj;->LyrUgTu:F

    iget-object v1, v3, LTckNbTmj;->ETXmI:Lzvu5c;

    iget-object v4, v3, LTckNbTmj;->QVd7WzeM:LfWKegs;

    iget-object v11, v3, LTckNbTmj;->AAWjF6fH:LIGCTEN;

    iget-object v12, v3, LTckNbTmj;->ADIKda:LHZG6iE9;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v18

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v4, v4, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {v4, v0, v1}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v17, v9

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, LStY3WZPBH;->wZgCypW(LKDFtU;I)F

    move-result v4

    new-instance v11, LfWKegs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LfWKegs;->ADIKda:J

    new-instance v0, Lzvu5c;

    sget-object v1, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    invoke-direct {v0, v1, v5, v6}, Lzvu5c;-><init>(Ljava/lang/Object;J)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, LTckNbTmj;->ADIKda:LHZG6iE9;

    iput-object v2, v3, LTckNbTmj;->AAWjF6fH:LIGCTEN;

    iput-object v11, v3, LTckNbTmj;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LTckNbTmj;->ETXmI:Lzvu5c;

    iput-object v9, v3, LTckNbTmj;->yzolvGg:LNwW454;

    iput v4, v3, LTckNbTmj;->LyrUgTu:F

    iput v8, v3, LTckNbTmj;->K9OlLG:I

    sget-object v12, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v12, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v18, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, LX2nRp;

    iget-object v13, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v8, v15

    :goto_4
    if-ge v8, v14, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, LNwW454;

    move/from16 p0, v8

    iget-wide v7, v9, LNwW454;->f6rOkeW:J

    iget-wide v5, v12, LfWKegs;->ADIKda:J

    invoke-static {v7, v8, v5, v6}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, p0, 0x1

    move-object/from16 v9, v17

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v17, v9

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v5, v16

    check-cast v5, LNwW454;

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_6
    if-ge v15, v5, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;

    iget-boolean v7, v7, LNwW454;->ul9uLJUM:Z

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v6, v17

    :goto_7
    check-cast v6, LNwW454;

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v5, v6, LNwW454;->f6rOkeW:J

    iput-wide v5, v12, LfWKegs;->ADIKda:J

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v5, v4}, Lzvu5c;->f6rOkeW(LNwW454;F)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v8, v13

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v5

    :cond_e
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lzvu5c;->ADIKda:J

    :goto_8
    move-wide v5, v6

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v9, v17

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    iput-object v0, v3, LTckNbTmj;->ADIKda:LHZG6iE9;

    iput-object v11, v3, LTckNbTmj;->AAWjF6fH:LIGCTEN;

    iput-object v12, v3, LTckNbTmj;->QVd7WzeM:LfWKegs;

    iput-object v1, v3, LTckNbTmj;->ETXmI:Lzvu5c;

    iput-object v5, v3, LTckNbTmj;->yzolvGg:LNwW454;

    iput v4, v3, LTckNbTmj;->LyrUgTu:F

    const/4 v2, 0x2

    iput v2, v3, LTckNbTmj;->K9OlLG:I

    sget-object v8, LgLc475y7;->QVd7WzeM:LgLc475y7;

    invoke-virtual {v11, v8, v3}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    move/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v18

    :goto_a
    invoke-virtual {v1}, LNwW454;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object v17

    :cond_11
    move-object v1, v4

    move v4, v5

    move-wide v5, v6

    move-object/from16 v9, v17

    const/4 v8, 0x1

    move v7, v2

    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2
.end method

.method public static final yzolvGg(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, LgMJJ6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LgMJJ6;

    iget v2, v1, LgMJJ6;->wZgCypW:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LgMJJ6;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v1, LgMJJ6;

    invoke-direct {v1, v0}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object v0, v1, LgMJJ6;->LyrUgTu:Ljava/lang/Object;

    iget v2, v1, LgMJJ6;->wZgCypW:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v1, LgMJJ6;->yzolvGg:LfWKegs;

    iget-object v6, v1, LgMJJ6;->ETXmI:LIGCTEN;

    iget-object v7, v1, LgMJJ6;->QVd7WzeM:Lm2OfPOg7;

    iget-object v8, v1, LgMJJ6;->AAWjF6fH:LIGCTEN;

    iget-object v9, v1, LgMJJ6;->ADIKda:LdLG4I;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v2, v2, LQktTpJUK;->wG8XtF:LX2nRp;

    move-wide/from16 v6, p1

    invoke-static {v2, v6, v7}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    sget-object v2, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_1
    new-instance v9, LfWKegs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LfWKegs;->ADIKda:J

    move-object v6, v0

    move-object v7, v8

    :goto_2
    iput-object v1, v2, LgMJJ6;->ADIKda:LdLG4I;

    iput-object v0, v2, LgMJJ6;->AAWjF6fH:LIGCTEN;

    iput-object v7, v2, LgMJJ6;->QVd7WzeM:Lm2OfPOg7;

    iput-object v6, v2, LgMJJ6;->ETXmI:LIGCTEN;

    iput-object v9, v2, LgMJJ6;->yzolvGg:LfWKegs;

    iput v5, v2, LgMJJ6;->wZgCypW:I

    sget-object v8, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v6, v8, v2}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-ne v8, v10, :cond_4

    return-object v10

    :cond_4
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, LX2nRp;

    iget-object v10, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LNwW454;

    iget-wide v14, v14, LNwW454;->f6rOkeW:J

    iget-wide v3, v9, LfWKegs;->ADIKda:J

    invoke-static {v14, v15, v3, v4}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_5
    check-cast v13, LNwW454;

    if-nez v13, :cond_7

    const/4 v13, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v13}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LNwW454;

    iget-boolean v11, v11, LNwW454;->ul9uLJUM:Z

    if-eqz v11, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_7
    check-cast v10, LNwW454;

    if-nez v10, :cond_a

    goto :goto_b

    :cond_a
    iget-wide v3, v10, LNwW454;->f6rOkeW:J

    iput-wide v3, v9, LfWKegs;->ADIKda:J

    goto :goto_a

    :cond_b
    invoke-static {v13, v5}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v3

    if-nez v7, :cond_c

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v7, v0, :cond_d

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    :goto_8
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_9

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_8

    :goto_9
    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_e

    :goto_a
    move-object v0, v8

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    :goto_b
    if-nez v13, :cond_f

    :goto_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v13}, LNwW454;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v13}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v13

    :goto_d
    if-eqz v4, :cond_11

    move v3, v5

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v13, LNwW454;->f6rOkeW:J

    move-object v0, v8

    move-object v8, v7

    move-wide v6, v3

    const/4 v4, 0x0

    goto/16 :goto_1
.end method
