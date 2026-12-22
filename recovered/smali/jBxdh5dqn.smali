.class public final LjBxdh5dqn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/HashMap;

.field public static final f6rOkeW:Ljava/lang/Object;

.field public static final whjgU:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LjBxdh5dqn;->whjgU:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LjBxdh5dqn;->ezDzCv6:Ljava/util/HashMap;

    return-void
.end method

.method public static ezDzCv6(Ljava/io/File;[BLp9iBoa4Xc;LrQxAQQ;LOeH2scV0n;LdLG4I;LdLG4I;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const-string v1, "model3d-pose-v1"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Pose cache unavailable"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    if-nez p7, :cond_2

    sget-object p7, LhT5x66;->f6rOkeW:LhT5x66;

    invoke-static {p1, p4}, LhT5x66;->whjgU([BLOeH2scV0n;)Ljava/lang/String;

    move-result-object p7

    :cond_2
    new-instance p1, Ljava/io/File;

    iget-object v1, p2, Lp9iBoa4Xc;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    iget p2, p2, Lp9iBoa4Xc;->whjgU:F

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pose_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "_"

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p7, "_"

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, ".glb"

    invoke-static {p7, p2, v2}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    sget-object p7, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p7

    :try_start_0
    sget-object v1, LjBxdh5dqn;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_4
    const/4 v2, 0x0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LjBxdh5dqn;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p7

    const-wide/16 v3, 0x2

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p7

    if-nez p7, :cond_6

    invoke-static {v0, p5, p4, p1}, LjBxdh5dqn;->l844Z(Ljava/io/File;LdLG4I;LOeH2scV0n;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_6
    :goto_3
    :try_start_3
    invoke-interface {p6, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LryLm9ErVE; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catch_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-static {v0, p5, p4, p1}, LjBxdh5dqn;->l844Z(Ljava/io/File;LdLG4I;LOeH2scV0n;Ljava/io/File;)V

    invoke-interface {p6, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_4

    :catch_1
    move-exception p7

    iget-object v1, p7, LryLm9ErVE;->ADIKda:LODAl9zR2E;

    sget-object v5, LODAl9zR2E;->AAWjF6fH:LODAl9zR2E;

    if-eq v1, v5, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-static {v0, p5, p4, p1}, LjBxdh5dqn;->l844Z(Ljava/io/File;LdLG4I;LOeH2scV0n;Ljava/io/File;)V

    invoke-interface {p6, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    invoke-virtual {p1, p5, p6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sget-object p1, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    sget-object p5, LjBxdh5dqn;->whjgU:Ljava/util/HashMap;

    invoke-static {p2, p5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    add-int/lit8 p6, p6, -0x1

    if-nez p6, :cond_7

    invoke-virtual {p5, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p5, LjBxdh5dqn;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {p5, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p5, p2, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    monitor-exit p1

    iget p1, p3, LrQxAQQ;->l844Z:I

    int-to-long p1, p1

    mul-long/2addr p1, v3

    invoke-static {p0, p1, p2}, LjBxdh5dqn;->whjgU(Ljava/io/File;J)V

    return-object p4

    :goto_6
    monitor-exit p1

    throw p0

    :catchall_3
    move-exception p1

    goto :goto_8

    :cond_8
    :try_start_7
    throw p7

    :catch_2
    move-exception p1

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    :try_start_8
    monitor-exit v2

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    sget-object p4, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p4

    :try_start_9
    sget-object p5, LjBxdh5dqn;->whjgU:Ljava/util/HashMap;

    invoke-static {p2, p5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    add-int/lit8 p6, p6, -0x1

    if-nez p6, :cond_9

    invoke-virtual {p5, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p5, LjBxdh5dqn;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {p5, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_4
    move-exception p0

    goto :goto_a

    :cond_9
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p5, p2, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    monitor-exit p4

    iget p2, p3, LrQxAQQ;->l844Z:I

    int-to-long p2, p2

    mul-long/2addr p2, v3

    invoke-static {p0, p2, p3}, LjBxdh5dqn;->whjgU(Ljava/io/File;J)V

    throw p1

    :goto_a
    monitor-exit p4

    throw p0

    :goto_b
    monitor-exit p7

    throw p0
.end method

.method public static f6rOkeW(LrQxAQQ;)LrQxAQQ;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LrQxAQQ;->l844Z:I

    mul-int/lit8 v0, v0, 0x3

    const/16 v1, 0x6f

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LrQxAQQ;->whjgU(LrQxAQQ;III)LrQxAQQ;

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(Ljava/io/File;LdLG4I;LOeH2scV0n;Ljava/io/File;)V
    .locals 2

    const-string v0, "pose_"

    const-string v1, ".tmp"

    invoke-static {v0, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p0, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Pose cache publish failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1
.end method

.method public static synthetic ul9uLJUM(Ljava/io/File;[BLp9iBoa4Xc;LrQxAQQ;LYuw8yeiD;LwD1oe4;LqvLrDS;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, LjBxdh5dqn;->ezDzCv6(Ljava/io/File;[BLp9iBoa4Xc;LrQxAQQ;LOeH2scV0n;LdLG4I;LdLG4I;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public static whjgU(Ljava/io/File;J)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "model3d-pose-v1"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "pose_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ".glb"

    invoke-static {v6, v7, v3}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_2

    :cond_4
    new-instance p0, LhmdnWs;

    const/16 v4, 0x1b

    invoke-direct {p0, v4}, LhmdnWs;-><init>(I)V

    invoke-static {v1, p0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    cmp-long v4, v2, p1

    if-lez v4, :cond_6

    sget-object v4, LjBxdh5dqn;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    sub-long/2addr v2, v4

    goto :goto_3

    :cond_6
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0

    throw p0
.end method
