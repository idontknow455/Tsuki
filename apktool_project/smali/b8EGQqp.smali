.class public final Lb8EGQqp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:LHxsXtpw4;

.field public final whjgU:F


# direct methods
.method public constructor <init>(LixiNe;FFFFFJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHxsXtpw4;

    invoke-direct {v0, p2, p3, p1}, LHxsXtpw4;-><init>(FFLixiNe;)V

    iput-object v0, p0, Lb8EGQqp;->f6rOkeW:LHxsXtpw4;

    div-float p1, p4, p2

    div-float p2, p5, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p1, p6

    iput p1, p0, Lb8EGQqp;->whjgU:F

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p4, p1

    const/16 p2, 0x20

    shr-long v0, p7, p2

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, p4

    div-float/2addr p5, p1

    const-wide v0, 0xffffffffL

    and-long p6, p7, v0

    long-to-int p1, p6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p5, p1

    shl-long p1, p3, p2

    and-long p3, p5, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, Lb8EGQqp;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(FF)J
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget v0, p0, Lb8EGQqp;->whjgU:F

    invoke-static {p1, p2, v0}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p1

    iget-wide v0, p0, Lb8EGQqp;->ezDzCv6:J

    invoke-static {v0, v1, p1, p2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final whjgU(Lp8Co9j;)LGXIrryl0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lp8Co9j;->f6rOkeW:F

    iget v1, p1, Lp8Co9j;->whjgU:F

    iget p1, p1, Lp8Co9j;->ezDzCv6:F

    iget-object v2, p0, Lb8EGQqp;->f6rOkeW:LHxsXtpw4;

    invoke-virtual {v2, v0, v1, p1}, LHxsXtpw4;->ul9uLJUM(FFF)LGXIrryl0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, LGXIrryl0;->f6rOkeW:J

    iget p1, p0, Lb8EGQqp;->whjgU:F

    invoke-static {v0, v1, p1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v0

    iget-wide p0, p0, Lb8EGQqp;->ezDzCv6:J

    invoke-static {p0, p1, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
