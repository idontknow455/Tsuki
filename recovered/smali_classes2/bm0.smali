.class public final Lbm0;
.super Lgn0;
.source "SourceFile"


# instance fields
.field public final ETXmI:I

.field public final QVd7WzeM:[B

.field public final yzolvGg:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lgn0;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lgn0;->K9OlLG(III)I

    iput-object p1, p0, Lbm0;->QVd7WzeM:[B

    iput p2, p0, Lbm0;->ETXmI:I

    iput p3, p0, Lbm0;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final ETXmI(II)Lgn0;
    .locals 1

    iget v0, p0, Lbm0;->yzolvGg:I

    invoke-static {p1, p2, v0}, Lgn0;->K9OlLG(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lgn0;->AAWjF6fH:Lrn0;

    return-object p0

    :cond_0
    iget v0, p0, Lbm0;->ETXmI:I

    add-int/2addr v0, p1

    new-instance p1, Lbm0;

    iget-object p0, p0, Lbm0;->QVd7WzeM:[B

    invoke-direct {p1, p0, v0, p2}, Lbm0;-><init>([BII)V

    return-object p1
.end method

.method public final LyrUgTu(LgvdXcGa4;)V
    .locals 2

    iget v0, p0, Lbm0;->ETXmI:I

    iget v1, p0, Lbm0;->yzolvGg:I

    iget-object p0, p0, Lbm0;->QVd7WzeM:[B

    invoke-virtual {p1, p0, v0, v1}, LgvdXcGa4;->qLct9R1Ik([BII)V

    return-void
.end method

.method public final UgSSdblux(II)I
    .locals 1

    iget-object v0, p0, Lbm0;->QVd7WzeM:[B

    iget p0, p0, Lbm0;->ETXmI:I

    invoke-static {p1, p0, p2, v0}, Lx11;->f6rOkeW(III[B)I

    move-result p0

    return p0
.end method

.method public final l844Z(I)B
    .locals 1

    iget-object v0, p0, Lbm0;->QVd7WzeM:[B

    iget p0, p0, Lbm0;->ETXmI:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    iget p0, p0, Lbm0;->yzolvGg:I

    return p0
.end method

.method public final wZgCypW(Lgn0;)Z
    .locals 5

    instance-of v0, p1, Lrn0;

    if-nez v0, :cond_1

    instance-of v1, p1, Lbm0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lgn0;->wZgCypW(Lgn0;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lgn0;->pCMOplmOO()I

    move-result v1

    iget v2, p0, Lbm0;->yzolvGg:I

    if-gt v2, v1, :cond_5

    invoke-virtual {p1}, Lgn0;->pCMOplmOO()I

    move-result v1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_4

    iget-object v1, p0, Lbm0;->QVd7WzeM:[B

    iget v4, p0, Lbm0;->ETXmI:I

    if-eqz v0, :cond_2

    check-cast p1, Lrn0;

    iget-object p0, p1, Lrn0;->QVd7WzeM:[B

    invoke-static {v4, v3, v2, v1, p0}, Lgn0;->qLct9R1Ik(III[B[B)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lbm0;

    if-eqz v0, :cond_3

    check-cast p1, Lbm0;

    iget-object p0, p1, Lbm0;->QVd7WzeM:[B

    iget p1, p1, Lbm0;->ETXmI:I

    invoke-static {v4, p1, v2, v1, p0}, Lgn0;->qLct9R1Ik(III[B[B)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1, v3, v2}, Lgn0;->ETXmI(II)Lgn0;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lbm0;->ETXmI(II)Lgn0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgn0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lgn0;->pCMOplmOO()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {p1, v2, v0, p0}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final yzolvGg(I[B)V
    .locals 2

    iget v0, p0, Lbm0;->ETXmI:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbm0;->QVd7WzeM:[B

    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
