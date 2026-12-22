.class public abstract LVPJTV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:[B

.field public static volatile whjgU:LYFwOZ;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x15

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, v1, v3

    xor-int/lit8 v4, v4, 0x5a

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LVPJTV;->f6rOkeW:[B

    return-void

    nop

    :array_0
    .array-data 4
        0x31
        0x3f
        0x23
        0x3c
        0x36
        0x35
        0x2d
        0x77
        0x2a
        0x28
        0x35
        0x77
        0x29
        0x32
        0x3b
        0x3e
        0x3f
        0x28
        0x77
        0x2c
        0x6b
    .end array-data
.end method

.method public static ezDzCv6(Landroid/content/Context;LoaLkD;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LkTEmRQrkC;->ezDzCv6(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, LkTEmRQrkC;->f6rOkeW(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LVPJTV;->ul9uLJUM(Ljava/util/List;LoaLkD;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LVPJTV;->whjgU:LYFwOZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, v0, LYFwOZ;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, [B

    goto :goto_3

    :cond_1
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->f6rOkeW:Lcom/tsuki/mai/core/nativeverify/NativeIdentity;

    invoke-virtual {v0, p0}, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->whjgU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x40

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_3
    const/16 v0, 0x20

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_5

    mul-int/lit8 v4, v3, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ltz v5, :cond_2

    if-gez v4, :cond_4

    goto :goto_0

    :cond_4
    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    instance-of p0, v2, LQTFpCLH;

    if-eqz p0, :cond_6

    move-object v2, v1

    :cond_6
    move-object p0, v2

    check-cast p0, [B

    new-instance v0, LYFwOZ;

    invoke-direct {v0, p0}, LYFwOZ;-><init>(Ljava/lang/Object;)V

    sput-object v0, LVPJTV;->whjgU:LYFwOZ;

    :goto_3
    if-eqz p0, :cond_7

    invoke-static {p0, p1}, LVPJTV;->l844Z([BLoaLkD;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    return-object v1

    :cond_8
    return-object v0
.end method

.method public static f6rOkeW([B)LoaLkD;
    .locals 7

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array p0, p0, [B

    invoke-virtual {v0, p0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lvga4y9f;

    iget-boolean v4, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lvga4y9f;

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    new-instance v4, LNShhRRyN1;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-direct {v4, v5, v6}, LNShhRRyN1;-><init>([B[B)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, LoaLkD;

    invoke-direct {v2, p0, v1, v3}, LoaLkD;-><init>([B[BLjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_1
    :try_start_1
    const-string p0, "bad frame"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static l844Z([BLoaLkD;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LoaLkD;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LNShhRRyN1;

    :try_start_0
    iget-object v5, v4, LNShhRRyN1;->f6rOkeW:[B

    iget-object v4, v4, LNShhRRyN1;->whjgU:[B

    invoke-static {p0, v5, v4}, LVPJTV;->whjgU([B[B[B)[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v4}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_0
    nop

    instance-of v5, v4, LQTFpCLH;

    if-eqz v5, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, [B

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_3

    return-object v3

    :cond_3
    :try_start_1
    iget-object p0, p1, LoaLkD;->f6rOkeW:[B

    iget-object p1, p1, LoaLkD;->whjgU:[B

    invoke-static {v4, p0, p1}, LVPJTV;->whjgU([B[B[B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object v0, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, LQTFpCLH;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p1

    :goto_3
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static ul9uLJUM(Ljava/util/List;LoaLkD;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, LVPJTV;->f6rOkeW:[B

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LVPJTV;->l844Z([BLoaLkD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static whjgU([B[B[B)[B
    .locals 3

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {p0, v2, p1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
