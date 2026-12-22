.class public final Lk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Lk3;


# instance fields
.field public final UgSSdblux:Ljava/lang/String;

.field public ezDzCv6:Z

.field public final f6rOkeW:Lpj0;

.field public final l844Z:Ljava/util/Random;

.field public final ul9uLJUM:LvQk05GH;

.field public final whjgU:Lt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3;

    invoke-direct {v0}, Lk3;-><init>()V

    sput-object v0, Lk3;->HFMOOd6dn:Lk3;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    new-instance v0, Lpj0;

    invoke-direct {v0}, Lpj0;-><init>()V

    new-instance v1, Lt1;

    new-instance v2, Lig;

    const-string v3, "com.google.android.gms.ads.AdManagerCreatorImpl"

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lig;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lig;

    const-string v4, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lig;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lig;

    const-string v5, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    const/4 v8, 0x2

    invoke-direct {v4, v5, v8}, Lig;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lig;

    const-string v6, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9}, Lig;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lig;

    const-string v7, "com.google.android.gms.ads.AdOverlayCreatorImpl"

    const/4 v10, 0x1

    invoke-direct {v6, v7, v10}, Lig;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lig;

    const-string v11, "com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"

    const/4 v12, 0x5

    invoke-direct {v7, v11, v12}, Lig;-><init>(Ljava/lang/String;I)V

    invoke-direct/range {v1 .. v7}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LvQk05GH;

    const v3, 0xfb1b728

    invoke-direct {v2, v9, v3, v10}, LvQk05GH;-><init>(IIZ)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v4

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v10, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v6}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v6

    move v7, v9

    :goto_0
    if-ge v7, v8, :cond_0

    :try_start_0
    const-string v11, "MD5"

    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v11, v4}, Ljava/security/MessageDigest;->update([B)V

    const/16 v12, 0x8

    new-array v13, v12, [B

    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v11

    invoke-static {v11, v9, v13, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v10, v13}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v11}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk3;->f6rOkeW:Lpj0;

    iput-object v1, p0, Lk3;->whjgU:Lt1;

    iput-boolean v9, p0, Lk3;->ezDzCv6:Z

    iput-object v2, p0, Lk3;->ul9uLJUM:LvQk05GH;

    iput-object v3, p0, Lk3;->l844Z:Ljava/util/Random;

    iput-object v6, p0, Lk3;->UgSSdblux:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW()V
    .locals 2

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk3;->ezDzCv6:Z

    return-void
.end method
