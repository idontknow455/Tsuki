.class public final Lk02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final pCMOplmOO:Ljava/util/Random;


# instance fields
.field public HFMOOd6dn:J

.field public UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/util/HashMap;

.field public final f6rOkeW:Lo7;

.field public l844Z:Lg8;

.field public ul9uLJUM:Lp02;

.field public final whjgU:La7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lk02;->pCMOplmOO:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo7;

    invoke-direct {v0}, Lo7;-><init>()V

    iput-object v0, p0, Lk02;->f6rOkeW:Lo7;

    new-instance v0, La7;

    invoke-direct {v0}, La7;-><init>()V

    iput-object v0, p0, Lk02;->whjgU:La7;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk02;->ezDzCv6:Ljava/util/HashMap;

    sget-object v0, Lg8;->f6rOkeW:Ll6;

    iput-object v0, p0, Lk02;->l844Z:Lg8;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lk02;->HFMOOd6dn:J

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lty1;)V
    .locals 7

    iget-object v0, p1, Lty1;->whjgU:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    iget-object v1, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    iget-object v2, p0, Lk02;->ezDzCv6:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lk02;->ul9uLJUM(Lj02;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj02;

    iget v1, p1, Lty1;->ezDzCv6:I

    iget-object v2, p1, Lty1;->ul9uLJUM:Lw52;

    invoke-virtual {p0, v1, v2}, Lk02;->l844Z(ILw52;)Lj02;

    move-result-object v3

    iget-object v3, v3, Lj02;->f6rOkeW:Ljava/lang/String;

    iput-object v3, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk02;->whjgU(Lty1;)V

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lw52;->ul9uLJUM:J

    invoke-virtual {v2}, Lw52;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lj02;->ezDzCv6:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Lj02;->ul9uLJUM:Lw52;

    if-eqz p1, :cond_1

    iget v0, v2, Lw52;->whjgU:I

    iget v5, p1, Lw52;->whjgU:I

    if-ne v5, v0, :cond_1

    iget v0, v2, Lw52;->ezDzCv6:I

    iget p1, p1, Lw52;->ezDzCv6:I

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, Lw52;

    invoke-direct {v0, p1, v3, v4}, Lw52;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, v0}, Lk02;->l844Z(ILw52;)Lj02;

    :cond_2
    return-void
.end method

