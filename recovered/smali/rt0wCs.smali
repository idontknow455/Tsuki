.class public final Lrt0wCs;
.super LAE05qdu;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:F

.field public final l844Z:LmwICN;

.field public final ul9uLJUM:I

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFIILmwICN;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lrt0wCs;->f6rOkeW:F

    .line 36
    iput p2, p0, Lrt0wCs;->whjgU:F

    .line 37
    iput p3, p0, Lrt0wCs;->ezDzCv6:I

    .line 38
    iput p4, p0, Lrt0wCs;->ul9uLJUM:I

    .line 39
    iput-object p5, p0, Lrt0wCs;->l844Z:LmwICN;

    return-void
.end method

.method public synthetic constructor <init>(FFIILmwICN;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/high16 p2, 0x40800000    # 4.0f

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v0, p0

    move v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lrt0wCs;-><init>(FFIILmwICN;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrt0wCs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrt0wCs;

    iget v1, p1, Lrt0wCs;->f6rOkeW:F

    iget v3, p0, Lrt0wCs;->f6rOkeW:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_3

    iget v1, p0, Lrt0wCs;->whjgU:F

    iget v3, p1, Lrt0wCs;->whjgU:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    iget v1, p0, Lrt0wCs;->ezDzCv6:I

    iget v3, p1, Lrt0wCs;->ezDzCv6:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Lrt0wCs;->ul9uLJUM:I

    iget v3, p1, Lrt0wCs;->ul9uLJUM:I

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lrt0wCs;->l844Z:LmwICN;

    iget-object p1, p1, Lrt0wCs;->l844Z:LmwICN;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrt0wCs;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrt0wCs;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lrt0wCs;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, Lrt0wCs;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, Lrt0wCs;->l844Z:LmwICN;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stroke(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrt0wCs;->f6rOkeW:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", miter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrt0wCs;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Unknown"

    const/4 v2, 0x2

    const-string v3, "Round"

    const/4 v4, 0x1

    iget v5, p0, Lrt0wCs;->ezDzCv6:I

    if-nez v5, :cond_0

    const-string v5, "Butt"

    goto :goto_0

    :cond_0
    if-ne v5, v4, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    if-ne v5, v2, :cond_2

    const-string v5, "Square"

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", join="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lrt0wCs;->ul9uLJUM:I

    if-nez v5, :cond_3

    const-string v1, "Miter"

    goto :goto_1

    :cond_3
    if-ne v5, v4, :cond_4

    move-object v1, v3

    goto :goto_1

    :cond_4
    if-ne v5, v2, :cond_5

    const-string v1, "Bevel"

    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrt0wCs;->l844Z:LmwICN;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
