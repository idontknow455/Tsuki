.class public final LlSDO98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[B

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>([BII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LlSDO98;->f6rOkeW:I

    iput p3, p0, LlSDO98;->whjgU:I

    iput-object p1, p0, LlSDO98;->ezDzCv6:[B

    const/4 p0, 0x0

    const-string v0, "Failed requirement."

    const/4 v1, 0x1

    if-gt v1, p2, :cond_1

    const/16 v2, 0x801

    if-ge p2, v2, :cond_1

    if-gt v1, p3, :cond_1

    if-ge p3, v2, :cond_1

    array-length p1, p1

    int-to-long v1, p1

    int-to-long p1, p2

    int-to-long v3, p3

    mul-long/2addr p1, v3

    const-wide/16 v3, 0x4

    mul-long/2addr p1, v3

    cmp-long p1, v1, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LlSDO98;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LlSDO98;

    iget v0, p0, LlSDO98;->f6rOkeW:I

    iget v1, p1, LlSDO98;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LlSDO98;->whjgU:I

    iget v1, p1, LlSDO98;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LlSDO98;->ezDzCv6:[B

    iget-object p1, p1, LlSDO98;->ezDzCv6:[B

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, LlSDO98;->whjgU:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LlSDO98;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LlSDO98;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LlSDO98;->ezDzCv6:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LlSDO98;->ezDzCv6:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", rgba="

    const-string v3, "DecodedModelImage(width="

    iget v4, p0, LlSDO98;->f6rOkeW:I

    iget p0, p0, LlSDO98;->whjgU:I

    invoke-static {v3, v1, v4, v2, p0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {v0, v1, p0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, LlSDO98;->f6rOkeW:I

    return p0
.end method
