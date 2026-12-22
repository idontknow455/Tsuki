.class public final Lml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj91;


# instance fields
.field public final UgSSdblux:[B

.field public final ezDzCv6:Ljl1;

.field public final f6rOkeW:Ljava/security/interfaces/RSAPublicKey;

.field public final l844Z:[B

.field public final ul9uLJUM:I

.field public final whjgU:Ljl1;


# direct methods
.method public synthetic constructor <init>(Ljava/security/interfaces/RSAPublicKey;Ljl1;Ljl1;I[B[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Lb7ZaW2Sr;->VqSO4Lt(Ljl1;)V

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lb7ZaW2Sr;->rj2oTU(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lb7ZaW2Sr;->O6GpiiET(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lml1;->f6rOkeW:Ljava/security/interfaces/RSAPublicKey;

    iput-object p2, p0, Lml1;->whjgU:Ljl1;

    iput-object p3, p0, Lml1;->ezDzCv6:Ljl1;

    iput p4, p0, Lml1;->ul9uLJUM:I

    iput-object p5, p0, Lml1;->l844Z:[B

    iput-object p6, p0, Lml1;->UgSSdblux:[B

    return-void

    :cond_0
    const-string p0, "sigHash and mgf1Hash must be the same"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final f6rOkeW([B[B)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lml1;->f6rOkeW:Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v2}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v3

    invoke-interface {v2}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    const/16 v6, 0x8

    div-int/2addr v4, v6

    array-length v7, v1

    if-ne v4, v7, :cond_d

    new-instance v4, Ljava/math/BigInteger;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_c

    div-int/2addr v5, v6

    invoke-virtual {v4, v3, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1, v5}, LuoUWWh;->O6GpiiET(Ljava/math/BigInteger;I)[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, Lml1;->whjgU:Ljl1;

    invoke-static {v3}, Lb7ZaW2Sr;->VqSO4Lt(Ljl1;)V

    sget-object v4, Lgl1;->l844Z:Lgl1;

    invoke-static {v3}, LhIZMnwM;->wDcZsq(Ljl1;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {v5, v3}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/MessageDigest;

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->update([B)V

    iget-object v5, v0, Lml1;->UgSSdblux:[B

    array-length v8, v5

    if-eqz v8, :cond_0

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->update([B)V

    :cond_0
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-virtual {v3}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v8

    array-length v9, v1

    iget v10, v0, Lml1;->ul9uLJUM:I

    add-int v11, v8, v10

    add-int/lit8 v11, v11, 0x2

    const-string v12, "inconsistent"

    if-lt v9, v11, :cond_b

    add-int/lit8 v11, v9, -0x1

    aget-byte v11, v1, v11

    const/16 v13, -0x44

    if-ne v11, v13, :cond_a

    sub-int v11, v9, v8

    add-int/lit8 v13, v11, -0x1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    array-length v15, v14

    move/from16 v16, v6

    add-int v6, v15, v8

    invoke-static {v1, v15, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move/from16 v17, v7

    move/from16 p1, v8

    const/4 v15, 0x0

    :goto_0
    int-to-long v7, v9

    const-wide/16 v18, 0x8

    mul-long v7, v7, v18

    move-wide/from16 v18, v7

    int-to-long v6, v2

    move-wide/from16 v20, v6

    int-to-long v6, v15

    sub-long v18, v18, v20

    cmp-long v6, v6, v18

    if-gez v6, :cond_2

    div-int/lit8 v6, v15, 0x8

    rem-int/lit8 v7, v15, 0x8

    rsub-int/lit8 v7, v7, 0x7

    aget-byte v6, v14, v6

    shr-int/2addr v6, v7

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v12}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, Lml1;->ezDzCv6:Ljl1;

    invoke-static {v0}, LhIZMnwM;->wDcZsq(Ljl1;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {v2, v0}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v2

    new-array v4, v13, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v8, v11, -0x2

    div-int/2addr v8, v2

    if-gt v6, v8, :cond_3

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v8, v9}, LuoUWWh;->O6GpiiET(Ljava/math/BigInteger;I)[B

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    array-length v9, v8

    sub-int v15, v13, v7

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-object/from16 p0, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v4, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_3
    new-array v0, v13, [B

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_4

    aget-byte v6, v4, v2

    aget-byte v7, v14, v2

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_3
    int-to-long v6, v2

    cmp-long v4, v6, v18

    if-gtz v4, :cond_5

    div-int/lit8 v4, v2, 0x8

    rem-int/lit8 v6, v2, 0x8

    rsub-int/lit8 v6, v6, 0x7

    aget-byte v7, v0, v4

    shl-int v6, v17, v6

    not-int v6, v6

    and-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_4
    sub-int v4, v11, v10

    add-int/lit8 v4, v4, -0x2

    if-ge v2, v4, :cond_7

    aget-byte v4, v0, v2

    if-nez v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v12}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_7
    aget-byte v2, v0, v4

    move/from16 v4, v17

    if-ne v2, v4, :cond_9

    sub-int v2, v13, v10

    invoke-static {v0, v2, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    add-int/lit8 v8, p1, 0x8

    add-int/2addr v10, v8

    new-array v2, v10, [B

    array-length v4, v5

    move/from16 v7, v16

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v0

    invoke-static {v0, v6, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {v12}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v12}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v12}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v12}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "signature out of range"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "invalid signature\'s length"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU([B[B)V
    .locals 2

    iget-object v0, p0, Lml1;->l844Z:[B

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lml1;->f6rOkeW([B[B)V

    return-void

    :cond_0
    invoke-static {v0, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lml1;->f6rOkeW([B[B)V

    return-void

    :cond_1
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method
