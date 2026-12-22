.class public abstract Lo5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ljava/util/concurrent/CountDownLatch;

.field public static ezDzCv6:Ljava/security/MessageDigest;

.field public static final f6rOkeW:Ljava/nio/charset/Charset;

.field public static final l844Z:Ljava/lang/Object;

.field public static final ul9uLJUM:Ljava/lang/Object;

.field public static whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lo5;->f6rOkeW:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    sput-boolean v0, Lo5;->whjgU:Z

    const/4 v0, 0x0

    sput-object v0, Lo5;->ezDzCv6:Ljava/security/MessageDigest;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo5;->ul9uLJUM:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo5;->l844Z:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lo5;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static ezDzCv6([B)[B
    .locals 6

    sget-object v0, Lo5;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lo5;->f6rOkeW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    sget-object v2, Lo5;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v2, Lo5;->ezDzCv6:Ljava/security/MessageDigest;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Lo5;->ezDzCv6:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "Cannot compute hash"

    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static f6rOkeW()V
    .locals 4

    sget-object v0, Lo5;->l844Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lo5;->whjgU:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lo5;->whjgU:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LXmx261;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LXmx261;-><init>(I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static ul9uLJUM([BLjava/lang/String;Z)[B
    .locals 9

    array-length v0, p0

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eq v2, p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0xef

    :goto_0
    if-le v0, v3, :cond_1

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object p0

    const-wide/16 v4, 0x1000

    invoke-virtual {p0, v4, v5}, Lp3;->HFMOOd6dn(J)V

    invoke-virtual {p0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lg4;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    :cond_1
    add-int/lit8 v0, v3, 0x1

    array-length v4, p0

    int-to-byte v5, v4

    if-ge v4, v3, :cond_2

    sub-int/2addr v3, v4

    new-array v3, v3, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :goto_1
    const/16 v0, 0x100

    if-eqz p2, :cond_3

    invoke-static {p0}, Lo5;->ezDzCv6([B)[B

    move-result-object p2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :cond_3
    new-array p2, v0, [B

    new-instance v3, Lx5;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lx5;-><init>(I)V

    iget-object v3, v3, Lx5;->ZgcfN:[Ljava/lang/Object;

    check-cast v3, [Lp5;

    array-length v5, v3

    move v5, v4

    :goto_2
    const/16 v6, 0xc

    if-ge v5, v6, :cond_4

    aget-object v6, v3, v5

    invoke-interface {v6, p0, p2}, Lp5;->whjgU([B[B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v3, 0x20

    if-le p0, v3, :cond_5

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_5
    sget-object p0, Lo5;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance p1, Lqv0;

    invoke-direct {p1, p0}, Lqv0;-><init>([B)V

    move p0, v4

    move v3, p0

    :goto_3
    if-ge v4, v0, :cond_6

    add-int/2addr p0, v2

    iget-object v5, p1, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v5, [B

    and-int/2addr p0, v1

    aget-byte v6, v5, p0

    add-int/2addr v3, v6

    and-int/2addr v3, v1

    aget-byte v7, v5, v3

    aput-byte v7, v5, p0

    aput-byte v6, v5, v3

    aget-byte v7, p2, v4

    aget-byte v8, v5, p0

    add-int/2addr v8, v6

    and-int/lit16 v6, v8, 0xff

    aget-byte v5, v5, v6

    xor-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-object p2
.end method

.method public static whjgU(Ljava/lang/String;[B)Lj5;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    :catch_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    add-int/lit16 v0, v0, 0xfe

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    move v4, v1

    :goto_0
    const/16 v5, 0xff

    div-int/lit16 v6, v0, 0xff

    if-ge v4, v6, :cond_2

    mul-int/lit16 v6, v4, 0xff

    :try_start_0
    array-length v7, p1

    sub-int v8, v7, v6

    if-le v8, v5, :cond_1

    add-int/lit16 v7, v6, 0xff

    :cond_1
    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lk5;->nccOKIk2y()Lj5;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, p0, v1}, Lo5;->ul9uLJUM([BLjava/lang/String;Z)[B

    move-result-object v5

    const/16 v6, 0x100

    invoke-static {v5, v1, v6}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v5

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v6, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lk5;

    invoke-virtual {v6, v5}, Lk5;->efpUr(Lpm1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lo5;->ezDzCv6([B)[B

    move-result-object p0

    sget-object p1, Lpm1;->AAWjF6fH:Lnm1;

    array-length p1, p0

    invoke-static {p0, v1, p1}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lk5;

    invoke-virtual {p1, p0}, Lk5;->wG8XtF(Lpm1;)V

    return-object v0

    :cond_5
    :goto_3
    return-object v2
.end method
