.class public final Lmk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li91;


# static fields
.field public static final f6rOkeW:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmk1;->f6rOkeW:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data
.end method

.method public static f6rOkeW(Lfj1;)Lmk1;
    .locals 6

    invoke-static {}, LlEaEuxc;->A05T2PMh()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lmk1;

    iget-object v2, p0, Lfj1;->LyrUgTu:Lq20;

    iget-object p0, p0, Lfj1;->yzolvGg:Lij1;

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    invoke-virtual {v2}, Lol1;->whjgU()[B

    move-result-object v2

    iget-object p0, p0, Lij1;->wZgCypW:Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x1

    invoke-static {p0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    array-length p0, v2

    new-instance v4, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/16 v5, 0x20

    if-ne p0, v5, :cond_0

    sget-object p0, Lmk1;->f6rOkeW:[B

    filled-new-array {p0, v2}, [[B

    move-result-object p0

    invoke-static {p0}, LL8WylxF6;->wDcZsq([[B)[B

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const-string p0, "Ed25519"

    invoke-static {p0, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    return-object v1

    :cond_0
    const-string p0, "Given private key\'s length is not 32"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "Ed25519SignJce requires the Conscrypt provider."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static whjgU(Lwj1;)Lmk1;
    .locals 13

    sget v0, Lvd1;->f6rOkeW:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {}, LlEaEuxc;->A05T2PMh()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "RSA"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    iget-object v1, p0, Lwj1;->yzolvGg:Lxj1;

    iget-object v2, v1, Lxj1;->yzolvGg:Lvj1;

    new-instance v4, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v5, v1, Lxj1;->LyrUgTu:Ljava/math/BigInteger;

    iget-object v6, v2, Lvj1;->whjgU:Ljava/math/BigInteger;

    iget-object v7, p0, Lwj1;->LyrUgTu:Lkt;

    iget-object v7, v7, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigInteger;

    iget-object v8, p0, Lwj1;->wZgCypW:Lkt;

    iget-object v8, v8, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/math/BigInteger;

    iget-object v9, p0, Lwj1;->K9OlLG:Lkt;

    iget-object v9, v9, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/math/BigInteger;

    iget-object v10, p0, Lwj1;->VqSO4Lt:Lkt;

    iget-object v10, v10, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/math/BigInteger;

    iget-object v11, p0, Lwj1;->qLct9R1Ik:Lkt;

    iget-object v11, v11, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/math/BigInteger;

    iget-object p0, p0, Lwj1;->rj2oTU:Lkt;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, Ljava/math/BigInteger;

    invoke-direct/range {v4 .. v12}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v0, Lmk1;

    iget-object v4, v2, Lvj1;->ul9uLJUM:Luj1;

    iget-object v5, v2, Lvj1;->l844Z:Luj1;

    iget v2, v2, Lvj1;->UgSSdblux:I

    iget-object v1, v1, Lxj1;->wZgCypW:Lol1;

    invoke-virtual {v1}, Lol1;->whjgU()[B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    invoke-static {v1}, Lb7ZaW2Sr;->rj2oTU(I)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lb7ZaW2Sr;->O6GpiiET(Ljava/math/BigInteger;)V

    invoke-static {v4}, Luk1;->f6rOkeW(Luj1;)Ljava/lang/String;

    invoke-static {v4, v5, v2}, Luk1;->ezDzCv6(Luj1;Luj1;I)Ljava/security/spec/PSSParameterSpec;

    return-object v0

    :cond_2
    const-string p0, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
