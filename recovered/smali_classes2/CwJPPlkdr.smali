.class public abstract LCwJPPlkdr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J

.field public static final synthetic whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, LXcKdE5p6S;->efpUr:J

    sput-wide v0, LCwJPPlkdr;->f6rOkeW:J

    return-void
.end method

.method public static final f6rOkeW(J)LGXIrryl0;
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1, v3, p0}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v4

    or-long/2addr p0, v0

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
