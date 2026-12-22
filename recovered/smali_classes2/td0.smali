.class public final Ltd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Ljava/lang/Object;

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:J

.field public f6rOkeW:J

.field public l844Z:J

.field public final pCMOplmOO:Ljava/lang/Object;

.field public ul9uLJUM:J

.field public whjgU:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltd0;->f6rOkeW:J

    const/4 v2, 0x0

    iput v2, p0, Ltd0;->whjgU:I

    iput-wide v0, p0, Ltd0;->ezDzCv6:J

    iput-wide v0, p0, Ltd0;->ul9uLJUM:J

    iput-wide v0, p0, Ltd0;->l844Z:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltd0;->UgSSdblux:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltd0;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltd0;->pCMOplmOO:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltd0;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltd0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltd0;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, p0, Ltd0;->f6rOkeW:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized whjgU()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltd0;->ADIKda:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, p0, Ltd0;->ul9uLJUM:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
