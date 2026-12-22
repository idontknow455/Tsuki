.class public final LJCr8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public volatile ADIKda:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LJCr8p;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJCr8p;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ul9uLJUM(Lq0;)Lm0;
    .locals 14

    invoke-virtual {p1}, Lq0;->l844Z()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "ms"

    const-string v4, "Http assets remote cache took "

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v2, v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lph;

    iget-object p1, p1, Lq0;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {v0, p1, v2, v1}, Lph;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lpq;

    invoke-direct {v7}, Lpq;-><init>()V

    new-instance v12, LrZXh6A5;

    invoke-direct {v12, p0, v7, v5}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v13, Lmc;

    invoke-direct {v13, p0, v7}, Lmc;-><init>(LJCr8p;Lpq;)V

    new-instance v8, Lca;

    iget-object v9, p0, LJCr8p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, p1, Lh32;->rGxYDgGQl:LkYvkGUN;

    invoke-virtual {v10}, LkYvkGUN;->l844Z()Landroid/os/Looper;

    move-result-object v10

    sget-object v11, LvsGKLV7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v11

    :goto_1
    const/16 v11, 0xa6

    invoke-direct/range {v8 .. v13}, Lca;-><init>(Landroid/content/Context;Landroid/os/Looper;ILXaz5EbFQ;LZqhwpIqb;)V

    iput-object v8, p0, LJCr8p;->ADIKda:Ljava/lang/Object;

    iget-object v8, p0, LJCr8p;->ADIKda:Ljava/lang/Object;

    check-cast v8, Lca;

    invoke-virtual {v8}, LkHWqQYCGQ;->yzolvGg()V

    new-instance v8, Lth;

    invoke-direct {v8, p0, v0}, Lth;-><init>(LJCr8p;Lph;)V

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v7, v8, v0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v7

    sget-object v8, Ltc;->m1spDNHM:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v9, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Lkq;->ul9uLJUM:Liq;

    invoke-static {v7, v8, v9, v10, v11}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v7

    new-instance v8, Luc;

    const/4 v9, 0x5

    invoke-direct {v8, v9, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v8, v0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object p1, Lqh;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez p0, :cond_2

    const-string p0, "File descriptor is empty, returning null."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :goto_2
    move-object p0, v6

    goto :goto_3

    :cond_2
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v0, p0, [B

    invoke-virtual {v1, v0, v5, p0}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v0, v5, p0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    check-cast p0, LFwlL4T0;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_0
    :try_start_3
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_3
    check-cast p0, Lqh;

    if-nez p0, :cond_3

    return-object v6

    :cond_3
    iget-boolean p1, p0, Lqh;->ADIKda:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lqh;->yzolvGg:[Ljava/lang/String;

    iget-object v0, p0, Lqh;->LyrUgTu:[Ljava/lang/String;

    array-length v1, p1

    array-length v2, v0

    if-eq v1, v2, :cond_4

    goto :goto_5

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_4
    array-length v2, p1

    if-ge v5, v2, :cond_5

    aget-object v2, p1, v5

    aget-object v3, v0, v5

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget p1, p0, Lqh;->QVd7WzeM:I

    iget-object v0, p0, Lqh;->ETXmI:[B

    iget-boolean p0, p0, Lqh;->wZgCypW:Z

    new-instance v6, Lm0;

    invoke-direct {v6, p1, v0, v1, p0}, Lm0;-><init>(I[BLjava/util/Map;Z)V

    :goto_5
    return-object v6

    :cond_6
    iget-object p0, p0, Lqh;->AAWjF6fH:Ljava/lang/String;

    new-instance p1, Ls0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6
    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    throw p0

    :catch_1
    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v6
.end method
