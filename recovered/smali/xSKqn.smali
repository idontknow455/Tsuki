.class public final LxSKqn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final ul9uLJUM:F

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LxSKqn;->f6rOkeW:J

    iput-wide p3, p0, LxSKqn;->whjgU:J

    iput-wide p5, p0, LxSKqn;->ezDzCv6:J

    invoke-static {p1, p2}, LGXIrryl0;->UgSSdblux(J)F

    move-result p1

    invoke-static {p3, p4}, LGXIrryl0;->UgSSdblux(J)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {p5, p6}, LGXIrryl0;->UgSSdblux(J)F

    move-result p1

    add-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, LxSKqn;->ul9uLJUM:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lp8Co9j;)J
    .locals 13

    iget-wide v0, p0, LxSKqn;->f6rOkeW:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, p1, Lp8Co9j;->f6rOkeW:F

    mul-float/2addr v3, v4

    iget-wide v5, p0, LxSKqn;->whjgU:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, p1, Lp8Co9j;->whjgU:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v3

    iget-wide v9, p0, LxSKqn;->ezDzCv6:J

    shr-long v11, v9, v2

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget p1, p1, Lp8Co9j;->ezDzCv6:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v7

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v4

    and-long v3, v5, v11

    long-to-int v1, v3

    invoke-static {v8, v0, v1}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v0

    and-long v3, v9, v11

    long-to-int v1, v3

    invoke-static {p1, v0, v1}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v2

    and-long/2addr p0, v11

    or-long/2addr p0, v0

    return-wide p0
.end method
