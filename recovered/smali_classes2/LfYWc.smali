.class public final LLfYWc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:LeDfWaj;

.field public whjgU:LodUIEEg;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LLfYWc;->f6rOkeW:LeDfWaj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LLfYWc;->whjgU:LodUIEEg;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, LLfYWc;->f6rOkeW(LwxsYeFdA7;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v2, v0, LLfYWc;->ezDzCv6:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, LLfYWc;->f6rOkeW:LeDfWaj;

    invoke-interface {v2, v3, v4}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v2

    iget-object v5, v0, LLfYWc;->f6rOkeW:LeDfWaj;

    invoke-interface {v5}, LeDfWaj;->UhKhm3qDn()V

    iget-object v5, v0, LLfYWc;->whjgU:LodUIEEg;

    iget-object v6, v0, LLfYWc;->f6rOkeW:LeDfWaj;

    iput-object v6, v5, LodUIEEg;->ezDzCv6:LeDfWaj;

    iput-object v2, v5, LodUIEEg;->whjgU:LY9v3dfF5;

    invoke-virtual {v5, v4}, LodUIEEg;->f6rOkeW(Z)V

    iput-boolean v4, v0, LLfYWc;->ezDzCv6:Z

    :cond_2
    iget-object v8, v0, LLfYWc;->whjgU:LodUIEEg;

    iget-object v0, v8, LodUIEEg;->f6rOkeW:LwJmQWKH;

    iget-object v2, v8, LodUIEEg;->whjgU:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v2, v8, LodUIEEg;->pCMOplmOO:I

    const/4 v5, 0x3

    const-wide/16 v6, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x2

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_a

    if-eq v2, v10, :cond_3

    return v9

    :cond_3
    iget-object v2, v8, LodUIEEg;->ul9uLJUM:Ln54HmY39p;

    invoke-interface {v2, v1}, Ln54HmY39p;->l844Z(LwxsYeFdA7;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-ltz v2, :cond_4

    move-object/from16 v2, p2

    iput-wide v10, v2, LBds4du;->ADIKda:J

    return v4

    :cond_4
    cmp-long v2, v10, v6

    if-gez v2, :cond_5

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v8, v10, v11}, LodUIEEg;->ul9uLJUM(J)V

    :cond_5
    iget-boolean v2, v8, LodUIEEg;->ETXmI:Z

    if-nez v2, :cond_6

    iget-object v2, v8, LodUIEEg;->ul9uLJUM:Ln54HmY39p;

    invoke-interface {v2}, Ln54HmY39p;->UgSSdblux()Lq9tsaq;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, LodUIEEg;->ezDzCv6:LeDfWaj;

    invoke-interface {v10, v2}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iget-object v10, v8, LodUIEEg;->whjgU:LY9v3dfF5;

    invoke-interface {v2}, Lq9tsaq;->f6rOkeW()J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v8, LodUIEEg;->ETXmI:Z

    :cond_6
    iget-wide v10, v8, LodUIEEg;->QVd7WzeM:J

    cmp-long v2, v10, v12

    if-gtz v2, :cond_8

    invoke-virtual {v0, v1}, LwJmQWKH;->f6rOkeW(LwxsYeFdA7;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    iput v5, v8, LodUIEEg;->pCMOplmOO:I

    return v9

    :cond_8
    :goto_1
    iput-wide v12, v8, LodUIEEg;->QVd7WzeM:J

    iget-object v0, v0, LwJmQWKH;->l844Z:Ljava/lang/Object;

    check-cast v0, Lxi0;

    invoke-virtual {v8, v0}, LodUIEEg;->whjgU(Lxi0;)J

    move-result-wide v1

    cmp-long v4, v1, v12

    if-ltz v4, :cond_9

    iget-wide v4, v8, LodUIEEg;->HFMOOd6dn:J

    add-long v9, v4, v1

    iget-wide v11, v8, LodUIEEg;->l844Z:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_9

    iget v9, v8, LodUIEEg;->ADIKda:I

    int-to-long v9, v9

    const-wide/32 v11, 0xf4240

    mul-long/2addr v4, v11

    div-long v12, v4, v9

    iget-object v4, v8, LodUIEEg;->whjgU:LY9v3dfF5;

    iget v5, v0, Lxi0;->ezDzCv6:I

    invoke-interface {v4, v5, v0}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget-object v11, v8, LodUIEEg;->whjgU:LY9v3dfF5;

    iget v15, v0, Lxi0;->ezDzCv6:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iput-wide v6, v8, LodUIEEg;->l844Z:J

    :cond_9
    iget-wide v4, v8, LodUIEEg;->HFMOOd6dn:J

    add-long/2addr v4, v1

    iput-wide v4, v8, LodUIEEg;->HFMOOd6dn:J

    return v3

    :cond_a
    iget-wide v4, v8, LodUIEEg;->UgSSdblux:J

    long-to-int v0, v4

    invoke-interface {v1, v0}, LwxsYeFdA7;->v1apS(I)V

    iput v10, v8, LodUIEEg;->pCMOplmOO:I

    return v3

    :cond_b
    :goto_2
    invoke-virtual {v0, v1}, LwJmQWKH;->f6rOkeW(LwxsYeFdA7;)Z

    move-result v2

    iget-object v11, v0, LwJmQWKH;->l844Z:Ljava/lang/Object;

    check-cast v11, Lxi0;

    if-nez v2, :cond_c

    iput v5, v8, LodUIEEg;->pCMOplmOO:I

    return v9

    :cond_c
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v12

    iget-wide v14, v8, LodUIEEg;->UgSSdblux:J

    sub-long/2addr v12, v14

    iput-wide v12, v8, LodUIEEg;->QVd7WzeM:J

    iget-object v2, v8, LodUIEEg;->AAWjF6fH:Ly40;

    invoke-virtual {v8, v11, v14, v15, v2}, LodUIEEg;->ezDzCv6(Lxi0;JLy40;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v11

    iput-wide v11, v8, LodUIEEg;->UgSSdblux:J

    goto :goto_2

    :cond_d
    iget-object v2, v8, LodUIEEg;->AAWjF6fH:Ly40;

    iget-object v2, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Li42;

    iget v5, v2, Li42;->IexGxNR:I

    iput v5, v8, LodUIEEg;->ADIKda:I

    iget-boolean v5, v8, LodUIEEg;->yzolvGg:Z

    if-nez v5, :cond_e

    iget-object v5, v8, LodUIEEg;->whjgU:LY9v3dfF5;

    invoke-interface {v5, v2}, LY9v3dfF5;->l844Z(Li42;)V

    iput-boolean v4, v8, LodUIEEg;->yzolvGg:Z

    :cond_e
    iget-object v2, v8, LodUIEEg;->AAWjF6fH:Ly40;

    iget-object v2, v2, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LuJBfz2bD;

    if-eqz v2, :cond_f

    iput-object v2, v8, LodUIEEg;->ul9uLJUM:Ln54HmY39p;

    :goto_3
    move v2, v10

    move-object v0, v11

    goto :goto_5

    :cond_f
    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v12

    cmp-long v2, v12, v6

    if-nez v2, :cond_10

    new-instance v0, LQU1NFV;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    iput-object v0, v8, LodUIEEg;->ul9uLJUM:Ln54HmY39p;

    goto :goto_3

    :cond_10
    iget-object v0, v0, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LAkGeg;

    iget v2, v0, LAkGeg;->f6rOkeW:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_11

    move/from16 v17, v4

    goto :goto_4

    :cond_11
    move/from16 v17, v3

    :goto_4
    new-instance v7, LAgH2zNhBE;

    move v2, v10

    iget-wide v9, v8, LodUIEEg;->UgSSdblux:J

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v4

    iget v1, v0, LAkGeg;->ul9uLJUM:I

    iget v6, v0, LAkGeg;->l844Z:I

    add-int/2addr v1, v6

    iget-wide v12, v0, LAkGeg;->whjgU:J

    int-to-long v0, v1

    move-wide v15, v12

    move-wide v13, v0

    move-object v0, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v17}, LAgH2zNhBE;-><init>(LodUIEEg;JJJJZ)V

    iput-object v7, v8, LodUIEEg;->ul9uLJUM:Ln54HmY39p;

    :goto_5
    iput v2, v8, LodUIEEg;->pCMOplmOO:I

    iget-object v1, v0, Lxi0;->f6rOkeW:[B

    array-length v2, v1

    const v4, 0xfe01

    if-ne v2, v4, :cond_12

    return v3

    :cond_12
    iget v2, v0, Lxi0;->ezDzCv6:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v0, Lxi0;->ezDzCv6:I

    invoke-virtual {v0, v2, v1}, Lxi0;->nccOKIk2y(I[B)V

    return v3
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 0

    iput-object p1, p0, LLfYWc;->f6rOkeW:LeDfWaj;

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW(LwxsYeFdA7;)Z
    .locals 8

    new-instance v0, LAkGeg;

    invoke-direct {v0}, LAkGeg;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LAkGeg;->whjgU(LwxsYeFdA7;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LAkGeg;->f6rOkeW:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, LAkGeg;->l844Z:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lxi0;

    invoke-direct {v2, v0}, Lxi0;-><init>(I)V

    iget-object v4, v2, Lxi0;->f6rOkeW:[B

    invoke-interface {p1, v4, v3, v0}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Ldl2fKD5OG;

    invoke-direct {p1}, LodUIEEg;-><init>()V

    iput-object p1, p0, LLfYWc;->whjgU:LodUIEEg;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, LHQZUzW;->IexGxNR(ILxi0;Z)Z

    move-result p1
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    new-instance p1, LzFsOBfI;

    invoke-direct {p1}, LodUIEEg;-><init>()V

    iput-object p1, p0, LLfYWc;->whjgU:LodUIEEg;

    return v1

    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    sget-object p1, LAc9Jf;->wZgCypW:[B

    invoke-static {v2, p1}, LAc9Jf;->l844Z(Lxi0;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LAc9Jf;

    invoke-direct {p1}, LodUIEEg;-><init>()V

    iput-object p1, p0, LLfYWc;->whjgU:LodUIEEg;

    return v1

    :cond_3
    :goto_0
    return v3
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LLfYWc;->f6rOkeW(LwxsYeFdA7;)Z

    move-result p0
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO(JJ)V
    .locals 5

    iget-object p0, p0, LLfYWc;->whjgU:LodUIEEg;

    if-eqz p0, :cond_1

    iget-object v0, p0, LodUIEEg;->f6rOkeW:LwJmQWKH;

    iget-object v1, v0, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LAkGeg;

    const/4 v2, 0x0

    iput v2, v1, LAkGeg;->f6rOkeW:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LAkGeg;->whjgU:J

    iput v2, v1, LAkGeg;->ezDzCv6:I

    iput v2, v1, LAkGeg;->ul9uLJUM:I

    iput v2, v1, LAkGeg;->l844Z:I

    iget-object v1, v0, LwJmQWKH;->l844Z:Ljava/lang/Object;

    check-cast v1, Lxi0;

    invoke-virtual {v1, v2}, Lxi0;->u7AVZt5(I)V

    const/4 v1, -0x1

    iput v1, v0, LwJmQWKH;->f6rOkeW:I

    iput-boolean v2, v0, LwJmQWKH;->ezDzCv6:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, LodUIEEg;->ETXmI:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LodUIEEg;->f6rOkeW(Z)V

    return-void

    :cond_0
    iget p1, p0, LodUIEEg;->pCMOplmOO:I

    if-eqz p1, :cond_1

    iget p1, p0, LodUIEEg;->ADIKda:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, LodUIEEg;->l844Z:J

    iget-object p3, p0, LodUIEEg;->ul9uLJUM:Ln54HmY39p;

    sget-object p4, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Ln54HmY39p;->pCMOplmOO(J)V

    const/4 p1, 0x2

    iput p1, p0, LodUIEEg;->pCMOplmOO:I

    :cond_1
    return-void
.end method
