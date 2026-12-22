.class public final Lle1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(Lwd1;Ljava/security/Provider;)Lle1;
    .locals 2

    new-instance v0, Lle1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "AESCMAC"

    invoke-static {v1, p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lwd1;->wZgCypW:Lol1;

    invoke-virtual {p1}, Lol1;->whjgU()[B

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p0, p0, Lwd1;->LyrUgTu:Lq20;

    iget-object p0, p0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {p1, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AES-CMAC not available."

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
