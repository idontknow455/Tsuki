.class public final Lap4dXKC;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public final synthetic ETXmI:LEyVXRY;

.field public final synthetic QVd7WzeM:Landroid/net/Uri;

.field public final synthetic yzolvGg:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LEyVXRY;FLSkjdi;)V
    .locals 0

    iput-object p1, p0, Lap4dXKC;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, Lap4dXKC;->QVd7WzeM:Landroid/net/Uri;

    iput-object p3, p0, Lap4dXKC;->ETXmI:LEyVXRY;

    iput p4, p0, Lap4dXKC;->yzolvGg:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, Lap4dXKC;

    iget-object v3, p0, Lap4dXKC;->ETXmI:LEyVXRY;

    iget v4, p0, Lap4dXKC;->yzolvGg:F

    iget-object v1, p0, Lap4dXKC;->AAWjF6fH:Landroid/content/Context;

    iget-object v2, p0, Lap4dXKC;->QVd7WzeM:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lap4dXKC;-><init>(Landroid/content/Context;Landroid/net/Uri;LEyVXRY;FLSkjdi;)V

    iput-object p1, v0, Lap4dXKC;->ADIKda:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lap4dXKC;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lap4dXKC;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lap4dXKC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LODAl9zR2E;->VqSO4Lt:LODAl9zR2E;

    const-string v2, "unknown"

    iget-object v3, v0, Lap4dXKC;->QVd7WzeM:Landroid/net/Uri;

    iget-object v4, v0, Lap4dXKC;->AAWjF6fH:Landroid/content/Context;

    iget-object v5, v0, Lap4dXKC;->ADIKda:Ljava/lang/Object;

    check-cast v5, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v5}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4, v3}, LBpEJa7;->l844Z(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v10, v0, Lap4dXKC;->yzolvGg:F
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Lq6eSUR5E;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LYuw8yeiD;

    const/4 v3, 0x7

    invoke-direct {v13, v3, v5}, LYuw8yeiD;-><init>(ILURTwCe9Pt;)V

    invoke-static {v4}, LXG3j23Tea;->jFnKp(Landroid/content/Context;)LrQxAQQ;

    move-result-object v14

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    sget-object v11, Lx0L6IWKM;->VqSO4Lt:Lx0L6IWKM;

    sget-object v12, LDiI5B;->VqSO4Lt:LDiI5B;

    new-instance v3, LqvLrDS;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LqvLrDS;-><init>(I)V

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v16}, Lq6eSUR5E;->f6rOkeW(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;FLHZG6iE9;LdLG4I;LYuw8yeiD;LrQxAQQ;Ljava/io/File;LqvLrDS;)LaT8Xmt;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_0
    move-object v3, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v8, v3}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v3, LLo1wW3vo;

    invoke-direct {v3, v1, v6}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    invoke-static {v3, v2}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    iget-object v0, v0, Lap4dXKC;->ETXmI:LEyVXRY;

    instance-of v4, v3, LaYvwq5I;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, LaYvwq5I;

    goto :goto_3

    :cond_1
    move-object v4, v6

    :goto_3
    iput-object v4, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v3

    :cond_2
    new-instance v0, LryLm9ErVE;

    sget-object v3, LODAl9zR2E;->QVd7WzeM:LODAl9zR2E;

    new-instance v4, LVF0DVqz;

    const-string v5, "missing file extension"

    invoke-direct {v4, v5, v6, v6}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v5, 0x2

    invoke-direct {v0, v3, v6, v4, v5}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    new-instance v3, LLo1wW3vo;

    instance-of v4, v0, LryLm9ErVE;

    if-eqz v4, :cond_3

    move-object v1, v0

    check-cast v1, LryLm9ErVE;

    iget-object v1, v1, LryLm9ErVE;->ADIKda:LODAl9zR2E;

    :cond_3
    if-eqz v4, :cond_4

    check-cast v0, LryLm9ErVE;

    goto :goto_5

    :cond_4
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_5

    iget-object v6, v0, LryLm9ErVE;->AAWjF6fH:LVF0DVqz;

    :cond_5
    invoke-direct {v3, v1, v6}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    invoke-static {v3, v2}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    :catch_1
    invoke-static {}, LkpF3wsvz;->UhKhm3qDn()LLo1wW3vo;

    move-result-object v3

    invoke-static {v3, v2}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    :goto_6
    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method
