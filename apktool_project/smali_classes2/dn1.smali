.class public final Ldn1;
.super Lhc1;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final K9OlLG:Ljava/lang/String;

.field public LjzdkTaiR:I

.field public final LyrUgTu:I

.field public O6GpiiET:Ljava/io/InputStream;

.field public final VqSO4Lt:LrZXh6A5;

.field public kYyJL6z:J

.field public final qLct9R1Ik:LrZXh6A5;

.field public rGxYDgGQl:Ljava/net/HttpURLConnection;

.field public rj2oTU:Lek1;

.field public u7AVZt5:J

.field public v1apS:Z

.field public final wZgCypW:I

.field public final yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZLrZXh6A5;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhc1;-><init>(Z)V

    iput-object p1, p0, Ldn1;->K9OlLG:Ljava/lang/String;

    iput p2, p0, Ldn1;->LyrUgTu:I

    iput p3, p0, Ldn1;->wZgCypW:I

    iput-boolean p4, p0, Ldn1;->yzolvGg:Z

    iput-object p5, p0, Ldn1;->VqSO4Lt:LrZXh6A5;

    new-instance p1, LrZXh6A5;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, LrZXh6A5;-><init>(I)V

    iput-object p1, p0, Ldn1;->qLct9R1Ik:LrZXh6A5;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    const/16 v0, 0x7d1

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v3, "https"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "http"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljp1;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported protocol redirect: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v1}, Ljp1;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_1
    :goto_0
    iget-boolean p0, p0, Ldn1;->yzolvGg:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljp1;

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    invoke-static {v2, v1, p2}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Disallowed cross-protocol redirect ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v1}, Ljp1;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_3
    :goto_1
    return-object v2

    :catch_0
    move-exception p0

    new-instance p1, Ljp1;

    invoke-direct {p1, p0, v0, v1}, Ljp1;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_4
    new-instance p0, Ljp1;

    const-string p1, "Null location redirect"

    invoke-direct {p0, p1, v0, v1}, Ljp1;-><init>(Ljava/lang/String;II)V

    throw p0
.end method

