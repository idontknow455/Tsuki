.class public final Lyz1;
.super LFnJjO;
.source "SourceFile"


# static fields
.field public static final K9OlLG:Z

.field public static final wZgCypW:Ljava/util/logging/Logger;


# instance fields
.field public AAWjF6fH:Ljm;

.field public final ETXmI:I

.field public final LyrUgTu:Ljava/io/OutputStream;

.field public final QVd7WzeM:[B

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lyz1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lyz1;->wZgCypW:Ljava/util/logging/Logger;

    sget-boolean v0, Lx22;->l844Z:Z

    sput-boolean v0, Lyz1;->K9OlLG:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v1, p2, [B

    iput-object v1, p0, Lyz1;->QVd7WzeM:[B

    iput p2, p0, Lyz1;->ETXmI:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyz1;->LyrUgTu:Ljava/io/OutputStream;

    return-void

    :cond_0
    const-string p0, "out"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0
.end method

.method public static efpUr(I)I
    .locals 2

    const/16 v0, 0x160

    const/16 v1, 0x9

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static nccOKIk2y(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, La32;->whjgU(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ly22; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lyz1;->efpUr(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static wG8XtF(J)I
    .locals 2

    const/16 v0, 0x280

    const/16 v1, 0x9

    invoke-static {p0, p1, v1, v0}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final ABtCvv(I[B)V
    .locals 5

    iget v0, p0, Lyz1;->yzolvGg:I

    iget v1, p0, Lyz1;->ETXmI:I

    sub-int v2, v1, v0

    const/4 v3, 0x0

    iget-object v4, p0, Lyz1;->QVd7WzeM:[B

    if-lt v2, p1, :cond_0

    invoke-static {p2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lyz1;->yzolvGg:I

    add-int/2addr p2, p1

    iput p2, p0, Lyz1;->yzolvGg:I

    return-void

    :cond_0
    invoke-static {p2, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Lyz1;->yzolvGg:I

    invoke-virtual {p0}, Lyz1;->YjE2wtb2()V

    sub-int/2addr p1, v2

    if-gt p1, v1, :cond_1

    invoke-static {p2, v2, v4, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p1, p0, Lyz1;->yzolvGg:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyz1;->LyrUgTu:Ljava/io/OutputStream;

    invoke-virtual {p0, p2, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public final BeCsUfuE(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    invoke-virtual {p0, p1}, Lyz1;->JDp16(I)V

    return-void
.end method

.method public final DeqBrqJkz(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lyz1;->lfEweIeJ(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lyz1;->lfEweIeJ(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lyz1;->j8bBm6Bc(J)V

    return-void
.end method

.method public final EdgpIq(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    invoke-virtual {p0, p1, p2}, Lyz1;->j8bBm6Bc(J)V

    return-void
.end method

.method public final HyZdy(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    invoke-virtual {p0, p1, p2}, Lyz1;->rDKpR1(J)V

    return-void
.end method

.method public final IexGxNR(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lyz1;->lfEweIeJ(I)V

    invoke-virtual {p0, p2}, Lyz1;->JDp16(I)V

    return-void
.end method

.method public final JDp16(I)V
    .locals 4

    iget v0, p0, Lyz1;->yzolvGg:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lyz1;->QVd7WzeM:[B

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

    iput v0, p0, Lyz1;->yzolvGg:I

    return-void
.end method

.method public final NypfFTf(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lyz1;->lfEweIeJ(I)V

    invoke-virtual {p0, p2}, Lyz1;->lfEweIeJ(I)V

    return-void
.end method

.method public final Nz1TwXGk(Lxz1;)V
    .locals 1

    invoke-virtual {p1}, Lxz1;->pCMOplmOO()I

    move-result v0

    invoke-virtual {p0, v0}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {p1}, Lxz1;->pCMOplmOO()I

    move-result v0

    iget-object p1, p1, Lxz1;->AAWjF6fH:[B

    invoke-virtual {p0, v0, p1}, Lyz1;->ABtCvv(I[B)V

    return-void
.end method

.method public final UhKhm3qDn(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lyz1;->lfEweIeJ(I)V

    invoke-virtual {p0, p2, p3}, Lyz1;->j8bBm6Bc(J)V

    return-void
.end method

.method public final YjE2wtb2()V
    .locals 4

    iget v0, p0, Lyz1;->yzolvGg:I

    iget-object v1, p0, Lyz1;->LyrUgTu:Ljava/io/OutputStream;

    iget-object v2, p0, Lyz1;->QVd7WzeM:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lyz1;->yzolvGg:I

    return-void
.end method

.method public final j8bBm6Bc(J)V
    .locals 12

    sget-boolean v0, Lyz1;->K9OlLG:Z

    const/4 v1, 0x7

    iget-object v2, p0, Lyz1;->QVd7WzeM:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    long-to-int v7, p1

    iget v8, p0, Lyz1;->yzolvGg:I

    if-nez v0, :cond_0

    add-int/lit8 p1, v8, 0x1

    iput p1, p0, Lyz1;->yzolvGg:I

    int-to-long p0, v8

    int-to-byte p2, v7

    sget-object v0, Lx22;->ezDzCv6:Lro1;

    sget-wide v3, Lx22;->UgSSdblux:J

    add-long/2addr v3, p0

    invoke-virtual {v0, v2, v3, v4, p2}, Lro1;->HFMOOd6dn(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    add-int/lit8 v0, v8, 0x1

    iput v0, p0, Lyz1;->yzolvGg:I

    int-to-long v8, v8

    or-int/lit16 v0, v7, 0x80

    int-to-byte v0, v0

    sget-object v7, Lx22;->ezDzCv6:Lro1;

    sget-wide v10, Lx22;->UgSSdblux:J

    add-long/2addr v10, v8

    invoke-virtual {v7, v2, v10, v11, v0}, Lro1;->HFMOOd6dn(Ljava/lang/Object;JB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    long-to-int v7, p1

    iget v8, p0, Lyz1;->yzolvGg:I

    if-nez v0, :cond_2

    add-int/lit8 p1, v8, 0x1

    iput p1, p0, Lyz1;->yzolvGg:I

    int-to-byte p0, v7

    aput-byte p0, v2, v8

    return-void

    :cond_2
    add-int/lit8 v0, v8, 0x1

    iput v0, p0, Lyz1;->yzolvGg:I

    or-int/lit16 v0, v7, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final jFnKp(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lyz1;->lfEweIeJ(I)V

    invoke-virtual {p0, p2, p3}, Lyz1;->rDKpR1(J)V

    return-void
.end method

.method public final lfEweIeJ(I)V
    .locals 7

    sget-boolean v0, Lyz1;->K9OlLG:Z

    iget-object v1, p0, Lyz1;->QVd7WzeM:[B

    if-eqz v0, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lyz1;->yzolvGg:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lyz1;->yzolvGg:I

    int-to-long v2, v2

    int-to-byte p0, p1

    sget-object p1, Lx22;->ezDzCv6:Lro1;

    sget-wide v4, Lx22;->UgSSdblux:J

    add-long/2addr v4, v2

    invoke-virtual {p1, v1, v4, v5, p0}, Lro1;->HFMOOd6dn(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lyz1;->yzolvGg:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    sget-object v4, Lx22;->ezDzCv6:Lro1;

    sget-wide v5, Lx22;->UgSSdblux:J

    add-long/2addr v5, v2

    invoke-virtual {v4, v1, v5, v6, v0}, Lro1;->HFMOOd6dn(Ljava/lang/Object;JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lyz1;->yzolvGg:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lyz1;->yzolvGg:I

    int-to-byte p0, p1

    aput-byte p0, v1, v2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lyz1;->yzolvGg:I

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final nxY6Wnl(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lyz1;->w1oFEcp8(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lyz1;->EdgpIq(J)V

    return-void
.end method

.method public final rDKpR1(J)V
    .locals 6

    iget v0, p0, Lyz1;->yzolvGg:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lyz1;->QVd7WzeM:[B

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

    iput v0, p0, Lyz1;->yzolvGg:I

    return-void
.end method

.method public final udFZ2CUi(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lyz1;->w1oFEcp8(I)V

    return-void
.end method

.method public final vnhhF08tq(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lyz1;->ETXmI:I

    if-le v2, v3, :cond_0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, La32;->f6rOkeW(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {p0, v0, v1}, Lyz1;->ABtCvv(I[B)V

    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_3

    :cond_0
    iget v0, p0, Lyz1;->yzolvGg:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Lyz1;->YjE2wtb2()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    iget v2, p0, Lyz1;->yzolvGg:I
    :try_end_0
    .catch Ly22; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lyz1;->QVd7WzeM:[B

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_1
    iput v1, p0, Lyz1;->yzolvGg:I

    sub-int/2addr v3, v1

    invoke-static {p1, v4, v1, v3}, La32;->f6rOkeW(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Lyz1;->yzolvGg:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lyz1;->lfEweIeJ(I)V

    iput v1, p0, Lyz1;->yzolvGg:I

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, La32;->whjgU(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lyz1;->lfEweIeJ(I)V

    iget v1, p0, Lyz1;->yzolvGg:I

    invoke-static {p1, v4, v1, v0}, La32;->f6rOkeW(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lyz1;->yzolvGg:I
    :try_end_1
    .catch Ly22; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    return-void

    :goto_1
    :try_start_2
    new-instance v1, Lorx3nr;

    invoke-direct {v1, v0}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_2
    iput v2, p0, Lyz1;->yzolvGg:I

    throw v0
    :try_end_2
    .catch Ly22; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "inefficientWriteStringNoTag"

    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v1, Lyz1;->wZgCypW:Ljava/util/logging/Logger;

    const-string v3, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_3
    array-length v0, p1

    invoke-virtual {p0, v0}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {p0, v0, p1}, Lyz1;->ABtCvv(I[B)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Lorx3nr;

    invoke-direct {p1, p0}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final w1oFEcp8(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lyz1;->wDcZsq(I)V

    invoke-virtual {p0, p1}, Lyz1;->lfEweIeJ(I)V

    return-void
.end method

.method public final wDcZsq(I)V
    .locals 2

    iget v0, p0, Lyz1;->ETXmI:I

    iget v1, p0, Lyz1;->yzolvGg:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lyz1;->YjE2wtb2()V

    :cond_0
    return-void
.end method
