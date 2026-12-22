.class public final LIaSPIrI;
.super LImoO6;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LXlxuYhds9;

.field public ul9uLJUM:I


# direct methods
.method public constructor <init>(JLXlxuYhds9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LImoO6;-><init>(J)V

    iput-object p3, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LImoO6;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LIaSPIrI;

    sget-object v0, Lq6Jrxn;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    iput-object v1, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    iget p1, p1, LIaSPIrI;->ul9uLJUM:I

    iput p1, p0, LIaSPIrI;->ul9uLJUM:I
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

    new-instance v0, LIaSPIrI;

    iget-object p0, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    invoke-direct {v0, p1, p2, p0}, LIaSPIrI;-><init>(JLXlxuYhds9;)V

    return-object v0
.end method
