.class public final Lrk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li91;


# static fields
.field public static final ADIKda:[B

.field public static final HFMOOd6dn:[B

.field public static final pCMOplmOO:[B


# instance fields
.field public final UgSSdblux:Ljava/security/Provider;

.field public final ezDzCv6:[B

.field public final f6rOkeW:Ljava/security/interfaces/RSAPrivateCrtKey;

.field public final l844Z:Lj91;

.field public final ul9uLJUM:[B

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lrk1;->HFMOOd6dn:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lrk1;->pCMOplmOO:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lrk1;->ADIKda:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Loj1;[B[BLj91;Ljava/security/Provider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Loj1;->whjgU:Loj1;

    if-eq p2, v0, :cond_1

    sget-object v0, Loj1;->ezDzCv6:Loj1;

    if-eq p2, v0, :cond_1

    sget-object v0, Loj1;->ul9uLJUM:Loj1;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported hash: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lb7ZaW2Sr;->rj2oTU(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lb7ZaW2Sr;->O6GpiiET(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lrk1;->f6rOkeW:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-static {p2}, Lsk1;->f6rOkeW(Loj1;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrk1;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lrk1;->ezDzCv6:[B

    iput-object p4, p0, Lrk1;->ul9uLJUM:[B

    iput-object p5, p0, Lrk1;->l844Z:Lj91;

    iput-object p6, p0, Lrk1;->UgSSdblux:Ljava/security/Provider;

    return-void

    :cond_2
    const-string p0, "Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
