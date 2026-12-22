.class public final Lal1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv81;


# static fields
.field public static final l844Z:LfhuwURNv;


# instance fields
.field public final ezDzCv6:Ljavax/crypto/spec/SecretKeySpec;

.field public final f6rOkeW:[B

.field public final ul9uLJUM:I

.field public final whjgU:Lqe1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfhuwURNv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LfhuwURNv;-><init>(I)V

    sput-object v0, Lal1;->l844Z:LfhuwURNv;

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v2, 0x10

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "IV size should be either 12 or 16 bytes"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iput p1, p0, Lal1;->ul9uLJUM:I

    array-length p1, p2

    invoke-static {p1}, Lb7ZaW2Sr;->LyrUgTu(I)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v1, p0, Lal1;->ezDzCv6:Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p1}, Lpe1;->whjgU(I)Lpe1;

    move-result-object p1

    new-instance v1, Lq20;

    invoke-static {p2}, Lol1;->f6rOkeW([B)Lol1;

    move-result-object p2

    invoke-direct {v1, v0, p2}, Lq20;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Loe1;->DeqBrqJkz(Lpe1;Lq20;)Loe1;

    move-result-object p1

    invoke-static {p1}, LWs70Ncn;->rDKpR1(Loe1;)Lqe1;

    move-result-object p1

    iput-object p1, p0, Lal1;->whjgU:Lqe1;

    iput-object p3, p0, Lal1;->f6rOkeW:[B

    return-void

    :cond_2
    const-string p0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1
.end method

.method public static f6rOkeW(Lz91;)Lal1;
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lal1;

    iget-object v1, p0, Lz91;->LyrUgTu:Lq20;

    iget-object v1, v1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lol1;

    invoke-virtual {v1}, Lol1;->whjgU()[B

    move-result-object v1

    iget-object v2, p0, Lz91;->yzolvGg:Lca1;

    iget v2, v2, Lca1;->whjgU:I

    iget-object p0, p0, Lz91;->wZgCypW:Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object p0

    invoke-direct {v0, v2, v1, p0}, Lal1;-><init>(I[B[B)V

    return-object v0

    :cond_0
    const-string p0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ezDzCv6(III[B)[B
    .locals 2

    add-int/lit8 v0, p3, 0x10

    new-array v0, v0, [B

    const/16 v1, 0xf

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0x10

    invoke-static {p4, p2, v0, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lal1;->whjgU:Lqe1;

    invoke-interface {p0, p1, v0}, Lqe1;->whjgU(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final whjgU([B[B)[B
    .locals 11

    array-length v0, p1

    iget-object v1, p0, Lal1;->f6rOkeW:[B

    array-length v2, v1

    sub-int v3, v0, v2

    iget v4, p0, Lal1;->ul9uLJUM:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x10

    const/4 v5, 0x0

    if-ltz v3, :cond_4

    invoke-static {v1, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v2, v4, p1}, Lal1;->ezDzCv6(III[B)[B

    move-result-object v6

    if-nez p2, :cond_0

    new-array p2, v5, [B

    :cond_0
    array-length v7, p2

    const/4 v8, 0x1

    invoke-virtual {p0, v8, v5, v7, p2}, Lal1;->ezDzCv6(III[B)[B

    move-result-object p2

    const/4 v7, 0x2

    add-int/2addr v2, v4

    invoke-virtual {p0, v7, v2, v3, p1}, Lal1;->ezDzCv6(III[B)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0x10

    move v7, v5

    :goto_0
    const/16 v9, 0x10

    if-ge v5, v9, :cond_1

    add-int v9, v0, v5

    aget-byte v9, p1, v9

    aget-byte v10, p2, v5

    xor-int/2addr v9, v10

    aget-byte v10, v6, v5

    xor-int/2addr v9, v10

    aget-byte v10, v2, v5

    xor-int/2addr v9, v10

    or-int/2addr v7, v9

    int-to-byte v7, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    sget-object p2, Lal1;->l844Z:LfhuwURNv;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p0, p0, Lal1;->ezDzCv6:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2, v8, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p0, v1

    add-int/2addr p0, v4

    invoke-virtual {p2, p1, p0, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljavax/crypto/AEADBadTagException;

    const-string p1, "tag mismatch"

    invoke-direct {p0, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string p0, "ciphertext too short"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v5
.end method
