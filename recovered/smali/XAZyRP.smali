.class public final LXAZyRP;
.super LFNuV1kd;
.source "SourceFile"


# static fields
.field public static final O6GpiiET:LxTCUf4aI;

.field public static final v1apS:LfhuwURNv;


# instance fields
.field public final ETXmI:Landroid/os/Handler;

.field public K9OlLG:Ljava/util/ArrayList;

.field public final LyrUgTu:LJAvXTOIr7;

.field public final QVd7WzeM:Landroid/view/Choreographer;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Z

.field public final rGxYDgGQl:LlcJCxw9yq;

.field public final rj2oTU:LXXLRv8;

.field public wZgCypW:Ljava/util/ArrayList;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh3ukQ;->rGxYDgGQl:Lh3ukQ;

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LXAZyRP;->O6GpiiET:LxTCUf4aI;

    new-instance v0, LfhuwURNv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfhuwURNv;-><init>(I)V

    sput-object v0, LXAZyRP;->v1apS:LfhuwURNv;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, LFNuV1kd;-><init>()V

    iput-object p1, p0, LXAZyRP;->QVd7WzeM:Landroid/view/Choreographer;

    iput-object p2, p0, LXAZyRP;->ETXmI:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXAZyRP;->yzolvGg:Ljava/lang/Object;

    new-instance p2, LJAvXTOIr7;

    invoke-direct {p2}, LJAvXTOIr7;-><init>()V

    iput-object p2, p0, LXAZyRP;->LyrUgTu:LJAvXTOIr7;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LXAZyRP;->wZgCypW:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LXAZyRP;->K9OlLG:Ljava/util/ArrayList;

    new-instance p2, LXXLRv8;

    invoke-direct {p2, p0}, LXXLRv8;-><init>(LXAZyRP;)V

    iput-object p2, p0, LXAZyRP;->rj2oTU:LXXLRv8;

    new-instance p2, LlcJCxw9yq;

    invoke-direct {p2, p1, p0}, LlcJCxw9yq;-><init>(Landroid/view/Choreographer;LXAZyRP;)V

    iput-object p2, p0, LXAZyRP;->rGxYDgGQl:LlcJCxw9yq;

    return-void
.end method

.method public static final wG8XtF(LXAZyRP;)V
    .locals 4

    :cond_0
    iget-object v0, p0, LXAZyRP;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXAZyRP;->LyrUgTu:LJAvXTOIr7;

    invoke-virtual {v1}, LJAvXTOIr7;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LJAvXTOIr7;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LXAZyRP;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LXAZyRP;->LyrUgTu:LJAvXTOIr7;

    invoke-virtual {v1}, LJAvXTOIr7;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LJAvXTOIr7;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, LXAZyRP;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, LXAZyRP;->LyrUgTu:LJAvXTOIr7;

    invoke-virtual {v1}, LJAvXTOIr7;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, LXAZyRP;->VqSO4Lt:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LXAZyRP;->yzolvGg:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LXAZyRP;->LyrUgTu:LJAvXTOIr7;

    invoke-virtual {v0, p2}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, LXAZyRP;->VqSO4Lt:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LXAZyRP;->VqSO4Lt:Z

    iget-object v0, p0, LXAZyRP;->ETXmI:Landroid/os/Handler;

    iget-object v1, p0, LXAZyRP;->rj2oTU:LXXLRv8;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LXAZyRP;->qLct9R1Ik:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, LXAZyRP;->qLct9R1Ik:Z

    iget-object p2, p0, LXAZyRP;->QVd7WzeM:Landroid/view/Choreographer;

    iget-object p0, p0, LXAZyRP;->rj2oTU:LXXLRv8;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
