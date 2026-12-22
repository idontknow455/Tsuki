.class public abstract LzlQjrEX5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:LOfzvRP;

.field public l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/util/LinkedHashSet;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOfzvRP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LzlQjrEX5;->f6rOkeW:LOfzvRP;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LzlQjrEX5;->whjgU:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzlQjrEX5;->ezDzCv6:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LzlQjrEX5;->ul9uLJUM:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public abstract ezDzCv6()V
.end method

.method public abstract f6rOkeW()Ljava/lang/Object;
.end method

.method public abstract ul9uLJUM()V
.end method

.method public final whjgU(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LzlQjrEX5;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LzlQjrEX5;->l844Z:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iput-object p1, p0, LzlQjrEX5;->l844Z:Ljava/lang/Object;

    iget-object p1, p0, LzlQjrEX5;->ul9uLJUM:Ljava/util/LinkedHashSet;

    invoke-static {p1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LzlQjrEX5;->f6rOkeW:LOfzvRP;

    iget-object v1, v1, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v2, LgSRIzyH7;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3, p0}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method
