.class public final LdOglFRh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LumLoksz;
.implements LCunGhg;


# static fields
.field public static final ETXmI:LWn9LiN;


# instance fields
.field public final AAWjF6fH:LdOglFRh;

.field public final ADIKda:LURTwCe9Pt;

.field public volatile QVd7WzeM:LURTwCe9Pt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWn9LiN;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWn9LiN;-><init>(I)V

    sput-object v0, LdOglFRh;->ETXmI:LWn9LiN;

    return-void
.end method

.method public constructor <init>(LURTwCe9Pt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdOglFRh;->ADIKda:LURTwCe9Pt;

    iput-object p0, p0, LdOglFRh;->AAWjF6fH:LdOglFRh;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, LdOglFRh;->AAWjF6fH:LdOglFRh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LdOglFRh;->QVd7WzeM:LURTwCe9Pt;

    if-nez v1, :cond_0

    sget-object v1, LdOglFRh;->ETXmI:LWn9LiN;

    iput-object v1, p0, LdOglFRh;->QVd7WzeM:LURTwCe9Pt;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, LiuAS2;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LiuAS2;-><init>(I)V

    invoke-static {v1, p0}, LgFtJR2g0;->v1apS(LURTwCe9Pt;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final l844Z()V
    .locals 0

    invoke-virtual {p0}, LdOglFRh;->f6rOkeW()V

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    invoke-virtual {p0}, LdOglFRh;->f6rOkeW()V

    return-void
.end method

.method public final wZgCypW()LURTwCe9Pt;
    .locals 6

    iget-object v0, p0, LdOglFRh;->QVd7WzeM:LURTwCe9Pt;

    if-eqz v0, :cond_0

    sget-object v1, LdOglFRh;->ETXmI:LWn9LiN;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, LdOglFRh;->ADIKda:LURTwCe9Pt;

    sget-object v1, LWIsvMq74b;->AAWjF6fH:Lts1;

    invoke-interface {v0, v1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    check-cast v0, LWIsvMq74b;

    if-eqz v0, :cond_1

    new-instance v1, LsxjG2Ppy;

    invoke-direct {v1, v0, p0}, LsxjG2Ppy;-><init>(LWIsvMq74b;LdOglFRh;)V

    goto :goto_0

    :cond_1
    sget-object v1, LeNIMli;->ADIKda:LeNIMli;

    :goto_0
    iget-object v0, p0, LdOglFRh;->AAWjF6fH:LdOglFRh;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LdOglFRh;->QVd7WzeM:LURTwCe9Pt;

    if-nez v2, :cond_2

    iget-object v2, p0, LdOglFRh;->ADIKda:LURTwCe9Pt;

    sget-object v3, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v2, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v3

    check-cast v3, LlbPc7RGt0;

    new-instance v4, LZArS6CTfJ;

    invoke-direct {v4, v3}, LZArS6CTfJ;-><init>(LlbPc7RGt0;)V

    invoke-interface {v2, v4}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v2

    sget-object v3, LeNIMli;->ADIKda:LeNIMli;

    invoke-interface {v2, v3}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v2

    invoke-interface {v2, v1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, LdOglFRh;->ETXmI:LWn9LiN;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LdOglFRh;->ADIKda:LURTwCe9Pt;

    sget-object v3, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v2, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v3

    check-cast v3, LlbPc7RGt0;

    new-instance v4, LZArS6CTfJ;

    invoke-direct {v4, v3}, LZArS6CTfJ;-><init>(LlbPc7RGt0;)V

    new-instance v3, LiuAS2;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LiuAS2;-><init>(I)V

    invoke-virtual {v4, v3}, LGrnGlHY1B;->nccOKIk2y(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v2

    sget-object v3, LeNIMli;->ADIKda:LeNIMli;

    invoke-interface {v2, v3}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v2

    invoke-interface {v2, v1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, LdOglFRh;->QVd7WzeM:LURTwCe9Pt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
