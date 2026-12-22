.class public LSidGeT8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7PLrfMc0;
.implements Li21ic6U;
.implements LLavgh;
.implements LBGai3;
.implements LB1IL0ID;
.implements Lu0Vq0;
.implements Lt21;
.implements Lj6nyh6tU;
.implements LE0X4tp5e;
.implements Ljn1;
.implements Lrq;
.implements LNVwYL;


# static fields
.field public static final synthetic AAWjF6fH:LSidGeT8;

.field public static final synthetic ETXmI:LSidGeT8;

.field public static final synthetic QVd7WzeM:LSidGeT8;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LSidGeT8;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    sput-object v0, LSidGeT8;->AAWjF6fH:LSidGeT8;

    new-instance v0, LSidGeT8;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    sput-object v0, LSidGeT8;->QVd7WzeM:LSidGeT8;

    new-instance v0, LSidGeT8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    sput-object v0, LSidGeT8;->ETXmI:LSidGeT8;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LSidGeT8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AAWjF6fH(LXrrhSesa;LwOJTLwT4;I)Lg6;
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    instance-of p1, p0, LXGFSgmi3i;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, LXGFSgmi3i;

    invoke-interface {p1}, LXGFSgmi3i;->f6rOkeW()LSDn1yRQ;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LwOJTLwT4;->AAWjF6fH:LwOJTLwT4;

    :cond_1
    :goto_0
    instance-of p2, p0, LXGFSgmi3i;

    if-eqz p2, :cond_2

    move-object p2, p0

    check-cast p2, LXGFSgmi3i;

    invoke-interface {p2}, LXGFSgmi3i;->ezDzCv6()LmlZNjql;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Lvoenq;->whjgU:Lvoenq;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg6;

    invoke-interface {p0}, LXrrhSesa;->ul9uLJUM()LaL9tOwuD;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lg6;-><init>(LaL9tOwuD;LSDn1yRQ;LmlZNjql;)V

    return-object v0
.end method

.method public static final HFMOOd6dn(ILjava/lang/String;)LdcU7yW;
    .locals 2

    sget-object p0, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    new-instance p0, LdcU7yW;

    new-instance v0, LtyxIXOtqM;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LtyxIXOtqM;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, LdcU7yW;-><init>(LtyxIXOtqM;Ljava/lang/String;)V

    return-object p0
.end method

