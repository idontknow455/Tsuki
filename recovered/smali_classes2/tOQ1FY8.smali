.class public final LtOQ1FY8;
.super LmerbN6e;
.source "SourceFile"


# instance fields
.field public udFZ2CUi:I

.field public vnhhF08tq:[Ljava/lang/Object;


# virtual methods
.method public final JDp16(I)LN1Z5V;
    .locals 1

    iget v0, p0, LtOQ1FY8;->udFZ2CUi:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LtOQ1FY8;->vnhhF08tq:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, LN1Z5V;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final QsFrG(LN1Z5V;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LtOQ1FY8;->udFZ2CUi:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LtOQ1FY8;->vnhhF08tq:[Ljava/lang/Object;

    mul-int/lit8 v2, v0, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final VIhQS3()I
    .locals 0

    iget p0, p0, LtOQ1FY8;->udFZ2CUi:I

    return p0
.end method

.method public final efpUr(LN1Z5V;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LtOQ1FY8;->QsFrG(LN1Z5V;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LtOQ1FY8;->vnhhF08tq:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    iget-object p1, p1, LN1Z5V;->whjgU:Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j8bBm6Bc(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LtOQ1FY8;->udFZ2CUi:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LtOQ1FY8;->vnhhF08tq:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LtOQ1FY8;->udFZ2CUi:I

    if-ge v1, v2, :cond_0

    const-string v2, " \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LtOQ1FY8;->JDp16(I)LN1Z5V;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\': "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LtOQ1FY8;->j8bBm6Bc(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
