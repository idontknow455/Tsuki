.class public final LO07ck5m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:D

.field public final f6rOkeW:[I

.field public final ul9uLJUM:D

.field public final whjgU:D


# direct methods
.method public constructor <init>([ILq6SFg92;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO07ck5m;->f6rOkeW:[I

    iget p1, p2, Lq6SFg92;->LyrUgTu:F

    invoke-static {p1}, LO07ck5m;->f6rOkeW(F)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v4

    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v0, v4

    iput-wide v0, p0, LO07ck5m;->whjgU:D

    iget p1, p2, Lq6SFg92;->yzolvGg:F

    invoke-static {p1}, LO07ck5m;->f6rOkeW(F)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v0, v2

    const-wide v2, 0x3fd999999999999aL    # 0.4

    add-double/2addr v0, v2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v2

    sget-wide v2, Lp8Rgwf;->ezDzCv6:D

    mul-double/2addr v0, v2

    mul-double/2addr v0, v0

    iput-wide v0, p0, LO07ck5m;->ezDzCv6:D

    iget p1, p2, Lq6SFg92;->wZgCypW:F

    invoke-static {p1}, LO07ck5m;->f6rOkeW(F)D

    move-result-wide p1

    const-wide v0, 0x402f6a7a2955385eL    # 15.707963267948966

    mul-double/2addr v2, v0

    mul-double/2addr v2, v2

    mul-double/2addr v2, p1

    iput-wide v2, p0, LO07ck5m;->ul9uLJUM:D

    return-void
.end method

.method public static f6rOkeW(F)D
    .locals 10

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    float-to-double v0, p0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v4, v0, v2

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
