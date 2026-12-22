.class public final LIGCTEN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;
.implements LSkjdi;


# instance fields
.field public final AAWjF6fH:LfPHcPXCO;

.field public final synthetic ADIKda:LQktTpJUK;

.field public ETXmI:LgLc475y7;

.field public final synthetic LyrUgTu:LQktTpJUK;

.field public QVd7WzeM:LfPHcPXCO;

.field public final yzolvGg:LeNIMli;


# direct methods
.method public constructor <init>(LQktTpJUK;LfPHcPXCO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iput-object p1, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    iput-object p2, p0, LIGCTEN;->AAWjF6fH:LfPHcPXCO;

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    iput-object p1, p0, LIGCTEN;->ETXmI:LgLc475y7;

    sget-object p1, LeNIMli;->ADIKda:LeNIMli;

    iput-object p1, p0, LIGCTEN;->yzolvGg:LeNIMli;

    return-void
.end method


# virtual methods
.method public final A05T2PMh(F)F
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-virtual {p0}, LQktTpJUK;->f6rOkeW()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final ADIKda(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LMJImglLmc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LMJImglLmc;

    iget v1, v0, LMJImglLmc;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMJImglLmc;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LMJImglLmc;

    invoke-direct {v0, p0, p4}, LMJImglLmc;-><init>(LIGCTEN;LNiMjmtpSR;)V

    :goto_0
    iget-object p4, v0, LMJImglLmc;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LMJImglLmc;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch LPa94c; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, LMJImglLmc;->QVd7WzeM:I

    invoke-virtual {p0, p1, p2, p3, v0}, LIGCTEN;->UgSSdblux(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LPa94c; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final JYycKj(F)F
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-virtual {p0}, LQktTpJUK;->f6rOkeW()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final O6GpiiET(F)J
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1}, LRIs4oPKOG;->O6GpiiET(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-virtual {p0}, LQktTpJUK;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final RB9Whqf(J)F
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result p0

    return p0
.end method

.method public final UgSSdblux(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LC7F0ul;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LC7F0ul;

    iget v1, v0, LC7F0ul;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC7F0ul;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LC7F0ul;

    invoke-direct {v0, p0, p4}, LC7F0ul;-><init>(LIGCTEN;LNiMjmtpSR;)V

    :goto_0
    iget-object p4, v0, LC7F0ul;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LC7F0ul;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LC7F0ul;->ADIKda:LgmEdy1;

    :try_start_0
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p4, p1, v3

    if-gtz p4, :cond_3

    iget-object p4, p0, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    if-eqz p4, :cond_3

    new-instance v1, LPa94c;

    invoke-direct {v1, p1, p2}, LPa94c;-><init>(J)V

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v3}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    invoke-virtual {p4}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p4

    new-instance v3, LXV0gxQ;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move-object v6, p0

    move-wide v4, p1

    invoke-direct/range {v3 .. v8}, LXV0gxQ;-><init>(JLjava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {p4, v7, v7, v3, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, LC7F0ul;->ADIKda:LgmEdy1;

    iput v2, v0, LC7F0ul;->ETXmI:I

    invoke-interface {p3, v6, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, LcwBtZUQW;->AAWjF6fH:LcwBtZUQW;

    invoke-interface {p0, p1}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p2, LcwBtZUQW;->AAWjF6fH:LcwBtZUQW;

    invoke-interface {p0, p2}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final UhKhm3qDn(I)F
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result p0

    return p0
.end method

.method public final ezDzCv6()J
    .locals 9

    iget-object p0, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    invoke-interface {v0}, LKDFtU;->ul9uLJUM()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LRIs4oPKOG;->rhcemTaC(J)J

    move-result-wide v0

    iget-wide v2, p0, LQktTpJUK;->lfEweIeJ:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-virtual {p0}, LQktTpJUK;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LIGCTEN;->yzolvGg:LeNIMli;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v1, v0, LQktTpJUK;->wDcZsq:Lvu2EyTO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LQktTpJUK;->YjE2wtb2:Lvu2EyTO;

    invoke-virtual {v0, p0}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, LIGCTEN;->AAWjF6fH:LfPHcPXCO;

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final rhcemTaC(J)J
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->rhcemTaC(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final tbvUv(F)I
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()LKDFtU;
    .locals 0

    iget-object p0, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    return-object p0
.end method

.method public final v1apS(J)J
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->v1apS(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final vnhhF08tq(F)J
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final wG8XtF(J)F
    .locals 0

    iget-object p0, p0, LIGCTEN;->ADIKda:LQktTpJUK;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->wG8XtF(J)F

    move-result p0

    return p0
.end method

.method public final whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    iput-object p1, p0, LIGCTEN;->ETXmI:LgLc475y7;

    iput-object v0, p0, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