.method public final declared-synchronized f6rOkeW(Lg8;Lw52;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, p0, Lk02;->whjgU:La7;

    invoke-virtual {p1, v0, v1}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object p1

    iget p1, p1, La7;->ezDzCv6:I

    invoke-virtual {p0, p1, p2}, Lk02;->l844Z(ILw52;)Lj02;

    move-result-object p1

    iget-object p1, p1, Lj02;->f6rOkeW:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l844Z(ILw52;)Lj02;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lk02;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj02;

    iget-wide v9, v8, Lj02;->ezDzCv6:J

    iget-object v11, v8, Lj02;->ul9uLJUM:Lw52;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_2

    iget v9, v8, Lj02;->whjgU:I

    if-ne v1, v9, :cond_2

    if-eqz v2, :cond_2

    iget-object v9, v8, Lj02;->HFMOOd6dn:Lk02;

    iget-wide v14, v2, Lw52;->ul9uLJUM:J

    iget-object v10, v9, Lk02;->ezDzCv6:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v9, Lk02;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj02;

    if-eqz v10, :cond_1

    iget-wide v12, v10, Lj02;->ezDzCv6:J

    cmp-long v10, v12, v16

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v9, v9, Lk02;->HFMOOd6dn:J

    const-wide/16 v12, 0x1

    add-long/2addr v12, v9

    :goto_1
    cmp-long v9, v14, v12

    if-ltz v9, :cond_3

    iput-wide v14, v8, Lj02;->ezDzCv6:J

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v12

    :cond_3
    :goto_2
    if-eqz v2, :cond_6

    iget-wide v9, v2, Lw52;->ul9uLJUM:J

    cmp-long v12, v9, v16

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    if-nez v11, :cond_5

    invoke-virtual {v2}, Lw52;->whjgU()Z

    move-result v12

    if-nez v12, :cond_0

    iget-wide v12, v8, Lj02;->ezDzCv6:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    goto :goto_4

    :cond_5
    iget-wide v12, v11, Lw52;->ul9uLJUM:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    iget v9, v2, Lw52;->whjgU:I

    iget v10, v11, Lw52;->whjgU:I

    if-ne v9, v10, :cond_0

    iget v9, v2, Lw52;->ezDzCv6:I

    iget v10, v11, Lw52;->ezDzCv6:I

    if-ne v9, v10, :cond_0

    goto :goto_4

    :cond_6
    :goto_3
    iget v9, v8, Lj02;->whjgU:I

    if-ne v1, v9, :cond_0

    :goto_4
    iget-wide v9, v8, Lj02;->ezDzCv6:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_8

    cmp-long v12, v9, v5

    if-gez v12, :cond_7

    goto :goto_5

    :cond_7
    if-nez v12, :cond_0

    sget-object v9, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v7, Lj02;->ul9uLJUM:Lw52;

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    move-object v7, v8

    goto/16 :goto_0

    :cond_8
    :goto_5
    move-object v7, v8

    move-wide v5, v9

    goto/16 :goto_0

    :cond_9
    if-nez v7, :cond_a

    const/16 v4, 0xc

    new-array v4, v4, [B

    sget-object v5, Lk02;->pCMOplmOO:Ljava/util/Random;

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextBytes([B)V

    const/16 v5, 0xa

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lj02;

    invoke-direct {v5, v0, v4, v1, v2}, Lj02;-><init>(Lk02;Ljava/lang/String;ILw52;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_a
    return-object v7
.end method

.method public final ul9uLJUM(Lj02;)V
    .locals 4

    iget-wide v0, p1, Lj02;->ezDzCv6:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Lj02;->l844Z:Z

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lk02;->HFMOOd6dn:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized whjgU(Lty1;)V
    .locals 14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v2

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lk02;->ul9uLJUM:Lp02;

    if-eqz v4, :cond_9

    iget-object v4, p1, Lty1;->whjgU:Lg8;

    invoke-virtual {v4}, Lg8;->HFMOOd6dn()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, p1, Lty1;->ul9uLJUM:Lw52;

    if-eqz v5, :cond_3

    iget-wide v6, v5, Lw52;->ul9uLJUM:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    iget-object v10, p0, Lk02;->ezDzCv6:Ljava/util/HashMap;

    iget-object v11, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj02;

    if-eqz v10, :cond_1

    iget-wide v10, v10, Lj02;->ezDzCv6:J

    cmp-long v12, v10, v8

    if-eqz v12, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v10, p0, Lk02;->HFMOOd6dn:J

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    :goto_0
    cmp-long v6, v6, v10

    if-ltz v6, :cond_8

    :cond_2
    iget-object v6, p0, Lk02;->ezDzCv6:Ljava/util/HashMap;

    iget-object v7, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj02;

    if-eqz v6, :cond_3

    iget-wide v10, v6, Lj02;->ezDzCv6:J

    cmp-long v7, v10, v8

    if-nez v7, :cond_3

    iget v6, v6, Lj02;->whjgU:I

    iget v7, p1, Lty1;->ezDzCv6:I

    if-ne v6, v7, :cond_8

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget v6, p1, Lty1;->ezDzCv6:I

    invoke-virtual {p0, v6, v5}, Lk02;->l844Z(ILw52;)Lj02;

    move-result-object v7

    iget-object v8, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v7, Lj02;->f6rOkeW:Ljava/lang/String;

    iput-object v8, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    :cond_4
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lw52;->whjgU()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v5, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-wide v10, v5, Lw52;->ul9uLJUM:J

    iget v5, v5, Lw52;->whjgU:I

    new-instance v12, Lw52;

    invoke-direct {v12, v9, v10, v11, v5}, Lw52;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v6, v12}, Lk02;->l844Z(ILw52;)Lj02;

    move-result-object v6

    iget-boolean v10, v6, Lj02;->l844Z:Z

    if-nez v10, :cond_5

    iput-boolean v8, v6, Lj02;->l844Z:Z

    iget-object v6, p0, Lk02;->whjgU:La7;

    invoke-virtual {v4, v9, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-object v4, v6, La7;->UgSSdblux:Ltl;

    invoke-virtual {v4, v5}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long/2addr v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    :cond_5
    iget-boolean v0, v7, Lj02;->l844Z:Z

    if-nez v0, :cond_6

    iput-boolean v8, v7, Lj02;->l844Z:Z

    :cond_6
    iget-object v0, v7, Lj02;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, Lk02;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Lj02;->UgSSdblux:Z

    if-nez v0, :cond_8

    iput-boolean v8, v7, Lj02;->UgSSdblux:Z

    iget-object v0, p0, Lk02;->ul9uLJUM:Lp02;

    iget-object v1, v7, Lj02;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lty1;->ul9uLJUM:Lw52;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lw52;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lp02;->ETXmI()V

    iput-object v1, v0, Lp02;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {}, Ldrwz0HZ;->ETXmI()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    invoke-static {v1}, LtHwGk9;->qLct9R1Ik(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    invoke-static {v1}, LtHwGk9;->JYycKj(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    iput-object v1, v0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lty1;->whjgU:Lg8;

    invoke-virtual {v0, p1, v2}, Lp02;->AAWjF6fH(Lg8;Lw52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :cond_9
    const/4 p1, 0x0

    :try_start_1
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
