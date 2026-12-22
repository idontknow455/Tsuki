.class public final LWFgsz;
.super LNVX7Z3;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/io/OutputStream;

.field public UgSSdblux:I

.field public final l844Z:I

.field public final ul9uLJUM:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v1, p2, [B

    iput-object v1, p0, LWFgsz;->ul9uLJUM:[B

    iput p2, p0, LWFgsz;->l844Z:I

    if-eqz p1, :cond_0

    iput-object p1, p0, LWFgsz;->HFMOOd6dn:Ljava/io/OutputStream;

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


# virtual methods
.method public final AAWjF6fH(ILOHcOk;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LWFgsz;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LWFgsz;->QVd7WzeM(LOHcOk;)V

    return-void
.end method

.method public final ADIKda(I[B)V
    .locals 1

    invoke-virtual {p0, p1}, LWFgsz;->efpUr(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LWFgsz;->BeCsUfuE([BII)V

    return-void
.end method

.method public final BeCsUfuE([BII)V
    .locals 4

    iget v0, p0, LWFgsz;->UgSSdblux:I

    iget v1, p0, LWFgsz;->l844Z:I

    sub-int v2, v1, v0

    iget-object v3, p0, LWFgsz;->ul9uLJUM:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LWFgsz;->UgSSdblux:I

    add-int/2addr p1, p3

    iput p1, p0, LWFgsz;->UgSSdblux:I

    return-void

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, LWFgsz;->UgSSdblux:I

    invoke-virtual {p0}, LWFgsz;->Nz1TwXGk()V

    if-gt p3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, LWFgsz;->UgSSdblux:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, LWFgsz;->HFMOOd6dn:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public final ETXmI(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, LWFgsz;->rDKpR1(II)V

    invoke-virtual {p0, p2}, LWFgsz;->wDcZsq(I)V

    return-void
.end method

.method public final HFMOOd6dn(B)V
    .locals 2

    iget v0, p0, LWFgsz;->UgSSdblux:I

    iget v1, p0, LWFgsz;->l844Z:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LWFgsz;->Nz1TwXGk()V

    :cond_0
    iget v0, p0, LWFgsz;->UgSSdblux:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LWFgsz;->UgSSdblux:I

    iget-object p0, p0, LWFgsz;->ul9uLJUM:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final IexGxNR(I)V
    .locals 2

    iget v0, p0, LWFgsz;->l844Z:I

    iget v1, p0, LWFgsz;->UgSSdblux:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, LWFgsz;->Nz1TwXGk()V

    :cond_0
    return-void
.end method

.method public final JDp16(J)V
    .locals 9

    iget v0, p0, LWFgsz;->UgSSdblux:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LWFgsz;->UgSSdblux:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, LWFgsz;->ul9uLJUM:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, LWFgsz;->UgSSdblux:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, LWFgsz;->UgSSdblux:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, LWFgsz;->UgSSdblux:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, LWFgsz;->UgSSdblux:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, LWFgsz;->UgSSdblux:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, LWFgsz;->UgSSdblux:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, LWFgsz;->UgSSdblux:I

    const/16 p0, 0x38

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v5, v1

    return-void
.end method

.method public final K9OlLG(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWFgsz;->rDKpR1(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, LWFgsz;->lfEweIeJ(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, LWFgsz;->j8bBm6Bc(J)V

    return-void
.end method

.method public final LjzdkTaiR(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LWFgsz;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LWFgsz;->kYyJL6z(Ljava/lang/String;)V

    return-void
.end method

.method public final LyrUgTu(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LWFgsz;->rDKpR1(II)V

    invoke-virtual {p0, p2, p3}, LWFgsz;->JDp16(J)V

    return-void
.end method

.method public final Nz1TwXGk()V
    .locals 4

    iget v0, p0, LWFgsz;->UgSSdblux:I

    iget-object v1, p0, LWFgsz;->HFMOOd6dn:Ljava/io/OutputStream;

    iget-object v2, p0, LWFgsz;->ul9uLJUM:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, LWFgsz;->UgSSdblux:I

    return-void
.end method

.method public final O6GpiiET(ILfYtANAXOh;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, LWFgsz;->u7AVZt5(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, LWFgsz;->nccOKIk2y(II)V

    invoke-virtual {p0, v1, v2}, LWFgsz;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LWFgsz;->rGxYDgGQl(LfYtANAXOh;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, LWFgsz;->u7AVZt5(II)V

    return-void
.end method

.method public final QVd7WzeM(LOHcOk;)V
    .locals 1

    invoke-virtual {p1}, LOHcOk;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LWFgsz;->efpUr(I)V

    invoke-virtual {p1, p0}, LOHcOk;->O6GpiiET(LNVX7Z3;)V

    return-void
.end method

.method public final VqSO4Lt(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LWFgsz;->efpUr(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LWFgsz;->YjE2wtb2(J)V

    return-void
.end method

.method public final YjE2wtb2(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    invoke-virtual {p0, p1, p2}, LWFgsz;->j8bBm6Bc(J)V

    return-void
.end method

.method public final efpUr(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    invoke-virtual {p0, p1}, LWFgsz;->lfEweIeJ(I)V

    return-void
.end method

.method public final j8bBm6Bc(J)V
    .locals 9

    sget-boolean v0, LNVX7Z3;->ezDzCv6:Z

    const/4 v1, 0x7

    iget-object v2, p0, LWFgsz;->ul9uLJUM:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, LWFgsz;->UgSSdblux:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    int-to-long v0, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v2, v0, v1, p0}, LtZL2OfSd;->QVd7WzeM([BJB)V

    return-void

    :cond_0
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    int-to-long v7, v7

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v2, v7, v8, v0}, LtZL2OfSd;->QVd7WzeM([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, LWFgsz;->UgSSdblux:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v2, v7

    return-void

    :cond_2
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final kYyJL6z(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v1
    :try_end_0
    .catch LbrBkDarTk; {:try_start_0 .. :try_end_0} :catch_0

    add-int v2, v1, v0

    iget v3, p0, LWFgsz;->l844Z:I

    if-le v2, v3, :cond_0

    :try_start_1
    new-array v1, v0, [B

    sget-object v2, LeGC1Ws;->f6rOkeW:LbapWYK;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, LbapWYK;->HFMOOd6dn(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, LWFgsz;->efpUr(I)V

    invoke-virtual {p0, v1, v3, v0}, LWFgsz;->BeCsUfuE([BII)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget v0, p0, LWFgsz;->UgSSdblux:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, LWFgsz;->Nz1TwXGk()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v0

    iget v2, p0, LWFgsz;->UgSSdblux:I
    :try_end_1
    .catch LbrBkDarTk; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p0, LWFgsz;->ul9uLJUM:[B

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_2
    iput v1, p0, LWFgsz;->UgSSdblux:I

    sub-int/2addr v3, v1

    sget-object v5, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v5, p1, v4, v1, v3}, LbapWYK;->HFMOOd6dn(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, LWFgsz;->UgSSdblux:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, LWFgsz;->lfEweIeJ(I)V

    iput v1, p0, LWFgsz;->UgSSdblux:I

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, LeGC1Ws;->whjgU(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LWFgsz;->lfEweIeJ(I)V

    iget v1, p0, LWFgsz;->UgSSdblux:I

    sget-object v3, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v3, p1, v4, v1, v0}, LbapWYK;->HFMOOd6dn(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, LWFgsz;->UgSSdblux:I
    :try_end_2
    .catch LbrBkDarTk; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    new-instance v1, Lorx3nr;

    invoke-direct {v1, v0}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_2
    iput v2, p0, LWFgsz;->UgSSdblux:I

    throw v0
    :try_end_3
    .catch LbrBkDarTk; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {p0, p1, v0}, LNVX7Z3;->UgSSdblux(Ljava/lang/String;LbrBkDarTk;)V

    return-void
.end method

.method public final lfEweIeJ(I)V
    .locals 4

    sget-boolean v0, LNVX7Z3;->ezDzCv6:Z

    iget-object v1, p0, LWFgsz;->ul9uLJUM:[B

    if-eqz v0, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, LWFgsz;->UgSSdblux:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    int-to-long v2, v2

    int-to-byte p0, p1

    invoke-static {v1, v2, v3, p0}, LtZL2OfSd;->QVd7WzeM([BJB)V

    return-void

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, LtZL2OfSd;->QVd7WzeM([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, LWFgsz;->UgSSdblux:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    int-to-byte p0, p1

    aput-byte p0, v1, v2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final nccOKIk2y(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWFgsz;->rDKpR1(II)V

    invoke-virtual {p0, p2}, LWFgsz;->lfEweIeJ(I)V

    return-void
.end method

.method public final pCMOplmOO(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWFgsz;->rDKpR1(II)V

    int-to-byte p1, p2

    iget p2, p0, LWFgsz;->UgSSdblux:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, LWFgsz;->UgSSdblux:I

    iget-object p0, p0, LWFgsz;->ul9uLJUM:[B

    aput-byte p1, p0, p2

    return-void
.end method

.method public final qLct9R1Ik([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LWFgsz;->BeCsUfuE([BII)V

    return-void
.end method

.method public final rDKpR1(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LWFgsz;->lfEweIeJ(I)V

    return-void
.end method

.method public final rGxYDgGQl(LfYtANAXOh;)V
    .locals 1

    invoke-interface {p1}, LfYtANAXOh;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, LWFgsz;->efpUr(I)V

    invoke-interface {p1, p0}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    return-void
.end method

.method public final rj2oTU(ILfYtANAXOh;LW9I6SzU;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LWFgsz;->u7AVZt5(II)V

    move-object p1, p2

    check-cast p1, LK6SP5uRv;

    invoke-virtual {p1, p3}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result p1

    invoke-virtual {p0, p1}, LWFgsz;->efpUr(I)V

    iget-object p0, p0, LNVX7Z3;->f6rOkeW:Lld9AgrP2i;

    invoke-interface {p3, p2, p0}, LW9I6SzU;->AAWjF6fH(Ljava/lang/Object;Lld9AgrP2i;)V

    return-void
.end method

.method public final u7AVZt5(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LWFgsz;->efpUr(I)V

    return-void
.end method

.method public final v1apS(ILOHcOk;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, LWFgsz;->u7AVZt5(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, LWFgsz;->nccOKIk2y(II)V

    invoke-virtual {p0, v1, p2}, LWFgsz;->AAWjF6fH(ILOHcOk;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, LWFgsz;->u7AVZt5(II)V

    return-void
.end method

.method public final wDcZsq(I)V
    .locals 5

    iget v0, p0, LWFgsz;->UgSSdblux:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LWFgsz;->UgSSdblux:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, LWFgsz;->ul9uLJUM:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, LWFgsz;->UgSSdblux:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, LWFgsz;->UgSSdblux:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LWFgsz;->UgSSdblux:I

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v3, v1

    return-void
.end method

.method public final wG8XtF(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWFgsz;->rDKpR1(II)V

    invoke-virtual {p0, p2, p3}, LWFgsz;->j8bBm6Bc(J)V

    return-void
.end method

.method public final wZgCypW(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    invoke-virtual {p0, p1, p2}, LWFgsz;->JDp16(J)V

    return-void
.end method

.method public final yzolvGg(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LWFgsz;->IexGxNR(I)V

    invoke-virtual {p0, p1}, LWFgsz;->wDcZsq(I)V

    return-void
.end method
