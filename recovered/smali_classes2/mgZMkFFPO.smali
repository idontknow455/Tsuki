.class public final LmgZMkFFPO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRru5O0Af7;


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LmgZMkFFPO;->f6rOkeW:I

    iput p3, p0, LmgZMkFFPO;->whjgU:I

    iput p1, p0, LmgZMkFFPO;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LmgZMkFFPO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LmgZMkFFPO;

    iget v1, p0, LmgZMkFFPO;->f6rOkeW:I

    iget v3, p1, LmgZMkFFPO;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LmgZMkFFPO;->whjgU:I

    iget v3, p1, LmgZMkFFPO;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, LmgZMkFFPO;->ezDzCv6:F

    iget p1, p1, LmgZMkFFPO;->ezDzCv6:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LmgZMkFFPO;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LmgZMkFFPO;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LmgZMkFFPO;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", segment="

    const-string v1, ", t="

    const-string v2, "InsertOnSegment(contour="

    iget v3, p0, LmgZMkFFPO;->f6rOkeW:I

    iget v4, p0, LmgZMkFFPO;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, LmgZMkFFPO;->ezDzCv6:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
