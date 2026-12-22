.class public final Lnm1;
.super Lmm1;
.source "SourceFile"


# instance fields
.field public final QVd7WzeM:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lpm1;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnm1;->QVd7WzeM:[B

    return-void
.end method


# virtual methods
.method public final ETXmI(I)B
    .locals 0

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final JDp16(Lpm1;II)Z
    .locals 4

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v0

    iget-object v1, p0, Lnm1;->QVd7WzeM:[B

    if-gt p3, v0, :cond_3

    add-int v0, p2, p3

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v2

    const/4 v3, 0x0

    if-gt v0, v2, :cond_2

    instance-of v2, p1, Lnm1;

    if-eqz v2, :cond_0

    check-cast p1, Lnm1;

    iget-object p0, p1, Lnm1;->QVd7WzeM:[B

    invoke-static {v3, p2, p3, v1, p0}, Lpm1;->pCMOplmOO(III[B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v2, p1, Llm1;

    if-eqz v2, :cond_1

    check-cast p1, Llm1;

    iget-object p0, p1, Llm1;->QVd7WzeM:[B

    iget p1, p1, Llm1;->ETXmI:I

    add-int/2addr p1, p2

    invoke-static {v3, p1, p3, v1, p0}, Lpm1;->pCMOplmOO(III[B[B)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p2, v0}, Lpm1;->wZgCypW(II)Lpm1;

    move-result-object p1

    invoke-virtual {p0, v3, p3}, Lnm1;->wZgCypW(II)Lpm1;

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

    return v3

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    array-length p2, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Length too large: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K9OlLG(III[B)V
    .locals 0

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    invoke-static {p0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final LjzdkTaiR()Ltm1;
    .locals 2

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ltm1;->UgSSdblux([BII)Lqm1;

    move-result-object p0

    return-object p0
.end method

.method public final LyrUgTu(II)Lpm1;
    .locals 1

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lpm1;->UgSSdblux(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    return-object p0

    :cond_0
    new-instance v0, Llm1;

    invoke-direct {v0, p0, p1, p2}, Llm1;-><init>([BII)V

    return-object v0
.end method

.method public final VqSO4Lt()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik(Lwm1;)V
    .locals 2

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lwm1;->OJjKHmD([BII)V

    return-void
.end method

.method public final rGxYDgGQl(Lpm1;)Z
    .locals 2

    instance-of v0, p1, Lnm1;

    iget-object v1, p0, Lnm1;->QVd7WzeM:[B

    if-eqz v0, :cond_0

    check-cast p1, Lnm1;

    iget-object p0, p1, Lnm1;->QVd7WzeM:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Llm1;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    array-length v1, v1

    invoke-virtual {p0, p1, v0, v1}, Lnm1;->JDp16(Lpm1;II)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p0}, Lpm1;->rGxYDgGQl(Lpm1;)Z

    move-result p0

    return p0
.end method

.method public final rj2oTU()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final v1apS(III)I
    .locals 0

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    invoke-static {p1, p2, p3, p0}, Lmn1;->whjgU(III[B)I

    move-result p0

    return p0
.end method

.method public final wZgCypW(II)Lpm1;
    .locals 1

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lpm1;->UgSSdblux(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    return-object p0

    :cond_0
    new-instance v0, Llm1;

    invoke-direct {v0, p0, p1, p2}, Llm1;-><init>([BII)V

    return-object v0
.end method

.method public final yzolvGg()I
    .locals 0

    iget-object p0, p0, Lnm1;->QVd7WzeM:[B

    array-length p0, p0

    return p0
.end method
