.class public final Lux0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:Ljava/security/MessageDigest;

.field public l844Z:Ljava/security/SecureRandom;

.field public ul9uLJUM:Z

.field public final whjgU:Lf11;


# direct methods
.method public constructor <init>(Lf11;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lux0;->ezDzCv6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lux0;->ul9uLJUM:Z

    iput-object p1, p0, Lux0;->whjgU:Lf11;

    return-void
.end method


# virtual methods
.method public final ezDzCv6([B)[B
    .locals 2

    iget-object v0, p0, Lux0;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lux0;->f6rOkeW:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    iget-object v1, p0, Lux0;->f6rOkeW:Ljava/security/MessageDigest;

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lux0;->f6rOkeW:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f6rOkeW()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lux0;->ul9uLJUM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    if-nez v0, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lux0;->whjgU:Lf11;

    const/16 v2, 0xca

    invoke-virtual {v1, v2}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, LpfhQSRUnJ;->f6rOkeW()V

    iput-object v0, p0, Lux0;->l844Z:Ljava/security/SecureRandom;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lux0;->f6rOkeW:Ljava/security/MessageDigest;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux0;->ul9uLJUM:Z
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v1, v0}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    invoke-virtual {v1, v0}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-virtual {v1}, LpfhQSRUnJ;->ezDzCv6()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_5
    invoke-virtual {v1}, LpfhQSRUnJ;->ezDzCv6()V

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_0
    return-void

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public final ul9uLJUM(Ljava/lang/String;[B)Lj5;
    .locals 7

    invoke-static {}, Lk5;->nccOKIk2y()Lj5;

    move-result-object v0

    invoke-virtual {p0, p2}, Lux0;->ezDzCv6([B)[B

    move-result-object v1

    sget-object v2, Lpm1;->AAWjF6fH:Lnm1;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lk5;

    invoke-virtual {v2, v1}, Lk5;->wG8XtF(Lpm1;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_0
    array-length v4, p2

    add-int/lit8 v5, v4, -0x1

    div-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0x1

    if-ge v2, v5, :cond_1

    mul-int/lit16 v5, v2, 0xff

    add-int/lit16 v6, v5, 0xff

    if-le v4, v6, :cond_0

    move v4, v6

    :cond_0
    invoke-static {p2, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v2, v3

    :goto_1
    if-ge v2, p2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, [B

    invoke-virtual {p0, v4, p1, v3}, Lux0;->whjgU([BLjava/lang/String;Z)[B

    move-result-object v4

    const/16 v5, 0x100

    invoke-static {v4, v3, v5}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v4

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v5, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lk5;

    invoke-virtual {v5, v4}, Lk5;->efpUr(Lpm1;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final whjgU([BLjava/lang/String;Z)[B
    .locals 8

    array-length v0, p1

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eq v2, p3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0xef

    :goto_0
    const/4 v4, 0x0

    if-gt v0, v3, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-static {v5}, LATPsxy9L;->IexGxNR(Z)V

    int-to-byte v5, v0

    add-int/lit8 v6, v3, 0x1

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-ge v0, v3, :cond_2

    sub-int/2addr v3, v0

    new-array v6, v3, [B

    iget-object v7, p0, Lux0;->l844Z:Ljava/security/SecureRandom;

    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    add-int v7, v0, v3

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {v6, v4, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/16 v0, 0x100

    if-eqz p3, :cond_3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p0, p1}, Lux0;->ezDzCv6([B)[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    :cond_3
    new-array p0, v0, [B

    new-instance p3, Lx5;

    invoke-direct {p3, v2}, Lx5;-><init>(I)V

    iget-object p3, p3, Lx5;->ZgcfN:[Ljava/lang/Object;

    check-cast p3, [Lvx0;

    array-length v3, p3

    move v3, v4

    :goto_2
    const/16 v5, 0xc

    if-ge v3, v5, :cond_4

    aget-object v5, p3, v3

    invoke-interface {v5, p1, p0}, Lvx0;->whjgU([B[B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_5

    invoke-virtual {p2, v4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_3

    :cond_5
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_3
    new-instance p2, LcvqnHJ1Vw;

    invoke-direct {p2, v2, p1}, LcvqnHJ1Vw;-><init>(I[B)V

    move p1, v4

    move p3, p1

    :goto_4
    if-ge v4, v0, :cond_6

    add-int/2addr p1, v2

    and-int/2addr p1, v1

    iget-object v3, p2, LcvqnHJ1Vw;->f6rOkeW:[B

    aget-byte v5, v3, p1

    add-int/2addr p3, v5

    and-int/2addr p3, v1

    aget-byte v6, v3, p3

    aput-byte v6, v3, p1

    aput-byte v5, v3, p3

    aget-byte v6, p0, v4

    aget-byte v7, v3, p1

    add-int/2addr v7, v5

    and-int/lit16 v5, v7, 0xff

    aget-byte v3, v3, v5

    xor-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    return-object p0
.end method
