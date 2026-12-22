.class public final Lok1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj91;


# static fields
.field public static final UgSSdblux:[B


# instance fields
.field public final ezDzCv6:[B

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ljava/io/Serializable;

.field public final ul9uLJUM:Ljava/security/PublicKey;

.field public final whjgU:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lok1;->UgSSdblux:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x3t
        0x21t
        0x0t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/security/interfaces/RSAPublicKey;Ljl1;[B[B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lok1;->f6rOkeW:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    invoke-static {p2}, Lb7ZaW2Sr;->VqSO4Lt(Ljl1;)V

    .line 67
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lb7ZaW2Sr;->rj2oTU(I)V

    .line 68
    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lb7ZaW2Sr;->O6GpiiET(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lok1;->ul9uLJUM:Ljava/security/PublicKey;

    iput-object p2, p0, Lok1;->l844Z:Ljava/io/Serializable;

    iput-object p3, p0, Lok1;->whjgU:[B

    iput-object p4, p0, Lok1;->ezDzCv6:[B

    return-void

    .line 69
    :cond_0
    const-string p0, "Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B[B[BLjava/security/Provider;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lok1;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, p1

    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    const/16 v3, 0x20

    if-ne v0, v3, :cond_0

    sget-object v0, Lok1;->UgSSdblux:[B

    filled-new-array {v0, p1}, [[B

    move-result-object p1

    invoke-static {p1}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p1, "Ed25519"

    invoke-static {p1, p4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    iput-object p1, p0, Lok1;->ul9uLJUM:Ljava/security/PublicKey;

    iput-object p2, p0, Lok1;->whjgU:[B

    iput-object p3, p0, Lok1;->ezDzCv6:[B

    iput-object p4, p0, Lok1;->l844Z:Ljava/io/Serializable;

    return-void

    :cond_0
    const-string p0, "Given public key\'s length is not 32."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1
.end method

.method public static f6rOkeW(Lij1;)Lok1;
    .locals 7

    invoke-static {}, LlEaEuxc;->A05T2PMh()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lok1;

    iget-object v3, p0, Lij1;->LyrUgTu:Lol1;

    invoke-virtual {v3}, Lol1;->whjgU()[B

    move-result-object v3

    iget-object v4, p0, Lij1;->wZgCypW:Lol1;

    invoke-virtual {v4}, Lol1;->whjgU()[B

    move-result-object v4

    iget-object p0, p0, Lij1;->yzolvGg:Lej1;

    iget-object p0, p0, Lej1;->f6rOkeW:Lw91;

    sget-object v5, Lw91;->rGxYDgGQl:Lw91;

    const/4 v6, 0x0

    if-eq p0, v5, :cond_0

    new-array p0, v6, [B

    goto :goto_0

    :cond_0
    new-array p0, v1, [B

    aput-byte v6, p0, v6

    :goto_0
    invoke-direct {v2, v3, v4, p0, v0}, Lok1;-><init>([B[B[BLjava/security/Provider;)V

    return-object v2

    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "Ed25519VerifyJce requires the Conscrypt provider."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public ezDzCv6([B[B)V
    .locals 8

    iget-object v0, p0, Lok1;->ul9uLJUM:Ljava/security/PublicKey;

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v1

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    array-length v3, p1

    if-ne v2, v3, :cond_8

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-gez p1, :cond_7

    invoke-virtual {v3, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1, v2}, LuoUWWh;->O6GpiiET(Ljava/math/BigInteger;I)[B

    move-result-object p1

    iget-object v0, p0, Lok1;->l844Z:Ljava/io/Serializable;

    check-cast v0, Ljl1;

    invoke-static {v0}, Lb7ZaW2Sr;->VqSO4Lt(Ljl1;)V

    sget-object v1, Lgl1;->l844Z:Lgl1;

    invoke-static {v0}, LhIZMnwM;->wDcZsq(Ljl1;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {v1, v3}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lok1;->ezDzCv6:[B

    array-length p2, p0

    if-eqz p2, :cond_0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    :cond_0
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v3, 0x3

    if-eq p2, v3, :cond_2

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    const-string p2, "3051300d060960864801650304020305000440"

    invoke-static {p2}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported hash "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p2, "3041300d060960864801650304020205000430"

    invoke-static {p2}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string p2, "3031300d060960864801650304020105000420"

    invoke-static {p2}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object p2

    :goto_0
    array-length v0, p0

    array-length v3, p2

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0xb

    if-lt v2, v0, :cond_6

    new-array v0, v2, [B

    const/4 v5, 0x0

    aput-byte v5, v0, v5

    aput-byte v4, v0, v4

    move v4, v5

    :goto_1
    add-int/lit8 v6, v1, 0x1

    sub-int v7, v2, v3

    add-int/lit8 v7, v7, -0x3

    if-ge v4, v7, :cond_4

    const/4 v7, -0x1

    aput-byte v7, v0, v1

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto :goto_1

    :cond_4
    aput-byte v5, v0, v1

    array-length v1, p2

    invoke-static {p2, v5, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p0

    add-int/2addr v6, v1

    invoke-static {p0, v5, v0, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "invalid signature"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "intended encoded message length too short"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "signature out of range"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "invalid signature\'s length"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU([B[B)V
    .locals 5

    iget v0, p0, Lok1;->f6rOkeW:I

    const-string v1, "Invalid signature (output prefix mismatch)"

    iget-object v2, p0, Lok1;->whjgU:[B

    packed-switch v0, :pswitch_data_0

    array-length v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lok1;->ezDzCv6([B[B)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lok1;->ezDzCv6([B[B)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    array-length v0, v2

    array-length v3, p1

    add-int/lit8 v4, v0, 0x40

    if-ne v3, v4, :cond_4

    invoke-static {v2, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lok1;->l844Z:Ljava/io/Serializable;

    check-cast v1, Ljava/security/Provider;

    const-string v2, "Ed25519"

    invoke-static {v2, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Lok1;->ul9uLJUM:Ljava/security/PublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Lok1;->ezDzCv6:[B

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    const/16 p0, 0x40

    :try_start_0
    invoke-virtual {v1, p1, v0, p0}, Ljava/security/Signature;->verify([BII)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    goto :goto_1

    :catch_0
    :cond_2
    const-string p0, "Signature check failed."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "Invalid signature length: 64"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