.method public final ADIKda([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Ldn1;->kYyJL6z:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Ldn1;->u7AVZt5:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Ldn1;->O6GpiiET:Ljava/io/InputStream;

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-wide p2, p0, Ldn1;->u7AVZt5:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ldn1;->u7AVZt5:J

    invoke-virtual {p0, p1}, Lhc1;->ezDzCv6(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljp1;->f6rOkeW(Ljava/io/IOException;I)Ljp1;

    move-result-object p0

    throw p0
.end method

.method public final ETXmI()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ldn1;->O6GpiiET:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljp1;

    sget-object v4, Lto0;->f6rOkeW:Ljava/lang/String;

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Ljp1;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Ldn1;->O6GpiiET:Ljava/io/InputStream;

    invoke-virtual {p0}, Ldn1;->wZgCypW()V

    iget-boolean v2, p0, Ldn1;->v1apS:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Ldn1;->v1apS:Z

    invoke-virtual {p0}, Lhc1;->l844Z()V

    :cond_1
    iput-object v1, p0, Ldn1;->rGxYDgGQl:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Ldn1;->rj2oTU:Lek1;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void

    :goto_1
    iput-object v1, p0, Ldn1;->O6GpiiET:Ljava/io/InputStream;

    invoke-virtual {p0}, Ldn1;->wZgCypW()V

    iget-boolean v3, p0, Ldn1;->v1apS:Z

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Ldn1;->v1apS:Z

    invoke-virtual {p0}, Lhc1;->l844Z()V

    :cond_2
    iput-object v1, p0, Ldn1;->rGxYDgGQl:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Ldn1;->rj2oTU:Lek1;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v2
.end method

.method public final HFMOOd6dn(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Ldn1;->LyrUgTu:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Ldn1;->wZgCypW:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ldn1;->VqSO4Lt:LrZXh6A5;

    invoke-virtual {v1}, LrZXh6A5;->rj2oTU()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Ldn1;->qLct9R1Ik:LrZXh6A5;

    invoke-virtual {v1}, LrZXh6A5;->rj2oTU()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p8, p2, v0

    const-wide/16 v2, -0x1

    if-nez p8, :cond_2

    cmp-long p2, p4, v2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :cond_2
    const-string p8, "bytes="

    const-string v0, "-"

    invoke-static {p2, p3, p8, v0}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p8

    cmp-long v0, p4, v2

    if-eqz v0, :cond_3

    add-long/2addr p2, p4

    add-long/2addr p2, v2

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_4

    const-string p3, "Range"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Ldn1;->K9OlLG:Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string p2, "User-Agent"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p0, 0x1

    if-eq p0, p6, :cond_6

    const-string p0, "identity"

    goto :goto_2

    :cond_6
    const-string p0, "gzip"

    :goto_2
    const-string p2, "Accept-Encoding"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p0, Lek1;->UgSSdblux:I

    const-string p0, "GET"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final UgSSdblux()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ldn1;->rGxYDgGQl:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldn1;->rj2oTU:Lek1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lek1;->f6rOkeW:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final pCMOplmOO()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Ldn1;->rGxYDgGQl:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    sget-object p0, Lr51;->ETXmI:Lr51;

    return-object p0

    :cond_0
    new-instance v0, Lrm1;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lrm1;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final ul9uLJUM(Lek1;)J
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Ldn1;->rj2oTU:Lek1;

    const-wide/16 v10, 0x0

    iput-wide v10, v1, Ldn1;->u7AVZt5:J

    iput-wide v10, v1, Ldn1;->kYyJL6z:J

    invoke-virtual/range {p0 .. p1}, Lhc1;->f6rOkeW(Lek1;)V

    const/4 v12, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_0
    invoke-static {v2}, Ls31xavi;->ezDzCv6(Ljava/lang/Thread;)J

    move-result-wide v2

    :goto_0
    long-to-int v2, v2

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const-string v13, "Too many redirects: "

    new-instance v2, Ljava/net/URL;

    iget-object v3, v0, Lek1;->f6rOkeW:Landroid/net/Uri;

    iget-wide v14, v0, Lek1;->ul9uLJUM:J

    iget-wide v4, v0, Lek1;->ezDzCv6:J

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-wide v5, v4

    iget-wide v3, v0, Lek1;->ezDzCv6:J

    move-wide v7, v5

    iget-wide v5, v0, Lek1;->ul9uLJUM:J

    iget-boolean v9, v1, Ldn1;->yzolvGg:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v7

    const/4 v7, 0x0

    if-nez v9, :cond_1

    :try_start_1
    iget-object v9, v0, Lek1;->whjgU:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v9}, Ldn1;->HFMOOd6dn(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    move-object/from16 v1, p0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_13

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v11, v1, 0x1

    const/16 v8, 0x14

    if-gt v1, v8, :cond_1d

    iget-object v9, v0, Lek1;->whjgU:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    :try_start_2
    invoke-virtual/range {v1 .. v9}, Ldn1;->HFMOOd6dn(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const-string v7, "Location"

    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x12c

    if-eq v9, v10, :cond_2

    const/16 v10, 0x12d

    if-eq v9, v10, :cond_2

    const/16 v10, 0x12e

    if-eq v9, v10, :cond_2

    const/16 v10, 0x12f

    if-eq v9, v10, :cond_2

    const/16 v10, 0x133

    if-eq v9, v10, :cond_2

    const/16 v10, 0x134

    if-ne v9, v10, :cond_3

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_3
    move-object v2, v8

    :goto_2
    iput-object v2, v1, Ldn1;->rGxYDgGQl:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iput v3, v1, Ldn1;->LjzdkTaiR:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget v3, v1, Ldn1;->LjzdkTaiR:I

    const-string v5, "Content-Range"

    const/16 v6, 0xc8

    const-wide/16 v7, -0x1

    if-lt v3, v6, :cond_4

    const/16 v9, 0x12b

    if-le v3, v9, :cond_5

    :cond_4
    move-wide/from16 v25, v7

    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v3, v1, Ldn1;->LjzdkTaiR:I

    if-ne v3, v6, :cond_6

    cmp-long v3, v18, v16

    if-nez v3, :cond_7

    :cond_6
    move-wide/from16 v18, v16

    :cond_7
    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "gzip"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    cmp-long v6, v14, v7

    if-eqz v6, :cond_8

    iput-wide v14, v1, Ldn1;->kYyJL6z:J

    goto/16 :goto_7

    :cond_8
    const-string v6, "Content-Length"

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lyr1;->f6rOkeW:Ljava/util/regex/Pattern;

    const-string v9, "] ["

    const-string v10, "Inconsistent headers ["

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v13, "]"

    if-nez v11, :cond_9

    :try_start_3
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1c

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Unexpected Content-Length ["

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LZbzY8;->A05T2PMh(Ljava/lang/String;)V

    :cond_9
    move-wide v14, v7

    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    sget-object v11, Lyr1;->f6rOkeW:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x0

    const/4 v4, 0x2

    :try_start_4
    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    sub-long v21, v21, v23

    cmp-long v4, v14, v16

    const-wide/16 v23, 0x1

    move-wide/from16 v25, v7

    add-long v7, v21, v23

    if-gez v4, :cond_a

    move-wide v14, v7

    goto :goto_5

    :cond_a
    cmp-long v4, v14, v7

    if-eqz v4, :cond_e

    :try_start_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x19

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v4, v11

    add-int/2addr v4, v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_5

    :catch_3
    move-wide/from16 v25, v7

    goto :goto_4

    :cond_b
    move-wide/from16 v25, v7

    throw v20

    :cond_c
    move-wide/from16 v25, v7

    throw v20
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1b

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unexpected Content-Range ["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->A05T2PMh(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-wide/from16 v25, v7

    :cond_e
    :goto_5
    cmp-long v4, v14, v25

    if-eqz v4, :cond_f

    sub-long v7, v14, v18

    goto :goto_6

    :cond_f
    move-wide/from16 v7, v25

    :goto_6
    iput-wide v7, v1, Ldn1;->kYyJL6z:J

    goto :goto_7

    :cond_10
    iput-wide v14, v1, Ldn1;->kYyJL6z:J

    :goto_7
    const/16 v4, 0x7d0

    :try_start_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, Ldn1;->O6GpiiET:Ljava/io/InputStream;

    if-eqz v3, :cond_11

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v1, Ldn1;->O6GpiiET:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, Ldn1;->O6GpiiET:Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_11
    :goto_8
    iput-boolean v12, v1, Ldn1;->v1apS:Z

    invoke-virtual/range {p0 .. p1}, Lhc1;->whjgU(Lek1;)V

    cmp-long v0, v18, v16

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    const/16 v0, 0x1000

    :try_start_7
    new-array v0, v0, [B

    move-wide/from16 v2, v18

    :goto_9
    cmp-long v5, v2, v16

    if-lez v5, :cond_15

    const-wide/16 v5, 0x1000

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v1, Ldn1;->O6GpiiET:Ljava/io/InputStream;

    sget-object v7, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_14

    const/4 v6, -0x1

    if-eq v5, v6, :cond_13

    int-to-long v6, v5

    sub-long/2addr v2, v6

    invoke-virtual {v1, v5}, Lhc1;->ezDzCv6(I)V

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_b

    :cond_13
    new-instance v0, Ljp1;

    invoke-direct {v0}, Ljp1;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljp1;

    new-instance v2, Ljava/io/InterruptedIOException;

    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    invoke-direct {v0, v2, v4, v12}, Ljp1;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_15
    :goto_a
    iget-wide v0, v1, Ldn1;->kYyJL6z:J

    return-wide v0

    :goto_b
    invoke-virtual {v1}, Ldn1;->wZgCypW()V

    instance-of v1, v0, Ljp1;

    if-eqz v1, :cond_16

    check-cast v0, Ljp1;

    throw v0

    :cond_16
    new-instance v1, Ljp1;

    invoke-direct {v1, v0, v4, v12}, Ljp1;-><init>(Ljava/io/IOException;II)V

    throw v1

    :goto_c
    invoke-virtual {v1}, Ldn1;->wZgCypW()V

    new-instance v1, Ljp1;

    invoke-direct {v1, v0, v4, v12}, Ljp1;-><init>(Ljava/io/IOException;II)V

    throw v1

    :goto_d
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    iget v3, v1, Ldn1;->LjzdkTaiR:I

    const/16 v4, 0x1a0

    if-ne v3, v4, :cond_1a

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lyr1;->f6rOkeW:Ljava/util/regex/Pattern;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_e

    :cond_17
    sget-object v5, Lyr1;->whjgU:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_f

    :cond_18
    :goto_e
    move-wide/from16 v5, v25

    :goto_f
    cmp-long v3, v18, v5

    if-nez v3, :cond_1a

    iput-boolean v12, v1, Ldn1;->v1apS:Z

    invoke-virtual/range {p0 .. p1}, Lhc1;->whjgU(Lek1;)V

    cmp-long v0, v14, v25

    if-eqz v0, :cond_19

    return-wide v14

    :cond_19
    return-wide v16

    :cond_1a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1b

    :try_start_8
    invoke-static {v0}, Lg61;->f6rOkeW(Ljava/io/InputStream;)[B

    goto :goto_10

    :cond_1b
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_10

    :catch_7
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1}, Ldn1;->wZgCypW()V

    iget v0, v1, Ldn1;->LjzdkTaiR:I

    if-ne v0, v4, :cond_1c

    new-instance v4, Lui1;

    invoke-direct {v4}, Lui1;-><init>()V

    goto :goto_11

    :cond_1c
    move-object/from16 v4, v20

    :goto_11
    new-instance v0, Lkq1;

    iget v1, v1, Ldn1;->LjzdkTaiR:I

    invoke-direct {v0, v1, v4}, Lkq1;-><init>(ILui1;)V

    throw v0

    :goto_12
    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1, v2, v7}, Ldn1;->AAWjF6fH(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    move v1, v11

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v1, p0

    new-instance v0, Ljp1;

    new-instance v2, Ljava/net/NoRouteToHostException;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x7d1

    invoke-direct {v0, v2, v3, v12}, Ljp1;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_13
    invoke-virtual {v1}, Ldn1;->wZgCypW()V

    invoke-static {v0, v12}, Ljp1;->f6rOkeW(Ljava/io/IOException;I)Ljp1;

    move-result-object v0

    throw v0
.end method

.method public final wZgCypW()V
    .locals 1

    iget-object p0, p0, Ldn1;->rGxYDgGQl:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Unexpected error while disconnecting"

    invoke-static {v0, p0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
