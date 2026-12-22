.class public final Lel1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv81;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Lzk1;

.field public final ul9uLJUM:[B

.field public final whjgU:Lkl1;


# direct methods
.method public constructor <init>(Lzk1;Lkl1;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->f6rOkeW:Lzk1;

    iput-object p2, p0, Lel1;->whjgU:Lkl1;

    iput p3, p0, Lel1;->ezDzCv6:I

    iput-object p4, p0, Lel1;->ul9uLJUM:[B

    return-void
.end method

.method public static f6rOkeW(Lr91;)Lel1;
    .locals 9

    new-instance v0, Lel1;

    new-instance v1, Lzk1;

    iget-object v2, p0, Lr91;->LyrUgTu:Lq20;

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    invoke-virtual {v2}, Lol1;->whjgU()[B

    move-result-object v2

    iget-object v3, p0, Lr91;->yzolvGg:Ly91;

    iget v4, v3, Ly91;->ezDzCv6:I

    invoke-direct {v1, v4, v2}, Lzk1;-><init>(I[B)V

    new-instance v2, Lkl1;

    new-instance v4, LkYvkGUN;

    iget-object v5, v3, Ly91;->UgSSdblux:Lw91;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v7, p0, Lr91;->wZgCypW:Lq20;

    iget-object v7, v7, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lol1;

    invoke-virtual {v7}, Lol1;->whjgU()[B

    move-result-object v7

    const-string v8, "HMAC"

    invoke-direct {v6, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, LkYvkGUN;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iget v3, v3, Ly91;->ul9uLJUM:I

    invoke-direct {v2, v4, v3}, Lkl1;-><init>(LkYvkGUN;I)V

    iget-object p0, p0, Lr91;->K9OlLG:Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lel1;-><init>(Lzk1;Lkl1;I[B)V

    return-object v0
.end method


# virtual methods
.method public final whjgU([B[B)[B
    .locals 12

    array-length v0, p1

    iget-object v1, p0, Lel1;->ul9uLJUM:[B

    array-length v2, v1

    iget v3, p0, Lel1;->ezDzCv6:I

    add-int v4, v3, v2

    const/4 v5, 0x0

    if-lt v0, v4, :cond_6

    invoke-static {v1, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v1

    if-eqz v1, :cond_5

    sub-int v1, v0, v3

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [B

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, p2

    int-to-long v3, v3

    const-wide/16 v8, 0x8

    mul-long/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    filled-new-array {p2, v7, v1}, [[B

    move-result-object p2

    invoke-static {p2}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p2

    iget-object v1, p0, Lel1;->whjgU:Lkl1;

    iget v2, v1, Lkl1;->whjgU:I

    iget-object v3, v1, Lkl1;->f6rOkeW:Lqe1;

    iget-object v4, v1, Lkl1;->ul9uLJUM:[B

    array-length v6, v4

    iget-object v1, v1, Lkl1;->ezDzCv6:[B

    if-lez v6, :cond_1

    filled-new-array {p2, v4}, [[B

    move-result-object p2

    invoke-static {p2}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p2

    invoke-interface {v3, v2, p2}, Lqe1;->whjgU(I[B)[B

    move-result-object p2

    filled-new-array {v1, p2}, [[B

    move-result-object p2

    invoke-static {p2}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2, p2}, Lqe1;->whjgU(I[B)[B

    move-result-object p2

    filled-new-array {v1, p2}, [[B

    move-result-object p2

    invoke-static {p2}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p2

    :goto_0
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_4

    array-length p1, v7

    iget-object p0, p0, Lel1;->f6rOkeW:Lzk1;

    iget v8, p0, Lzk1;->whjgU:I

    if-lt p1, v8, :cond_3

    new-array p2, v8, [B

    invoke-static {v7, v0, p2, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v9, p1, v8

    new-array v10, v9, [B

    sget-object p1, Lzk1;->ul9uLJUM:LfhuwURNv;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljavax/crypto/Cipher;

    iget p1, p0, Lzk1;->ezDzCv6:I

    new-array p1, p1, [B

    invoke-static {p2, v0, p1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lzk1;->f6rOkeW:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v6, p1, p0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p0

    if-ne p0, v9, :cond_2

    return-object v10

    :cond_2
    const-string p0, "stored output\'s length does not match input\'s length"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const-string p0, "ciphertext too short"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string p0, "invalid MAC"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v5

    :cond_5
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v5

    :cond_6
    const-string p0, "Decryption failed (ciphertext too short)."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v5
.end method
