.class public final LqHB1ilMGT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LOYFP5;

.field public final ezDzCv6:F

.field public final f6rOkeW:J

.field public final l844Z:LOYFP5;

.field public final ul9uLJUM:LBpwpezWGZ;

.field public final whjgU:J


# direct methods
.method public constructor <init>(Lm9fuUr;FFJJFLBpwpezWGZ;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LqHB1ilMGT;->f6rOkeW:J

    iput-wide p6, p0, LqHB1ilMGT;->whjgU:J

    iput p8, p0, LqHB1ilMGT;->ezDzCv6:F

    iput-object p9, p0, LqHB1ilMGT;->ul9uLJUM:LBpwpezWGZ;

    new-instance p4, LOYFP5;

    invoke-static {p1, p2, p3}, LNah0nt;->IexGxNR(Lm9fuUr;FF)[F

    move-result-object p1

    invoke-direct {p4, p1}, LOYFP5;-><init>([F)V

    iput-object p4, p0, LqHB1ilMGT;->l844Z:LOYFP5;

    invoke-virtual {p4}, LOYFP5;->f6rOkeW()LOYFP5;

    move-result-object p1

    iput-object p1, p0, LqHB1ilMGT;->UgSSdblux:LOYFP5;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(FF)J
    .locals 1

    iget-object v0, p0, LqHB1ilMGT;->ul9uLJUM:LBpwpezWGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LBpwpezWGZ;->f6rOkeW(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p0, p0, LqHB1ilMGT;->l844Z:LOYFP5;

    invoke-virtual {p0, p1, p2}, LOYFP5;->whjgU(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f6rOkeW(J)LGXIrryl0;
    .locals 6

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    iget-object v3, p0, LqHB1ilMGT;->ul9uLJUM:LBpwpezWGZ;

    if-eqz v3, :cond_0

    iget-object p0, v3, LBpwpezWGZ;->ul9uLJUM:[F

    shr-long v4, p1, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v4, p1, p0}, LBpwpezWGZ;->whjgU(FF[F)LGXIrryl0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide p0, p0, LGXIrryl0;->f6rOkeW:J

    shr-long v4, p0, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v4, v3, LBpwpezWGZ;->f6rOkeW:F

    mul-float/2addr p2, v4

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget p1, v3, LBpwpezWGZ;->whjgU:F

    mul-float/2addr p0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long p0, p1, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_0
    iget-object p0, p0, LqHB1ilMGT;->UgSSdblux:LOYFP5;

    if-eqz p0, :cond_1

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v2, p1}, LOYFP5;->whjgU(FF)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l844Z(J)J
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LqHB1ilMGT;->f6rOkeW:J

    shr-long v4, v2, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v1, v4

    iget-wide v4, p0, LqHB1ilMGT;->whjgU:J

    shr-long v6, v4, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v1, v6

    iget p0, p0, LqHB1ilMGT;->ezDzCv6:F

    div-float/2addr v1, p0

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v2, v6

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    and-long v2, v4, v6

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v6

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final ul9uLJUM(FF)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LqHB1ilMGT;->ezDzCv6(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LqHB1ilMGT;->whjgU(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final whjgU(J)J
    .locals 9

    iget-wide v0, p0, LqHB1ilMGT;->f6rOkeW:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, LqHB1ilMGT;->whjgU:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v3

    shr-long v7, p1, v2

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget p0, p0, LqHB1ilMGT;->ezDzCv6:F

    mul-float/2addr v3, p0

    add-float/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v2

    and-long/2addr p0, v6

    or-long/2addr p0, v0

    return-wide p0
.end method
