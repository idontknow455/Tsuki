.class public abstract Lll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj91;


# static fields
.field public static final ezDzCv6:Lxm;

.field public static final f6rOkeW:[B

.field public static final whjgU:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lll1;->f6rOkeW:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lll1;->whjgU:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Ljl1;->ADIKda:Ljl1;

    sget-object v3, Loj1;->whjgU:Loj1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljl1;->AAWjF6fH:Ljl1;

    sget-object v3, Loj1;->ezDzCv6:Loj1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljl1;->QVd7WzeM:Ljl1;

    sget-object v3, Loj1;->ul9uLJUM:Loj1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lxm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3, v1}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lll1;->ezDzCv6:Lxm;

    return-void
.end method

.method public static f6rOkeW(Lrj1;)Lj91;
    .locals 5

    :try_start_0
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

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lsk1;->ezDzCv6(Lrj1;Ljava/security/Provider;)Lsk1;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/NoSuchProviderException;

    const-string v1, "RSA-PKCS1.5 using Conscrypt is not supported."

    invoke-direct {v0, v1}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lgl1;->HFMOOd6dn:Lgl1;

    const-string v1, "RSA"

    iget-object v0, v0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {v0, v1}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lrj1;->LyrUgTu:Ljava/math/BigInteger;

    iget-object v3, p0, Lrj1;->yzolvGg:Lpj1;

    iget-object v4, v3, Lpj1;->whjgU:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    new-instance v1, Lok1;

    sget-object v2, Lll1;->ezDzCv6:Lxm;

    iget-object v4, v3, Lpj1;->ul9uLJUM:Loj1;

    invoke-virtual {v2, v4}, Lxm;->K9OlLG(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Ljl1;

    iget-object p0, p0, Lrj1;->wZgCypW:Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object p0

    iget-object v3, v3, Lpj1;->ezDzCv6:Lx91;

    sget-object v4, Lx91;->qLct9R1Ik:Lx91;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lll1;->whjgU:[B

    goto :goto_1

    :cond_3
    sget-object v3, Lll1;->f6rOkeW:[B

    :goto_1
    invoke-direct {v1, v0, v2, p0, v3}, Lok1;-><init>(Ljava/security/interfaces/RSAPublicKey;Ljl1;[B[B)V

    return-object v1
.end method
