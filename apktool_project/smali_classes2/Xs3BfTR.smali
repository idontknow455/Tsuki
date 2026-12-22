.class public final LXs3BfTR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:D

.field public final ADIKda:D

.field public final ETXmI:D

.field public final HFMOOd6dn:D

.field public final LyrUgTu:D

.field public final QVd7WzeM:D

.field public final UgSSdblux:D

.field public final ezDzCv6:D

.field public final f6rOkeW:D

.field public final l844Z:D

.field public final pCMOplmOO:D

.field public final ul9uLJUM:D

.field public final whjgU:D

.field public final yzolvGg:D


# direct methods
.method public constructor <init>(FFLixiNe;)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr v1, v4

    float-to-double v4, v1

    iput-wide v4, p0, LXs3BfTR;->f6rOkeW:D

    iget v1, p3, LixiNe;->f6rOkeW:F

    float-to-double v6, v1

    iput-wide v6, p0, LXs3BfTR;->whjgU:D

    iget v1, p3, LixiNe;->whjgU:F

    float-to-double v6, v1

    iput-wide v6, p0, LXs3BfTR;->ezDzCv6:D

    div-float v0, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v1, v6

    div-float/2addr v0, v1

    iget v1, p3, LixiNe;->ezDzCv6:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iput-wide v0, p0, LXs3BfTR;->ul9uLJUM:D

    const-wide v0, 0x3f847ae140000000L    # 0.009999999776482582

    mul-double/2addr v0, v4

    iput-wide v0, p0, LXs3BfTR;->yzolvGg:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    iput-wide v0, p0, LXs3BfTR;->LyrUgTu:D

    iget v0, p3, LixiNe;->ul9uLJUM:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget v4, p3, LixiNe;->l844Z:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    iget v6, p3, LixiNe;->UgSSdblux:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    iput-wide v8, p0, LXs3BfTR;->l844Z:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iput-wide v0, p0, LXs3BfTR;->UgSSdblux:D

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iput-wide v0, p0, LXs3BfTR;->HFMOOd6dn:D

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iput-wide v0, p0, LXs3BfTR;->pCMOplmOO:D

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iput-wide v0, p0, LXs3BfTR;->ADIKda:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iput-wide v0, p0, LXs3BfTR;->AAWjF6fH:D

    iget p3, p3, LixiNe;->HFMOOd6dn:F

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p3, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p3

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    float-to-double v2, p3

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-float p3, v0

    float-to-double v0, p3

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    iput-wide v0, p0, LXs3BfTR;->QVd7WzeM:D

    float-to-double v2, p1

    mul-double/2addr v0, v2

    float-to-double p1, p2

    div-double/2addr v0, p1

    iput-wide v0, p0, LXs3BfTR;->ETXmI:D

    return-void
.end method


# virtual methods
.method public final f6rOkeW(IDDD)D
    .locals 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    iget-wide v1, p0, LXs3BfTR;->ETXmI:D

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    iget-wide v0, p0, LXs3BfTR;->QVd7WzeM:D

    if-eq p1, p2, :cond_0

    mul-double/2addr p6, v0

    add-double/2addr p6, p4

    return-wide p6

    :cond_0
    mul-double/2addr p6, v0

    sub-double/2addr p6, p4

    return-wide p6

    :cond_1
    mul-double/2addr p6, v1

    add-double/2addr p6, p2

    return-wide p6

    :cond_2
    mul-double/2addr p6, v1

    sub-double/2addr p6, p2

    return-wide p6

    :cond_3
    iget-wide p0, p0, LXs3BfTR;->LyrUgTu:D

    sub-double/2addr p0, p6

    return-wide p0

    :cond_4
    iget-wide p0, p0, LXs3BfTR;->yzolvGg:D

    sub-double/2addr p6, p0

    return-wide p6
.end method

.method public final whjgU(DDD[DI)V
    .locals 14

    iget-wide v0, p0, LXs3BfTR;->whjgU:D

    sub-double v0, p1, v0

    iget-wide v2, p0, LXs3BfTR;->ezDzCv6:D

    sub-double v2, p3, v2

    iget-wide v4, p0, LXs3BfTR;->ul9uLJUM:D

    sub-double v4, p5, v4

    iget-wide v6, p0, LXs3BfTR;->ADIKda:D

    mul-double v8, v0, v6

    iget-wide v10, p0, LXs3BfTR;->AAWjF6fH:D

    mul-double v12, v2, v10

    add-double/2addr v12, v8

    neg-double v0, v0

    mul-double/2addr v0, v10

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    iget-wide v0, p0, LXs3BfTR;->HFMOOd6dn:D

    mul-double v6, v12, v0

    iget-wide v8, p0, LXs3BfTR;->pCMOplmOO:D

    mul-double v10, v4, v8

    sub-double/2addr v6, v10

    mul-double/2addr v12, v8

    mul-double/2addr v4, v0

    add-double/2addr v4, v12

    iget-wide v0, p0, LXs3BfTR;->l844Z:D

    mul-double v8, v2, v0

    iget-wide v10, p0, LXs3BfTR;->UgSSdblux:D

    mul-double v12, v4, v10

    add-double/2addr v12, v8

    neg-double v2, v2

    mul-double/2addr v2, v10

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    aput-wide v6, p7, p8

    add-int/lit8 p0, p8, 0x1

    aput-wide v12, p7, p0

    add-int/lit8 p0, p8, 0x2

    neg-double v0, v4

    aput-wide v0, p7, p0

    return-void
.end method