.method public static LjzdkTaiR(Lq0;Ljava/util/Map;)LgvdXcGa4;
    .locals 8

    const-string v0, "Content-Type"

    iget-object v1, p0, Lq0;->QVd7WzeM:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lq0;->l844Z()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v3, p0, Lq0;->rGxYDgGQl:LtmR69jjw0;

    iget v3, v3, LtmR69jjw0;->whjgU:I

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    const-string p1, "application/x-www-form-urlencoded; charset=UTF-8"

    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    iget v2, p0, Lq0;->AAWjF6fH:I

    if-eqz v2, :cond_2

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq0;->UgSSdblux()[B

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :cond_2
    const-string p0, "GET"

    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    const/16 v0, 0x64

    if-lt p0, v0, :cond_4

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_5

    :cond_4
    const/16 v0, 0xcc

    if-eq p0, v0, :cond_5

    const/16 v0, 0x130

    if-eq p0, v0, :cond_5

    :try_start_1
    new-instance p1, LgvdXcGa4;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LSidGeT8;->kYyJL6z(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    new-instance v3, La1;

    invoke-direct {v3, v1}, La1;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {p1, p0, v0, v2, v3}, LgvdXcGa4;-><init>(ILjava/util/ArrayList;ILa1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    move v3, v4

    goto :goto_2

    :cond_5
    :try_start_2
    new-instance v0, LgvdXcGa4;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LSidGeT8;->kYyJL6z(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v0, p0, v2, p1, v4}, LgvdXcGa4;-><init>(ILjava/util/ArrayList;ILa1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_6
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-nez v3, :cond_7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    throw p0
.end method

.method public static LyrUgTu(LA9wpCYS;)LDVH0zZ;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {p0, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LDVH0zZ;

    invoke-direct {v2, v0}, LDVH0zZ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, LDVH0zZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LIPoyhj8j;

    const/4 v1, 0x2

    invoke-direct {v3, v2, v1, v0}, LIPoyhj8j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LdLG4I;

    invoke-static {v2, v3, p0}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final UgSSdblux(IJ)I
    .locals 1

    sget v0, LExeSif1;->whjgU:I

    mul-int/lit8 p0, p0, 0xf

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static VqSO4Lt(IIZZZ)LHbXNwAu;
    .locals 0

    if-lt p1, p0, :cond_0

    sget-object p0, LHbXNwAu;->AAWjF6fH:LHbXNwAu;

    return-object p0

    :cond_0
    sget-object p0, LHbXNwAu;->ETXmI:LHbXNwAu;

    if-eqz p2, :cond_1

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LHbXNwAu;->QVd7WzeM:LHbXNwAu;

    return-object p0
.end method

.method public static final ezDzCv6(F[F)F
    .locals 2

    sget-object v0, Le6dch;->l844Z:[I

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    aget p0, p1, p0

    return p0
.end method

.method public static kYyJL6z(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Li0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Li0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final l844Z(ILjava/lang/String;)LXL5x2G8;
    .locals 1

    sget-object v0, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    new-instance v0, LXL5x2G8;

    invoke-direct {v0, p0, p1}, LXL5x2G8;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static pCMOplmOO(II)F
    .locals 4

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p0, p1

    int-to-float p0, p0

    div-float/2addr p0, v1

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    mul-float/2addr p0, p0

    add-float/2addr p0, v2

    return p0
.end method

.method public static qLct9R1Ik(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static rGxYDgGQl(LwrznDVW;LhykPaUvU;JLDK9QFO;)LeC5MrvfRh;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v12, p2

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LwrznDVW;->whjgU:Ljava/lang/String;

    iget-object v3, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v5, v4, Ldqe5KkZ;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    instance-of v7, v4, LI3SCFW;

    if-nez v7, :cond_0

    goto/16 :goto_c

    :cond_0
    new-instance v7, LIBowIUW;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8, v6}, LIBowIUW;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v1, v9}, LIBowIUW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LBR5hKZl9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v3, v12, v13}, LnegxZ5q;->whjgU(LBR5hKZl9;Ljava/lang/String;Ljava/lang/String;J)LvIMA6;

    move-result-object v9

    if-nez v9, :cond_1

    goto/16 :goto_c

    :cond_1
    instance-of v10, v7, Ldqe5KkZ;

    const-wide/16 v16, 0xff

    const/16 v11, 0x18

    if-eqz v10, :cond_3

    check-cast v7, Ldqe5KkZ;

    const-wide/16 v19, 0x0

    iget-wide v14, v7, Ldqe5KkZ;->whjgU:J

    ushr-long v10, v14, v11

    and-long v10, v10, v16

    cmp-long v10, v10, v19

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v14, v7, Ldqe5KkZ;->ezDzCv6:J

    goto :goto_0

    :cond_3
    const-wide/16 v19, 0x0

    instance-of v10, v7, LI3SCFW;

    if-eqz v10, :cond_12

    check-cast v7, LI3SCFW;

    iget-wide v14, v7, LI3SCFW;->ul9uLJUM:J

    ushr-long v10, v14, v11

    and-long v10, v10, v16

    cmp-long v10, v10, v19

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v14, v7, LI3SCFW;->l844Z:J

    :goto_0
    if-eqz v5, :cond_5

    move-object v7, v4

    check-cast v7, Ldqe5KkZ;

    iget v7, v7, Ldqe5KkZ;->l844Z:F

    :goto_1
    move/from16 v21, v7

    goto :goto_2

    :cond_5
    instance-of v7, v4, LI3SCFW;

    if-eqz v7, :cond_12

    move-object v7, v4

    check-cast v7, LI3SCFW;

    iget v7, v7, LI3SCFW;->whjgU:F

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_6

    check-cast v4, Ldqe5KkZ;

    iget v4, v4, Ldqe5KkZ;->UgSSdblux:F

    :goto_3
    move/from16 v22, v4

    move-object/from16 v4, p4

    goto :goto_4

    :cond_6
    instance-of v5, v4, LI3SCFW;

    if-eqz v5, :cond_12

    check-cast v4, LI3SCFW;

    iget v4, v4, LI3SCFW;->ezDzCv6:F

    goto :goto_3

    :goto_4
    invoke-static {v0, v3, v12, v13, v4}, Lt78RT;->HyZdy(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;

    move-result-object v4

    iget v5, v4, Lm9fuUr;->HFMOOd6dn:F

    iget v6, v9, LvIMA6;->f6rOkeW:F

    sub-float v6, v21, v6

    mul-float/2addr v6, v5

    iget v4, v4, Lm9fuUr;->pCMOplmOO:F

    iget v5, v9, LvIMA6;->whjgU:F

    sub-float v5, v22, v5

    mul-float/2addr v5, v4

    invoke-virtual {v9}, LvIMA6;->whjgU()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_5
    if-ge v8, v11, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v10, v19

    check-cast v10, [F

    array-length v1, v10

    move-object/from16 v19, v2

    new-array v2, v1, [F

    move-object/from16 v20, v4

    move/from16 v4, v16

    :goto_6
    if-ge v4, v1, :cond_8

    aget v23, v10, v4

    rem-int/lit8 v24, v4, 0x2

    if-nez v24, :cond_7

    move/from16 v24, v6

    goto :goto_7

    :cond_7
    move/from16 v24, v5

    :goto_7
    add-float v23, v23, v24

    aput v23, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto :goto_5

    :cond_9
    move-object/from16 v19, v2

    iget v4, v9, LvIMA6;->f6rOkeW:F

    iget v5, v9, LvIMA6;->whjgU:F

    iget-object v6, v9, LvIMA6;->ezDzCv6:LJVpAf;

    move-object v1, v7

    iget v7, v9, LvIMA6;->ul9uLJUM:F

    iget v8, v9, LvIMA6;->l844Z:F

    iget-object v2, v9, LvIMA6;->UgSSdblux:Ljava/lang/String;

    iget-object v10, v9, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    const/16 v9, 0x100

    invoke-static {v9, v3}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v2

    new-instance v2, LvIMA6;

    move-wide v15, v14

    const/4 v14, 0x1

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x2

    const v17, 0xf800

    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move-wide/from16 v38, v23

    const/16 v0, 0xa

    invoke-direct/range {v2 .. v17}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLqkDvyY;I)V

    invoke-static {}, LPiPCnBQ;->ezDzCv6()LDa39ps;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v3, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_a

    move v0, v5

    :cond_a
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LPiPCnBQ;

    move-object/from16 v6, p1

    invoke-interface {v6, v1, v5}, LhykPaUvU;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_9
    const/4 v7, 0x2

    goto :goto_b

    :cond_b
    sget-object v7, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x3

    if-ne v5, v7, :cond_10

    sget-object v7, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-interface {v6, v1, v7}, LhykPaUvU;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_9

    :cond_c
    sget-object v7, LUeCjX;->f6rOkeW:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v7, 0x2

    if-eq v5, v8, :cond_f

    if-eq v5, v7, :cond_f

    if-eq v5, v15, :cond_e

    if-eq v5, v9, :cond_d

    if-eq v5, v14, :cond_d

    :goto_a
    move v5, v13

    goto :goto_b

    :cond_d
    move v5, v12

    goto :goto_b

    :cond_e
    move v5, v11

    goto :goto_b

    :cond_f
    move v5, v10

    goto :goto_b

    :cond_10
    const/4 v7, 0x2

    sget-object v16, LUeCjX;->f6rOkeW:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    if-eq v5, v8, :cond_f

    if-eq v5, v7, :cond_f

    if-eq v5, v15, :cond_e

    if-eq v5, v9, :cond_d

    if-eq v5, v14, :cond_d

    goto :goto_a

    :goto_b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    const-string v0, " 3D"

    move-object/from16 v3, v19

    invoke-static {v3, v0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v4

    sget-object v4, LrMiNPd;->MODEL3D:LrMiNPd;

    new-instance v5, LuPkbNEF;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v14, v38

    invoke-static {v2, v14, v15, v6}, Lan1;->VqSO4Lt(LvIMA6;JLjava/lang/String;)LgUo9vfan;

    move-result-object v19

    const/16 v36, 0x0

    const v37, 0x7ffff3f

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v19 .. v37}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v2

    invoke-direct {v5, v2}, LuPkbNEF;-><init>(LgUo9vfan;)V

    const v24, 0x1fb7d0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object/from16 v2, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v40, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    new-instance v2, LeC5MrvfRh;

    move-object/from16 v3, v40

    invoke-direct {v2, v0, v1, v3}, LeC5MrvfRh;-><init>(Ljava/lang/String;LwrznDVW;Ljava/util/LinkedHashMap;)V

    return-object v2

    :cond_12
    :goto_c
    return-object v6
.end method

.method public static rj2oTU(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static v1apS(F)F
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    neg-float v0, p0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v0, v2

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr p0, v0

    return p0

    :cond_0
    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p0, v2

    add-float/2addr p0, v1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public ADIKda()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public ETXmI(LMKA2OqNGg;JLG0TDE;IZ)V
    .locals 7

    iget-object p0, p1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p1, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LS5IhT;

    sget-object p5, LS5IhT;->NypfFTf:LqSOxjOR2;

    invoke-virtual {p1, p2, p3}, LS5IhT;->eqTAAq9U7(J)J

    move-result-wide v2

    iget-object p0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LS5IhT;

    sget-object v1, LS5IhT;->ABtCvv:LSidGeT8;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LS5IhT;->f14kZkD(Le7PLrfMc0;JLG0TDE;IZ)V

    return-void
.end method

.method public K9OlLG(LMKA2OqNGg;)Z
    .locals 1

    invoke-virtual {p1}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lve0l8Zy8R;->ETXmI:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public O6GpiiET(LT9qRd;II)V
    .locals 0

    return-void
.end method

.method public QVd7WzeM()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic f6rOkeW()Ljava/lang/Object;
    .locals 0

    sget p0, LxpYz2u;->f6rOkeW:I

    .line 20
    :try_start_0
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 21
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic f6rOkeW()Ljava/lang/reflect/Constructor;
    .locals 1

    sget-object p0, LgnvYXV;->QVd7WzeM:[I

    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, LA0HM74MYr;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    sget-object p0, LcqCa4kJ;->AAWjF6fH:Lfa1;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not sync active asset packs. %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LSidGeT8;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(LWPeoRG;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lxi;

    const-string p0, "Ending javascript session."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    check-cast p1, Lbj;

    iget-object p0, p1, Lbj;->AAWjF6fH:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unregistering eventhandler: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v2, p1, Lbj;->ADIKda:Lxi;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg;

    invoke-interface {v2, v3, v1}, Lxi;->l844Z(Ljava/lang/String;Lyg;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public whjgU(LQU1NFV;Lorg/json/JSONObject;)Ly8Gazsl;
    .locals 13

    const-string p0, "settings_version"

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string p0, "cache_duration"

    const/16 v0, 0xe10

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "on_demand_upload_rate_per_minute"

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "on_demand_backoff_base"

    const-wide v1, 0x3ff3333333333333L    # 1.2

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v0, "on_demand_backoff_step_duration_seconds"

    const/16 v1, 0x3c

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "session"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const-string v4, "max_custom_exception_events"

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LyvIgG;

    invoke-direct {v1, v0, v2}, LyvIgG;-><init>(II)V

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LyvIgG;

    invoke-direct {v1, v0, v2}, LyvIgG;-><init>(II)V

    goto :goto_0

    :goto_1
    const-string v0, "features"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "collect_reports"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "collect_anrs"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "collect_build_ids"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v7, Lcl5Ig7uSJ;

    invoke-direct {v7, v1, v2, p1}, Lcl5Ig7uSJ;-><init>(ZZZ)V

    int-to-long p0, p0

    const-string v0, "expires_at"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    :goto_2
    move-wide v4, p0

    goto :goto_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    goto :goto_2

    :goto_3
    new-instance v3, Ly8Gazsl;

    invoke-direct/range {v3 .. v12}, Ly8Gazsl;-><init>(JLyvIgG;Lcl5Ig7uSJ;DDI)V

    return-object v3
.end method

.method public yzolvGg(I)I
    .locals 0

    return p1
.end method
