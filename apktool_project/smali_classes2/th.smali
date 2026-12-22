.class public final Lth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lth;->f6rOkeW:I

    iput-object p2, p0, Lth;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJCr8p;Lph;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lth;->f6rOkeW:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lth;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcs0;Lyc0;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lth;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkx0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lth;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lth;->whjgU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 12

    iget v0, p0, Lth;->f6rOkeW:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lzz0;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lzz0;->ezDzCv6:Lg01;

    invoke-interface {p0}, Lg01;->ul9uLJUM()Lo81;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lpz0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lpz0;->whjgU:Li01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh01;

    invoke-direct {p1, p0, v5}, Lh01;-><init>(Li01;I)V

    iget-object v0, p0, Li01;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p1

    iget-object p0, p0, Li01;->ezDzCv6:Lf11;

    const/16 v0, 0x3bd2

    invoke-virtual {p0, v0, p1}, Lf11;->l844Z(ILv71;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lix0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lkx0;

    iget-object p1, p0, Lkx0;->UgSSdblux:Lf11;

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, Lf11;->whjgU(I)V

    iget p1, p0, Lkx0;->HFMOOd6dn:I

    new-instance v0, Ljx0;

    invoke-direct {v0, p0, p1}, Ljx0;-><init>(Lkx0;I)V

    iget-object p0, p0, Lkx0;->l844Z:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    invoke-static {p0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object p0

    sget-object p1, LM5e2D;->wZgCypW:LM5e2D;

    sget-object v0, Lt71;->ADIKda:Lt71;

    invoke-static {p0, p1, v0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lqo0;

    invoke-interface {p0, p1}, Lqo0;->wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcs0;

    check-cast p1, Ljava/lang/Exception;

    monitor-enter v0

    :try_start_0
    iput-boolean v6, v0, Lcs0;->whjgU:Z

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_4
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, LOJUnVTXYQ;

    check-cast p1, Llo0;

    if-eqz p1, :cond_1

    iget-object v0, p1, Llo0;->f6rOkeW:Lfo0;

    if-eqz v0, :cond_1

    iget-object p1, p1, Llo0;->whjgU:Lwl0;

    if-eqz p1, :cond_1

    invoke-static {}, Lnb;->nccOKIk2y()Lib;

    move-result-object v1

    invoke-static {}, Lhb;->efpUr()Lgb;

    move-result-object v2

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lhb;

    invoke-virtual {v3}, Lhb;->wG8XtF()V

    invoke-static {}, Lkb;->efpUr()Lkb;

    move-result-object v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v4, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lhb;

    invoke-virtual {v4, v3}, Lhb;->YjE2wtb2(Lkb;)V

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lnb;

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v2

    check-cast v2, Lhb;

    invoke-virtual {v3, v2}, Lnb;->efpUr(Lhb;)V

    invoke-virtual {v1}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Lnb;

    iget-object v2, v0, Lfo0;->f6rOkeW:Lx00;

    invoke-interface {v2}, Lx00;->f6rOkeW()Lxz;

    move-result-object v2

    iget-object v2, v2, Lxz;->UgSSdblux:Ld30;

    invoke-virtual {v2, v1}, Ld30;->ul9uLJUM(Lnb;)V

    iget-object p1, p1, Lwl0;->whjgU:Ly40;

    invoke-virtual {p0, v0, p1}, LOJUnVTXYQ;->rGxYDgGQl(Lfo0;Ly40;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lgc0;

    const-string p1, "Empty prefetch"

    invoke-direct {p0, v6, p1}, Lgc0;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_5
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lni0;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lci0;

    iget-object p0, p0, Lni0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0, v4}, Lci0;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lal0;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, ""

    new-instance v1, Ln50;

    const/16 v7, 0x10

    invoke-direct {v1, v7, p1}, Ln50;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lal0;->ezDzCv6:Ljq;

    invoke-virtual {p0, v1}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    instance-of p0, p1, Ljava/lang/SecurityException;

    if-eqz p0, :cond_2

    new-instance p0, Lqi0;

    invoke-direct {p0, v0, v3, v6}, Lqi0;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_3

    new-instance p0, Lqi0;

    invoke-direct {p0, v0, v2, v6}, Lqi0;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_4

    new-instance p0, Lqi0;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1, v6}, Lqi0;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_5

    new-instance p0, Lqi0;

    invoke-direct {p0, v0, v4, v6}, Lqi0;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_5
    new-instance p0, Lqi0;

    invoke-direct {p0, v0, v5, v6}, Lqi0;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lzh0;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Ltc;->tPiw8:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lzh0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lrk0;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-interface {p0}, Lrk0;->ul9uLJUM()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "OptionalSignalTimeout:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    const-string v3, "headers"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "body"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "base_url"

    const-string v3, ""

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "signals"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "request"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "response"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "flags"

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lorg/json/JSONException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Preloaded loader: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lpc0;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v0, Lin0;

    new-instance v2, Lc30;

    iget-object v3, p0, Lpc0;->ul9uLJUM:Lmn0;

    invoke-direct {v2, v1, v3}, Lc30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lpc0;->wZgCypW:Landroid/os/Bundle;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, LBwRocq;->ETXmI(Ljava/io/Reader;Landroid/os/Bundle;)LBwRocq;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lin0;-><init>(Lc30;LBwRocq;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lmc0;

    check-cast p1, Lcd0;

    new-instance v0, Lin0;

    new-instance v2, Lc30;

    iget-object p0, p0, Lmc0;->ezDzCv6:Lmn0;

    invoke-direct {v2, v1, p0}, Lc30;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljava/io/InputStreamReader;

    iget-object v1, p1, Lcd0;->f6rOkeW:Ljava/io/InputStream;

    invoke-direct {p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, Lcd0;->whjgU:Lpn;

    iget-object p1, p1, Lpn;->O6GpiiET:Landroid/os/Bundle;

    invoke-static {p0, p1}, LBwRocq;->ETXmI(Ljava/io/Reader;Landroid/os/Bundle;)LBwRocq;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lin0;-><init>(Lc30;LBwRocq;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lzc0;

    check-cast p1, Lpn;

    invoke-virtual {p0, p1}, Lzc0;->HFMOOd6dn(Lpn;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, LVfGLH9F;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LVfGLH9F;->efpUr(Ljava/lang/Throwable;)V

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :pswitch_d
    sget-object p1, Ltc;->UVOsn2il:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "12"

    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lzo;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v0, "Cannot find the corresponding resource object for "

    if-nez p1, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "matches"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v7, p0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, p0, Lzo;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbq1;

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v9, :cond_9

    :try_start_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x32

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LbapWYK;->rGxYDgGQl(Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_9
    move v3, v5

    :goto_3
    if-ge v3, v8, :cond_a

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "threat_type"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lbn1;->whjgU()V

    iget-object v11, v9, Lbn1;->AAWjF6fH:Len1;

    check-cast v11, Lcq1;

    invoke-virtual {v11, v10}, Lcq1;->rDKpR1(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iget-boolean v3, p0, Lzo;->UgSSdblux:Z

    if-lez v8, :cond_b

    move v4, v6

    goto :goto_4

    :cond_b
    move v4, v5

    :goto_4
    or-int/2addr v3, v4

    iput-boolean v3, p0, Lzo;->UgSSdblux:Z

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0

    :goto_5
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :cond_c
    :goto_6
    iget-boolean p1, p0, Lzo;->UgSSdblux:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    iget-object v0, p0, Lzo;->f6rOkeW:Lip1;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Ljq1;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljq1;->DeqBrqJkz(I)V

    monitor-exit p1

    goto :goto_7

    :catchall_3
    move-exception p0

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw p0

    :cond_d
    :goto_7
    const-string p1, "Sending SB report\n  url: "

    const-string v0, "\n  clickUrl: "

    const-string v1, "\n  resources: \n"

    iget-boolean v3, p0, Lzo;->UgSSdblux:Z

    if-eqz v3, :cond_e

    iget-object v4, p0, Lzo;->HFMOOd6dn:Lbp;

    iget-boolean v4, v4, Lbp;->wZgCypW:Z

    if-nez v4, :cond_10

    :cond_e
    iget-boolean v4, p0, Lzo;->QVd7WzeM:Z

    if-eqz v4, :cond_f

    iget-object v4, p0, Lzo;->HFMOOd6dn:Lbp;

    iget-boolean v4, v4, Lbp;->LyrUgTu:Z

    if-nez v4, :cond_10

    :cond_f
    if-nez v3, :cond_15

    iget-object v3, p0, Lzo;->HFMOOd6dn:Lbp;

    iget-boolean v3, v3, Lbp;->ETXmI:Z

    if-eqz v3, :cond_15

    :cond_10
    iget-object v3, p0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v3
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    iget-object v4, p0, Lzo;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbq1;

    iget-object v7, p0, Lzo;->f6rOkeW:Lip1;

    invoke-virtual {v5}, Lbn1;->ezDzCv6()Len1;

    move-result-object v5

    check-cast v5, Lcq1;

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v7, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v7, Ljq1;

    invoke-virtual {v7, v5}, Ljq1;->lfEweIeJ(Lcq1;)V

    goto :goto_8

    :catchall_4
    move-exception p0

    goto/16 :goto_a

    :cond_11
    iget-object v4, p0, Lzo;->f6rOkeW:Lip1;

    iget-object v5, p0, Lzo;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v7, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v7, Ljq1;

    invoke-virtual {v7, v5}, Ljq1;->jFnKp(Ljava/util/ArrayList;)V

    iget-object v5, p0, Lzo;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v7, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v7, Ljq1;

    invoke-virtual {v7, v5}, Ljq1;->HyZdy(Ljava/util/ArrayList;)V

    sget-object v5, Lme;->f6rOkeW:Lw0;

    invoke-virtual {v5}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v7, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v7, Ljq1;

    invoke-virtual {v7}, Ljq1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v8, Ljq1;

    invoke-virtual {v8}, Ljq1;->wG8XtF()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x26

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0xf

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Ljq1;

    invoke-virtual {p1}, Ljq1;->efpUr()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq1;

    const-string v1, "    ["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcq1;->efpUr()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcq1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LbapWYK;->rGxYDgGQl(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Ljq1;

    invoke-virtual {p1}, Lhm1;->whjgU()[B

    move-result-object p1

    iget-object v0, p0, Lzo;->HFMOOd6dn:Lbp;

    iget-object v0, v0, Lbp;->AAWjF6fH:Ljava/lang/String;

    new-instance v1, Lld;

    iget-object p0, p0, Lzo;->l844Z:Landroid/content/Context;

    invoke-direct {v1, p0}, Lld;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v6, v0, p0, p1}, Lld;->f6rOkeW(ILjava/lang/String;Ljava/util/HashMap;[B)Lba;

    move-result-object p0

    sget-object p1, Lme;->f6rOkeW:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, LXmx261;->AAWjF6fH:LXmx261;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    iget-object v1, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {v1, p1, v0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_14
    sget-object p1, LxUr1Qlpx;->l844Z:LxUr1Qlpx;

    sget-object v0, Lkq;->pCMOplmOO:Ljq;

    invoke-static {p0, p1, v0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    monitor-exit v3

    goto :goto_b

    :goto_a
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw p0

    :cond_15
    sget-object p0, Lc81;->AAWjF6fH:Lc81;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_b

    :catch_1
    sget-object p0, Lme;->f6rOkeW:Lw0;

    invoke-virtual {p0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_16

    sget p0, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    :cond_16
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Safebrowsing report transmission failed."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    :goto_b
    return-object p0

    :pswitch_f
    check-cast p1, Lrh;

    new-instance v0, Lpq;

    invoke-direct {v0}, Lpq;-><init>()V

    new-instance v1, Lsh;

    invoke-direct {v1, p0, v0}, Lsh;-><init>(Lth;Lpq;)V

    iget-object p0, p0, Lth;->whjgU:Ljava/lang/Object;

    check-cast p0, Lph;

    invoke-virtual {p1}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p1, v2, v3}, LGHzvEz1v;->MknLd6D(Landroid/os/Parcel;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
