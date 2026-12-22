.class public abstract Ln91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lxh1;->zza:I

    :try_start_0
    invoke-static {}, Ln91;->f6rOkeW()V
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
    .locals 15

    sget-object v0, Lq91;->f6rOkeW:Lq91;

    sget-object v0, Lcd1;->whjgU:Lcd1;

    sget-object v1, Lq91;->f6rOkeW:Lq91;

    invoke-virtual {v0, v1}, Lcd1;->whjgU(Lsd1;)V

    sget-object v1, Lq91;->whjgU:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    invoke-static {}, Lfe1;->f6rOkeW()V

    sget v1, Lu91;->l844Z:I

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ldd1;->whjgU:Ldd1;

    sget-object v3, Ljb1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v3}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v3, Ljb1;->whjgU:Lfd1;

    invoke-virtual {v2, v3}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v3, Ljb1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v3}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v3, Ljb1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v3}, Ldd1;->whjgU(Loc1;)V

    sget-object v3, Lu91;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v3}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v3, Lbd1;->whjgU:Lbd1;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AES128_CTR_HMAC_SHA256"

    sget-object v6, Lza1;->l844Z:Ly91;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LOJUnVTXYQ;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LOJUnVTXYQ;-><init>(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, LOJUnVTXYQ;->QVd7WzeM(I)V

    const/16 v8, 0x20

    invoke-virtual {v5, v8}, LOJUnVTXYQ;->wZgCypW(I)V

    invoke-virtual {v5, v7}, LOJUnVTXYQ;->rj2oTU(I)V

    invoke-virtual {v5, v7}, LOJUnVTXYQ;->qLct9R1Ik(I)V

    sget-object v9, Lw91;->yzolvGg:Lw91;

    iput-object v9, v5, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    sget-object v10, Lx91;->yzolvGg:Lx91;

    iput-object v10, v5, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    invoke-virtual {v5}, LOJUnVTXYQ;->O6GpiiET()Ly91;

    move-result-object v5

    const-string v11, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AES256_CTR_HMAC_SHA256"

    sget-object v11, Lza1;->UgSSdblux:Ly91;

    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LOJUnVTXYQ;

    invoke-direct {v5, v6}, LOJUnVTXYQ;-><init>(I)V

    invoke-virtual {v5, v8}, LOJUnVTXYQ;->QVd7WzeM(I)V

    invoke-virtual {v5, v8}, LOJUnVTXYQ;->wZgCypW(I)V

    invoke-virtual {v5, v8}, LOJUnVTXYQ;->rj2oTU(I)V

    invoke-virtual {v5, v7}, LOJUnVTXYQ;->qLct9R1Ik(I)V

    iput-object v9, v5, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    iput-object v10, v5, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    invoke-virtual {v5}, LOJUnVTXYQ;->O6GpiiET()Ly91;

    move-result-object v5

    const-string v6, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v4, Lad1;->whjgU:Lad1;

    sget-object v5, Lu91;->ezDzCv6:Lt91;

    const-class v6, Ly91;

    invoke-virtual {v4, v5, v6}, Lad1;->f6rOkeW(Lt91;Ljava/lang/Class;)V

    sget-object v5, Lzc1;->whjgU:Lzc1;

    sget-object v9, Lu91;->ul9uLJUM:Ls91;

    invoke-virtual {v5, v9, v6}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v6, Lnc1;->ul9uLJUM:Lnc1;

    sget-object v9, Lu91;->whjgU:Ltc1;

    const/4 v10, 0x1

    invoke-virtual {v6, v9, v1, v10}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    sget v1, Lea1;->l844Z:I

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v9, Lmb1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v9}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v9, Lmb1;->whjgU:Lfd1;

    invoke-virtual {v2, v9}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v9, Lmb1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v9}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v9, Lmb1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v9}, Ldd1;->whjgU(Loc1;)V

    sget-object v9, Lea1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v9}, Lcd1;->f6rOkeW(Lmd1;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v11, "AES128_GCM"

    sget-object v12, Lza1;->f6rOkeW:Lga1;

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LBwRocq;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, LBwRocq;-><init>(I)V

    invoke-virtual {v11}, LBwRocq;->qLct9R1Ik()V

    invoke-virtual {v11, v7}, LBwRocq;->wZgCypW(I)V

    invoke-virtual {v11}, LBwRocq;->rj2oTU()V

    sget-object v13, Lfa1;->yzolvGg:Lfa1;

    iput-object v13, v11, LBwRocq;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v11}, LBwRocq;->O6GpiiET()Lga1;

    move-result-object v11

    const-string v14, "AES128_GCM_RAW"

    invoke-virtual {v9, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "AES256_GCM"

    sget-object v14, Lza1;->whjgU:Lga1;

    invoke-virtual {v9, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LBwRocq;

    invoke-direct {v11, v12}, LBwRocq;-><init>(I)V

    invoke-virtual {v11}, LBwRocq;->qLct9R1Ik()V

    invoke-virtual {v11, v8}, LBwRocq;->wZgCypW(I)V

    invoke-virtual {v11}, LBwRocq;->rj2oTU()V

    iput-object v13, v11, LBwRocq;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v11}, LBwRocq;->O6GpiiET()Lga1;

    move-result-object v11

    const-string v13, "AES256_GCM_RAW"

    invoke-virtual {v9, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v9, Lea1;->ezDzCv6:Lt91;

    const-class v11, Lga1;

    invoke-virtual {v4, v9, v11}, Lad1;->f6rOkeW(Lt91;Ljava/lang/Class;)V

    sget-object v9, Lea1;->ul9uLJUM:Ls91;

    invoke-virtual {v5, v9, v11}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v9, Lea1;->whjgU:Ltc1;

    invoke-virtual {v6, v9, v1, v10}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Laa1;->f6rOkeW:Lmd1;

    invoke-static {v10}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lkb1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Lkb1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Lkb1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Lkb1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    sget-object v1, Laa1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v9, "AES128_EAX"

    sget-object v11, Lza1;->ezDzCv6:Lca1;

    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LktUO5n5xH;

    invoke-direct {v9, v12}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v9, v7}, LktUO5n5xH;->ADIKda(I)V

    invoke-virtual {v9, v7}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v9}, LktUO5n5xH;->yzolvGg()V

    sget-object v11, Lba1;->yzolvGg:Lba1;

    iput-object v11, v9, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {v9}, LktUO5n5xH;->qLct9R1Ik()Lca1;

    move-result-object v9

    const-string v13, "AES128_EAX_RAW"

    invoke-virtual {v1, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "AES256_EAX"

    sget-object v13, Lza1;->ul9uLJUM:Lca1;

    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LktUO5n5xH;

    invoke-direct {v9, v12}, LktUO5n5xH;-><init>(I)V

    invoke-virtual {v9, v7}, LktUO5n5xH;->ADIKda(I)V

    invoke-virtual {v9, v8}, LktUO5n5xH;->UgSSdblux(I)V

    invoke-virtual {v9}, LktUO5n5xH;->yzolvGg()V

    iput-object v11, v9, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {v9}, LktUO5n5xH;->qLct9R1Ik()Lca1;

    move-result-object v9

    const-string v11, "AES256_EAX_RAW"

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v1, Laa1;->ezDzCv6:Ls91;

    const-class v9, Lca1;

    invoke-virtual {v5, v1, v9}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v1, Laa1;->whjgU:Ltc1;

    invoke-virtual {v6, v1, v10}, Lnc1;->f6rOkeW(Ltc1;Z)V

    sget-object v1, Lia1;->f6rOkeW:Lmd1;

    sget-object v1, Lka1;->yzolvGg:Lka1;

    invoke-static {v10}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lpb1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v9}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v9, Lpb1;->whjgU:Lfd1;

    invoke-virtual {v2, v9}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v9, Lpb1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v9}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v9, Lpb1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v9}, Ldd1;->whjgU(Loc1;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v11, Lka1;->QVd7WzeM:Lka1;

    new-instance v12, Lla1;

    invoke-direct {v12, v7, v11}, Lla1;-><init>(ILka1;)V

    const-string v13, "AES128_GCM_SIV"

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lla1;

    invoke-direct {v12, v7, v1}, Lla1;-><init>(ILka1;)V

    const-string v7, "AES128_GCM_SIV_RAW"

    invoke-virtual {v9, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lla1;

    invoke-direct {v7, v8, v11}, Lla1;-><init>(ILka1;)V

    const-string v11, "AES256_GCM_SIV"

    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lla1;

    invoke-direct {v7, v8, v1}, Lla1;-><init>(ILka1;)V

    const-string v1, "AES256_GCM_SIV_RAW"

    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v1, Lt91;->ezDzCv6:Lt91;

    const-class v7, Lla1;

    invoke-virtual {v4, v1, v7}, Lad1;->f6rOkeW(Lt91;Ljava/lang/Class;)V

    sget-object v1, Ls91;->l844Z:Ls91;

    invoke-virtual {v5, v1, v7}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v1, Lia1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Lia1;->whjgU:Ltc1;

    invoke-virtual {v6, v1, v10}, Lnc1;->f6rOkeW(Ltc1;Z)V

    sget-object v1, Lna1;->f6rOkeW:Lmd1;

    invoke-static {v10}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lrb1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Lrb1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Lrb1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Lrb1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    sget-object v1, Lna1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Ls91;->UgSSdblux:Ls91;

    const-class v7, Loa1;

    invoke-virtual {v5, v1, v7}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lz81;->UgSSdblux:Lz81;

    new-instance v8, Loa1;

    invoke-direct {v8, v7}, Loa1;-><init>(Lz81;)V

    const-string v7, "CHACHA20_POLY1305"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lz81;->pCMOplmOO:Lz81;

    new-instance v8, Loa1;

    invoke-direct {v8, v7}, Loa1;-><init>(Lz81;)V

    const-string v7, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v1, Lna1;->whjgU:Ltc1;

    invoke-virtual {v6, v1, v10}, Lnc1;->f6rOkeW(Ltc1;Z)V

    sget-object v1, Lpa1;->f6rOkeW:Lmd1;

    invoke-static {v10}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lta1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Lta1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Lta1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Lta1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    sget-object v1, Lpa1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Lpa1;->ezDzCv6:Ls91;

    const-class v7, Lsa1;

    invoke-virtual {v5, v1, v7}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v1, Lpa1;->whjgU:Ltc1;

    invoke-virtual {v6, v1, v10}, Lnc1;->f6rOkeW(Ltc1;Z)V

    sget-object v1, Lqa1;->f6rOkeW:Ltc1;

    invoke-static {v10}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lya1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Lya1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Lya1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Lya1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    sget-object v1, Lqa1;->whjgU:Ls91;

    const-class v7, Lva1;

    invoke-virtual {v5, v1, v7}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v1, Lqa1;->ezDzCv6:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Lqa1;->f6rOkeW:Ltc1;

    invoke-virtual {v6, v1, v10}, Lnc1;->f6rOkeW(Ltc1;Z)V

    sget-object v1, Lhb1;->f6rOkeW:Lmd1;

    invoke-static {v10}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lbc1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Lbc1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Lbc1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Lbc1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    sget-object v1, Lhb1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lba1;->LyrUgTu:Lba1;

    new-instance v8, Lib1;

    invoke-direct {v8, v7}, Lib1;-><init>(Lba1;)V

    const-string v7, "XCHACHA20_POLY1305"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lba1;->K9OlLG:Lba1;

    new-instance v8, Lib1;

    invoke-direct {v8, v7}, Lib1;-><init>(Lba1;)V

    const-string v7, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v1, Lhb1;->ul9uLJUM:Ls91;

    const-class v7, Lib1;

    invoke-virtual {v5, v1, v7}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v1, Lhb1;->ezDzCv6:Lt91;

    invoke-virtual {v4, v1, v7}, Lad1;->f6rOkeW(Lt91;Ljava/lang/Class;)V

    sget-object v1, Lhb1;->whjgU:Ltc1;

    invoke-virtual {v6, v1, v10}, Lnc1;->f6rOkeW(Ltc1;Z)V

    sget-object v1, Lcb1;->f6rOkeW:Lmd1;

    sget-object v1, Lzb1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Lzb1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Lzb1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Lzb1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v4, Lza1;->HFMOOd6dn:Ldb1;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v4, Lza1;->pCMOplmOO:Ldb1;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v4, Lza1;->ADIKda:Ldb1;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v4, Lza1;->AAWjF6fH:Ldb1;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v1, Lcb1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v0, Ls91;->ADIKda:Ls91;

    const-class v1, Ldb1;

    invoke-virtual {v5, v0, v1}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method
