.class public abstract Lgk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lxh1;->zza:I

    :try_start_0
    invoke-static {}, Lgk1;->f6rOkeW()V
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
    .locals 16

    sget-object v0, Llj1;->f6rOkeW:Llj1;

    sget-object v0, Lcd1;->whjgU:Lcd1;

    sget-object v1, Llj1;->f6rOkeW:Llj1;

    invoke-virtual {v0, v1}, Lcd1;->whjgU(Lsd1;)V

    sget-object v1, Llj1;->whjgU:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Lmj1;->f6rOkeW:Lmj1;

    invoke-virtual {v0, v1}, Lcd1;->whjgU(Lsd1;)V

    sget-object v1, Lmj1;->whjgU:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget v1, Ldj1;->UgSSdblux:I

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ldd1;->whjgU:Ldd1;

    sget-object v3, Ljk1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v3}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v3, Ljk1;->whjgU:Lfd1;

    invoke-virtual {v2, v3}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v3, Ljk1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v3}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v3, Ljk1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v3}, Ldd1;->whjgU(Loc1;)V

    sget-object v3, Ljk1;->l844Z:Lqc1;

    invoke-virtual {v2, v3}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v3, Ljk1;->UgSSdblux:Loc1;

    invoke-virtual {v2, v3}, Ldd1;->whjgU(Loc1;)V

    sget-object v3, Lbd1;->whjgU:Lbd1;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "ECDSA_P256"

    sget-object v6, Ljj1;->f6rOkeW:Laj1;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363"

    sget-object v6, Ljj1;->ul9uLJUM:Laj1;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LBwRocq;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, LBwRocq;-><init>(I)V

    sget-object v7, Lz81;->ADIKda:Lz81;

    iput-object v7, v5, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    sget-object v7, Lzi1;->ezDzCv6:Lzi1;

    iput-object v7, v5, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    sget-object v7, Lf91;->qLct9R1Ik:Lf91;

    iput-object v7, v5, LBwRocq;->ADIKda:Ljava/lang/Object;

    sget-object v7, Lg91;->qLct9R1Ik:Lg91;

    iput-object v7, v5, LBwRocq;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LBwRocq;->v1apS()Laj1;

    move-result-object v5

    const-string v7, "ECDSA_P256_RAW"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    sget-object v7, Ljj1;->UgSSdblux:Laj1;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384"

    sget-object v7, Ljj1;->whjgU:Laj1;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384_IEEE_P1363"

    sget-object v7, Ljj1;->l844Z:Laj1;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LBwRocq;

    invoke-direct {v5, v6}, LBwRocq;-><init>(I)V

    sget-object v7, Lz81;->QVd7WzeM:Lz81;

    iput-object v7, v5, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    sget-object v7, Lzi1;->ul9uLJUM:Lzi1;

    iput-object v7, v5, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    sget-object v8, Lf91;->rj2oTU:Lf91;

    iput-object v8, v5, LBwRocq;->ADIKda:Ljava/lang/Object;

    sget-object v9, Lg91;->wZgCypW:Lg91;

    iput-object v9, v5, LBwRocq;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LBwRocq;->v1apS()Laj1;

    move-result-object v5

    const-string v10, "ECDSA_P384_SHA512"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LBwRocq;

    invoke-direct {v5, v6}, LBwRocq;-><init>(I)V

    sget-object v6, Lz81;->AAWjF6fH:Lz81;

    iput-object v6, v5, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    iput-object v7, v5, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object v8, v5, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object v9, v5, LBwRocq;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v5}, LBwRocq;->v1apS()Laj1;

    move-result-object v5

    const-string v6, "ECDSA_P384_SHA384"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521"

    sget-object v6, Ljj1;->ezDzCv6:Laj1;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521_IEEE_P1363"

    sget-object v6, Ljj1;->HFMOOd6dn:Laj1;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v4, Ldj1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v4}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v4, Ldj1;->whjgU:Lmd1;

    invoke-virtual {v0, v4}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v4, Lzc1;->whjgU:Lzc1;

    sget-object v5, Ldj1;->l844Z:Ls91;

    const-class v6, Laj1;

    invoke-virtual {v4, v5, v6}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v5, Lnc1;->ul9uLJUM:Lnc1;

    sget-object v6, Ldj1;->ezDzCv6:Lsc1;

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v1, v7}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    sget-object v6, Ldj1;->ul9uLJUM:Ltc1;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v1, v8}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    sget v1, Lsj1;->UgSSdblux:I

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lqk1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v6}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v6, Lqk1;->whjgU:Lfd1;

    invoke-virtual {v2, v6}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v6, Lqk1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v6}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v6, Lqk1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v6}, Ldd1;->whjgU(Loc1;)V

    sget-object v6, Lqk1;->l844Z:Lqc1;

    invoke-virtual {v2, v6}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v6, Lqk1;->UgSSdblux:Loc1;

    invoke-virtual {v2, v6}, Ldd1;->whjgU(Loc1;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4"

    sget-object v10, Ljj1;->pCMOplmOO:Lpj1;

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lpj1;->l844Z:Ljava/math/BigInteger;

    new-instance v9, Lnj1;

    invoke-direct {v9}, Lnj1;-><init>()V

    sget-object v10, Loj1;->whjgU:Loj1;

    iput-object v10, v9, Lnj1;->ezDzCv6:Loj1;

    const/16 v10, 0xc00

    invoke-virtual {v9, v10}, Lnj1;->f6rOkeW(I)V

    sget-object v11, Lpj1;->l844Z:Ljava/math/BigInteger;

    iput-object v11, v9, Lnj1;->whjgU:Ljava/math/BigInteger;

    sget-object v12, Lx91;->rj2oTU:Lx91;

    iput-object v12, v9, Lnj1;->ul9uLJUM:Lx91;

    invoke-virtual {v9}, Lnj1;->whjgU()Lpj1;

    move-result-object v9

    const-string v13, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    sget-object v13, Ljj1;->ADIKda:Lpj1;

    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_4096_SHA512_F4"

    sget-object v13, Ljj1;->AAWjF6fH:Lpj1;

    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lnj1;

    invoke-direct {v9}, Lnj1;-><init>()V

    sget-object v13, Loj1;->ul9uLJUM:Loj1;

    iput-object v13, v9, Lnj1;->ezDzCv6:Loj1;

    const/16 v13, 0x1000

    invoke-virtual {v9, v13}, Lnj1;->f6rOkeW(I)V

    iput-object v11, v9, Lnj1;->whjgU:Ljava/math/BigInteger;

    iput-object v12, v9, Lnj1;->ul9uLJUM:Lx91;

    invoke-virtual {v9}, Lnj1;->whjgU()Lpj1;

    move-result-object v9

    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v6, Lsj1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v6}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v6, Lsj1;->whjgU:Lmd1;

    invoke-virtual {v0, v6}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v6, Lsj1;->l844Z:Ls91;

    const-class v9, Lpj1;

    invoke-virtual {v4, v6, v9}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v6, Lsj1;->ezDzCv6:Lsc1;

    invoke-virtual {v5, v6, v1, v7}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    sget-object v6, Lsj1;->ul9uLJUM:Ltc1;

    invoke-virtual {v5, v6, v1, v8}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    sget v1, Lfk1;->UgSSdblux:I

    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Ltk1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v6}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v6, Ltk1;->whjgU:Lfd1;

    invoke-virtual {v2, v6}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v6, Ltk1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v6}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v6, Ltk1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v6}, Ldd1;->whjgU(Loc1;)V

    sget-object v6, Ltk1;->l844Z:Lqc1;

    invoke-virtual {v2, v6}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v6, Ltk1;->UgSSdblux:Loc1;

    invoke-virtual {v2, v6}, Ldd1;->whjgU(Loc1;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lvj1;->HFMOOd6dn:Ljava/math/BigInteger;

    new-instance v9, Ltj1;

    invoke-direct {v9}, Ltj1;-><init>()V

    sget-object v11, Luj1;->whjgU:Luj1;

    iput-object v11, v9, Ltj1;->ezDzCv6:Luj1;

    iput-object v11, v9, Ltj1;->ul9uLJUM:Luj1;

    const/16 v12, 0x20

    invoke-virtual {v9, v12}, Ltj1;->whjgU(I)V

    invoke-virtual {v9, v10}, Ltj1;->f6rOkeW(I)V

    sget-object v14, Lvj1;->HFMOOd6dn:Ljava/math/BigInteger;

    iput-object v14, v9, Ltj1;->whjgU:Ljava/math/BigInteger;

    sget-object v15, Lba1;->VqSO4Lt:Lba1;

    iput-object v15, v9, Ltj1;->UgSSdblux:Lba1;

    invoke-virtual {v9}, Ltj1;->ezDzCv6()Lvj1;

    move-result-object v9

    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ltj1;

    invoke-direct {v8}, Ltj1;-><init>()V

    iput-object v11, v8, Ltj1;->ezDzCv6:Luj1;

    iput-object v11, v8, Ltj1;->ul9uLJUM:Luj1;

    invoke-virtual {v8, v12}, Ltj1;->whjgU(I)V

    invoke-virtual {v8, v10}, Ltj1;->f6rOkeW(I)V

    iput-object v14, v8, Ltj1;->whjgU:Ljava/math/BigInteger;

    sget-object v9, Lba1;->rGxYDgGQl:Lba1;

    iput-object v9, v8, Ltj1;->UgSSdblux:Lba1;

    invoke-virtual {v8}, Ltj1;->ezDzCv6()Lvj1;

    move-result-object v8

    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    sget-object v10, Ljj1;->QVd7WzeM:Lvj1;

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ltj1;

    invoke-direct {v8}, Ltj1;-><init>()V

    sget-object v10, Luj1;->ul9uLJUM:Luj1;

    iput-object v10, v8, Ltj1;->ezDzCv6:Luj1;

    iput-object v10, v8, Ltj1;->ul9uLJUM:Luj1;

    const/16 v11, 0x40

    invoke-virtual {v8, v11}, Ltj1;->whjgU(I)V

    invoke-virtual {v8, v13}, Ltj1;->f6rOkeW(I)V

    iput-object v14, v8, Ltj1;->whjgU:Ljava/math/BigInteger;

    iput-object v15, v8, Ltj1;->UgSSdblux:Lba1;

    invoke-virtual {v8}, Ltj1;->ezDzCv6()Lvj1;

    move-result-object v8

    const-string v12, "RSA_SSA_PSS_4096_SHA512_F4"

    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ltj1;

    invoke-direct {v8}, Ltj1;-><init>()V

    iput-object v10, v8, Ltj1;->ezDzCv6:Luj1;

    iput-object v10, v8, Ltj1;->ul9uLJUM:Luj1;

    invoke-virtual {v8, v11}, Ltj1;->whjgU(I)V

    invoke-virtual {v8, v13}, Ltj1;->f6rOkeW(I)V

    iput-object v14, v8, Ltj1;->whjgU:Ljava/math/BigInteger;

    iput-object v9, v8, Ltj1;->UgSSdblux:Lba1;

    invoke-virtual {v8}, Ltj1;->ezDzCv6()Lvj1;

    move-result-object v8

    const-string v9, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    sget-object v9, Ljj1;->ETXmI:Lvj1;

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v6, Lfk1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v6}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v6, Lfk1;->whjgU:Lmd1;

    invoke-virtual {v0, v6}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v6, Lfk1;->l844Z:Ls91;

    const-class v8, Lvj1;

    invoke-virtual {v4, v6, v8}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v6, Lfk1;->ezDzCv6:Lsc1;

    invoke-virtual {v5, v6, v1, v7}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    sget-object v6, Lfk1;->ul9uLJUM:Ltc1;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v1, v8}, Lnc1;->ezDzCv6(Ltc1;IZ)V

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lhj1;->f6rOkeW:Lmd1;

    invoke-static {v7}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Llk1;->f6rOkeW:Lhd1;

    invoke-virtual {v2, v1}, Ldd1;->ezDzCv6(Lhd1;)V

    sget-object v1, Llk1;->whjgU:Lfd1;

    invoke-virtual {v2, v1}, Ldd1;->ul9uLJUM(Lfd1;)V

    sget-object v1, Llk1;->ezDzCv6:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Llk1;->ul9uLJUM:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    sget-object v1, Llk1;->l844Z:Lqc1;

    invoke-virtual {v2, v1}, Ldd1;->f6rOkeW(Lqc1;)V

    sget-object v1, Llk1;->UgSSdblux:Loc1;

    invoke-virtual {v2, v1}, Ldd1;->whjgU(Loc1;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lw91;->qLct9R1Ik:Lw91;

    new-instance v6, Lej1;

    invoke-direct {v6, v2}, Lej1;-><init>(Lw91;)V

    const-string v2, "ED25519"

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lw91;->O6GpiiET:Lw91;

    new-instance v6, Lej1;

    invoke-direct {v6, v2}, Lej1;-><init>(Lw91;)V

    const-string v8, "ED25519_RAW"

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lej1;

    invoke-direct {v6, v2}, Lej1;-><init>(Lw91;)V

    const-string v2, "ED25519WithRawOutput"

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbd1;->whjgU(Ljava/util/Map;)V

    sget-object v1, Lhj1;->UgSSdblux:Ls91;

    const-class v2, Lej1;

    invoke-virtual {v4, v1, v2}, Lzc1;->f6rOkeW(Ls91;Ljava/lang/Class;)V

    sget-object v1, Lad1;->whjgU:Lad1;

    sget-object v3, Lhj1;->l844Z:Lt91;

    invoke-virtual {v1, v3, v2}, Lad1;->f6rOkeW(Lt91;Ljava/lang/Class;)V

    sget-object v1, Lhj1;->f6rOkeW:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v1, Lhj1;->whjgU:Lmd1;

    invoke-virtual {v0, v1}, Lcd1;->f6rOkeW(Lmd1;)V

    sget-object v0, Lhj1;->ezDzCv6:Lsc1;

    invoke-virtual {v5, v0, v7}, Lnc1;->f6rOkeW(Ltc1;Z)V

    sget-object v0, Lhj1;->ul9uLJUM:Ltc1;

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Lnc1;->f6rOkeW(Ltc1;Z)V

    return-void

    :cond_1
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method
