.class public final Ltg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public f6rOkeW:[B

.field public ul9uLJUM:I

.field public whjgU:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lto0;->whjgU:[B

    iput-object v0, p0, Ltg0;->f6rOkeW:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltg0;->f6rOkeW:[B

    iput p1, p0, Ltg0;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I[B)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    shr-int/lit8 v2, p1, 0x3

    const/16 v3, 0xff

    const/16 v4, 0x8

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ltg0;->f6rOkeW:[B

    iget v5, p0, Ltg0;->whjgU:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ltg0;->whjgU:I

    aget-byte v5, v2, v5

    iget v7, p0, Ltg0;->ezDzCv6:I

    shl-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p2, v1

    aget-byte v2, v2, v6

    and-int/2addr v2, v3

    sub-int/2addr v4, v7

    shr-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_1

    return-void

    :cond_1
    aget-byte v1, p2, v2

    shr-int v5, v3, p1

    and-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    iget v5, p0, Ltg0;->ezDzCv6:I

    add-int v6, v5, p1

    if-le v6, v4, :cond_2

    iget-object v6, p0, Ltg0;->f6rOkeW:[B

    iget v7, p0, Ltg0;->whjgU:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Ltg0;->whjgU:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    add-int/lit8 v5, v5, -0x8

    :cond_2
    add-int/2addr v5, p1

    iput v5, p0, Ltg0;->ezDzCv6:I

    iget-object v6, p0, Ltg0;->f6rOkeW:[B

    iget v7, p0, Ltg0;->whjgU:I

    aget-byte v6, v6, v7

    and-int/2addr v3, v6

    rsub-int/lit8 v6, v5, 0x8

    rsub-int/lit8 p1, p1, 0x8

    shr-int/2addr v3, v6

    shl-int p1, v3, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p2, v2

    if-ne v5, v4, :cond_3

    iput v0, p0, Ltg0;->ezDzCv6:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Ltg0;->whjgU:I

    :cond_3
    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    return-void
.end method

.method public final ADIKda(I)J
    .locals 5

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-gt p1, v2, :cond_0

    invoke-virtual {p0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p0

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    add-int/lit8 p1, p1, -0x20

    invoke-virtual {p0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    invoke-virtual {p0, v2}, Ltg0;->pCMOplmOO(I)I

    move-result p0

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    int-to-long v3, p0

    int-to-long p0, p1

    and-long/2addr p0, v0

    shl-long/2addr p0, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final ETXmI(I)V
    .locals 1

    iget v0, p0, Ltg0;->ezDzCv6:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget v0, p0, Ltg0;->whjgU:I

    add-int/2addr v0, p1

    iput v0, p0, Ltg0;->whjgU:I

    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    return-void
.end method

.method public final HFMOOd6dn()Z
    .locals 3

    iget-object v0, p0, Ltg0;->f6rOkeW:[B

    iget v1, p0, Ltg0;->whjgU:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Ltg0;->ezDzCv6:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Ltg0;->l844Z()V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 1

    iget v0, p0, Ltg0;->ezDzCv6:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ltg0;->ezDzCv6:I

    iget v0, p0, Ltg0;->whjgU:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltg0;->whjgU:I

    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    return-void
.end method

.method public final UgSSdblux(I)V
    .locals 3

    iget v0, p0, Ltg0;->whjgU:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Ltg0;->whjgU:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Ltg0;->ezDzCv6:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Ltg0;->ezDzCv6:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltg0;->whjgU:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ltg0;->ezDzCv6:I

    :cond_0
    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    return-void
.end method

.method public final ezDzCv6()I
    .locals 1

    iget v0, p0, Ltg0;->ezDzCv6:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget p0, p0, Ltg0;->whjgU:I

    return p0
.end method

.method public final f6rOkeW(Lxi0;)V
    .locals 2

    iget-object v0, p1, Lxi0;->f6rOkeW:[B

    iget v1, p1, Lxi0;->ezDzCv6:I

    iput-object v0, p0, Ltg0;->f6rOkeW:[B

    const/4 v0, 0x0

    iput v0, p0, Ltg0;->whjgU:I

    iput v0, p0, Ltg0;->ezDzCv6:I

    iput v1, p0, Ltg0;->ul9uLJUM:I

    iget p1, p1, Lxi0;->whjgU:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Ltg0;->ul9uLJUM(I)V

    return-void
.end method

.method public final l844Z()V
    .locals 2

    iget v0, p0, Ltg0;->ezDzCv6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltg0;->ezDzCv6:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ltg0;->ezDzCv6:I

    iget v0, p0, Ltg0;->whjgU:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltg0;->whjgU:I

    :cond_0
    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    return-void
.end method

.method public final pCMOplmOO(I)I
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Ltg0;->ezDzCv6:I

    add-int/2addr v1, p1

    iput v1, p0, Ltg0;->ezDzCv6:I

    move v1, v0

    :goto_0
    iget v2, p0, Ltg0;->ezDzCv6:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Ltg0;->ezDzCv6:I

    iget-object v3, p0, Ltg0;->f6rOkeW:[B

    iget v4, p0, Ltg0;->whjgU:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ltg0;->whjgU:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ltg0;->f6rOkeW:[B

    iget v5, p0, Ltg0;->whjgU:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v3, :cond_2

    iput v0, p0, Ltg0;->ezDzCv6:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Ltg0;->whjgU:I

    :cond_2
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    return p1
.end method

.method public final ul9uLJUM(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Ltg0;->whjgU:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Ltg0;->ezDzCv6:I

    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    return-void
.end method

.method public final whjgU()I
    .locals 2

    iget v0, p0, Ltg0;->ul9uLJUM:I

    iget v1, p0, Ltg0;->whjgU:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Ltg0;->ezDzCv6:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final yzolvGg()V
    .locals 4

    iget v0, p0, Ltg0;->whjgU:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, Ltg0;->ul9uLJUM:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget p0, p0, Ltg0;->ezDzCv6:I

    if-nez p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    return-void
.end method
