.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Le6;->f6rOkeW:I

    iput-object p2, p0, Le6;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ezDzCv6()Ljava/lang/Object;
    .locals 12

    iget-object p0, p0, Le6;->whjgU:Ljava/lang/Object;

    check-cast p0, Lni0;

    iget-object p0, p0, Lni0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lsb0;

    new-instance v0, Lzj0;

    monitor-enter p0

    :try_start_0
    sget-object v1, Ltc;->ETDAQXR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lsb0;->UgSSdblux()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lsb0;->VqSO4Lt:J

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    const-string v1, "{}"

    iput-object v1, p0, Lsb0;->wZgCypW:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, Lsb0;->VqSO4Lt:J

    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :try_start_1
    iget-object v1, p0, Lsb0;->wZgCypW:Ljava/lang/String;

    const-string v3, "{}"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lsb0;->wZgCypW:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    const-string v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    monitor-enter p0

    move-object v3, v2

    :try_start_3
    iget-boolean v2, p0, Lsb0;->rj2oTU:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->wZgCypW:Lm2;

    invoke-virtual {v4}, Lm2;->HFMOOd6dn()Z

    move-result v4

    iget-object v5, p0, Lsb0;->K9OlLG:Lorg/json/JSONObject;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    move-object v5, v3

    move v3, v4

    move v4, v7

    goto :goto_2

    :cond_3
    move-object v5, v3

    move v3, v4

    move v4, v6

    :goto_2
    iget-wide v8, p0, Lsb0;->LjzdkTaiR:J

    sget-object p0, Ltc;->qLCGT:Lqc;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p0, v8, v10

    if-gez p0, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    invoke-direct/range {v0 .. v5}, Lzj0;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method private final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Le6;->whjgU:Ljava/lang/Object;

    check-cast p0, Lbi0;

    new-instance v0, Lci0;

    sget-object v1, Ltc;->X3skV1y:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lbi0;->ezDzCv6:Lmn0;

    iget-object p0, p0, Lmn0;->ul9uLJUM:Lsw1;

    invoke-static {p0}, LswMCD5Wa;->IexGxNR(Lsw1;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ltc;->eLrjA:Lqc;

    iget-object v5, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltc;->Br5F9bqv:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Ltc;->XjrT0j:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LswMCD5Wa;->Nz1TwXGk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xb

    :try_start_0
    sget-object v1, Lbd1;->whjgU:Lbd1;

    monitor-enter v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v2, v1, Lbd1;->f6rOkeW:Ljava/util/HashMap;

    const-string v4, "AES128_GCM"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le91;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    new-instance v1, Lz30;

    invoke-direct {v1, p0, v2}, Lz30;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LkKz4q;->qLct9R1Ik(Lz30;)LkKz4q;

    move-result-object v1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v1}, LkKz4q;->wZgCypW()Lhh1;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1, v2}, Lhm1;->ezDzCv6(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_1
    :try_start_6
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v4, "Serialize keyset failed"

    invoke-direct {v2, v4, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_2

    :cond_1
    :try_start_7
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v4, "Name AES128_GCM does not exist"

    invoke-direct {v2, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_2
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_2

    :goto_3
    const-string v2, "Failed to generate key"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v2, "CryptoUtils.generateKey"

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v4, v2, v1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v1, v3, [B

    :goto_4
    invoke-static {v1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-direct {v0, v4, v3}, Lci0;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final l844Z()Ljava/lang/Object;
    .locals 14

    iget-object p0, p0, Le6;->whjgU:Ljava/lang/Object;

    check-cast p0, Lxh0;

    :try_start_0
    iget-object v0, p0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v1, Lmn0;

    invoke-virtual {v1}, Lmn0;->f6rOkeW()Z

    move-result v7

    new-instance v1, Lzvu5c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lzvu5c;-><init>(I)V

    new-instance v3, Lzvu5c;

    invoke-direct {v3, v2}, Lzvu5c;-><init>(I)V

    const/4 v4, 0x1

    if-eqz v7, :cond_0

    sget-object v5, Ltc;->gmLuOJAJ:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v0, Lhk0;

    invoke-direct {v0, v4}, Lhk0;-><init>(Z)V

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    if-nez v7, :cond_1

    sget-object v5, Ltc;->F0d4p:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    sget-object v5, Ltc;->E9aJG:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v0}, Lsv0;->UgSSdblux(Landroid/content/Context;)Lsv0;

    move-result-object v8

    sget-object v1, Ltc;->TsMot6ozX:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    invoke-virtual {v1}, Lms1;->rGxYDgGQl()Z

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lsv0;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lrv0;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;JZ)Lzvu5c;

    move-result-object v5

    monitor-exit v1

    move-object v1, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_0
    sget-object v5, Ltc;->gbG8eZdA:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v8, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v5, LvQk05GH;

    iget v5, v5, LvQk05GH;->QVd7WzeM:I

    sget-object v8, Ltc;->cVbEQKrjg:Lqc;

    iget-object v9, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v5, v8, :cond_4

    invoke-static {v0}, Ltv0;->UgSSdblux(Landroid/content/Context;)Ltv0;

    move-result-object v5

    invoke-virtual {v5}, Ltv0;->HFMOOd6dn()V

    :cond_4
    if-nez v7, :cond_5

    sget-object v5, Ltc;->lkzyql3:Lqc;

    iget-object v8, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    if-eqz v7, :cond_9

    sget-object v5, Ltc;->HlWaGV:Lqc;

    iget-object v8, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_6
    invoke-static {v0}, Ltv0;->UgSSdblux(Landroid/content/Context;)Ltv0;

    move-result-object v8

    invoke-static {v0}, Lqv0;->O6GpiiET(Landroid/content/Context;)Lqv0;

    move-result-object v0

    iget-object v5, p0, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v5, LvQk05GH;

    iget v5, v5, LvQk05GH;->QVd7WzeM:I

    sget-object v9, Ltc;->cVbEQKrjg:Lqc;

    iget-object v10, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v9}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v5, v9, :cond_8

    sget-object v3, Ltc;->NAGe8g:Lqc;

    iget-object v5, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v3

    invoke-virtual {v3}, Lms1;->rGxYDgGQl()Z

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ltv0;

    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v5, v8, Lrv0;->HFMOOd6dn:Lqv0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lqv0;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v5, v5, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v5, LUtE8I3HR0;

    const-string v9, "paidv2_publisher_option"

    iget-object v5, v5, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v5, :cond_7

    :try_start_5
    new-instance v5, Lzvu5c;

    invoke-direct {v5, v2}, Lzvu5c;-><init>(I)V

    monitor-exit v3

    move-object v3, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Lrv0;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;JZ)Lzvu5c;

    move-result-object v2

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v3, v2

    :goto_1
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lqv0;

    monitor-enter v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v5, v0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v5, LUtE8I3HR0;

    const-string v6, "paidv2_publisher_option"

    iget-object v5, v5, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    monitor-exit v2

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0

    :goto_2
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :cond_8
    move v5, v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lqv0;

    monitor-enter v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    iget-object v0, v0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v0, LUtE8I3HR0;

    const-string v6, "paidv2_user_option"

    iget-object v0, v0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    monitor-exit v2

    move v6, v4

    :goto_4
    move-object v4, v3

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v0

    :cond_9
    move v5, v4

    move v6, v5

    goto :goto_4

    :goto_5
    new-instance v2, Lhk0;

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lhk0;-><init>(Lzvu5c;Lzvu5c;ZZZ)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    return-object v2

    :goto_6
    const-string v1, "PerAppIdSignal"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast p0, Lmn0;

    new-instance v0, Lhk0;

    invoke-virtual {p0}, Lmn0;->f6rOkeW()Z

    move-result p0

    invoke-direct {v0, p0}, Lhk0;-><init>(Z)V

    return-object v0
.end method

.method private final ul9uLJUM()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Le6;->whjgU:Ljava/lang/Object;

    check-cast p0, Lni0;

    iget-object p0, p0, Lni0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lpa0;

    new-instance v0, Lek0;

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Ltc;->PHYknYa:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lpa0;->whjgU()V

    iget-object v2, p0, Lpa0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loa0;

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v5, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lek0;-><init>(Ljava/util/HashMap;I)V

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final whjgU()Ljava/lang/Object;
    .locals 14

    iget-object p0, p0, Le6;->whjgU:Ljava/lang/Object;

    check-cast p0, Lki0;

    iget-object p0, p0, Lki0;->ezDzCv6:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->ADIKda:LojGSIEdkY;

    invoke-virtual {v1}, LojGSIEdkY;->f6rOkeW()F

    move-result v11

    iget-object v1, v0, Lh32;->ADIKda:LojGSIEdkY;

    monitor-enter v1

    :try_start_0
    iget-boolean v12, v1, LojGSIEdkY;->f6rOkeW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez p0, :cond_0

    new-instance v2, Lvi0;

    const/4 v10, -0x1

    const/4 v13, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-direct/range {v2 .. v13}, Lvi0;-><init>(IZZIIIIIFZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v4

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v5

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    sget-object v2, Ltc;->ckTbiE:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lh32;->UgSSdblux:Ljz1;

    invoke-virtual {v0, p0}, Ljz1;->ezDzCv6(Landroid/media/AudioManager;)I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    move v7, v0

    move v8, v1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    move v7, v0

    move v8, v7

    :goto_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    new-instance v2, Lvi0;

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lvi0;-><init>(IZZIIIIIFZZ)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Le6;->f6rOkeW:I

    const/16 v2, 0x9

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lki0;

    iget-object v0, v0, Lki0;->ezDzCv6:Landroid/content/Context;

    new-instance v1, Lvk0;

    const-string v2, "init_without_write"

    invoke-static {v0, v2}, LhIZMnwM;->j8bBm6Bc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v3, "crash_without_write"

    invoke-static {v0, v3}, LhIZMnwM;->j8bBm6Bc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lvk0;-><init>(II)V

    return-object v1

    :pswitch_0
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lki0;

    sget-object v1, Ltc;->OysJFfwE9:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lki0;->ezDzCv6:Landroid/content/Context;

    invoke-static {v0, v1}, LsTjtLM2WD;->NypfFTf(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lii0;

    invoke-direct {v1, v7, v0}, Lii0;-><init>(ILandroid/os/Bundle;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lxh0;

    new-instance v11, Lnk0;

    iget-object v1, v0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v2

    invoke-virtual {v2}, Ljs0;->ul9uLJUM()Z

    move-result v17

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->ezDzCv6:Ld22;

    invoke-static {v1}, Ld22;->UgSSdblux(Landroid/content/Context;)Z

    move-result v18

    iget-object v2, v0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v2, LvQk05GH;

    iget-object v15, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v19, v10

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v19, v9

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-nez v2, :cond_2

    move v12, v10

    goto :goto_2

    :cond_2
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move v12, v2

    :goto_2
    invoke-static {v1, v10}, LKmKHK;->ul9uLJUM(Landroid/content/Context;Z)I

    move-result v13

    invoke-static {v1}, LKmKHK;->f6rOkeW(Landroid/content/Context;)I

    move-result v14

    iget-object v0, v0, Lxh0;->l844Z:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    invoke-direct/range {v11 .. v19}, Lnk0;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v11

    :pswitch_2
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lfi0;

    const-string v1, ""

    iget-object v2, v0, Lfi0;->whjgU:Ljava/lang/Object;

    check-cast v2, Llp;

    iget-object v0, v0, Lfi0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v10, Lmk0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_8

    :cond_3
    invoke-virtual {v2, v0}, Llp;->whjgU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v11, v1

    goto :goto_3

    :cond_4
    move-object v11, v3

    :goto_3
    invoke-virtual {v2, v0}, Llp;->ezDzCv6(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v12, v1

    goto :goto_4

    :cond_5
    move-object v12, v3

    :goto_4
    invoke-virtual {v2, v0}, Llp;->ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v13, v1

    goto :goto_5

    :cond_6
    move-object v13, v3

    :goto_5
    invoke-virtual {v2, v0}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v0

    if-eq v9, v0, :cond_7

    move-object v0, v8

    goto :goto_6

    :cond_7
    const-string v0, "fa"

    :goto_6
    const-string v2, "TIME_OUT"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ltc;->kpJ6UDC:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    :cond_8
    move-object v15, v8

    if-nez v0, :cond_9

    move-object v14, v1

    goto :goto_7

    :cond_9
    move-object v14, v0

    :goto_7
    new-instance v10, Lmk0;

    invoke-direct/range {v10 .. v15}, Lmk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    return-object v10

    :pswitch_3
    invoke-direct {v0}, Le6;->l844Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0}, Le6;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lxh0;

    new-instance v1, Lyh0;

    iget-object v2, v0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v2, Lmn0;

    iget-object v3, v0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v0, Lms1;

    invoke-direct {v1, v9, v2, v3, v0}, Lyh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    invoke-direct {v0}, Le6;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lxh0;

    iget-object v1, v0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Ltc;->YDJXxHx:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    const-string v4, "banner"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v0, Lxj0;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Lxj0;-><init>(Ljava/lang/Boolean;I)V

    goto :goto_b

    :cond_a
    sget-object v2, Ltc;->ulhttGfCu:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "native"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_d

    new-instance v1, Lxj0;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x1000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    move v9, v10

    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_a
    invoke-direct {v1, v8, v10}, Lxj0;-><init>(Ljava/lang/Boolean;I)V

    move-object v0, v1

    goto :goto_b

    :cond_d
    new-instance v0, Lxj0;

    invoke-direct {v0, v8, v10}, Lxj0;-><init>(Ljava/lang/Boolean;I)V

    :goto_b
    return-object v0

    :pswitch_8
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lbi0;

    new-instance v1, Lvh0;

    iget-object v0, v0, Lbi0;->ezDzCv6:Lmn0;

    iget-object v0, v0, Lmn0;->ul9uLJUM:Lsw1;

    const-string v2, "requester_type_2"

    invoke-static {v0}, LswMCD5Wa;->IexGxNR(Lsw1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v6, v0}, Lvh0;-><init>(IZ)V

    return-object v1

    :pswitch_9
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lki0;

    new-instance v1, Lti0;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->ezDzCv6:Ld22;

    iget-object v0, v0, Lki0;->ezDzCv6:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_e

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_e
    invoke-direct {v1, v9, v8}, Lti0;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :pswitch_a
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lki0;

    const-string v1, "mobileads_consent"

    const-string v2, "IABConsent_CMPPresent"

    iget-object v0, v0, Lki0;->ezDzCv6:Landroid/content/Context;

    const-string v3, ""

    new-instance v5, Lvj0;

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->ezDzCv6:Ld22;

    sget-object v6, Ltc;->zPZfl:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_f

    move-object v6, v3

    goto :goto_c

    :cond_f
    invoke-virtual {v0, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v9, "consent_string"

    invoke-interface {v6, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    sget-object v9, Ltc;->ySbnrOhB:Lqc;

    invoke-virtual {v7, v9}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v0, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v9, "fc_consent"

    invoke-interface {v1, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    sget-object v1, Ltc;->PykKwCrNJ:Lqc;

    invoke-virtual {v7, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_f

    :cond_11
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    const-string v2, "IABConsent_SubjectToGDPR"

    const-string v7, "IABConsent_ConsentString"

    const-string v9, "IABConsent_ParsedPurposeConsents"

    const-string v11, "IABConsent_ParsedVendorConsents"

    filled-new-array {v2, v7, v9, v11}, [Ljava/lang/String;

    move-result-object v2

    :goto_e
    if-ge v10, v4, :cond_14

    aget-object v7, v2, v10

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_14
    move-object v8, v1

    :goto_f
    invoke-direct {v5, v6, v3, v8}, Lvj0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v5

    :pswitch_b
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lxh0;

    iget-object v1, v0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v1, Lmn0;

    iget-object v2, v0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Ld90;

    iget-object v1, v1, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iget-object v0, v0, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltc;->MgROj4h:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_10

    :cond_15
    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    iget-boolean v3, v2, Ld90;->ul9uLJUM:Z

    if-nez v3, :cond_16

    invoke-virtual {v2}, Ld90;->f6rOkeW()V

    sget-object v3, Ltc;->jjXrY:Lqc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, Ld90;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v3

    new-instance v5, Lc90;

    invoke-direct {v5, v2, v10}, Lc90;-><init>(Ld90;I)V

    iget-object v3, v3, Lms1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v3, v2, Ld90;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_18

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_17

    goto :goto_11

    :cond_17
    iget-object v5, v2, Ld90;->l844Z:Lorg/json/JSONObject;

    invoke-static {v5, v1, v0}, LsTjtLM2WD;->BeCsUfuE(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorg/json/JSONObject;

    goto :goto_11

    :cond_18
    :goto_10
    move-object v5, v8

    :goto_11
    sget-object v0, Ltc;->XIhlB:Lqc;

    invoke-virtual {v4, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_12

    :cond_19
    iget-object v8, v2, Ld90;->whjgU:Lorg/json/JSONObject;

    :goto_12
    new-instance v0, Lfj0;

    invoke-direct {v0, v5, v10, v8}, Lfj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_c
    const-string v1, "status"

    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lki0;

    sget-object v2, Ltc;->xsHoDzb:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lki0;->ezDzCv6:Landroid/content/Context;

    const-string v11, "batterymanager"

    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BatteryManager;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    int-to-double v7, v4

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v11

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    goto :goto_15

    :cond_1b
    invoke-virtual {v0}, Lki0;->whjgU()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_20

    if-ne v0, v3, :cond_1c

    goto :goto_14

    :cond_1c
    move v9, v10

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Lki0;->whjgU()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v6, :cond_1f

    if-ne v1, v3, :cond_1e

    goto :goto_13

    :cond_1e
    move v9, v10

    :cond_1f
    :goto_13
    if-eqz v0, :cond_20

    const-string v1, "level"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v1, v1

    int-to-double v3, v0

    div-double v7, v1, v3

    :cond_20
    :goto_14
    move v0, v9

    :goto_15
    new-instance v1, Lzi0;

    invoke-direct {v1, v7, v8, v0}, Lzi0;-><init>(DZ)V

    return-object v1

    :pswitch_d
    invoke-direct {v0}, Le6;->whjgU()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lni0;

    iget-object v0, v0, Lni0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LvQk05GH;

    sget-object v1, Ltc;->HWwJL:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_21

    invoke-static {v4}, LsaBwNACiN;->ezDzCv6(I)I

    move-result v4

    if-le v4, v7, :cond_21

    const v0, 0xf4240

    invoke-static {v0}, LsaBwNACiN;->ezDzCv6(I)I

    move-result v0

    goto :goto_18

    :catch_1
    move-exception v0

    goto :goto_17

    :cond_21
    sget-object v4, Ltc;->fUZep:Lqc;

    invoke-virtual {v3, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_22

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    sget-object v4, Ltc;->Li6kv4:Lqc;

    invoke-virtual {v3, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_22

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_22

    invoke-static {v0}, LsaBwNACiN;->ezDzCv6(I)I

    move-result v1

    if-lt v1, v2, :cond_22

    invoke-static {v0}, LsaBwNACiN;->ezDzCv6(I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_18

    :cond_22
    :goto_16
    move v0, v10

    goto :goto_18

    :goto_17
    const-string v1, "AdUtil.getAdServicesExtensionVersion"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_18
    new-instance v1, Lti0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Lti0;-><init>(ILjava/lang/Integer;)V

    goto :goto_19

    :cond_23
    new-instance v1, Lti0;

    invoke-direct {v1, v10, v8}, Lti0;-><init>(ILjava/lang/Integer;)V

    :goto_19
    return-object v1

    :pswitch_f
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lfi0;

    new-instance v1, Lli0;

    iget-object v2, v0, Lfi0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Lgq;

    iget-object v0, v0, Lfi0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lmn0;

    iget-object v0, v0, Lmn0;->QVd7WzeM:Lk52;

    iget-boolean v2, v2, Lgq;->wZgCypW:Z

    invoke-direct {v1, v0, v2, v6}, Lli0;-><init>(Ljava/lang/Object;ZI)V

    return-object v1

    :pswitch_10
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    const-string v1, "limit_ad_tracking"

    const-string v2, "advertising_id"

    new-instance v3, Lli0;

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_24

    goto :goto_1a

    :cond_24
    move v9, v10

    :goto_1a
    invoke-direct {v3, v2, v9, v10}, Lli0;-><init>(Ljava/lang/Object;ZI)V

    return-object v3

    :pswitch_11
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxh0;

    sget-object v0, Ltc;->Zy8sLeM:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_2
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_2
    iget-object v0, v1, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lb90;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lb90;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lvn0;

    move-result-object v5

    invoke-virtual {v5}, Lvn0;->f6rOkeW()Z

    iget-object v0, v1, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v0, Leb0;

    iget-boolean v0, v0, Leb0;->whjgU:Z

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Ltc;->oMuHQPV4C:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_2
    .catch Lon0; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v7, :cond_25

    if-eqz v0, :cond_26

    :cond_25
    :try_start_3
    iget-object v0, v5, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {v0}, Lrj;->aiTr9M()Lbl;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_26

    :try_start_4
    const-string v7, "sdk_version"

    invoke-virtual {v0}, Lbl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    new-instance v7, Lon0;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Lon0; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_26
    :goto_1c
    :try_start_5
    iget-object v0, v5, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {v0}, Lrj;->nATouEU()Lbl;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_27

    :try_start_6
    const-string v5, "adapter_version"

    invoke-virtual {v0}, Lbl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :catchall_1
    move-exception v0

    new-instance v5, Lon0;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_6
    .catch Lon0; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_27
    :goto_1d
    :try_start_7
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_7
    .catch Lon0; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_1b

    :cond_28
    new-instance v0, Lii0;

    invoke-direct {v0, v10, v2}, Lii0;-><init>(ILandroid/os/Bundle;)V

    sget-object v2, Ltc;->oMuHQPV4C:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v1, v1, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v1, Lji0;

    iput-object v0, v1, Lji0;->whjgU:Lii0;

    :cond_29
    return-object v0

    :pswitch_12
    invoke-direct {v0}, Le6;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lxh0;

    new-instance v1, Lyh0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lxh0;->l844Z:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    :goto_1e
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_2a

    goto :goto_20

    :cond_2a
    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2b

    move-object v6, v4

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    goto :goto_1f

    :cond_2b
    move v3, v5

    :goto_1f
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "type"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "index_of_child"

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_2c

    move-object v3, v4

    check-cast v3, Landroid/view/View;

    goto :goto_1e

    :cond_2c
    :goto_20
    iget-object v3, v0, Lxh0;->whjgU:Ljava/lang/Object;

    check-cast v3, Lmn0;

    iget-object v0, v0, Lxh0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v3, Lmn0;->UgSSdblux:Lc12;

    invoke-direct {v1, v10, v0, v3, v2}, Lyh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lbe0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lrd0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/CookieManager;

    if-nez v0, :cond_2d

    const-string v0, ""

    goto :goto_21

    :cond_2d
    sget-object v1, Ltc;->UJwlhs:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    return-object v0

    :pswitch_17
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->AAWjF6fH:LOJUnVTXYQ;

    iget-object v0, v0, Lks;->v1apS:Lda;

    iget-object v2, v1, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v3, v1, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Lea;

    const-wide/16 v4, -0x2

    if-nez v3, :cond_2e

    monitor-exit v2

    goto :goto_22

    :catchall_2
    move-exception v0

    goto :goto_23

    :cond_2e
    iget-object v3, v1, LOJUnVTXYQ;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lca;

    invoke-virtual {v3}, Lca;->nccOKIk2y()Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v3, :cond_2f

    :try_start_9
    iget-object v1, v1, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lea;

    invoke-virtual {v1}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3, v7}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v2

    move-wide v4, v6

    goto :goto_22

    :catch_5
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_2f
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_23
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :pswitch_18
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Lur;

    iget-object v1, v0, Lur;->QVd7WzeM:Lcs;

    iget-object v2, v0, Lur;->ETXmI:Ljava/lang/String;

    iget-object v3, v0, Lur;->yzolvGg:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcs;->QVd7WzeM(Ljava/lang/String;[Ljava/lang/String;Lur;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Leq;

    iget-object v0, v0, Leq;->l844Z:Landroid/content/Context;

    sget-object v1, LvsGKLV7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_24

    :cond_30
    move-object v0, v1

    :goto_24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_c
    invoke-static {v0}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3, v0}, Ljs0;->ezDzCv6(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_6

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v2, :cond_32

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v2, :cond_32

    :goto_25
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v3, v2

    if-ge v10, v3, :cond_32

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v3, v3, v10

    and-int/2addr v3, v6

    if-eqz v3, :cond_31

    aget-object v2, v2, v10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :catch_6
    :cond_32
    return-object v1

    :pswitch_1a
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lil;

    iget-object v0, v11, Lil;->l844Z:LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget v4, v0, LrcvRrKq;->whjgU:I

    if-ne v4, v7, :cond_33

    monitor-exit v1

    goto/16 :goto_35

    :catchall_3
    move-exception v0

    goto/16 :goto_36

    :cond_33
    iget v4, v0, LrcvRrKq;->whjgU:I

    if-ne v4, v9, :cond_34

    move v15, v9

    goto :goto_26

    :cond_34
    move v15, v10

    :goto_26
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "accountName"

    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    iget-object v5, v0, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v1, v4, v5, v6}, Lxl;->whjgU(Landroid/os/Bundle;Ljava/lang/String;J)V

    goto :goto_27

    :cond_35
    move-object v1, v8

    :goto_27
    iget-object v4, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v4

    :try_start_e
    iget-object v0, v0, LrcvRrKq;->ADIKda:LlrnaTp;

    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v4, v11, Lil;->l844Z:LrcvRrKq;

    if-nez v0, :cond_36

    invoke-virtual {v4, v10}, LrcvRrKq;->efpUr(I)V

    iget v0, v11, Lil;->ul9uLJUM:I

    sget-object v1, Ll20;->AAWjF6fH:LBemFWjc;

    const/16 v2, 0x6b

    invoke-virtual {v4, v2, v0, v1}, LrcvRrKq;->nccOKIk2y(IILBemFWjc;)V

    invoke-virtual {v11, v1}, Lil;->ul9uLJUM(LBemFWjc;)V

    goto/16 :goto_35

    :cond_36
    iget-object v4, v4, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :try_start_f
    const-string v5, "inapp"

    move-object v6, v0

    check-cast v6, LavKq4M;

    const/16 v0, 0x19

    invoke-virtual {v6, v0, v4, v5}, LavKq4M;->ubMtR(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    if-nez v0, :cond_39

    iget-object v1, v11, Lil;->l844Z:LrcvRrKq;

    iget-object v0, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    const-class v0, Lvg0;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lvg0;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lvg0;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lvg0;

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v2, 0x64

    move-object v0, v8

    :goto_28
    int-to-long v4, v10

    const-wide/16 v12, 0x3

    cmp-long v4, v4, v12

    if-gtz v4, :cond_38

    :try_start_10
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "callingPackage"

    iget-object v12, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    iget-object v12, v1, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v5, v7, v12, v13}, Lxl;->whjgU(Landroid/os/Bundle;Ljava/lang/String;J)V

    iget-object v7, v1, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    if-eqz v7, :cond_37

    const-string v7, "enablePendingPurchases"

    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_29

    :catch_7
    move-exception v0

    goto :goto_2a

    :catch_8
    move-exception v0

    goto :goto_2b

    :cond_37
    :goto_29
    iget-object v7, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lzp;

    invoke-direct {v12, v1, v11, v0, v10}, Lzp;-><init>(LrcvRrKq;Lil;Ljava/lang/Boolean;I)V

    invoke-virtual {v6, v7, v5, v12}, LavKq4M;->kwUGX(Ljava/lang/String;Landroid/os/Bundle;Lzp;)V
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    goto/16 :goto_35

    :goto_2a
    if-eqz v4, :cond_38

    const-string v4, "BillingClient"

    invoke-static {v4}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :try_start_11
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_9

    long-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v2, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :catch_9
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v11, v0, v15, v10}, Lil;->l844Z(Ljava/lang/Exception;ZI)V

    goto/16 :goto_35

    :goto_2b
    invoke-virtual {v11, v0, v15, v10}, Lil;->l844Z(Ljava/lang/Exception;ZI)V

    goto/16 :goto_35

    :cond_38
    invoke-virtual {v11, v0, v15, v10}, Lil;->l844Z(Ljava/lang/Exception;ZI)V

    goto/16 :goto_35

    :cond_39
    const/16 v0, 0x1d

    move v5, v0

    move v12, v7

    :goto_2c
    if-lt v5, v7, :cond_3c

    :try_start_12
    const-string v12, "BillingClient"

    const-string v13, "trying subs apiVersion: "

    invoke-static {v5, v13}, LWFQv2VwP;->efpUr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3a

    const-string v12, "subs"

    invoke-virtual {v6, v5, v4, v12}, LavKq4M;->ubMtR(ILjava/lang/String;Ljava/lang/String;)I

    move-result v12

    goto :goto_2d

    :catch_a
    move-exception v0

    goto/16 :goto_34

    :cond_3a
    const-string v12, "subs"

    invoke-virtual {v6, v5, v4, v12, v1}, LavKq4M;->LJVHr(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v12

    :goto_2d
    if-nez v12, :cond_3b

    const-string v13, "BillingClient"

    const-string v14, "highestLevelSupportedForSubs: "

    invoke-static {v5, v14}, LWFQv2VwP;->efpUr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_3b
    add-int/lit8 v5, v5, -0x1

    goto :goto_2c

    :cond_3c
    move v5, v10

    :goto_2e
    iget-object v13, v11, Lil;->l844Z:LrcvRrKq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v5, v7, :cond_3d

    move v14, v9

    goto :goto_2f

    :cond_3d
    move v14, v10

    :goto_2f
    iput-boolean v14, v13, LrcvRrKq;->QVd7WzeM:Z

    if-ge v5, v7, :cond_3e

    const-string v5, "BillingClient"

    const-string v9, "In-app billing API does not support subscription on this device."

    invoke-static {v5, v9}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_3e
    move v2, v9

    :goto_30
    if-lt v0, v7, :cond_41

    const-string v5, "BillingClient"

    const-string v9, "trying inapp apiVersion: "

    invoke-static {v0, v9}, LWFQv2VwP;->efpUr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3f

    const-string v5, "inapp"

    invoke-virtual {v6, v0, v4, v5}, LavKq4M;->ubMtR(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    :goto_31
    move v12, v5

    goto :goto_32

    :cond_3f
    const-string v5, "inapp"

    invoke-virtual {v6, v0, v4, v5, v1}, LavKq4M;->LJVHr(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v5

    goto :goto_31

    :goto_32
    if-nez v12, :cond_40

    iput v0, v13, LrcvRrKq;->ETXmI:I

    const-string v1, "BillingClient"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_40
    add-int/lit8 v0, v0, -0x1

    goto :goto_30

    :cond_41
    :goto_33
    iget v0, v13, LrcvRrKq;->ETXmI:I

    invoke-static {v13, v0}, LrcvRrKq;->wZgCypW(LrcvRrKq;I)V

    iget v0, v13, LrcvRrKq;->ETXmI:I

    if-ge v0, v7, :cond_42

    const-string v0, "BillingClient"

    sget v1, Lxl;->f6rOkeW:I

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v2, 0x24

    :cond_42
    invoke-static {v13, v12}, LrcvRrKq;->K9OlLG(LrcvRrKq;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    if-nez v12, :cond_43

    invoke-virtual {v11, v10, v15}, Lil;->ezDzCv6(IZ)V

    sget-object v0, Ll20;->ADIKda:LBemFWjc;

    invoke-virtual {v11, v0}, Lil;->ul9uLJUM(LBemFWjc;)V

    goto :goto_35

    :cond_43
    sget-object v12, Ll20;->whjgU:LBemFWjc;

    const/4 v14, 0x0

    const/16 v16, 0x0

    move v13, v2

    invoke-virtual/range {v11 .. v16}, Lil;->whjgU(LBemFWjc;ILjava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lil;->ul9uLJUM(LBemFWjc;)V

    goto :goto_35

    :goto_34
    invoke-virtual {v11, v0, v15}, Lil;->UgSSdblux(Ljava/lang/Exception;Z)V

    goto :goto_35

    :catch_b
    move-exception v0

    invoke-virtual {v11, v0, v15}, Lil;->UgSSdblux(Ljava/lang/Exception;Z)V

    :goto_35
    return-object v8

    :catchall_4
    move-exception v0

    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw v0

    :goto_36
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    throw v0

    :pswitch_1b
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, LEAVuhBs;

    invoke-virtual {v0}, LEAVuhBs;->getViewSignals()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Le6;->whjgU:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lfr1;->wG8XtF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg4;

    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
