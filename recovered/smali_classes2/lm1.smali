.class public final Llm1;
.super Lmm1;
.source "SourceFile"


# instance fields
.field public final ETXmI:I

.field public final QVd7WzeM:[B

.field public final yzolvGg:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lpm1;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lpm1;->UgSSdblux(III)I

    iput-object p1, p0, Llm1;->QVd7WzeM:[B

    iput p2, p0, Llm1;->ETXmI:I

    iput p3, p0, Llm1;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final ETXmI(I)B
    .locals 1

    iget-object v0, p0, Llm1;->QVd7WzeM:[B

    iget p0, p0, Llm1;->ETXmI:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final JDp16(Lpm1;II)Z
    .locals 4

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v0

    if-gt p3, v0, :cond_3

    add-int v0, p2, p3

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v1

    if-gt v0, v1, :cond_2

    instance-of v1, p1, Lnm1;

    iget-object v2, p0, Llm1;->QVd7WzeM:[B

    iget v3, p0, Llm1;->ETXmI:I

    if-eqz v1, :cond_0

    check-cast p1, Lnm1;

    iget-object p0, p1, Lnm1;->QVd7WzeM:[B

    invoke-static {v3, p2, p3, v2, p0}, Lpm1;->pCMOplmOO(III[B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v1, p1, Llm1;

    if-eqz v1, :cond_1

    check-cast p1, Llm1;

    iget-object p0, p1, Llm1;->QVd7WzeM:[B

    iget p1, p1, Llm1;->ETXmI:I

    add-int/2addr p1, p2

    invoke-static {v3, p1, p3, v2, p0}, Lpm1;->pCMOplmOO(III[B[B)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p2, v0}, Lpm1;->wZgCypW(II)Lpm1;

    move-result-object p1

    add-int/2addr p3, v3

    invoke-virtual {p0, v3, p3}, Llm1;->wZgCypW(II)Lpm1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpm1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ran off end of other: "

    const-string v0, ", "

    invoke-static {p2, p3, p1, v0, v1}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget p0, p0, Llm1;->yzolvGg:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Length too large: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K9OlLG(III[B)V
    .locals 1

    iget-object v0, p0, Llm1;->QVd7WzeM:[B

    iget p0, p0, Llm1;->ETXmI:I

    add-int/2addr p0, p1

    invoke-static {v0, p0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final LjzdkTaiR()Ltm1;
    .locals 2

    iget v0, p0, Llm1;->ETXmI:I

    iget v1, p0, Llm1;->yzolvGg:I

    iget-object p0, p0, Llm1;->QVd7WzeM:[B

    invoke-static {p0, v0, v1}, Ltm1;->UgSSdblux([BII)Lqm1;

    move-result-object p0

    return-object p0
.end method

.method public final LyrUgTu(II)Lpm1;
    .locals 1

    iget v0, p0, Llm1;->yzolvGg:I

    invoke-static {p1, p2, v0}, Lpm1;->UgSSdblux(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    return-object p0

    :cond_0
    iget v0, p0, Llm1;->ETXmI:I

    add-int/2addr v0, p1

    new-instance p1, Llm1;

    iget-object p0, p0, Llm1;->QVd7WzeM:[B

    invoke-direct {p1, p0, v0, p2}, Llm1;-><init>([BII)V

    return-object p1
.end method

.method public final VqSO4Lt()Ljava/nio/ByteBuffer;
    .locals 2

    iget v0, p0, Llm1;->ETXmI:I

    iget v1, p0, Llm1;->yzolvGg:I

    iget-object p0, p0, Llm1;->QVd7WzeM:[B

    invoke-static {p0, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik(Lwm1;)V
    .locals 2

    iget v0, p0, Llm1;->ETXmI:I

    iget v1, p0, Llm1;->yzolvGg:I

    iget-object p0, p0, Llm1;->QVd7WzeM:[B

    invoke-virtual {p1, p0, v0, v1}, Lwm1;->OJjKHmD([BII)V

    return-void
.end method

.method public final rGxYDgGQl(Lpm1;)Z
    .locals 2

    instance-of v0, p1, Lnm1;

    if-nez v0, :cond_1

    instance-of v0, p1, Llm1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lpm1;->rGxYDgGQl(Lpm1;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iget v1, p0, Llm1;->yzolvGg:I

    invoke-virtual {p0, p1, v0, v1}, Llm1;->JDp16(Lpm1;II)Z

    move-result p0

    return p0
.end method

.method public final rj2oTU()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Llm1;->ETXmI:I

    iget v3, p0, Llm1;->yzolvGg:I

    iget-object p0, p0, Llm1;->QVd7WzeM:[B

    invoke-direct {v1, p0, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final v1apS(III)I
    .locals 1

    iget-object v0, p0, Llm1;->QVd7WzeM:[B

    iget p0, p0, Llm1;->ETXmI:I

    add-int/2addr p0, p2

    invoke-static {p1, p0, p3, v0}, Lmn1;->whjgU(III[B)I

    move-result p0

    return p0
.end method

.method public final wZgCypW(II)Lpm1;
    .locals 1

    iget v0, p0, Llm1;->yzolvGg:I

    invoke-static {p1, p2, v0}, Lpm1;->UgSSdblux(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    return-object p0

    :cond_0
    iget v0, p0, Llm1;->ETXmI:I

    add-int/2addr v0, p1

    new-instance p1, Llm1;

    iget-object p0, p0, Llm1;->QVd7WzeM:[B

    invoke-direct {p1, p0, v0, p2}, Llm1;-><init>([BII)V

    return-object p1
.end method

.method public final yzolvGg()I
    .locals 0

    iget p0, p0, Llm1;->yzolvGg:I

    return p0
.end method
