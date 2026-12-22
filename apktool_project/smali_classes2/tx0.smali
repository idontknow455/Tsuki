.class public final Ltx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Lf11;

.field public final UgSSdblux:Ldy0;

.field public final ezDzCv6:Ljava/util/Set;

.field public final f6rOkeW:Ljq;

.field public final l844Z:Lp3;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Lux0;


# direct methods
.method public constructor <init>(Ljq;Lux0;Ldy0;Liw0;Ljava/lang/String;Lp3;Lur1;Lur1;Lur1;Lf11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx0;->f6rOkeW:Ljq;

    iput-object p2, p0, Ltx0;->whjgU:Lux0;

    iput-object p5, p0, Ltx0;->ul9uLJUM:Ljava/lang/String;

    iput-object p3, p0, Ltx0;->UgSSdblux:Ldy0;

    iput-object p6, p0, Ltx0;->l844Z:Lp3;

    iput-object p10, p0, Ltx0;->HFMOOd6dn:Lf11;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p9}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Ltx0;->ezDzCv6:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p8}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Ltx0;->ezDzCv6:Ljava/util/Set;

    return-void

    :cond_2
    invoke-virtual {p7}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Ltx0;->ezDzCv6:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 4

    iget-object v0, p0, Ltx0;->whjgU:Lux0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lux0;->ul9uLJUM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-nez v1, :cond_0

    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Ltx0;->UgSSdblux:Ldy0;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, Ldy0;->AAWjF6fH:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    new-instance v0, Lsx0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsx0;-><init>(Ltx0;I)V

    iget-object p0, p0, Ltx0;->f6rOkeW:Ljq;

    invoke-static {v0, p0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Ltx0;->ezDzCv6:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry0;

    iget-object v3, p0, Ltx0;->f6rOkeW:Ljq;

    invoke-virtual {v3, v2}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v0

    new-instance v1, Lsx0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsx0;-><init>(Ltx0;I)V

    sget-object p0, Lt71;->ADIKda:Lt71;

    new-instance v3, Ls71;

    invoke-direct {v3, v0, v2, v2}, Lj71;-><init>(Lb41;ZZ)V

    new-instance v0, Lr71;

    invoke-direct {v0, v3, v1, p0}, Lr71;-><init>(Ls71;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Ls71;->kYyJL6z:Lr71;

    invoke-virtual {v3}, Lj71;->LjzdkTaiR()V

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
