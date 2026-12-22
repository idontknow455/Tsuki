.class public final LepRcyLS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:J

.field public final ezDzCv6:J

.field public final synthetic f6rOkeW:I

.field public final l844Z:F

.field public final ul9uLJUM:J

.field public final whjgU:LyuVIJjIt;


# direct methods
.method public constructor <init>(LyuVIJjIt;JJLxIoW1C;FJI)V
    .locals 4

    iput p10, p0, LepRcyLS;->f6rOkeW:I

    const/high16 v0, 0x40000000    # 2.0f

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    packed-switch p10, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LepRcyLS;->whjgU:LyuVIJjIt;

    iput-wide p2, p0, LepRcyLS;->ezDzCv6:J

    iput-wide p8, p0, LepRcyLS;->ul9uLJUM:J

    shr-long p1, p4, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p3, p6, LxIoW1C;->f6rOkeW:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    and-long p3, p4, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget p5, p6, LxIoW1C;->whjgU:I

    int-to-float p5, p5

    div-float/2addr p4, p5

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, p7

    iput p2, p0, LepRcyLS;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p3, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p3, v3

    and-long/2addr p1, v1

    or-long/2addr p1, p3

    iput-wide p1, p0, LepRcyLS;->UgSSdblux:J

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LepRcyLS;->whjgU:LyuVIJjIt;

    iput-wide p2, p0, LepRcyLS;->ezDzCv6:J

    iput-wide p8, p0, LepRcyLS;->ul9uLJUM:J

    shr-long p1, p4, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p3, p6, LxIoW1C;->f6rOkeW:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    and-long p3, p4, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget p5, p6, LxIoW1C;->whjgU:I

    int-to-float p5, p5

    div-float/2addr p4, p5

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, p7

    iput p2, p0, LepRcyLS;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p3, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p3, v3

    and-long/2addr p1, v1

    or-long/2addr p1, p3

    iput-wide p1, p0, LepRcyLS;->UgSSdblux:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f6rOkeW(J)LGXIrryl0;
    .locals 13

    iget v0, p0, LepRcyLS;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object v2, p0, LepRcyLS;->whjgU:LyuVIJjIt;

    iget v3, p0, LepRcyLS;->l844Z:F

    iget-wide v4, p0, LepRcyLS;->ul9uLJUM:J

    iget-wide v6, p0, LepRcyLS;->UgSSdblux:J

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    iget-wide v11, p0, LepRcyLS;->ezDzCv6:J

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v3}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide p0

    iget-object p2, v2, LyuVIJjIt;->whjgU:[F

    invoke-static {p0, p1, p2}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide p0, p0, LGXIrryl0;->f6rOkeW:J

    shr-long v0, p0, v8

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v0, v11, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p2

    and-long/2addr p0, v9

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, v11, v9

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v8

    and-long/2addr p0, v9

    or-long/2addr p0, v0

    new-instance v1, LGXIrryl0;

    invoke-direct {v1, p0, p1}, LGXIrryl0;-><init>(J)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1, p2, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v3}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide p0

    iget-object p2, v2, LyuVIJjIt;->whjgU:[F

    invoke-static {p0, p1, p2}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide p0, p0, LGXIrryl0;->f6rOkeW:J

    shr-long v0, p0, v8

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v0, v11, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p2

    and-long/2addr p0, v9

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, v11, v9

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v8

    and-long/2addr p0, v9

    or-long/2addr p0, v0

    new-instance v1, LGXIrryl0;

    invoke-direct {v1, p0, p1}, LGXIrryl0;-><init>(J)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(FF)LGXIrryl0;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LepRcyLS;->f6rOkeW:I

    const/4 v2, 0x0

    iget-wide v3, v0, LepRcyLS;->ul9uLJUM:J

    iget-wide v5, v0, LepRcyLS;->UgSSdblux:J

    iget v7, v0, LepRcyLS;->l844Z:F

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    iget-wide v11, v0, LepRcyLS;->ezDzCv6:J

    iget-object v0, v0, LepRcyLS;->whjgU:LyuVIJjIt;

    packed-switch v1, :pswitch_data_0

    shr-long v13, v11, v10

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, p1, v1

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float v11, p2, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v10, v12, v10

    and-long/2addr v8, v14

    or-long/2addr v8, v10

    iget-object v0, v0, LyuVIJjIt;->f6rOkeW:[F

    invoke-static {v8, v9, v0}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    invoke-static {v0, v1, v7}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    :cond_0
    return-object v2

    :pswitch_0
    shr-long v13, v11, v10

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, p1, v1

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float v11, p2, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v10, v12, v10

    and-long/2addr v8, v14

    or-long/2addr v8, v10

    iget-object v0, v0, LyuVIJjIt;->f6rOkeW:[F

    invoke-static {v8, v9, v0}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    invoke-static {v0, v1, v7}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
