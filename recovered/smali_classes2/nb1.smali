.class public final Lnb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv81;


# static fields
.field public static final HFMOOd6dn:[B

.field public static final UgSSdblux:[B

.field public static final l844Z:[B

.field public static final pCMOplmOO:[B

.field public static final ul9uLJUM:[B


# instance fields
.field public final ezDzCv6:[B

.field public final f6rOkeW:Lwa1;

.field public final whjgU:Ljavax/crypto/spec/SecretKeySpec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "7a806c"

    invoke-static {v0}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnb1;->ul9uLJUM:[B

    const-string v0, "46bb91c3c5"

    invoke-static {v0}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnb1;->l844Z:[B

    const-string v0, "36864200e0eaf5284d884a0e77d31646"

    invoke-static {v0}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnb1;->UgSSdblux:[B

    const-string v0, "bae8e37fc83441b16034566b"

    invoke-static {v0}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnb1;->HFMOOd6dn:[B

    const-string v0, "af60eb711bd85bc1e4d3e0a462e074eea428a8"

    invoke-static {v0}, LBglaSBzKQ;->nxY6Wnl(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnb1;->pCMOplmOO:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 2

    sget-object v0, Lwa1;->qLct9R1Ik:Lwa1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnb1;->ezDzCv6:[B

    array-length p2, p1

    invoke-static {p2}, Lb7ZaW2Sr;->LyrUgTu(I)V

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {p2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p2, p0, Lnb1;->whjgU:Ljavax/crypto/spec/SecretKeySpec;

    iput-object v0, p0, Lnb1;->f6rOkeW:Lwa1;

    return-void
.end method

.method public static f6rOkeW(Ljavax/crypto/Cipher;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lnb1;->HFMOOd6dn:[B

    array-length v2, v1

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v1, v0, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Lnb1;->UgSSdblux:[B

    const-string v4, "AES"

    invoke-direct {v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v1, Lnb1;->l844Z:[B

    invoke-virtual {p0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    sget-object v1, Lnb1;->pCMOplmOO:[B

    array-length v2, v1

    invoke-virtual {p0, v1, v0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    sget-object v1, Lnb1;->ul9uLJUM:[B

    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method


# virtual methods
.method public final whjgU([B[B)[B
    .locals 6

    array-length v0, p1

    iget-object v1, p0, Lnb1;->ezDzCv6:[B

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1c

    const/4 v4, 0x0

    if-lt v0, v3, :cond_2

    invoke-static {v1, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnb1;->f6rOkeW:Lwa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwa1;->HFMOOd6dn()Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    const/16 v5, 0xc

    invoke-direct {v3, v4, p1, v2, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v4, 0x2

    iget-object p0, p0, Lnb1;->whjgU:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v4, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_0

    array-length p0, p2

    if-eqz p0, :cond_0

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_0
    add-int/lit8 p0, v2, 0xc

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v1, p1, p0, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const-string p0, "ciphertext too short"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v4
.end method
