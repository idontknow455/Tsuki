.class public final LY09XYd5v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LMqzS0vao;

.field public final f6rOkeW:I

.field public final ul9uLJUM:LJFQRMx;

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILMqzS0vao;LJFQRMx;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY09XYd5v;->f6rOkeW:I

    iput p2, p0, LY09XYd5v;->whjgU:I

    iput-object p3, p0, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    iput-object p4, p0, LY09XYd5v;->ul9uLJUM:LJFQRMx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LY09XYd5v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LY09XYd5v;

    iget v1, p0, LY09XYd5v;->f6rOkeW:I

    iget v3, p1, LY09XYd5v;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, LY09XYd5v;->whjgU:I

    iget v3, p1, LY09XYd5v;->whjgU:I

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    iget-object v3, p1, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    :cond_4
    iget-object p0, p0, LY09XYd5v;->ul9uLJUM:LJFQRMx;

    iget-object p1, p1, LY09XYd5v;->ul9uLJUM:LJFQRMx;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f6rOkeW(Ljava/lang/Long;)LP3kFyK0g4;
    .locals 12

    new-instance v0, LP3kFyK0g4;

    iget-object v1, p0, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    iget v3, v1, LMqzS0vao;->f6rOkeW:I

    iget v4, v1, LMqzS0vao;->whjgU:I

    iget v5, v1, LMqzS0vao;->UgSSdblux:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v7, v1

    iget v1, p0, LY09XYd5v;->f6rOkeW:I

    move v8, v2

    iget v2, p0, LY09XYd5v;->whjgU:I

    if-ne v3, v1, :cond_1

    if-eq v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v6

    move v6, v8

    :goto_1
    iget v10, v7, LMqzS0vao;->QVd7WzeM:I

    if-ge v10, v5, :cond_2

    move-object v10, v7

    move v7, v8

    goto :goto_2

    :cond_2
    move-object v10, v7

    move v7, v9

    :goto_2
    iget-object p0, p0, LY09XYd5v;->ul9uLJUM:LJFQRMx;

    iget-boolean p0, p0, LJFQRMx;->AAWjF6fH:Z

    if-eqz p0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v11, 0x2d0

    if-le p0, v11, :cond_3

    :goto_3
    move-object p0, v10

    goto :goto_4

    :cond_3
    move v8, v9

    goto :goto_3

    :goto_4
    iget v10, p0, LMqzS0vao;->HFMOOd6dn:I

    iget v11, p0, LMqzS0vao;->ADIKda:I

    move-object v9, p1

    invoke-direct/range {v0 .. v11}, LP3kFyK0g4;-><init>(IIIIIZZZLjava/lang/Long;II)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LY09XYd5v;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LY09XYd5v;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    invoke-virtual {v2}, LMqzS0vao;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LY09XYd5v;->ul9uLJUM:LJFQRMx;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pickedHeight="

    const-string v1, ", adjusted="

    const-string v2, "ExportDevicePlan(pickedWidth="

    iget v3, p0, LY09XYd5v;->f6rOkeW:I

    iget v4, p0, LY09XYd5v;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LY09XYd5v;->ul9uLJUM:LJFQRMx;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
