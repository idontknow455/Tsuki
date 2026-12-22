.class public final Luk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj91;


# static fields
.field public static final HFMOOd6dn:[B

.field public static final pCMOplmOO:[B


# instance fields
.field public final UgSSdblux:Ljava/security/Provider;

.field public final ezDzCv6:Ljava/security/spec/PSSParameterSpec;

.field public final f6rOkeW:Ljava/security/interfaces/RSAPublicKey;

.field public final l844Z:[B

.field public final ul9uLJUM:[B

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Luk1;->HFMOOd6dn:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Luk1;->pCMOplmOO:[B

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Luj1;Luj1;I[B[BLjava/security/Provider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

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

    iput-object p1, p0, Luk1;->f6rOkeW:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {p2}, Luk1;->f6rOkeW(Luj1;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luk1;->whjgU:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Luk1;->ezDzCv6(Luj1;Luj1;I)Ljava/security/spec/PSSParameterSpec;

    move-result-object p1

    iput-object p1, p0, Luk1;->ezDzCv6:Ljava/security/spec/PSSParameterSpec;

    iput-object p5, p0, Luk1;->ul9uLJUM:[B

    iput-object p6, p0, Luk1;->l844Z:[B

    iput-object p7, p0, Luk1;->UgSSdblux:Ljava/security/Provider;

    return-void

    :cond_0
    const-string p0, "sigHash and mgf1Hash must be the same"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    throw v1
.end method

.method public static ezDzCv6(Luj1;Luj1;I)Ljava/security/spec/PSSParameterSpec;
    .locals 6

    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    const/4 v1, 0x0

    sget-object v2, Luj1;->ul9uLJUM:Luj1;

    sget-object v3, Luj1;->ezDzCv6:Luj1;

    sget-object v4, Luj1;->whjgU:Luj1;

    if-ne p0, v4, :cond_0

    const-string p0, "SHA-256"

    goto :goto_0

    :cond_0
    if-ne p0, v3, :cond_1

    const-string p0, "SHA-384"

    goto :goto_0

    :cond_1
    if-ne p0, v2, :cond_5

    const-string p0, "SHA-512"

    :goto_0
    if-ne p1, v4, :cond_2

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    if-ne p1, v3, :cond_3

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1

    :goto_2
    const-string v2, "MGF1"

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    return-object v0

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported MGF1 hash: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported MD hash: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public static f6rOkeW(Luj1;)Ljava/lang/String;
    .locals 1

    sget-object v0, Luj1;->whjgU:Luj1;

    if-ne p0, v0, :cond_0

    const-string p0, "SHA256withRSA/PSS"

    return-object p0

    :cond_0
    sget-object v0, Luj1;->ezDzCv6:Luj1;

    if-ne p0, v0, :cond_1

    const-string p0, "SHA384withRSA/PSS"

    return-object p0

    :cond_1
    sget-object v0, Luj1;->ul9uLJUM:Luj1;

    if-ne p0, v0, :cond_2

    const-string p0, "SHA512withRSA/PSS"

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported hash: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ul9uLJUM(Lxj1;)Luk1;
    .locals 9

    sget v0, Lvd1;->f6rOkeW:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {}, LlEaEuxc;->A05T2PMh()Ljava/security/Provider;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v0, "RSA"

    invoke-static {v0, v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lxj1;->LyrUgTu:Ljava/math/BigInteger;

    iget-object v3, p0, Lxj1;->yzolvGg:Lvj1;

    iget-object v4, v3, Lvj1;->whjgU:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/security/interfaces/RSAPublicKey;

    new-instance v1, Luk1;

    move-object v0, v3

    iget-object v3, v0, Lvj1;->ul9uLJUM:Luj1;

    iget-object v4, v0, Lvj1;->l844Z:Luj1;

    iget v5, v0, Lvj1;->UgSSdblux:I

    iget-object p0, p0, Lxj1;->wZgCypW:Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object v6

    iget-object p0, v0, Lvj1;->ezDzCv6:Lba1;

    sget-object v0, Lba1;->rj2oTU:Lba1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Luk1;->pCMOplmOO:[B

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_2
    sget-object p0, Luk1;->HFMOOd6dn:[B

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v8}, Luk1;-><init>(Ljava/security/interfaces/RSAPublicKey;Luj1;Luj1;I[B[BLjava/security/Provider;)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final whjgU([B[B)V
    .locals 3

    iget-object v0, p0, Luk1;->ul9uLJUM:[B

    invoke-static {v0, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Luk1;->whjgU:Ljava/lang/String;

    iget-object v2, p0, Luk1;->UgSSdblux:Ljava/security/Provider;

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Luk1;->f6rOkeW:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    iget-object v2, p0, Luk1;->ezDzCv6:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Luk1;->l844Z:[B

    array-length p2, p0

    if-lez p2, :cond_0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    :cond_0
    array-length p0, p1

    array-length p2, v0

    sub-int/2addr p0, p2

    invoke-virtual {v1, p1, p2, p0}, Ljava/security/Signature;->verify([BII)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "signature verification failed"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method
