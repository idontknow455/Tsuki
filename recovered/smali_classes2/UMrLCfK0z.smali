.class public final LUMrLCfK0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyVQjpX;


# instance fields
.field public final HFMOOd6dn:[J

.field public final UgSSdblux:J

.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final l844Z:J

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(JIJJ[J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUMrLCfK0z;->f6rOkeW:J

    iput p3, p0, LUMrLCfK0z;->whjgU:I

    iput-wide p4, p0, LUMrLCfK0z;->ezDzCv6:J

    int-to-long v0, p3

    sub-long v0, p6, v0

    invoke-static {v0, v1, p4, p5}, Lb7;->JDp16(JJ)I

    move-result p3

    iput p3, p0, LUMrLCfK0z;->ul9uLJUM:I

    iput-wide p6, p0, LUMrLCfK0z;->l844Z:J

    iput-object p8, p0, LUMrLCfK0z;->HFMOOd6dn:[J

    const-wide/16 p3, -0x1

    cmp-long p5, p6, p3

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    add-long p3, p1, p6

    :goto_0
    iput-wide p3, p0, LUMrLCfK0z;->UgSSdblux:J

    return-void
.end method


# virtual methods
.method public final ADIKda()I
    .locals 0

    iget p0, p0, LUMrLCfK0z;->ul9uLJUM:I

    return p0
.end method

.method public final ezDzCv6(J)J
    .locals 12

    invoke-virtual {p0}, LUMrLCfK0z;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LUMrLCfK0z;->f6rOkeW:J

    sub-long/2addr p1, v0

    iget v0, p0, LUMrLCfK0z;->whjgU:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LUMrLCfK0z;->HFMOOd6dn:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double p1, p1

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v1

    iget-wide v1, p0, LUMrLCfK0z;->l844Z:J

    long-to-double v1, v1

    div-double/2addr p1, v1

    double-to-long v1, p1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lto0;->rj2oTU([JJZ)I

    move-result v1

    int-to-long v2, v1

    iget-wide v4, p0, LUMrLCfK0z;->ezDzCv6:J

    mul-long/2addr v2, v4

    const-wide/16 v6, 0x64

    div-long/2addr v2, v6

    aget-wide v8, v0, v1

    add-int/lit8 p0, v1, 0x1

    int-to-long v10, p0

    mul-long/2addr v4, v10

    div-long/2addr v4, v6

    const/16 v6, 0x63

    if-ne v1, v6, :cond_1

    const-wide/16 v0, 0x100

    goto :goto_0

    :cond_1
    aget-wide v6, v0, p0

    move-wide v0, v6

    :goto_0
    cmp-long p0, v8, v0

    if-nez p0, :cond_2

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_2
    long-to-double v6, v8

    sub-double/2addr p1, v6

    sub-long/2addr v0, v8

    long-to-double v0, v0

    div-double p0, p1, v0

    :goto_1
    sub-long/2addr v4, v2

    long-to-double v0, v4

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_3
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final f6rOkeW()J
    .locals 2

    iget-wide v0, p0, LUMrLCfK0z;->ezDzCv6:J

    return-wide v0
.end method

.method public final pCMOplmOO()J
    .locals 2

    iget-wide v0, p0, LUMrLCfK0z;->UgSSdblux:J

    return-wide v0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, LUMrLCfK0z;->HFMOOd6dn:[J

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LUMrLCfK0z;->ul9uLJUM()Z

    move-result v1

    const-wide/16 v2, 0x0

    iget v4, v0, LUMrLCfK0z;->whjgU:I

    iget-wide v5, v0, LUMrLCfK0z;->f6rOkeW:J

    if-nez v1, :cond_0

    new-instance v0, LSpmWKlq;

    new-instance v1, LkxLVIrq;

    int-to-long v7, v4

    add-long/2addr v5, v7

    invoke-direct {v1, v2, v3, v5, v6}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object v0

    :cond_0
    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-wide v7, v0, LUMrLCfK0z;->ezDzCv6:J

    move-wide/from16 v9, p1

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-double v9, v1

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v11

    long-to-double v7, v7

    div-double/2addr v9, v7

    const-wide/16 v7, 0x0

    cmpg-double v3, v9, v7

    if-gtz v3, :cond_1

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    goto :goto_1

    :cond_1
    cmpl-double v3, v9, v11

    if-ltz v3, :cond_2

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    goto :goto_1

    :cond_2
    double-to-int v3, v9

    iget-object v7, v0, LUMrLCfK0z;->HFMOOd6dn:[J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v11, v7, v3

    long-to-double v11, v11

    const/16 v8, 0x63

    if-ne v3, v8, :cond_3

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    const-wide/high16 v15, 0x4070000000000000L    # 256.0

    goto :goto_0

    :cond_3
    add-int/lit8 v8, v3, 0x1

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    aget-wide v13, v7, v8

    long-to-double v7, v13

    move-wide v15, v7

    :goto_0
    int-to-double v7, v3

    sub-double v19, v9, v7

    move-wide/from16 v21, v11

    move-wide/from16 v17, v11

    invoke-static/range {v15 .. v22}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v7

    :goto_1
    div-double v7, v7, p1

    iget-wide v9, v0, LUMrLCfK0z;->l844Z:J

    long-to-double v11, v9

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    const-wide/16 v11, -0x1

    add-long/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    int-to-long v3, v4

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    new-instance v0, LSpmWKlq;

    new-instance v5, LkxLVIrq;

    invoke-direct {v5, v1, v2, v3, v4}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {v0, v5, v5}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object v0
.end method
