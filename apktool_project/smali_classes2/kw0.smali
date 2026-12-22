.class public final synthetic Lkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/io/Serializable;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnw0;Ljava/lang/String;Lzf7veNueC;ZLjava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkw0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lkw0;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p4, p0, Lkw0;->AAWjF6fH:Z

    iput-object p5, p0, Lkw0;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, Lkw0;->wZgCypW:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lqx1;Landroid/util/Pair;Lp52;LmhYgwG;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkw0;->ADIKda:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lkw0;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lkw0;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Lkw0;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, Lkw0;->wZgCypW:Ljava/io/Serializable;

    iput-boolean p6, p0, Lkw0;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lkw0;->ADIKda:I

    iget-object v1, p0, Lkw0;->wZgCypW:Ljava/io/Serializable;

    iget-object v2, p0, Lkw0;->LyrUgTu:Ljava/lang/Object;

    iget-object v3, p0, Lkw0;->yzolvGg:Ljava/lang/Object;

    iget-object v4, p0, Lkw0;->QVd7WzeM:Ljava/lang/Object;

    iget-object v5, p0, Lkw0;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/util/Pair;

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lw52;

    check-cast v4, Lqx1;

    iget-object v0, v4, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object v0, v0, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, La02;

    move-object v9, v3

    check-cast v9, Lp52;

    move-object v10, v2

    check-cast v10, LmhYgwG;

    move-object v11, v1

    check-cast v11, Ljava/io/IOException;

    iget-boolean v12, p0, Lkw0;->AAWjF6fH:Z

    invoke-virtual/range {v6 .. v12}, La02;->yzolvGg(ILw52;Lp52;LmhYgwG;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    check-cast v4, Lnw0;

    check-cast v5, Ljava/lang/String;

    check-cast v2, Lzf7veNueC;

    check-cast v3, Ljava/lang/String;

    check-cast v1, [B

    const-string v6, "Timeout: "

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrs0;

    const/4 v7, 0x4

    invoke-direct {v0, v7, v5}, Lrs0;-><init>(ILjava/lang/Object;)V

    iget-object v7, v4, Lnw0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    iget-object v8, v2, Lzf7veNueC;->ezDzCv6:LrdU0H;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v0, v7}, Lwbwxu;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    const-string v0, "User-Agent"

    iget-object v7, v4, Lnw0;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v4, Lnw0;->ezDzCv6:J

    long-to-int v0, v7

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p0, p0, Lkw0;->AAWjF6fH:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {v5, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string p0, "POST"

    invoke-virtual {v5, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string p0, "Content-Type"

    invoke-virtual {v5, p0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    :cond_1
    :goto_0
    new-instance p0, Ljava/io/BufferedOutputStream;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :cond_2
    :goto_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v0, 0x190

    if-ge p0, v0, :cond_3

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_3
    move-object v1, v0

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :goto_4
    :try_start_7
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :try_start_8
    new-array v0, v0, [B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_4
    const/16 v4, 0x1000

    :try_start_a
    new-array v4, v4, [B

    :goto_5
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_5

    invoke-virtual {v3, v4, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :goto_6
    new-instance v1, Lmw0;

    invoke-direct {v1, p0, v0}, Lmw0;-><init>(I[B)V

    invoke-virtual {v2, v1}, Lzf7veNueC;->f6rOkeW(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_10

    :goto_7
    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_9
    if-eqz v1, :cond_6

    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_a
    throw p0
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_b
    move-object v7, v5

    goto :goto_d

    :goto_c
    move-object v7, v5

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :goto_d
    :try_start_11
    invoke-virtual {v2, p0}, Lzf7veNueC;->whjgU(Ljava/lang/Throwable;)V

    :goto_e
    move-object v5, v7

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :goto_f
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lzf7veNueC;->whjgU(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_e

    :goto_10
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    return-void

    :goto_11
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
