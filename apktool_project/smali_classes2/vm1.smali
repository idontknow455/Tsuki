.class public final Lvm1;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[B

.field public ETXmI:I

.field public final QVd7WzeM:I

.field public final yzolvGg:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm1;->yzolvGg:Ljava/io/OutputStream;

    if-ltz p2, :cond_0

    const/16 p1, 0x14

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p2, p1, [B

    iput-object p2, p0, Lvm1;->AAWjF6fH:[B

    iput p1, p0, Lvm1;->QVd7WzeM:I

    return-void

    :cond_0
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A18VK(I)V
    .locals 4

    iget v0, p0, Lvm1;->ETXmI:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lvm1;->AAWjF6fH:[B

    aput-byte v2, v3, v0

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    shr-int/lit8 v1, p1, 0x10

    add-int/lit8 v2, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v2

    shr-int/lit8 p1, p1, 0x18

    add-int/lit8 v1, v0, 0x3

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lvm1;->ETXmI:I

    return-void
.end method

.method public final ArC5gVS(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lvm1;->JYMJURE(I)V

    iget p1, p0, Lvm1;->ETXmI:I

    iget-object v0, p0, Lvm1;->AAWjF6fH:[B

    aput-byte p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvm1;->ETXmI:I

    return-void
.end method

.method public final E9Jdjt(J)V
    .locals 6

    iget v0, p0, Lvm1;->ETXmI:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lvm1;->AAWjF6fH:[B

    aput-byte v2, v3, v0

    const/16 v2, 0x8

    shr-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    const/16 v1, 0x10

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x18

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x3

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x20

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x4

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x28

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x30

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x6

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    add-int/lit8 p2, v0, 0x7

    int-to-byte p1, p1

    aput-byte p1, v3, p2

    add-int/2addr v0, v2

    iput v0, p0, Lvm1;->ETXmI:I

    return-void
.end method

.method public final EaMcrDf(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    invoke-virtual {p0, p1}, Lvm1;->A18VK(I)V

    return-void
.end method

.method public final ElQwYHj(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lvm1;->JYMJURE(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lvm1;->JYMJURE(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lvm1;->zPZt4ZDH(J)V

    return-void
.end method

.method public final HumColm(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lvm1;->JYMJURE(I)V

    invoke-virtual {p0, p2}, Lvm1;->JYMJURE(I)V

    return-void
.end method

.method public final ISKYepzJ([BII)V
    .locals 4

    iget v0, p0, Lvm1;->ETXmI:I

    iget v1, p0, Lvm1;->QVd7WzeM:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lvm1;->AAWjF6fH:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lvm1;->ETXmI:I

    add-int/2addr p1, p3

    iput p1, p0, Lvm1;->ETXmI:I

    return-void

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    iput v1, p0, Lvm1;->ETXmI:I

    invoke-virtual {p0}, Lvm1;->ZvcCxQJ()V

    sub-int/2addr p3, v2

    if-gt p3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lvm1;->ETXmI:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvm1;->yzolvGg:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public final JYMJURE(I)V
    .locals 6

    iget v0, p0, Lvm1;->ETXmI:I

    add-int/lit8 v1, v0, 0x1

    and-int/lit8 v2, p1, -0x80

    iget-object v3, p0, Lvm1;->AAWjF6fH:[B

    if-nez v2, :cond_0

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    iput v1, p0, Lvm1;->ETXmI:I

    return-void

    :cond_0
    add-int/lit8 v2, v0, 0x2

    or-int/lit16 v4, p1, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v0

    ushr-int/lit8 v4, p1, 0x7

    and-int/lit8 v5, v4, -0x80

    if-nez v5, :cond_1

    int-to-byte p1, v4

    aput-byte p1, v3, v1

    iput v2, p0, Lvm1;->ETXmI:I

    return-void

    :cond_1
    add-int/lit8 v5, v0, 0x3

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_2

    int-to-byte p1, v1

    aput-byte p1, v3, v2

    iput v5, p0, Lvm1;->ETXmI:I

    return-void

    :cond_2
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v3, v2

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v2, v1, -0x80

    if-nez v2, :cond_3

    int-to-byte p1, v1

    aput-byte p1, v3, v5

    iput v4, p0, Lvm1;->ETXmI:I

    return-void

    :cond_3
    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v3, v5

    ushr-int/lit8 p1, p1, 0x1c

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lvm1;->ETXmI:I

    return-void
.end method

.method public final KZQH4xdDe(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    const/16 v1, 0x9

    const/16 v2, 0x160

    invoke-static {v0, v1, v2}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v3

    ushr-int/lit8 v3, v3, 0x6

    add-int v4, v3, v0

    iget v5, p0, Lvm1;->QVd7WzeM:I

    if-le v4, v5, :cond_0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Luo1;->ezDzCv6(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lvm1;->pEOZpdvmo(I)V

    invoke-virtual {p0, v1, v2, p1}, Lvm1;->ISKYepzJ([BII)V

    return-void

    :cond_0
    iget v0, p0, Lvm1;->ETXmI:I

    sub-int v0, v5, v0

    if-le v4, v0, :cond_1

    invoke-virtual {p0}, Lvm1;->ZvcCxQJ()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/2addr v0, v1

    iget v1, p0, Lvm1;->ETXmI:I

    sub-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    iget-object v2, p0, Lvm1;->AAWjF6fH:[B

    if-ne v0, v3, :cond_2

    add-int v3, v1, v0

    :try_start_0
    iput v3, p0, Lvm1;->ETXmI:I

    sub-int/2addr v5, v3

    invoke-static {p1, v2, v3, v5}, Luo1;->ezDzCv6(Ljava/lang/String;[BII)I

    move-result p1

    iput v1, p0, Lvm1;->ETXmI:I

    sub-int v1, p1, v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lvm1;->JYMJURE(I)V

    iput p1, p0, Lvm1;->ETXmI:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Luo1;->whjgU(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lvm1;->JYMJURE(I)V

    iget v1, p0, Lvm1;->ETXmI:I

    invoke-static {p1, v2, v1, v0}, Luo1;->ezDzCv6(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lvm1;->ETXmI:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorx3nr;

    invoke-direct {p1, p0}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final LFT4GofUr(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lvm1;->JYMJURE(I)V

    invoke-virtual {p0, p2}, Lvm1;->A18VK(I)V

    return-void
.end method

.method public final OJjKHmD([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lvm1;->ISKYepzJ([BII)V

    return-void
.end method

.method public final Q4CvWU(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lvm1;->pEOZpdvmo(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lvm1;->rryIyb(J)V

    return-void
.end method

.method public final XONlhL95(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lvm1;->JYMJURE(I)V

    invoke-virtual {p0, p2, p3}, Lvm1;->E9Jdjt(J)V

    return-void
.end method

.method public final YaynioL8(I[B)V
    .locals 1

    invoke-virtual {p0, p1}, Lvm1;->pEOZpdvmo(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lvm1;->ISKYepzJ([BII)V

    return-void
.end method

.method public final ZvcCxQJ()V
    .locals 4

    iget v0, p0, Lvm1;->ETXmI:I

    iget-object v1, p0, Lvm1;->yzolvGg:Ljava/io/OutputStream;

    iget-object v2, p0, Lvm1;->AAWjF6fH:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lvm1;->ETXmI:I

    return-void
.end method

.method public final Zy8sLeM(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    invoke-virtual {p0, p1, p2}, Lvm1;->E9Jdjt(J)V

    return-void
.end method

.method public final fZaKR2H(Lpm1;)V
    .locals 1

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v0

    invoke-virtual {p0, v0}, Lvm1;->pEOZpdvmo(I)V

    invoke-virtual {p1, p0}, Lpm1;->qLct9R1Ik(Lwm1;)V

    return-void
.end method

.method public final oJkJtN(ILpm1;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lvm1;->pEOZpdvmo(I)V

    invoke-virtual {p0, p2}, Lvm1;->fZaKR2H(Lpm1;)V

    return-void
.end method

.method public final oths3(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lvm1;->pEOZpdvmo(I)V

    return-void
.end method

.method public final pEOZpdvmo(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    invoke-virtual {p0, p1}, Lvm1;->JYMJURE(I)V

    return-void
.end method

.method public final rryIyb(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    invoke-virtual {p0, p1, p2}, Lvm1;->zPZt4ZDH(J)V

    return-void
.end method

.method public final s58UT5AXy(I)V
    .locals 2

    iget v0, p0, Lvm1;->QVd7WzeM:I

    iget v1, p0, Lvm1;->ETXmI:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lvm1;->ZvcCxQJ()V

    :cond_0
    return-void
.end method

.method public final sUIDbO(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvm1;->s58UT5AXy(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lvm1;->JYMJURE(I)V

    invoke-virtual {p0, p2, p3}, Lvm1;->zPZt4ZDH(J)V

    return-void
.end method

.method public final v0e67C(Lhm1;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Len1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Len1;->ul9uLJUM(Lho1;)I

    move-result v0

    invoke-virtual {p0, v0}, Lvm1;->pEOZpdvmo(I)V

    check-cast p1, Len1;

    invoke-virtual {p1, p0}, Len1;->O6GpiiET(Lwm1;)V

    return-void
.end method

.method public final vgWUZteRi(ILjava/lang/String;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lvm1;->pEOZpdvmo(I)V

    invoke-virtual {p0, p2}, Lvm1;->KZQH4xdDe(Ljava/lang/String;)V

    return-void
.end method

.method public final wG8XtF()I
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final xTazqb(B)V
    .locals 2

    iget v0, p0, Lvm1;->ETXmI:I

    iget v1, p0, Lvm1;->QVd7WzeM:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvm1;->ZvcCxQJ()V

    :cond_0
    iget v0, p0, Lvm1;->ETXmI:I

    iget-object v1, p0, Lvm1;->AAWjF6fH:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvm1;->ETXmI:I

    return-void
.end method

.method public final zPZt4ZDH(J)V
    .locals 13

    iget v0, p0, Lvm1;->ETXmI:I

    add-int/lit8 v1, v0, 0x1

    const-wide/16 v2, -0x80

    and-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    long-to-int v5, p1

    iget-object v8, p0, Lvm1;->AAWjF6fH:[B

    if-nez v4, :cond_0

    int-to-byte p1, v5

    aput-byte p1, v8, v0

    iput v1, p0, Lvm1;->ETXmI:I

    return-void

    :cond_0
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v8, v0

    const/4 v5, 0x7

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_1

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Lvm1;->ETXmI:I

    return-void

    :cond_1
    add-int/lit8 v5, v0, 0x3

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0xe

    ushr-long v9, p1, v1

    and-long v11, v9, v2

    cmp-long v1, v11, v6

    long-to-int v9, v9

    if-nez v1, :cond_2

    int-to-byte p1, v9

    aput-byte p1, v8, v4

    iput v5, p0, Lvm1;->ETXmI:I

    return-void

    :cond_2
    add-int/lit8 v1, v0, 0x4

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    const/16 v4, 0x15

    ushr-long v9, p1, v4

    and-long v11, v9, v2

    cmp-long v4, v11, v6

    long-to-int v9, v9

    if-nez v4, :cond_3

    int-to-byte p1, v9

    aput-byte p1, v8, v5

    iput v1, p0, Lvm1;->ETXmI:I

    return-void

    :cond_3
    add-int/lit8 v4, v0, 0x5

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    const/16 v5, 0x1c

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_4

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Lvm1;->ETXmI:I

    return-void

    :cond_4
    add-int/lit8 v5, v0, 0x6

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0x23

    ushr-long v9, p1, v1

    and-long v11, v9, v2

    cmp-long v1, v11, v6

    long-to-int v9, v9

    if-nez v1, :cond_5

    int-to-byte p1, v9

    aput-byte p1, v8, v4

    iput v5, p0, Lvm1;->ETXmI:I

    return-void

    :cond_5
    add-int/lit8 v1, v0, 0x7

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    const/16 v4, 0x2a

    ushr-long v9, p1, v4

    and-long v11, v9, v2

    cmp-long v4, v11, v6

    long-to-int v9, v9

    if-nez v4, :cond_6

    int-to-byte p1, v9

    aput-byte p1, v8, v5

    iput v1, p0, Lvm1;->ETXmI:I

    return-void

    :cond_6
    add-int/lit8 v4, v0, 0x8

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    const/16 v5, 0x31

    ushr-long v9, p1, v5

    and-long v11, v9, v2

    cmp-long v5, v11, v6

    long-to-int v9, v9

    if-nez v5, :cond_7

    int-to-byte p1, v9

    aput-byte p1, v8, v1

    iput v4, p0, Lvm1;->ETXmI:I

    return-void

    :cond_7
    add-int/lit8 v5, v0, 0x9

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    const/16 v1, 0x38

    ushr-long v9, p1, v1

    and-long v1, v9, v2

    cmp-long v1, v1, v6

    long-to-int v2, v9

    if-nez v1, :cond_8

    int-to-byte p1, v2

    aput-byte p1, v8, v4

    iput v5, p0, Lvm1;->ETXmI:I

    return-void

    :cond_8
    or-int/lit16 v1, v2, 0x80

    int-to-byte v1, v1

    aput-byte v1, v8, v4

    const/16 v1, 0x3f

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v8, v5

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lvm1;->ETXmI:I

    return-void
.end method
