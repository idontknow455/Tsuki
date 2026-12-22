.class public final LVlEiRPE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LyLL1s;

.field public static final l844Z:LyLL1s;

.field public static final ul9uLJUM:LyLL1s;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LyLL1s;

    const/16 v1, -0x2d0

    const/16 v2, 0x2d0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LAksdoe;-><init>(III)V

    sput-object v0, LVlEiRPE;->ul9uLJUM:LyLL1s;

    new-instance v0, LyLL1s;

    const/16 v1, -0x5a

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2, v3}, LAksdoe;-><init>(III)V

    sput-object v0, LVlEiRPE;->l844Z:LyLL1s;

    new-instance v0, LyLL1s;

    const/16 v1, 0x19

    const/16 v2, 0x190

    invoke-direct {v0, v1, v2, v3}, LAksdoe;-><init>(III)V

    sput-object v0, LVlEiRPE;->UgSSdblux:LyLL1s;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LVlEiRPE;->f6rOkeW:I

    iput p2, p0, LVlEiRPE;->whjgU:I

    iput p3, p0, LVlEiRPE;->ezDzCv6:I

    return-void
.end method

.method public static whjgU(LVlEiRPE;IIII)LVlEiRPE;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LVlEiRPE;->f6rOkeW:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LVlEiRPE;->whjgU:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, LVlEiRPE;->ezDzCv6:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LVlEiRPE;

    invoke-direct {p0, p1, p2, p3}, LVlEiRPE;-><init>(III)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LVlEiRPE;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LVlEiRPE;

    iget v1, p0, LVlEiRPE;->f6rOkeW:I

    iget v3, p1, LVlEiRPE;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LVlEiRPE;->whjgU:I

    iget v3, p1, LVlEiRPE;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, LVlEiRPE;->ezDzCv6:I

    iget p1, p1, LVlEiRPE;->ezDzCv6:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f6rOkeW(F)LixiNe;
    .locals 14

    iget v0, p0, LVlEiRPE;->f6rOkeW:I

    int-to-float v6, v0

    iget v0, p0, LVlEiRPE;->whjgU:I

    int-to-float v5, v0

    iget p0, p0, LVlEiRPE;->ezDzCv6:I

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr p1, v0

    mul-float/2addr p0, p1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    float-to-double v7, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    double-to-float v4, v11

    const/4 v9, 0x0

    add-float/2addr v4, v9

    neg-float p0, p0

    float-to-double v10, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    double-to-float p0, v12

    add-float/2addr p0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float v0, v2

    add-float/2addr v0, v9

    new-instance v1, LixiNe;

    sub-float/2addr p1, v0

    add-float/2addr p1, v9

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x80

    const/4 v7, 0x0

    move v3, p0

    move v2, v4

    move v4, p1

    invoke-direct/range {v1 .. v9}, LixiNe;-><init>(FFFFFFFI)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LVlEiRPE;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LVlEiRPE;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LVlEiRPE;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pitchDeg="

    const-string v1, ", distancePercent="

    const-string v2, "SceneOrbit(yawDeg="

    iget v3, p0, LVlEiRPE;->f6rOkeW:I

    iget v4, p0, LVlEiRPE;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, LVlEiRPE;->ezDzCv6:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
