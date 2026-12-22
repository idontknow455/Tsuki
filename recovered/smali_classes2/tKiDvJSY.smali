.class public final LtKiDvJSY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final qLct9R1Ik:[I

.field public static final rj2oTU:Ljava/util/regex/Pattern;


# instance fields
.field public final AAWjF6fH:LoPISZ;

.field public final ADIKda:LxAHeaZ;

.field public final ETXmI:Landroid/content/Context;

.field public final HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

.field public final K9OlLG:LbCaxHSD;

.field public final LyrUgTu:Ljava/util/Random;

.field public final QVd7WzeM:LYnvd67L;

.field public UgSSdblux:Ljava/net/HttpURLConnection;

.field public final VqSO4Lt:Ljava/lang/Object;

.field public ezDzCv6:I

.field public final f6rOkeW:Ljava/util/LinkedHashSet;

.field public l844Z:Z

.field public final pCMOplmOO:LbTOPMZH;

.field public ul9uLJUM:Z

.field public final wZgCypW:LW5H5um5N;

.field public whjgU:Z

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LtKiDvJSY;->qLct9R1Ik:[I

    const-string v0, "^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LtKiDvJSY;->rj2oTU:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(LxAHeaZ;LoPISZ;LbTOPMZH;LYnvd67L;Landroid/content/Context;Ljava/util/LinkedHashSet;LbCaxHSD;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LtKiDvJSY;->f6rOkeW:Ljava/util/LinkedHashSet;

    const/4 p6, 0x0

    iput-boolean p6, p0, LtKiDvJSY;->whjgU:Z

    iput-object p8, p0, LtKiDvJSY;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p8, Ljava/util/Random;

    invoke-direct {p8}, Ljava/util/Random;-><init>()V

    iput-object p8, p0, LtKiDvJSY;->LyrUgTu:Ljava/util/Random;

    invoke-virtual {p7}, LbCaxHSD;->ezDzCv6()LxSxnOPZ;

    move-result-object p8

    iget p8, p8, LxSxnOPZ;->f6rOkeW:I

    rsub-int/lit8 p8, p8, 0x8

    const/4 v0, 0x1

    invoke-static {p8, v0}, Ljava/lang/Math;->max(II)I

    move-result p8

    iput p8, p0, LtKiDvJSY;->ezDzCv6:I

    sget-object p8, LW5H5um5N;->f6rOkeW:LW5H5um5N;

    iput-object p8, p0, LtKiDvJSY;->wZgCypW:LW5H5um5N;

    iput-object p1, p0, LtKiDvJSY;->ADIKda:LxAHeaZ;

    iput-object p3, p0, LtKiDvJSY;->pCMOplmOO:LbTOPMZH;

    iput-object p2, p0, LtKiDvJSY;->AAWjF6fH:LoPISZ;

    iput-object p4, p0, LtKiDvJSY;->QVd7WzeM:LYnvd67L;

    iput-object p5, p0, LtKiDvJSY;->ETXmI:Landroid/content/Context;

    const-string p1, "firebase"

    iput-object p1, p0, LtKiDvJSY;->yzolvGg:Ljava/lang/String;

    iput-object p7, p0, LtKiDvJSY;->K9OlLG:LbCaxHSD;

    iput-boolean p6, p0, LtKiDvJSY;->ul9uLJUM:Z

    iput-boolean p6, p0, LtKiDvJSY;->l844Z:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtKiDvJSY;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public static UgSSdblux(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Unable to connect to the server, access is forbidden. HTTP status code: 403"

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(I)Z
    .locals 1

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f8

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final declared-synchronized AAWjF6fH(Ljava/net/HttpURLConnection;)LuJAF4F;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v5, Lq2XPLm;

    invoke-direct {v5, p0}, Lq2XPLm;-><init>(LtKiDvJSY;)V

    new-instance v0, LuJAF4F;

    iget-object v2, p0, LtKiDvJSY;->pCMOplmOO:LbTOPMZH;

    iget-object v3, p0, LtKiDvJSY;->QVd7WzeM:LYnvd67L;

    iget-object v4, p0, LtKiDvJSY;->f6rOkeW:Ljava/util/LinkedHashSet;

    iget-object v6, p0, LtKiDvJSY;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, p0, LtKiDvJSY;->K9OlLG:LbCaxHSD;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LuJAF4F;-><init>(Ljava/net/HttpURLConnection;LbTOPMZH;LYnvd67L;Ljava/util/LinkedHashSet;Lq2XPLm;Ljava/util/concurrent/ScheduledExecutorService;LbCaxHSD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ADIKda(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "X-Goog-Firebase-Installations-Auth"

    invoke-virtual {p1, v0, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, LtKiDvJSY;->ADIKda:LxAHeaZ;

    invoke-virtual {p3}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, p3, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v1, v0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    const-string v2, "X-Goog-Api-Key"

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LtKiDvJSY;->ETXmI:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-Android-Package"

    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldw;->Nz1TwXGk(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-static {v3}, Luz;->QVd7WzeM([B)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    goto :goto_0

    :goto_1
    const-string v3, "X-Android-Cert"

    invoke-virtual {p1, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Google-GFE-Can-Retry"

    const-string v3, "yes"

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Accept-Response-Streaming"

    const-string v3, "true"

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept"

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, LxAHeaZ;->f6rOkeW()V

    iget-object v3, v0, LY2LQdvT;->whjgU:Ljava/lang/String;

    sget-object v4, LtKiDvJSY;->rj2oTU:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v3, "project"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "namespace"

    iget-object v3, p0, LtKiDvJSY;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LtKiDvJSY;->pCMOplmOO:LbTOPMZH;

    iget-object p0, p0, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LbCaxHSD;

    iget-object p0, p0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v2, "last_template_version"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "lastKnownVersionNumber"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, LxAHeaZ;->f6rOkeW()V

    iget-object p0, v0, LY2LQdvT;->whjgU:Ljava/lang/String;

    const-string p3, "appId"

    invoke-virtual {v1, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "sdkVersion"

    const-string p3, "23.1.0"

    invoke-virtual {v1, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "appInstanceId"

    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "utf-8"

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p2, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final declared-synchronized HFMOOd6dn(LB0iq3dAE;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LtKiDvJSY;->f6rOkeW:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2XPLm;

    invoke-virtual {v1, p1}, Lq2XPLm;->f6rOkeW(LB0iq3dAE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final QVd7WzeM(Ljava/util/Date;)V
    .locals 6

    iget-object v0, p0, LtKiDvJSY;->K9OlLG:LbCaxHSD;

    invoke-virtual {v0}, LbCaxHSD;->ezDzCv6()LxSxnOPZ;

    move-result-object v1

    iget v1, v1, LxSxnOPZ;->f6rOkeW:I

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    sget-object v3, LtKiDvJSY;->qLct9R1Ik:[I

    aget v2, v3, v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x2

    div-long v4, v2, v4

    iget-object p0, p0, LtKiDvJSY;->LyrUgTu:Ljava/util/Random;

    long-to-int v2, v2

    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v4, v2

    new-instance p0, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1, p0}, LbCaxHSD;->l844Z(ILjava/util/Date;)V

    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LtKiDvJSY;->ADIKda:LxAHeaZ;

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object p0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object p0, p0, LY2LQdvT;->whjgU:Ljava/lang/String;

    sget-object v0, LtKiDvJSY;->rj2oTU:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "/namespaces/"

    const-string v1, ":streamFetchInvalidations"

    const-string v2, "https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/"

    invoke-static {v2, p0, v0, p1, v1}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized f6rOkeW()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LtKiDvJSY;->f6rOkeW:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LtKiDvJSY;->whjgU:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LtKiDvJSY;->ul9uLJUM:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LtKiDvJSY;->l844Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l844Z(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LtKiDvJSY;->f6rOkeW()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, LtKiDvJSY;->ezDzCv6:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LtKiDvJSY;->ezDzCv6:I

    iget-object v0, p0, LtKiDvJSY;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LQ0IZm;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LtKiDvJSY;->l844Z:Z

    if-nez p1, :cond_2

    new-instance p1, LNuDET4P;

    const-string p2, "Unable to connect to the server. Check your connection and try again."

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, LB0iq3dAE;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, LtKiDvJSY;->HFMOOd6dn(LB0iq3dAE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized pCMOplmOO()V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/Date;

    iget-object v1, p0, LtKiDvJSY;->wZgCypW:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget-object v1, p0, LtKiDvJSY;->K9OlLG:LbCaxHSD;

    invoke-virtual {v1}, LbCaxHSD;->ezDzCv6()LxSxnOPZ;

    move-result-object v1

    iget-object v1, v1, LxSxnOPZ;->whjgU:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LtKiDvJSY;->l844Z(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final whjgU(Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 1

    iget-object v0, p0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LtKiDvJSY;->l844Z:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method
