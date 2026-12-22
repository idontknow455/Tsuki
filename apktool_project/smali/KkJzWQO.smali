.class public final LKkJzWQO;
.super LImoO6;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LDoXrBk;

.field public l844Z:I

.field public ul9uLJUM:I


# direct methods
.method public constructor <init>(JLDoXrBk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LImoO6;-><init>(J)V

    iput-object p3, p0, LKkJzWQO;->ezDzCv6:LDoXrBk;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LImoO6;)V
    .locals 2

    sget-object v0, LQJYaQJypl;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, LKkJzWQO;

    iget-object v1, v1, LKkJzWQO;->ezDzCv6:LDoXrBk;

    iput-object v1, p0, LKkJzWQO;->ezDzCv6:LDoXrBk;

    move-object v1, p1

    check-cast v1, LKkJzWQO;

    iget v1, v1, LKkJzWQO;->ul9uLJUM:I

    iput v1, p0, LKkJzWQO;->ul9uLJUM:I

    check-cast p1, LKkJzWQO;

    iget p1, p1, LKkJzWQO;->l844Z:I

    iput p1, p0, LKkJzWQO;->l844Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final whjgU(J)LImoO6;
    .locals 1

    new-instance v0, LKkJzWQO;

    iget-object p0, p0, LKkJzWQO;->ezDzCv6:LDoXrBk;

    invoke-direct {v0, p1, p2, p0}, LKkJzWQO;-><init>(JLDoXrBk;)V

    return-object v0
.end method
