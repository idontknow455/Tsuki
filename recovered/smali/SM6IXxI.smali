.class public final LSM6IXxI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final ul9uLJUM:Z

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move p4, v1

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSM6IXxI;->f6rOkeW:I

    iput p2, p0, LSM6IXxI;->whjgU:I

    iput p3, p0, LSM6IXxI;->ezDzCv6:I

    iput-boolean p4, p0, LSM6IXxI;->ul9uLJUM:Z

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-lez p3, :cond_2

    if-nez p4, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSM6IXxI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSM6IXxI;

    iget v1, p0, LSM6IXxI;->f6rOkeW:I

    iget v3, p1, LSM6IXxI;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LSM6IXxI;->whjgU:I

    iget v3, p1, LSM6IXxI;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LSM6IXxI;->ezDzCv6:I

    iget v3, p1, LSM6IXxI;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, LSM6IXxI;->ul9uLJUM:Z

    iget-boolean p1, p1, LSM6IXxI;->ul9uLJUM:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f6rOkeW()J
    .locals 4

    iget v0, p0, LSM6IXxI;->f6rOkeW:I

    int-to-long v0, v0

    iget v2, p0, LSM6IXxI;->whjgU:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/4 v2, 0x6

    iget v3, p0, LSM6IXxI;->ezDzCv6:I

    if-lez v3, :cond_0

    mul-int/2addr v3, v2

    add-int/lit8 v2, v3, 0x4

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LSM6IXxI;->ul9uLJUM:Z

    if-eqz p0, :cond_1

    const/16 v2, 0xa

    :cond_1
    :goto_0
    int-to-long v2, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LSM6IXxI;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LSM6IXxI;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LSM6IXxI;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean p0, p0, LSM6IXxI;->ul9uLJUM:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", samples="

    const-string v2, "Plan(width="

    iget v3, p0, LSM6IXxI;->f6rOkeW:I

    iget v4, p0, LSM6IXxI;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LSM6IXxI;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fxaa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LSM6IXxI;->ul9uLJUM:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, LSM6IXxI;->ezDzCv6:I

    return p0
.end method
