.class public final Ln3SbmCd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:Ln3SbmCd;

.field public static final ul9uLJUM:Ln3SbmCd;


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln3SbmCd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ln3SbmCd;-><init>(FFF)V

    sput-object v0, Ln3SbmCd;->ul9uLJUM:Ln3SbmCd;

    new-instance v0, Ln3SbmCd;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Ln3SbmCd;-><init>(FFF)V

    sput-object v0, Ln3SbmCd;->l844Z:Ln3SbmCd;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln3SbmCd;->f6rOkeW:F

    iput p2, p0, Ln3SbmCd;->whjgU:F

    iput p3, p0, Ln3SbmCd;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln3SbmCd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln3SbmCd;

    iget v1, p0, Ln3SbmCd;->f6rOkeW:F

    iget v3, p1, Ln3SbmCd;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ln3SbmCd;->whjgU:F

    iget v3, p1, Ln3SbmCd;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Ln3SbmCd;->ezDzCv6:F

    iget p1, p1, Ln3SbmCd;->ezDzCv6:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ln3SbmCd;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln3SbmCd;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Ln3SbmCd;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", g="

    const-string v1, ", b="

    iget v2, p0, Ln3SbmCd;->f6rOkeW:F

    iget v3, p0, Ln3SbmCd;->whjgU:F

    const-string v4, "PsdColor(r="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Ln3SbmCd;->ezDzCv6:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
