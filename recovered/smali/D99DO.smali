.class public abstract LD99DO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:F

.field public static final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/high16 v0, 0x42f00000    # 120.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x43330000    # 179.0f

    invoke-static {v0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    float-to-double v7, v0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    div-double/2addr v5, v7

    double-to-float v0, v5

    sput v0, LD99DO;->f6rOkeW:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    float-to-double v3, v0

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    div-double/2addr v1, v3

    double-to-float v0, v1

    sput v0, LD99DO;->whjgU:F

    return-void
.end method

.method public static f6rOkeW(LhykPaUvU;Ljava/lang/String;LQcmk62;J)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "camera:zoom"

    invoke-interface {p0, p1, v0}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget p2, p2, LQcmk62;->f6rOkeW:F

    if-eqz p1, :cond_0

    return p2

    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    invoke-static {p0, p3, p4, p2}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    div-float/2addr p0, p1

    sget p1, LD99DO;->f6rOkeW:F

    sget p2, LD99DO;->whjgU:F

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method
