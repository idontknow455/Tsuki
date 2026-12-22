.class public abstract Lfe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lxh1;->zza:I

    :try_start_0
    invoke-static {}, Lfe1;->f6rOkeW()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static f6rOkeW()V
    .locals 14

    sget-object v0, Lie1;->f6rOkeW:Lie1;

    sget-object v0, Lcd1;->whjgU:Lcd1;

    sget-object v1, Lie1;->f6rOkeW:Lie1;

    invoke-virtual {v0, v1}, Lcd1;->whjgU(Lsd1;)V

    sget-object v1, Lie1;->whjgU:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Lae1;->f6rOkeW:Lae1;

    invoke-virtual {v0, v1}, Lcd1;->whjgU(Lsd1;)V

    sget v1, Lce1;->UgSSdblux:I

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lme1;->f6rOkeW:Lxm;

    sget-object v2, Ldd1;->whjgU:Ldd1;

    sget-object v3, Lme1;->whjgU:Lhd1;

    invoke-virtual {v2, v3}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v3, Lme1;->ezDzCv6:Lfd1;

    invoke-virtual {v2, v3}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v3, Lme1;->ul9uLJUM:Lqc1;

    invoke-virtual {v2, v3}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v3, Lme1;->l844Z:Loc1;

    invoke-virtual {v2, v3}, Ldd1;->whjgU(Loc1;)V

    sget-object v3, Lce1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v3}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v3, Lce1;->whjgU:Lmd1;

    invoke-virtual {v0, v3}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v3, Lbd1;->whjgU:Lbd1;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "HMAC_SHA256_128BITTAG"

    sget-object v6, Lje1;->f6rOkeW:Lee1;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, LktUO5n5xH;->UgSSdblux(I)V

    const/16 v8, 0x10

    invoke-virtual {v5, v8}, LktUO5n5xH;->ADIKda(I)V

    sget-object v9, Lka1;->VqSO4Lt:Lka1;

    iput-object v9, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    sget-object v10, Lde1;->ul9uLJUM:Lde1;

    iput-object v10, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v11, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v5, v7}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v5, v7}, LktUO5n5xH;->ADIKda(I)V

    sget-object v11, Lka1;->LyrUgTu:Lka1;

    iput-object v11, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v10, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v12, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v5, v7}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v5, v7}, LktUO5n5xH;->ADIKda(I)V

    iput-object v9, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v10, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v10, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    const/16 v10, 0x40

    invoke-virtual {v5, v10}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v5, v8}, LktUO5n5xH;->ADIKda(I)V

    iput-object v11, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    sget-object v12, Lde1;->UgSSdblux:Lde1;

    iput-object v12, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v13, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v5, v10}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v5, v8}, LktUO5n5xH;->ADIKda(I)V

    iput-object v9, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v12, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v13, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v5, v10}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v5, v7}, LktUO5n5xH;->ADIKda(I)V

    iput-object v11, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v12, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v11, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v5, v10}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v5, v7}, LktUO5n5xH;->ADIKda(I)V

    iput-object v9, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v12, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v11, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA512_512BITTAG"

    sget-object v11, Lje1;->whjgU:Lee1;

    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LktUO5n5xH;

    invoke-direct {v5, v6}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v5, v10}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v5, v10}, LktUO5n5xH;->ADIKda(I)V

    iput-object v9, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v12, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LktUO5n5xH;->LjzdkTaiR()Lee1;

    move-result-object v5

    const-string v9, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v4, Lzc1;->whjgU:Lzc1;

    sget-object v5, Lce1;->l844Z:Ls91;

    const-class v9, Lee1;

    invoke-virtual {v4, v5, v9}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v5, Lad1;->whjgU:Lad1;

    sget-object v10, Lce1;->ul9uLJUM:Lt91;

    invoke-virtual {v5, v10, v9}, Lad1;->f6rOkeW(Lt91;Ljava/lang/Class;)V

    sget-object v5, Lnc1;->ul9uLJUM:Lnc1;

    sget-object v9, Lce1;->ezDzCv6:Ltc1;

    const/4 v10, 0x1

    invoke-virtual {v5, v9, v1, v10}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lxd1;->f6rOkeW:Lmd1;

    invoke-static {v10}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lke1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Lke1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Lke1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Lke1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    sget-object v1, Ls91;->ETXmI:Ls91;

    const-class v2, Lyd1;

    invoke-virtual {v4, v1, v2}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v1, Lxd1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Lxd1;->whjgU:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lje1;->ezDzCv6:Lyd1;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LM1A8Hm7;

    invoke-direct {v1, v6}, LM1A8Hm7;-><init>(I)V

    invoke-virtual {v1, v7}, LM1A8Hm7;->HFMOOd6dn(I)V

    invoke-virtual {v1, v8}, LM1A8Hm7;->qLct9R1Ik(I)V

    sget-object v2, Lfa1;->VqSO4Lt:Lfa1;

    iput-object v2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v1}, LM1A8Hm7;->LjzdkTaiR()Lyd1;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v0, Lxd1;->ezDzCv6:Ltc1;

    invoke-virtual {v5, v0, v10}, Lnc1;->f6rOkeW(Ltc1;Z)V

    return-void

    :cond_1
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method
