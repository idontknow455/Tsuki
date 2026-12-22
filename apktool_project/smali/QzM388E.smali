.class public final LQzM388E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public ezDzCv6:LgbgYnTns;

.field public f6rOkeW:LgbgYnTns;

.field public l844Z:J

.field public ul9uLJUM:LgbgYnTns;

.field public whjgU:J


# virtual methods
.method public final f6rOkeW(J)V
    .locals 6

    iget-object v0, p0, LQzM388E;->ul9uLJUM:LgbgYnTns;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LQzM388E;->l844Z:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0x3a98

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LgbgYnTns;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v1, p0, LQzM388E;->ul9uLJUM:LgbgYnTns;

    :cond_1
    iget-object v0, p0, LQzM388E;->f6rOkeW:LgbgYnTns;

    if-eqz v0, :cond_3

    iget-wide v2, p0, LQzM388E;->whjgU:J

    sub-long/2addr p1, v2

    const-wide/32 v2, 0xea60

    cmp-long p1, p1, v2

    if-ltz p1, :cond_3

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, LgbgYnTns;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iput-object v1, p0, LQzM388E;->f6rOkeW:LgbgYnTns;

    sget-object p0, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    const/4 p0, 0x0

    sput-boolean p0, LyBY4Y;->AAWjF6fH:Z

    :cond_3
    return-void
.end method
