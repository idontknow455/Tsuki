.class public final LeN7m3vlA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LeN7m3vlA;

.field public static final ezDzCv6:LeN7m3vlA;

.field public static final l844Z:LeN7m3vlA;

.field public static final ul9uLJUM:LeN7m3vlA;


# instance fields
.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LeN7m3vlA;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LeN7m3vlA;-><init>(FF)V

    sput-object v0, LeN7m3vlA;->ezDzCv6:LeN7m3vlA;

    new-instance v0, LeN7m3vlA;

    const v1, 0x3f28f5c3    # 0.66f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, LeN7m3vlA;-><init>(FF)V

    sput-object v0, LeN7m3vlA;->ul9uLJUM:LeN7m3vlA;

    new-instance v0, LeN7m3vlA;

    invoke-direct {v0, v2, v2}, LeN7m3vlA;-><init>(FF)V

    sput-object v0, LeN7m3vlA;->l844Z:LeN7m3vlA;

    new-instance v0, LeN7m3vlA;

    invoke-direct {v0, v3, v3}, LeN7m3vlA;-><init>(FF)V

    sput-object v0, LeN7m3vlA;->UgSSdblux:LeN7m3vlA;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LeN7m3vlA;->f6rOkeW:F

    iput p2, p0, LeN7m3vlA;->whjgU:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LeN7m3vlA;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LeN7m3vlA;

    iget v1, p0, LeN7m3vlA;->f6rOkeW:F

    iget v3, p1, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LeN7m3vlA;->whjgU:F

    iget p1, p1, LeN7m3vlA;->whjgU:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LeN7m3vlA;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BezierHandle(tx="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LeN7m3vlA;->f6rOkeW:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LeN7m3vlA;->whjgU:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
