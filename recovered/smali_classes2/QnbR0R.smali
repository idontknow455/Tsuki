.class public final LQnbR0R;
.super LNVX7Z3;
.source "SourceFile"


# instance fields
.field public UgSSdblux:I

.field public final l844Z:I

.field public final ul9uLJUM:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int/2addr v0, p1

    or-int/2addr v0, p1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iput-object p2, p0, LQnbR0R;->ul9uLJUM:[B

    iput v1, p0, LQnbR0R;->UgSSdblux:I

    iput p1, p0, LQnbR0R;->l844Z:I

    return-void

    :cond_0
    array-length p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p1, p0}, LhLre3N;->pCMOplmOO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final AAWjF6fH(ILOHcOk;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LQnbR0R;->QVd7WzeM(LOHcOk;)V

    return-void
.end method

.method public final ADIKda(I[B)V
    .locals 1

    invoke-virtual {p0, p1}, LQnbR0R;->efpUr(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LQnbR0R;->JDp16([BII)V

    return-void
.end method

.method public final ETXmI(II)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LQnbR0R;->yzolvGg(I)V

    return-void
.end method

.method public final HFMOOd6dn(B)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LQnbR0R;->ul9uLJUM:[B

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LQnbR0R;->UgSSdblux:I

    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lorx3nr;

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, LQnbR0R;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lorx3nr;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final JDp16([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LQnbR0R;->ul9uLJUM:[B

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LQnbR0R;->UgSSdblux:I

    add-int/2addr p1, p3

    iput p1, p0, LQnbR0R;->UgSSdblux:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lorx3nr;

    iget v0, p0, LQnbR0R;->UgSSdblux:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, LQnbR0R;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Pos: %d, limit: %d, len: %d"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lorx3nr;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final K9OlLG(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LQnbR0R;->VqSO4Lt(I)V

    return-void
.end method

.method public final LjzdkTaiR(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LQnbR0R;->kYyJL6z(Ljava/lang/String;)V

    return-void
.end method

.method public final LyrUgTu(IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2, p3}, LQnbR0R;->wZgCypW(J)V

    return-void
.end method

.method public final O6GpiiET(ILfYtANAXOh;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, LQnbR0R;->u7AVZt5(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, LQnbR0R;->nccOKIk2y(II)V

    invoke-virtual {p0, v1, v2}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LQnbR0R;->rGxYDgGQl(LfYtANAXOh;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, LQnbR0R;->u7AVZt5(II)V

    return-void
.end method

.method public final QVd7WzeM(LOHcOk;)V
    .locals 1

    invoke-virtual {p1}, LOHcOk;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LQnbR0R;->efpUr(I)V

    invoke-virtual {p1, p0}, LOHcOk;->O6GpiiET(LNVX7Z3;)V

    return-void
.end method

.method public final VqSO4Lt(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LQnbR0R;->efpUr(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LQnbR0R;->YjE2wtb2(J)V

    return-void
.end method

.method public final YjE2wtb2(J)V
    .locals 9

    sget-boolean v0, LNVX7Z3;->ezDzCv6:Z

    const/4 v1, 0x7

    iget-object v2, p0, LQnbR0R;->ul9uLJUM:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LQnbR0R;->wDcZsq()I

    move-result v0

    const/16 v7, 0xa

    if-lt v0, v7, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, LQnbR0R;->UgSSdblux:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LQnbR0R;->UgSSdblux:I

    int-to-long v0, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v2, v0, v1, p0}, LtZL2OfSd;->QVd7WzeM([BJB)V

    return-void

    :cond_0
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LQnbR0R;->UgSSdblux:I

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

    iget v7, p0, LQnbR0R;->UgSSdblux:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v7, 0x1

    :try_start_0
    iput v0, p0, LQnbR0R;->UgSSdblux:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v7

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LQnbR0R;->UgSSdblux:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    goto :goto_1

    :goto_2
    new-instance p2, Lorx3nr;

    iget v0, p0, LQnbR0R;->UgSSdblux:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, LQnbR0R;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lorx3nr;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final efpUr(I)V
    .locals 3

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    iget-object v2, p0, LQnbR0R;->ul9uLJUM:[B

    if-nez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    :try_start_0
    iput v0, p0, LQnbR0R;->UgSSdblux:I

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LQnbR0R;->UgSSdblux:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_1
    new-instance v0, Lorx3nr;

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, LQnbR0R;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lorx3nr;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final kYyJL6z(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LQnbR0R;->UgSSdblux:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v2
    :try_end_0
    .catch LbrBkDarTk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, LQnbR0R;->ul9uLJUM:[B

    if-ne v2, v1, :cond_0

    add-int v1, v0, v2

    :try_start_1
    iput v1, p0, LQnbR0R;->UgSSdblux:I

    invoke-virtual {p0}, LQnbR0R;->wDcZsq()I

    move-result v4

    sget-object v5, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v5, p1, v3, v1, v4}, LbapWYK;->HFMOOd6dn(Ljava/lang/String;[BII)I

    move-result v1

    iput v0, p0, LQnbR0R;->UgSSdblux:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, LQnbR0R;->efpUr(I)V

    iput v1, p0, LQnbR0R;->UgSSdblux:I

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LeGC1Ws;->whjgU(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, LQnbR0R;->efpUr(I)V

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    invoke-virtual {p0}, LQnbR0R;->wDcZsq()I

    move-result v2

    sget-object v4, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v4, p1, v3, v1, v2}, LbapWYK;->HFMOOd6dn(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, LQnbR0R;->UgSSdblux:I
    :try_end_1
    .catch LbrBkDarTk; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lorx3nr;

    invoke-direct {p1, p0}, Lorx3nr;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :goto_0
    iput v0, p0, LQnbR0R;->UgSSdblux:I

    invoke-virtual {p0, p1, v1}, LNVX7Z3;->UgSSdblux(Ljava/lang/String;LbrBkDarTk;)V

    return-void
.end method

.method public final nccOKIk2y(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2}, LQnbR0R;->efpUr(I)V

    return-void
.end method

.method public final pCMOplmOO(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, LQnbR0R;->HFMOOd6dn(B)V

    return-void
.end method

.method public final qLct9R1Ik([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LQnbR0R;->JDp16([BII)V

    return-void
.end method

.method public final rGxYDgGQl(LfYtANAXOh;)V
    .locals 1

    invoke-interface {p1}, LfYtANAXOh;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, LQnbR0R;->efpUr(I)V

    invoke-interface {p1, p0}, LfYtANAXOh;->writeTo(LNVX7Z3;)V

    return-void
.end method

.method public final rj2oTU(ILfYtANAXOh;LW9I6SzU;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    move-object p1, p2

    check-cast p1, LK6SP5uRv;

    invoke-virtual {p1, p3}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result p1

    invoke-virtual {p0, p1}, LQnbR0R;->efpUr(I)V

    iget-object p0, p0, LNVX7Z3;->f6rOkeW:Lld9AgrP2i;

    invoke-interface {p3, p2, p0}, LW9I6SzU;->AAWjF6fH(Ljava/lang/Object;Lld9AgrP2i;)V

    return-void
.end method

.method public final u7AVZt5(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LQnbR0R;->efpUr(I)V

    return-void
.end method

.method public final v1apS(ILOHcOk;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, LQnbR0R;->u7AVZt5(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, LQnbR0R;->nccOKIk2y(II)V

    invoke-virtual {p0, v1, p2}, LQnbR0R;->AAWjF6fH(ILOHcOk;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, LQnbR0R;->u7AVZt5(II)V

    return-void
.end method

.method public final wDcZsq()I
    .locals 1

    iget v0, p0, LQnbR0R;->l844Z:I

    iget p0, p0, LQnbR0R;->UgSSdblux:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final wG8XtF(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LQnbR0R;->u7AVZt5(II)V

    invoke-virtual {p0, p2, p3}, LQnbR0R;->YjE2wtb2(J)V

    return-void
.end method

.method public final wZgCypW(J)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LQnbR0R;->ul9uLJUM:[B

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LQnbR0R;->UgSSdblux:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, LQnbR0R;->UgSSdblux:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, LQnbR0R;->UgSSdblux:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    iput v3, p0, LQnbR0R;->UgSSdblux:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, LQnbR0R;->UgSSdblux:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, LQnbR0R;->UgSSdblux:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, LQnbR0R;->UgSSdblux:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, LQnbR0R;->UgSSdblux:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lorx3nr;

    iget v0, p0, LQnbR0R;->UgSSdblux:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, LQnbR0R;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lorx3nr;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final yzolvGg(I)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LQnbR0R;->ul9uLJUM:[B

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LQnbR0R;->UgSSdblux:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, LQnbR0R;->UgSSdblux:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, LQnbR0R;->UgSSdblux:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, LQnbR0R;->UgSSdblux:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lorx3nr;

    iget v1, p0, LQnbR0R;->UgSSdblux:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, LQnbR0R;->l844Z:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lorx3nr;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method
