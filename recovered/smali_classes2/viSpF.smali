.class public final LviSpF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfUJkroJoT;


# static fields
.field public static final AAWjF6fH:Ljava/util/Random;

.field public static final QVd7WzeM:Ljava/util/HashMap;


# instance fields
.field public final ADIKda:Ljava/util/HashMap;

.field public final HFMOOd6dn:LLBGuNyY;

.field public final UgSSdblux:Lao9g51FtR;

.field public final ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f6rOkeW:Ljava/util/HashMap;

.field public final l844Z:LoPISZ;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:LxAHeaZ;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LviSpF;->AAWjF6fH:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LviSpF;->QVd7WzeM:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;LxAHeaZ;LoPISZ;Lao9g51FtR;LLBGuNyY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LviSpF;->f6rOkeW:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LviSpF;->ADIKda:Ljava/util/HashMap;

    iput-object p1, p0, LviSpF;->whjgU:Landroid/content/Context;

    iput-object p2, p0, LviSpF;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LviSpF;->ul9uLJUM:LxAHeaZ;

    iput-object p4, p0, LviSpF;->l844Z:LoPISZ;

    iput-object p5, p0, LviSpF;->UgSSdblux:Lao9g51FtR;

    iput-object p6, p0, LviSpF;->HFMOOd6dn:LLBGuNyY;

    invoke-virtual {p3}, LxAHeaZ;->f6rOkeW()V

    iget-object p3, p3, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object p3, p3, LY2LQdvT;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LviSpF;->pCMOplmOO:Ljava/lang/String;

    sget-object p3, LUGM7yn;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object p3, LUGM7yn;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_0

    new-instance p4, LUGM7yn;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    invoke-static {p3, p5, p4}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1}, LOzZlm;->whjgU(Landroid/app/Application;)V

    sget-object p1, LOzZlm;->yzolvGg:LOzZlm;

    invoke-virtual {p1, p4}, LOzZlm;->f6rOkeW(Loag2jA1E;)V

    :cond_0
    new-instance p1, LqeJE77ACV;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p0}, LqeJE77ACV;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;)LYnvd67L;
    .locals 4

    iget-object v0, p0, LviSpF;->pCMOplmOO:Ljava/lang/String;

    const-string v1, "frc_"

    const-string v2, "_firebase_"

    const-string v3, ".json"

    invoke-static {v1, v0, v2, p1, v3}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LviSpF;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, LviSpF;->whjgU:Landroid/content/Context;

    sget-object v1, LuWiRe;->ezDzCv6:Ljava/util/HashMap;

    const-class v1, LuWiRe;

    monitor-enter v1

    :try_start_0
    sget-object v2, LuWiRe;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, LuWiRe;

    invoke-direct {v3, p0, p1}, LuWiRe;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuWiRe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, LYnvd67L;->ul9uLJUM:Ljava/util/HashMap;

    const-class p1, LYnvd67L;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, LuWiRe;->whjgU:Ljava/lang/String;

    sget-object v2, LYnvd67L;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LYnvd67L;

    invoke-direct {v3, v0, p0}, LYnvd67L;-><init>(Ljava/util/concurrent/Executor;LuWiRe;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYnvd67L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final declared-synchronized f6rOkeW()Loej9VB3;
    .locals 14

    const-string v0, "_firebase_settings"

    monitor-enter p0

    :try_start_0
    const-string v1, "fetch"

    invoke-virtual {p0, v1}, LviSpF;->ezDzCv6(Ljava/lang/String;)LYnvd67L;

    move-result-object v7

    const-string v1, "activate"

    invoke-virtual {p0, v1}, LviSpF;->ezDzCv6(Ljava/lang/String;)LYnvd67L;

    move-result-object v8

    const-string v1, "defaults"

    invoke-virtual {p0, v1}, LviSpF;->ezDzCv6(Ljava/lang/String;)LYnvd67L;

    move-result-object v9

    iget-object v1, p0, LviSpF;->whjgU:Landroid/content/Context;

    iget-object v2, p0, LviSpF;->pCMOplmOO:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v4, "frc_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, LbCaxHSD;

    invoke-direct {v12, v0}, LbCaxHSD;-><init>(Landroid/content/SharedPreferences;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v11, LTqYTJzTK4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, LviSpF;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, LTqYTJzTK4;-><init>(Ljava/util/concurrent/Executor;LYnvd67L;LYnvd67L;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, p0, LviSpF;->ul9uLJUM:LxAHeaZ;

    iget-object v1, p0, LviSpF;->HFMOOd6dn:LLBGuNyY;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v0, LxAHeaZ;->whjgU:Ljava/lang/String;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v0, :cond_0

    :try_start_8
    new-instance v0, Luv0;

    invoke-direct {v0, v1}, Luv0;-><init>(LLBGuNyY;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LDx7yLpgp;

    invoke-direct {v1, v0}, LDx7yLpgp;-><init>(Luv0;)V

    iget-object v3, v11, LTqYTJzTK4;->f6rOkeW:Ljava/util/HashSet;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v11, LTqYTJzTK4;->f6rOkeW:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_1
    move-object v2, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    :try_start_b
    new-instance v0, LUtE8I3HR0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v1, 0xa

    :try_start_c
    invoke-direct {v0, v1}, LUtE8I3HR0;-><init>(I)V

    iput-object v8, v0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    iput-object v9, v0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    new-instance v13, LktUO5n5xH;

    iget-object v1, p0, LviSpF;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v3, 0x7

    invoke-direct {v13, v3, v2}, LktUO5n5xH;-><init>(IZ)V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v13, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v8, v13, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, v13, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, v13, LktUO5n5xH;->ETXmI:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v3, p0, LviSpF;->ul9uLJUM:LxAHeaZ;

    iget-object v4, p0, LviSpF;->l844Z:LoPISZ;

    iget-object v5, p0, LviSpF;->UgSSdblux:Lao9g51FtR;

    iget-object v6, p0, LviSpF;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v7, v12}, LviSpF;->ul9uLJUM(LYnvd67L;LbCaxHSD;)LbTOPMZH;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-object v2, p0

    :try_start_e
    invoke-virtual/range {v2 .. v13}, LviSpF;->whjgU(LxAHeaZ;LoPISZ;Lao9g51FtR;Ljava/util/concurrent/Executor;LYnvd67L;LYnvd67L;LYnvd67L;LbTOPMZH;LTqYTJzTK4;LbCaxHSD;LktUO5n5xH;)Loej9VB3;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v2

    return-object p0

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    move-object v0, p0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    :goto_3
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw v0
.end method

.method public final declared-synchronized ul9uLJUM(LYnvd67L;LbCaxHSD;)LbTOPMZH;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    monitor-enter p0

    :try_start_0
    new-instance v2, LbTOPMZH;

    iget-object v3, v1, LviSpF;->l844Z:LoPISZ;

    iget-object v0, v1, LviSpF;->ul9uLJUM:LxAHeaZ;

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, v0, LxAHeaZ;->whjgU:Ljava/lang/String;

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LviSpF;->HFMOOd6dn:LLBGuNyY;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, LJk8VOc9D;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LJk8VOc9D;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, LviSpF;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, LviSpF;->AAWjF6fH:Ljava/util/Random;

    iget-object v0, v1, LviSpF;->ul9uLJUM:LxAHeaZ;

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, v0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v13, v0, LY2LQdvT;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v1, LviSpF;->ul9uLJUM:LxAHeaZ;

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, v0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v12, v0, LY2LQdvT;->whjgU:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v11, v1, LviSpF;->whjgU:Landroid/content/Context;

    iget-object v0, v9, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    const-wide/16 v14, 0x3c

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v0, v9, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v14, v18

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v8, v10

    iget-object v10, v1, LviSpF;->ADIKda:Ljava/util/HashMap;

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v10}, LbTOPMZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized whjgU(LxAHeaZ;LoPISZ;Lao9g51FtR;Ljava/util/concurrent/Executor;LYnvd67L;LYnvd67L;LYnvd67L;LbTOPMZH;LTqYTJzTK4;LbCaxHSD;LktUO5n5xH;)Loej9VB3;
    .locals 14

    const-string v0, "firebase"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LviSpF;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Loej9VB3;

    invoke-virtual {p1}, LxAHeaZ;->f6rOkeW()V

    iget-object v1, p1, LxAHeaZ;->whjgU:Ljava/lang/String;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v4, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v4, v1

    :goto_0
    iget-object v10, p0, LviSpF;->whjgU:Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Lun0;

    iget-object v12, p0, LviSpF;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object/from16 v8, p8

    move-object/from16 v11, p10

    invoke-direct/range {v5 .. v12}, Lun0;-><init>(LxAHeaZ;LoPISZ;LbTOPMZH;LYnvd67L;Landroid/content/Context;LbCaxHSD;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move-object v12, v5

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v13}, Loej9VB3;-><init>(LoPISZ;Lao9g51FtR;Ljava/util/concurrent/Executor;LYnvd67L;LYnvd67L;LYnvd67L;LbTOPMZH;LTqYTJzTK4;LbCaxHSD;Lun0;LktUO5n5xH;)V

    invoke-virtual/range {p6 .. p6}, LYnvd67L;->whjgU()Lw42;

    invoke-virtual/range {p7 .. p7}, LYnvd67L;->whjgU()Lw42;

    invoke-virtual/range {p5 .. p5}, LYnvd67L;->whjgU()Lw42;

    iget-object p1, p0, LviSpF;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LviSpF;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_1
    :goto_1
    iget-object p1, p0, LviSpF;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loej9VB3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
