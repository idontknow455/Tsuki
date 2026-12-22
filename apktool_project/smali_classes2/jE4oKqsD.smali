.class public final LjE4oKqsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyVQjpX;
.implements Lq9tsaq;


# instance fields
.field public final ADIKda:J

.field public final HFMOOd6dn:Z

.field public final UgSSdblux:J

.field public final ezDzCv6:I

.field public final f6rOkeW:J

.field public final l844Z:I

.field public final pCMOplmOO:J

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJIIZJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LjE4oKqsD;->f6rOkeW:J

    iput-wide p3, p0, LjE4oKqsD;->whjgU:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    iput p6, p0, LjE4oKqsD;->ezDzCv6:I

    iput p5, p0, LjE4oKqsD;->l844Z:I

    iput-boolean p7, p0, LjE4oKqsD;->HFMOOd6dn:Z

    const-wide/16 p6, -0x1

    cmp-long v0, p1, p6

    if-nez v0, :cond_1

    iput-wide p6, p0, LjE4oKqsD;->ul9uLJUM:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p3, p0, LjE4oKqsD;->UgSSdblux:J

    goto :goto_1

    :cond_1
    sub-long p3, p1, p3

    iput-wide p3, p0, LjE4oKqsD;->ul9uLJUM:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    const-wide/32 v1, 0x7a1200

    mul-long/2addr p3, v1

    int-to-long v1, p5

    div-long/2addr p3, v1

    goto :goto_0

    :goto_1
    iput-wide p8, p0, LjE4oKqsD;->pCMOplmOO:J

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-wide p1, p6

    :goto_2
    iput-wide p1, p0, LjE4oKqsD;->ADIKda:J

    return-void
.end method


# virtual methods
.method public final ADIKda()I
    .locals 0

    iget p0, p0, LjE4oKqsD;->l844Z:I

    return p0
.end method

.method public final ezDzCv6(J)J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LjE4oKqsD;->whjgU:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p0, p0, LjE4oKqsD;->l844Z:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final f6rOkeW()J
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, LjE4oKqsD;->pCMOplmOO:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, LjE4oKqsD;->UgSSdblux:J

    return-wide v0
.end method

.method public final pCMOplmOO()J
    .locals 2

    iget-wide v0, p0, LjE4oKqsD;->ADIKda:J

    return-wide v0
.end method

.method public final ul9uLJUM()Z
    .locals 4

    iget-wide v0, p0, LjE4oKqsD;->ul9uLJUM:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 18

    move-object/from16 v0, p0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, LjE4oKqsD;->pCMOplmOO:J

    cmp-long v1, v3, v1

    const-wide/32 v5, 0x7a1200

    iget v2, v0, LjE4oKqsD;->l844Z:I

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    iget v11, v0, LjE4oKqsD;->ezDzCv6:I

    iget-wide v12, v0, LjE4oKqsD;->whjgU:J

    if-eqz v1, :cond_0

    cmp-long v1, p1, v3

    if-ltz v1, :cond_0

    iget-wide v14, v0, LjE4oKqsD;->ADIKda:J

    cmp-long v1, v14, v9

    if-eqz v1, :cond_0

    int-to-long v0, v11

    sub-long/2addr v14, v0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long/2addr v0, v12

    sub-long/2addr v0, v12

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v5

    int-to-long v5, v2

    div-long/2addr v0, v5

    sub-long/2addr v3, v0

    new-instance v0, LSpmWKlq;

    new-instance v1, LkxLVIrq;

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v9, v10}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object v0

    :cond_0
    iget-wide v3, v0, LjE4oKqsD;->ul9uLJUM:J

    cmp-long v1, v3, v9

    if-eqz v1, :cond_4

    int-to-long v9, v2

    mul-long v9, v9, p1

    div-long/2addr v9, v5

    int-to-long v14, v11

    div-long/2addr v9, v14

    mul-long/2addr v9, v14

    if-eqz v1, :cond_1

    sub-long/2addr v3, v14

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_1
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v12

    sub-long v9, v3, v12

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long/2addr v9, v5

    move-wide/from16 v16, v5

    int-to-long v5, v2

    div-long/2addr v9, v5

    new-instance v5, LkxLVIrq;

    invoke-direct {v5, v9, v10, v3, v4}, LkxLVIrq;-><init>(JJ)V

    if-eqz v1, :cond_3

    cmp-long v1, v9, p1

    if-gez v1, :cond_3

    add-long/2addr v3, v14

    iget-wide v0, v0, LjE4oKqsD;->f6rOkeW:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    sub-long v0, v3, v12

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long v0, v0, v16

    int-to-long v6, v2

    div-long/2addr v0, v6

    new-instance v2, LkxLVIrq;

    invoke-direct {v2, v0, v1, v3, v4}, LkxLVIrq;-><init>(JJ)V

    new-instance v0, LSpmWKlq;

    invoke-direct {v0, v5, v2}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object v0

    :cond_3
    :goto_0
    new-instance v0, LSpmWKlq;

    invoke-direct {v0, v5, v5}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object v0

    :cond_4
    new-instance v0, LSpmWKlq;

    new-instance v1, LkxLVIrq;

    invoke-direct {v1, v7, v8, v12, v13}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object v0
.end method

.method public final yzolvGg()Z
    .locals 0

    iget-boolean p0, p0, LjE4oKqsD;->HFMOOd6dn:Z

    return p0
.end method
