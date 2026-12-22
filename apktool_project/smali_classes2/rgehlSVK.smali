.class public final LrgehlSVK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:J

.field public l844Z:Ljava/lang/Object;

.field public ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public static UgSSdblux(LuJBfz2bD;J[BI)LuJBfz2bD;
    .locals 6

    :goto_0
    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p0, LuJBfz2bD;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, LuJBfz2bD;->AAWjF6fH:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LuvAWn;

    iget-object v3, v2, LuvAWn;->f6rOkeW:[B

    iget-wide v4, p0, LuJBfz2bD;->ADIKda:J

    sub-long v4, p1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, v4

    sub-int v4, p4, v0

    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p0, LuJBfz2bD;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static l844Z(LuJBfz2bD;JLjava/nio/ByteBuffer;I)LuJBfz2bD;
    .locals 5

    :goto_0
    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p0, LuJBfz2bD;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LuvAWn;

    iget-object v2, v1, LuvAWn;->f6rOkeW:[B

    iget-wide v3, p0, LuJBfz2bD;->ADIKda:J

    sub-long v3, p1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v3

    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p0, LuJBfz2bD;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static ul9uLJUM(LuJBfz2bD;Lxs1;LdVNAZ1rfE;Lxi0;)LuJBfz2bD;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lxs1;->ezDzCv6(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lxi0;->u7AVZt5(I)V

    iget-object v3, p3, Lxi0;->f6rOkeW:[B

    invoke-static {p0, v0, v1, v3, v2}, LrgehlSVK;->UgSSdblux(LuJBfz2bD;J[BI)LuJBfz2bD;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lxi0;->f6rOkeW:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Lxs1;->ezDzCv6:Lks1;

    iget-object v7, v6, Lks1;->f6rOkeW:[B

    if-nez v7, :cond_0

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lks1;->f6rOkeW:[B

    goto :goto_0

    :cond_0
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_0
    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-object v7, v6, Lks1;->f6rOkeW:[B

    invoke-static {p0, v0, v1, v7, v3}, LrgehlSVK;->UgSSdblux(LuJBfz2bD;J[BI)LuJBfz2bD;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lxi0;->u7AVZt5(I)V

    iget-object v3, p3, Lxi0;->f6rOkeW:[B

    invoke-static {p0, v0, v1, v3, v2}, LrgehlSVK;->UgSSdblux(LuJBfz2bD;J[BI)LuJBfz2bD;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lxi0;->jFnKp()I

    move-result v2

    :cond_2
    iget-object v3, v6, Lks1;->ul9uLJUM:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Lks1;->l844Z:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lxi0;->u7AVZt5(I)V

    iget-object v8, p3, Lxi0;->f6rOkeW:[B

    invoke-static {p0, v0, v1, v8, v5}, LrgehlSVK;->UgSSdblux(LuJBfz2bD;J[BI)LuJBfz2bD;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lxi0;->JDp16(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Lxi0;->jFnKp()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lxi0;->pCMOplmOO()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, LdVNAZ1rfE;->QVd7WzeM:I

    iget-wide v8, p2, LdVNAZ1rfE;->AAWjF6fH:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast v4, LtBANy;

    sget-object v5, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v4, LtBANy;->whjgU:[B

    iget-object v8, v6, Lks1;->f6rOkeW:[B

    iget v9, v4, LtBANy;->f6rOkeW:I

    iget v10, v4, LtBANy;->ezDzCv6:I

    iget v4, v4, LtBANy;->ul9uLJUM:I

    iput v2, v6, Lks1;->UgSSdblux:I

    iput-object v3, v6, Lks1;->ul9uLJUM:[I

    iput-object v7, v6, Lks1;->l844Z:[I

    iput-object v5, v6, Lks1;->whjgU:[B

    iput-object v8, v6, Lks1;->f6rOkeW:[B

    iput v9, v6, Lks1;->ezDzCv6:I

    iput v10, v6, Lks1;->HFMOOd6dn:I

    iput v4, v6, Lks1;->pCMOplmOO:I

    iget-object v11, v6, Lks1;->ADIKda:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, Lks1;->AAWjF6fH:Ly40;

    iget-object v3, v2, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p2, LdVNAZ1rfE;->AAWjF6fH:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, LdVNAZ1rfE;->AAWjF6fH:J

    iget v1, p2, LdVNAZ1rfE;->QVd7WzeM:I

    sub-int/2addr v1, v0

    iput v1, p2, LdVNAZ1rfE;->QVd7WzeM:I

    :cond_9
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lxs1;->ezDzCv6(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lxi0;->u7AVZt5(I)V

    iget-wide v1, p2, LdVNAZ1rfE;->AAWjF6fH:J

    iget-object v3, p3, Lxi0;->f6rOkeW:[B

    invoke-static {p0, v1, v2, v3, v0}, LrgehlSVK;->UgSSdblux(LuJBfz2bD;J[BI)LuJBfz2bD;

    move-result-object p0

    invoke-virtual {p3}, Lxi0;->pCMOplmOO()I

    move-result p3

    iget-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    iget v0, p2, LdVNAZ1rfE;->QVd7WzeM:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p2, LdVNAZ1rfE;->QVd7WzeM:I

    invoke-virtual {p1, p3}, Lxs1;->ul9uLJUM(I)V

    iget-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    iget-object v2, p1, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, LrgehlSVK;->l844Z(LuJBfz2bD;JLjava/nio/ByteBuffer;I)LuJBfz2bD;

    move-result-object p0

    iget-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    iget v0, p2, LdVNAZ1rfE;->QVd7WzeM:I

    sub-int/2addr v0, p3

    iput v0, p2, LdVNAZ1rfE;->QVd7WzeM:I

    iget-object p3, p1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p3, p1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    :goto_4
    iget-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    iget-object p1, p1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    iget p2, p2, LdVNAZ1rfE;->QVd7WzeM:I

    invoke-static {p0, v0, v1, p1, p2}, LrgehlSVK;->l844Z(LuJBfz2bD;JLjava/nio/ByteBuffer;I)LuJBfz2bD;

    move-result-object p0

    return-object p0

    :cond_c
    iget p3, p2, LdVNAZ1rfE;->QVd7WzeM:I

    invoke-virtual {p1, p3}, Lxs1;->ul9uLJUM(I)V

    iget-wide v0, p2, LdVNAZ1rfE;->AAWjF6fH:J

    iget-object p1, p1, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    iget p2, p2, LdVNAZ1rfE;->QVd7WzeM:I

    invoke-static {p0, v0, v1, p1, p2}, LrgehlSVK;->l844Z(LuJBfz2bD;JLjava/nio/ByteBuffer;I)LuJBfz2bD;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ezDzCv6(I)I
    .locals 5

    iget-object v0, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iget-object v1, v0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LuvAWn;

    if-nez v1, :cond_0

    iget-object v1, p0, LrgehlSVK;->whjgU:Ljava/lang/Object;

    check-cast v1, LmbcmDHmU;

    invoke-interface {v1}, LmbcmDHmU;->f6rOkeW()LuvAWn;

    move-result-object v1

    new-instance v2, LuJBfz2bD;

    iget-object v3, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, LuJBfz2bD;

    iget-wide v3, v3, LuJBfz2bD;->AAWjF6fH:J

    invoke-direct {v2, v3, v4}, LuJBfz2bD;-><init>(J)V

    iput-object v1, v0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iget-wide v0, v0, LuJBfz2bD;->AAWjF6fH:J

    iget-wide v2, p0, LrgehlSVK;->f6rOkeW:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public f6rOkeW()LilvUW61U;
    .locals 8

    new-instance v0, LilvUW61U;

    iget-object v1, p0, LrgehlSVK;->whjgU:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v3, p0, LrgehlSVK;->l844Z:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;

    iget-object v4, p0, LrgehlSVK;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-wide v5, p0, LrgehlSVK;->f6rOkeW:J

    iget-object p0, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lorg/json/JSONArray;

    invoke-direct/range {v0 .. v7}, LilvUW61U;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    return-object v0
.end method

.method public whjgU(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iget-wide v1, v0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, LrgehlSVK;->whjgU:Ljava/lang/Object;

    check-cast v1, LmbcmDHmU;

    iget-object v0, v0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LuvAWn;

    invoke-interface {v1, v0}, LmbcmDHmU;->yzolvGg(LuvAWn;)V

    iget-object v0, p0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    const/4 v1, 0x0

    iput-object v1, v0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iget-object v2, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v2, LuJBfz2bD;

    iput-object v1, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    iput-object v2, p0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LrgehlSVK;->l844Z:Ljava/lang/Object;

    check-cast p1, LuJBfz2bD;

    iget-wide p1, p1, LuJBfz2bD;->ADIKda:J

    iget-wide v1, v0, LuJBfz2bD;->ADIKda:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    iput-object v0, p0, LrgehlSVK;->l844Z:Ljava/lang/Object;

    :cond_1
    return-void
.end method
