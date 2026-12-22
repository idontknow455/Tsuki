.class public final Lfq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public final ADIKda:Lms1;

.field public ETXmI:I

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/util/HashMap;

.field public QVd7WzeM:I

.field public final UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:I

.field public f6rOkeW:J

.field public l844Z:J

.field public final pCMOplmOO:Ljava/lang/String;

.field public ul9uLJUM:I

.field public final wZgCypW:Ljava/util/HashMap;

.field public whjgU:J

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lms1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfq;->f6rOkeW:J

    iput-wide v0, p0, Lfq;->whjgU:J

    const/4 v0, -0x1

    iput v0, p0, Lfq;->ezDzCv6:I

    iput v0, p0, Lfq;->ul9uLJUM:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfq;->l844Z:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfq;->UgSSdblux:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfq;->HFMOOd6dn:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lfq;->AAWjF6fH:I

    iput v0, p0, Lfq;->QVd7WzeM:I

    iput v0, p0, Lfq;->ETXmI:I

    iput v0, p0, Lfq;->yzolvGg:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfq;->LyrUgTu:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfq;->wZgCypW:Ljava/util/HashMap;

    iput-object p1, p0, Lfq;->pCMOplmOO:Ljava/lang/String;

    iput-object p2, p0, Lfq;->ADIKda:Lms1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lsw1;J)V
    .locals 11

    iget-object v0, p0, Lfq;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfq;->ADIKda:Lms1;

    invoke-virtual {v1}, Lms1;->ADIKda()V

    iget-object v2, v1, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v3, v1, Lms1;->wZgCypW:J

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lfq;->whjgU:J

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    if-nez v2, :cond_1

    sub-long v2, v5, v3

    sget-object v4, Ltc;->XONlhL95:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v2, v7

    if-lez v2, :cond_0

    const/4 v2, -0x1

    iput v2, p0, Lfq;->ul9uLJUM:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lms1;->ADIKda()V

    iget-object v2, v1, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v3, v1, Lms1;->VqSO4Lt:I

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput v3, p0, Lfq;->ul9uLJUM:I

    :goto_0
    iput-wide p2, p0, Lfq;->whjgU:J

    iput-wide p2, p0, Lfq;->f6rOkeW:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :cond_1
    iput-wide p2, p0, Lfq;->f6rOkeW:J

    :goto_1
    sget-object p2, Ltc;->wPRFmy:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_2

    iget-object p1, p1, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string p2, "gw"

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p3, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iget p1, p0, Lfq;->ezDzCv6:I

    add-int/2addr p1, p3

    iput p1, p0, Lfq;->ezDzCv6:I

    iget p1, p0, Lfq;->ul9uLJUM:I

    add-int/2addr p1, p3

    iput p1, p0, Lfq;->ul9uLJUM:I

    if-nez p1, :cond_3

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfq;->l844Z:J

    invoke-virtual {v1, v5, v6}, Lms1;->wZgCypW(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lms1;->ADIKda()V

    iget-object p1, v1, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-wide p2, v1, Lms1;->K9OlLG:J

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sub-long/2addr v5, p2

    :try_start_8
    iput-wide v5, p0, Lfq;->l844Z:J

    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-void

    :catchall_2
    move-exception p0

    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_3
    move-exception p0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0
.end method

.method public final whjgU()V
    .locals 2

    sget-object v0, Lhe;->f6rOkeW:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfq;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lfq;->ezDzCv6:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lfq;->ezDzCv6:I

    iget v1, p0, Lfq;->ul9uLJUM:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lfq;->ul9uLJUM:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
