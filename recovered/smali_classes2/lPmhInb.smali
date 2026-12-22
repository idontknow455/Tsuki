.class public final LlPmhInb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public final synthetic f6rOkeW:I

.field public whjgU:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LlPmhInb;->f6rOkeW:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-array p1, p1, [I

    iput-object p1, p0, LlPmhInb;->whjgU:[I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LlPmhInb;->f6rOkeW:I

    packed-switch p1, :pswitch_data_0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    .line 59
    new-array p1, p1, [I

    iput-object p1, p0, LlPmhInb;->whjgU:[I

    return-void

    .line 60
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 61
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 62
    new-array p1, p1, [I

    iput-object p1, p0, LlPmhInb;->whjgU:[I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I[I)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LlPmhInb;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p2

    if-ne v1, v0, :cond_0

    iput p1, p0, LlPmhInb;->ezDzCv6:I

    iput-object p2, p0, LlPmhInb;->whjgU:[I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x2c

    invoke-static {v1, p1}, Lnp0;->ezDzCv6(II)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k"

    invoke-static {p1}, La2;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "a0CvvBEaN339T0zNlXk="

    invoke-static {v0}, La2;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public ADIKda(I[B)V
    .locals 24

    move-object/from16 v0, p0

    const v1, 0x69ec173c

    move v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_0
    const v2, 0x2ae7a48f

    if-eq v3, v2, :cond_3

    const v2, 0x5a8db186

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_0

    shr-int v0, v6, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v20

    shr-int v0, v6, v14

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p2, v1

    shr-int v0, v6, v17

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v16

    and-int v0, v6, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v10

    shr-int v0, v7, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v8

    shr-int v0, v7, v14

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v9

    shr-int v0, v7, v17

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v18

    and-int v0, v7, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v19

    return-void

    :cond_0
    iget v6, v0, LlPmhInb;->ezDzCv6:I

    const v2, -0x3f0472ad

    add-int/2addr v3, v2

    const/4 v10, 0x3

    const/16 v15, 0xff

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v16, 0x2

    const/16 v13, 0x18

    const/16 v12, 0xb

    const v11, 0x4fe15c59

    const/4 v9, 0x5

    const/4 v8, 0x4

    const v5, -0x3d474e0

    const/16 v14, 0x10

    const/16 v17, 0x8

    move/from16 v7, p1

    move/from16 v4, v20

    goto :goto_0

    :cond_1
    shl-int v2, v7, v8

    ushr-int v21, v7, v9

    xor-int v2, v2, v21

    add-int/2addr v2, v7

    iget-object v1, v0, LlPmhInb;->whjgU:[I

    and-int v22, v4, v10

    aget v22, v1, v22

    add-int v22, v4, v22

    xor-int v2, v2, v22

    add-int/2addr v6, v2

    add-int/2addr v4, v11

    shl-int v2, v6, v8

    ushr-int v22, v6, v9

    ushr-int v23, v4, v12

    and-int v23, v23, v10

    aget v1, v1, v23

    add-int/2addr v1, v4

    xor-int v2, v2, v22

    add-int/2addr v2, v6

    xor-int/2addr v1, v2

    add-int/2addr v7, v1

    const v1, -0x2fa60cf7

    add-int/2addr v3, v1

    :cond_2
    :goto_1
    const v1, 0x69ec173c

    goto/16 :goto_0

    :cond_3
    const v1, -0xe0dd522

    add-int/2addr v1, v3

    const v2, 0x2fa60cf7

    add-int/2addr v3, v2

    if-ne v4, v5, :cond_2

    move v3, v1

    goto :goto_1
.end method

.method public HFMOOd6dn(II)V
    .locals 5

    if-ge p1, p2, :cond_3

    add-int/lit8 v0, p1, -0x3

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v2, p0, LlPmhInb;->whjgU:[I

    aget v3, v2, v1

    aget v4, v2, p2

    if-lt v3, v4, :cond_0

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v1, 0x1

    aget v3, v2, v3

    add-int/lit8 v4, p2, 0x1

    aget v2, v2, v4

    if-gt v3, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0, v1}, LlPmhInb;->pCMOplmOO(II)V

    :cond_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v0, 0x3

    invoke-virtual {p0, v1, p2}, LlPmhInb;->pCMOplmOO(II)V

    invoke-virtual {p0, p1, v0}, LlPmhInb;->HFMOOd6dn(II)V

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0, p2}, LlPmhInb;->HFMOOd6dn(II)V

    :cond_3
    return-void
.end method

.method public UgSSdblux(IIII)V
    .locals 4

    iget v0, p0, LlPmhInb;->ezDzCv6:I

    iget-object v1, p0, LlPmhInb;->whjgU:[I

    add-int/lit8 v2, v0, 0x4

    array-length v3, v1

    if-lt v2, v3, :cond_0

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, LlPmhInb;->whjgU:[I

    :cond_0
    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    aput p2, v1, p1

    add-int/lit8 p1, v0, 0x2

    aput p3, v1, p1

    add-int/lit8 v0, v0, 0x3

    aput p4, v1, v0

    iput v2, p0, LlPmhInb;->ezDzCv6:I

    return-void
.end method

.method public ezDzCv6()I
    .locals 2

    iget-object v0, p0, LlPmhInb;->whjgU:[I

    iget v1, p0, LlPmhInb;->ezDzCv6:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LlPmhInb;->ezDzCv6:I

    aget p0, v0, v1

    return p0
.end method

.method public f6rOkeW(I)I
    .locals 1

    iget v0, p0, LlPmhInb;->ezDzCv6:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object p0, p0, LlPmhInb;->whjgU:[I

    aget p0, p0, v0

    return p0

    :cond_0
    return p1
.end method

.method public l844Z(III)V
    .locals 4

    iget v0, p0, LlPmhInb;->ezDzCv6:I

    iget-object v1, p0, LlPmhInb;->whjgU:[I

    add-int/lit8 v2, v0, 0x3

    array-length v3, v1

    if-lt v2, v3, :cond_0

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, LlPmhInb;->whjgU:[I

    :cond_0
    add-int/2addr p1, p3

    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    add-int/2addr p2, p3

    aput p2, v1, p1

    add-int/lit8 v0, v0, 0x2

    aput p3, v1, v0

    iput v2, p0, LlPmhInb;->ezDzCv6:I

    return-void
.end method

.method public pCMOplmOO(II)V
    .locals 4

    iget-object p0, p0, LlPmhInb;->whjgU:[I

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p2, 0x1

    aget v2, p0, v0

    aget v3, p0, v1

    aput v3, p0, v0

    aput v2, p0, v1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x2

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    return-void
.end method

.method public ul9uLJUM(I)V
    .locals 3

    iget-object v0, p0, LlPmhInb;->whjgU:[I

    iget v1, p0, LlPmhInb;->ezDzCv6:I

    array-length v2, v0

    if-lt v1, v2, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LlPmhInb;->whjgU:[I

    :cond_0
    iget v1, p0, LlPmhInb;->ezDzCv6:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LlPmhInb;->ezDzCv6:I

    aput p1, v0, v1

    return-void
.end method

.method public whjgU(I)V
    .locals 3

    iget v0, p0, LlPmhInb;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LlPmhInb;->ezDzCv6:I

    iget-object v1, p0, LlPmhInb;->whjgU:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LlPmhInb;->whjgU:[I

    :cond_0
    iget-object v0, p0, LlPmhInb;->whjgU:[I

    iget v1, p0, LlPmhInb;->ezDzCv6:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LlPmhInb;->ezDzCv6:I

    aput p1, v0, v1

    return-void

    :pswitch_0
    iget v0, p0, LlPmhInb;->ezDzCv6:I

    iget-object v1, p0, LlPmhInb;->whjgU:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LlPmhInb;->whjgU:[I

    :cond_1
    iget-object v0, p0, LlPmhInb;->whjgU:[I

    iget v1, p0, LlPmhInb;->ezDzCv6:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LlPmhInb;->ezDzCv6:I

    aput p1, v0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
