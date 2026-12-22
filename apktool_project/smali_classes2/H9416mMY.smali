.class public final LH9416mMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoPISZ;


# static fields
.field public static final yzolvGg:Ljava/lang/Object;


# instance fields
.field public AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Lgp59EoWi;

.field public final ETXmI:Ljava/util/ArrayList;

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/util/HashSet;

.field public final UgSSdblux:LEe9CXeMs;

.field public final ezDzCv6:LrZXh6A5;

.field public final f6rOkeW:LxAHeaZ;

.field public final l844Z:LuMhJuZ1D;

.field public final pCMOplmOO:Ljava/util/concurrent/ExecutorService;

.field public final ul9uLJUM:LvsGwyF;

.field public final whjgU:LGU8NEk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH9416mMY;->yzolvGg:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LxAHeaZ;LLBGuNyY;Ljava/util/concurrent/ExecutorService;Lgp59EoWi;)V
    .locals 5

    new-instance v0, LGU8NEk;

    invoke-virtual {p1}, LxAHeaZ;->f6rOkeW()V

    iget-object v1, p1, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, LGU8NEk;-><init>(Landroid/content/Context;LLBGuNyY;)V

    new-instance p2, LrZXh6A5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    sget-object v1, LgYOzq72AO;->AAWjF6fH:LgYOzq72AO;

    if-nez v1, :cond_0

    new-instance v1, LgYOzq72AO;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LgYOzq72AO;-><init>(I)V

    sput-object v1, LgYOzq72AO;->AAWjF6fH:LgYOzq72AO;

    :cond_0
    sget-object v1, LgYOzq72AO;->AAWjF6fH:LgYOzq72AO;

    sget-object v2, LvsGwyF;->ezDzCv6:LvsGwyF;

    if-nez v2, :cond_1

    new-instance v2, LvsGwyF;

    invoke-direct {v2, v1}, LvsGwyF;-><init>(LgYOzq72AO;)V

    sput-object v2, LvsGwyF;->ezDzCv6:LvsGwyF;

    :cond_1
    sget-object v1, LvsGwyF;->ezDzCv6:LvsGwyF;

    new-instance v2, LuMhJuZ1D;

    new-instance v3, LHStHtFe4;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, LHStHtFe4;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, LuMhJuZ1D;-><init>(LLBGuNyY;)V

    new-instance v3, LEe9CXeMs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LH9416mMY;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, LH9416mMY;->QVd7WzeM:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LH9416mMY;->ETXmI:Ljava/util/ArrayList;

    iput-object p1, p0, LH9416mMY;->f6rOkeW:LxAHeaZ;

    iput-object v0, p0, LH9416mMY;->whjgU:LGU8NEk;

    iput-object p2, p0, LH9416mMY;->ezDzCv6:LrZXh6A5;

    iput-object v1, p0, LH9416mMY;->ul9uLJUM:LvsGwyF;

    iput-object v2, p0, LH9416mMY;->l844Z:LuMhJuZ1D;

    iput-object v3, p0, LH9416mMY;->UgSSdblux:LEe9CXeMs;

    iput-object p3, p0, LH9416mMY;->pCMOplmOO:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LH9416mMY;->ADIKda:Lgp59EoWi;

    return-void
.end method


