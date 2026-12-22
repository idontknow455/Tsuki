.class public final LczmLhNTR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:LyVa0xUh;

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:F


# direct methods
.method public constructor <init>(LyVa0xUh;FIII)V
    .locals 1

    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LczmLhNTR;->f6rOkeW:LyVa0xUh;

    iput p2, p0, LczmLhNTR;->whjgU:F

    iput p3, p0, LczmLhNTR;->ezDzCv6:I

    iput p4, p0, LczmLhNTR;->ul9uLJUM:I

    iput p5, p0, LczmLhNTR;->l844Z:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LczmLhNTR;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LczmLhNTR;

    iget-object v0, p0, LczmLhNTR;->f6rOkeW:LyVa0xUh;

    iget-object v1, p1, LczmLhNTR;->f6rOkeW:LyVa0xUh;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LczmLhNTR;->whjgU:F

    iget v1, p1, LczmLhNTR;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LczmLhNTR;->ezDzCv6:I

    iget v1, p1, LczmLhNTR;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    iget v0, p0, LczmLhNTR;->ul9uLJUM:I

    iget v1, p1, LczmLhNTR;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, LczmLhNTR;->l844Z:I

    iget p1, p1, LczmLhNTR;->l844Z:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LczmLhNTR;->f6rOkeW:LyVa0xUh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LczmLhNTR;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LczmLhNTR;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    sget v2, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LczmLhNTR;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LczmLhNTR;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Applied(mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LczmLhNTR;->f6rOkeW:LyVa0xUh;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", factor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LczmLhNTR;->whjgU:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", systemDpi="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", stableDpi="

    const-string v3, ", systemSwDp="

    iget v4, p0, LczmLhNTR;->ezDzCv6:I

    invoke-static {v4, v0, v2, v3, v1}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, LczmLhNTR;->ul9uLJUM:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appliedDpi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LczmLhNTR;->l844Z:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
