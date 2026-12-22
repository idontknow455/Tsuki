.class public final LD6dJM;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Ly40;


# direct methods
.method public constructor <init>(ZLy40;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LD6dJM;->AAWjF6fH:Z

    iput-object p2, p0, LD6dJM;->QVd7WzeM:Ly40;

    iput-object p3, p0, LD6dJM;->ETXmI:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LD6dJM;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LD6dJM;->QVd7WzeM:Ly40;

    iget-object p0, p0, LD6dJM;->ETXmI:Ljava/lang/String;

    iget-object v0, v0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFuAjQFs3g;

    iget-object v1, v0, LFuAjQFs3g;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, LQU1NFV;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LFuAjQFs3g;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoQdCu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