# virtual methods
.method public final ADIKda(LeOiE4Zo19;)V
    .locals 2

    iget-object v0, p0, LH9416mMY;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LH9416mMY;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQTdfx3hu;

    invoke-interface {v1, p1}, LQTdfx3hu;->whjgU(LeOiE4Zo19;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final HFMOOd6dn(LeOiE4Zo19;)LeOiE4Zo19;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LeOiE4Zo19;->f6rOkeW:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xb

    if-ne v5, v6, :cond_2

    iget-object v5, v0, LH9416mMY;->l844Z:LuMhJuZ1D;

    invoke-virtual {v5}, LuMhJuZ1D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDAZDq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LDAZDq;->l844Z:[Ljava/lang/String;

    array-length v7, v6

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    iget-object v10, v5, LDAZDq;->whjgU:Ljava/lang/String;

    const-string v11, "|T|"

    const-string v12, "|"

    invoke-static {v11, v10, v12, v9}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lippwg;

    invoke-direct {v10, v9}, Lippwg;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, LDAZDq;->f6rOkeW:LzAx5jKgdG;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LYxwFqnhGZ;

    const/16 v12, 0x1a

    invoke-direct {v11, v9, v10, v4, v12}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    sget-object v9, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v9, v11}, LkpF3wsvz;->M2b6zB(LURTwCe9Pt;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v5, "{"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "token"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    move-object v4, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v0, LH9416mMY;->f6rOkeW:LxAHeaZ;

    invoke-virtual {v5}, LxAHeaZ;->f6rOkeW()V

    iget-object v6, v5, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v6, v6, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5}, LxAHeaZ;->f6rOkeW()V

    iget-object v7, v5, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v7, v7, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v5}, LxAHeaZ;->f6rOkeW()V

    iget-object v5, v5, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v5, v5, LY2LQdvT;->whjgU:Ljava/lang/String;

    iget-object v8, v0, LH9416mMY;->whjgU:LGU8NEk;

    iget-object v9, v8, LGU8NEk;->ezDzCv6:LdVNAZ1rfE;

    invoke-virtual {v9}, LdVNAZ1rfE;->f6rOkeW()Z

    move-result v10

    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v10, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/installations"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LGU8NEk;->f6rOkeW(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v7

    move v10, v3

    :goto_2
    const/4 v12, 0x1

    if-gt v10, v12, :cond_a

    const v13, 0x8001

    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v8, v7, v6}, LGU8NEk;->ezDzCv6(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v13

    :try_start_1
    const-string v14, "POST"

    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_3

    const-string v14, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    :goto_3
    invoke-static {v13, v2, v5}, LGU8NEk;->HFMOOd6dn(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v14

    invoke-virtual {v9, v14}, LdVNAZ1rfE;->ezDzCv6(I)V

    const/16 v15, 0xc8

    if-lt v14, v15, :cond_4

    const/16 v15, 0x12c

    if-ge v14, v15, :cond_4

    move v15, v12

    goto :goto_4

    :cond_4
    move v15, v3

    :goto_4
    if-eqz v15, :cond_5

    invoke-static {v13}, LGU8NEk;->l844Z(Ljava/net/HttpURLConnection;)LPhRr240;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_5

    :cond_5
    :try_start_2
    invoke-static {v13, v5}, LGU8NEk;->whjgU(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v15, 0x1ad

    if-eq v14, v15, :cond_9

    const/16 v15, 0x1f4

    if-lt v14, v15, :cond_6

    const/16 v15, 0x258

    if-ge v14, v15, :cond_6

    :catch_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_7

    :cond_6
    :try_start_3
    new-instance v16, LPhRr240;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x2

    invoke-direct/range {v16 .. v21}, LPhRr240;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LfQUmA;I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_5
    iget v3, v2, LPhRr240;->l844Z:I

    invoke-static {v3}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v3

    if-eqz v3, :cond_8

    if-ne v3, v12, :cond_7

    invoke-virtual {v1}, LeOiE4Zo19;->f6rOkeW()LoS992;

    move-result-object v0

    const-string v1, "BAD CONFIG"

    iput-object v1, v0, LoS992;->HFMOOd6dn:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v0, LoS992;->whjgU:I

    invoke-virtual {v0}, LoS992;->f6rOkeW()LeOiE4Zo19;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LibhfVfH;

    invoke-direct {v0, v11}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v3, v2, LPhRr240;->whjgU:Ljava/lang/String;

    iget-object v4, v2, LPhRr240;->ezDzCv6:Ljava/lang/String;

    iget-object v0, v0, LH9416mMY;->ul9uLJUM:LvsGwyF;

    iget-object v0, v0, LvsGwyF;->f6rOkeW:LgYOzq72AO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v0, v2, LPhRr240;->ul9uLJUM:LfQUmA;

    iget-object v2, v0, LfQUmA;->f6rOkeW:Ljava/lang/String;

    iget-wide v7, v0, LfQUmA;->whjgU:J

    invoke-virtual {v1}, LeOiE4Zo19;->f6rOkeW()LoS992;

    move-result-object v0

    iput-object v3, v0, LoS992;->f6rOkeW:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v0, LoS992;->whjgU:I

    iput-object v2, v0, LoS992;->ezDzCv6:Ljava/lang/String;

    iput-object v4, v0, LoS992;->ul9uLJUM:Ljava/lang/String;

    iput-wide v7, v0, LoS992;->l844Z:J

    iget-byte v1, v0, LoS992;->pCMOplmOO:B

    or-int/2addr v1, v12

    int-to-byte v1, v1

    iput-wide v5, v0, LoS992;->UgSSdblux:J

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, LoS992;->pCMOplmOO:B

    invoke-virtual {v0}, LoS992;->f6rOkeW()LeOiE4Zo19;

    move-result-object v0

    return-object v0

    :cond_9
    :try_start_4
    new-instance v12, LibhfVfH;

    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v12, v14}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_a
    new-instance v0, LibhfVfH;

    invoke-direct {v0, v11}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LibhfVfH;

    invoke-direct {v0, v11}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final UgSSdblux(LeOiE4Zo19;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LH9416mMY;->f6rOkeW:LxAHeaZ;

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    iget-object v1, v0, LxAHeaZ;->whjgU:Ljava/lang/String;

    const-string v2, "CHIME_ANDROID_SDK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LH9416mMY;->UgSSdblux:LEe9CXeMs;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    const-string v0, "[DEFAULT]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget p1, p1, LeOiE4Zo19;->whjgU:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iget-object p0, p0, LH9416mMY;->l844Z:LuMhJuZ1D;

    invoke-virtual {p0}, LuMhJuZ1D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDAZDq;

    iget-object p0, p0, LDAZDq;->f6rOkeW:LzAx5jKgdG;

    sget-object p1, LDAZDq;->ul9uLJUM:Lippwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LYxwFqnhGZ;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-direct {v0, p0, p1, v1, v2}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    sget-object p1, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {p1, v0}, LkpF3wsvz;->M2b6zB(LURTwCe9Pt;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_2

    :cond_1
    sget-object v0, LDAZDq;->ezDzCv6:Lippwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LYxwFqnhGZ;

    invoke-direct {v4, p0, v0, v1, v2}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p1, v4}, LkpF3wsvz;->M2b6zB(LURTwCe9Pt;LHZG6iE9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/16 p1, 0x8

    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object p0, v1

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    :try_start_1
    const-string v0, "SHA1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    and-int/lit8 v2, v2, 0xf

    add-int/lit8 v2, v2, 0x70

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    const/16 v2, 0xb

    invoke-static {p0, v0, p1, v2}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_3
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEe9CXeMs;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEe9CXeMs;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6()Lw42;
    .locals 4

    invoke-virtual {p0}, LH9416mMY;->l844Z()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH9416mMY;->AAWjF6fH:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    new-instance v1, LpNZALiIt;

    invoke-direct {v1, v0}, LpNZALiIt;-><init>(LpvwaZB;)V

    iget-object v2, p0, LH9416mMY;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LH9416mMY;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, LpvwaZB;->f6rOkeW:Lw42;

    iget-object v1, p0, LH9416mMY;->pCMOplmOO:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LfTdiZXit;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LfTdiZXit;-><init>(LH9416mMY;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final f6rOkeW()V
    .locals 7

    sget-object v0, LH9416mMY;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH9416mMY;->f6rOkeW:LxAHeaZ;

    invoke-virtual {v1}, LxAHeaZ;->f6rOkeW()V

    iget-object v1, v1, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    invoke-static {v1}, LkhwFzL;->ETXmI(Landroid/content/Context;)LkhwFzL;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LH9416mMY;->ezDzCv6:LrZXh6A5;

    invoke-virtual {v2}, LrZXh6A5;->K9OlLG()LeOiE4Zo19;

    move-result-object v2

    iget v3, v2, LeOiE4Zo19;->whjgU:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {p0, v2}, LH9416mMY;->UgSSdblux(LeOiE4Zo19;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LH9416mMY;->ezDzCv6:LrZXh6A5;

    invoke-virtual {v2}, LeOiE4Zo19;->f6rOkeW()LoS992;

    move-result-object v2

    iput-object v3, v2, LoS992;->f6rOkeW:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, LoS992;->whjgU:I

    invoke-virtual {v2}, LoS992;->f6rOkeW()LeOiE4Zo19;

    move-result-object v2

    invoke-virtual {v4, v2}, LrZXh6A5;->ETXmI(LeOiE4Zo19;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, LkhwFzL;->O6GpiiET()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, LH9416mMY;->ADIKda(LeOiE4Zo19;)V

    iget-object v0, p0, LH9416mMY;->ADIKda:Lgp59EoWi;

    new-instance v1, LfTdiZXit;

    invoke-direct {v1, p0, v5}, LfTdiZXit;-><init>(LH9416mMY;I)V

    invoke-virtual {v0, v1}, Lgp59EoWi;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, LkhwFzL;->O6GpiiET()V

    :cond_4
    throw p0

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final l844Z()V
    .locals 4

    iget-object p0, p0, LH9416mMY;->f6rOkeW:LxAHeaZ;

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v0, v0, LY2LQdvT;->whjgU:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, LNah0nt;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v0, v0, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, LNah0nt;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v0, v0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, LNah0nt;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v0, v0, LY2LQdvT;->whjgU:Ljava/lang/String;

    sget-object v3, LvsGwyF;->whjgU:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, LNah0nt;->ETXmI(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object p0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object p0, p0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LvsGwyF;->whjgU:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, LNah0nt;->ETXmI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LH9416mMY;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LH9416mMY;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQTdfx3hu;

    invoke-interface {v1, p1}, LQTdfx3hu;->f6rOkeW(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ul9uLJUM()Lw42;
    .locals 4

    invoke-virtual {p0}, LH9416mMY;->l844Z()V

    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    new-instance v1, Ln5N97v0b;

    iget-object v2, p0, LH9416mMY;->ul9uLJUM:LvsGwyF;

    invoke-direct {v1, v2, v0}, Ln5N97v0b;-><init>(LvsGwyF;LpvwaZB;)V

    iget-object v2, p0, LH9416mMY;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LH9416mMY;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, LpvwaZB;->f6rOkeW:Lw42;

    iget-object v1, p0, LH9416mMY;->pCMOplmOO:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LfTdiZXit;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LfTdiZXit;-><init>(LH9416mMY;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final whjgU(LeOiE4Zo19;)LeOiE4Zo19;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LH9416mMY;->whjgU:LGU8NEk;

    iget-object v3, v1, LH9416mMY;->f6rOkeW:LxAHeaZ;

    invoke-virtual {v3}, LxAHeaZ;->f6rOkeW()V

    iget-object v3, v3, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v3, v3, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v0, LeOiE4Zo19;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v1, LH9416mMY;->f6rOkeW:LxAHeaZ;

    invoke-virtual {v5}, LxAHeaZ;->f6rOkeW()V

    iget-object v5, v5, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v5, v5, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    iget-object v6, v0, LeOiE4Zo19;->ul9uLJUM:Ljava/lang/String;

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v8, v2, LGU8NEk;->ezDzCv6:LdVNAZ1rfE;

    invoke-virtual {v8}, LdVNAZ1rfE;->f6rOkeW()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/installations/"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/authTokens:generate"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LGU8NEk;->f6rOkeW(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x1

    if-gt v9, v10, :cond_b

    const v11, 0x8003

    invoke-static {v11}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v4, v3}, LGU8NEk;->ezDzCv6(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v11

    :try_start_0
    const-string v12, "POST"

    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v12, "Authorization"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "FIS_v2 "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v11}, LGU8NEk;->pCMOplmOO(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    invoke-virtual {v8, v12}, LdVNAZ1rfE;->ezDzCv6(I)V

    const/16 v13, 0xc8

    if-lt v12, v13, :cond_0

    const/16 v13, 0x12c

    if-ge v12, v13, :cond_0

    move v13, v10

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v13, :cond_1

    invoke-static {v11}, LGU8NEk;->UgSSdblux(Ljava/net/HttpURLConnection;)LfQUmA;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-object/from16 v16, v6

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {v11, v15}, LGU8NEk;->whjgU(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v13, 0x191

    move-object/from16 v16, v6

    const-wide/16 v5, 0x0

    if-eq v12, v13, :cond_6

    const/16 v13, 0x194

    if-ne v12, v13, :cond_2

    goto :goto_4

    :cond_2
    const/16 v13, 0x1ad

    if-eq v12, v13, :cond_5

    const/16 v13, 0x1f4

    if-lt v12, v13, :cond_3

    const/16 v13, 0x258

    if-ge v12, v13, :cond_3

    :catch_1
    :goto_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_7

    :cond_3
    const/4 v12, 0x0

    or-int/2addr v12, v10

    int-to-byte v12, v12

    if-ne v12, v10, :cond_4

    :try_start_2
    new-instance v12, LfQUmA;

    invoke-direct {v12, v14, v5, v6, v15}, LfQUmA;-><init>(IJLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v12

    goto :goto_5

    :cond_4
    :try_start_3
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_5
    new-instance v5, LibhfVfH;

    const-string v6, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v5, v6}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_4
    const/4 v12, 0x0

    or-int/2addr v12, v10

    int-to-byte v12, v12

    if-ne v12, v10, :cond_a

    new-instance v12, LfQUmA;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v5, v6, v15}, LfQUmA;-><init>(IJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_5
    iget v3, v2, LfQUmA;->ezDzCv6:I

    invoke-static {v3}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v10, :cond_8

    if-ne v3, v14, :cond_7

    monitor-enter p0

    :try_start_4
    iput-object v15, v1, LH9416mMY;->AAWjF6fH:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    invoke-virtual {v0}, LeOiE4Zo19;->f6rOkeW()LoS992;

    move-result-object v0

    iput v14, v0, LoS992;->whjgU:I

    invoke-virtual {v0}, LoS992;->f6rOkeW()LeOiE4Zo19;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    new-instance v0, LibhfVfH;

    invoke-direct {v0, v7}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "BAD CONFIG"

    invoke-virtual {v0}, LeOiE4Zo19;->f6rOkeW()LoS992;

    move-result-object v0

    iput-object v1, v0, LoS992;->HFMOOd6dn:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v0, LoS992;->whjgU:I

    invoke-virtual {v0}, LoS992;->f6rOkeW()LeOiE4Zo19;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v3, v2, LfQUmA;->f6rOkeW:Ljava/lang/String;

    iget-wide v4, v2, LfQUmA;->whjgU:J

    iget-object v1, v1, LH9416mMY;->ul9uLJUM:LvsGwyF;

    iget-object v1, v1, LvsGwyF;->f6rOkeW:LgYOzq72AO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    invoke-virtual {v0}, LeOiE4Zo19;->f6rOkeW()LoS992;

    move-result-object v0

    iput-object v3, v0, LoS992;->ezDzCv6:Ljava/lang/String;

    iput-wide v4, v0, LoS992;->l844Z:J

    iget-byte v3, v0, LoS992;->pCMOplmOO:B

    or-int/2addr v3, v10

    int-to-byte v3, v3

    iput-wide v1, v0, LoS992;->UgSSdblux:J

    or-int/lit8 v1, v3, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, LoS992;->pCMOplmOO:B

    invoke-virtual {v0}, LoS992;->f6rOkeW()LeOiE4Zo19;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_b
    new-instance v0, LibhfVfH;

    invoke-direct {v0, v7}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, LibhfVfH;

    invoke-direct {v0, v7}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    throw v0
.end method
