.class public final LBxdiQmt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:F

.field public final ezDzCv6:LOYFP5;

.field public final f6rOkeW:J

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:LOYFP5;


# direct methods
.method public constructor <init>(Lm9fuUr;FFFFJFLxIoW1C;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LBxdiQmt;->f6rOkeW:J

    new-instance p6, LOYFP5;

    invoke-static {p1, p2, p3}, LNah0nt;->IexGxNR(Lm9fuUr;FF)[F

    move-result-object p1

    invoke-direct {p6, p1}, LOYFP5;-><init>([F)V

    iput-object p6, p0, LBxdiQmt;->whjgU:LOYFP5;

    invoke-virtual {p6}, LOYFP5;->f6rOkeW()LOYFP5;

    move-result-object p1

    iput-object p1, p0, LBxdiQmt;->ezDzCv6:LOYFP5;

    float-to-int p1, p4

    float-to-int p2, p5

    invoke-static {p1, p2, p9}, La21;->vnhhF08tq(IILxIoW1C;)F

    move-result p1

    mul-float/2addr p1, p8

    iput p1, p0, LBxdiQmt;->ul9uLJUM:F

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p4, p1

    iput p4, p0, LBxdiQmt;->l844Z:F

    div-float/2addr p5, p1

    iput p5, p0, LBxdiQmt;->UgSSdblux:F

    return-void
.end method


# virtual methods
.method public final ezDzCv6(J)LGXIrryl0;
    .locals 7

    iget-object v0, p0, LBxdiQmt;->ezDzCv6:LOYFP5;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, LBxdiQmt;->l844Z:F

    sub-float/2addr v2, v3

    iget-wide v3, p0, LBxdiQmt;->f6rOkeW:J

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v2, v1

    iget v1, p0, LBxdiQmt;->ul9uLJUM:F

    div-float/2addr v2, v1

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, LBxdiQmt;->UgSSdblux:F

    sub-float/2addr p1, p0

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p1, p0

    div-float/2addr p1, v1

    invoke-virtual {v0, v2, p1}, LOYFP5;->whjgU(FF)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW(J)J
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, LBxdiQmt;->whjgU:LOYFP5;

    invoke-virtual {p2, v1, p1}, LOYFP5;->whjgU(FF)J

    move-result-wide p1

    iget-wide v4, p0, LBxdiQmt;->f6rOkeW:J

    shr-long v6, v4, v0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v6, p0, LBxdiQmt;->l844Z:F

    add-float/2addr v1, v6

    shr-long v6, p1, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, p0, LBxdiQmt;->ul9uLJUM:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget p0, p0, LBxdiQmt;->UgSSdblux:F

    add-float/2addr v1, p0

    and-long p0, p1, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v7

    add-float/2addr p0, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final whjgU()F
    .locals 11

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v3, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    or-long/2addr v3, v6

    invoke-virtual {p0, v3, v4}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long/2addr v4, v6

    invoke-virtual {p0, v4, v5}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LGXIrryl0;->l844Z(J)F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method
