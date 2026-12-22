.class public final Lgh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QVd7WzeM:Lgh0;


# instance fields
.field public final AAWjF6fH:LvyN3r6;

.field public ADIKda:Lly;

.field public HFMOOd6dn:Z

.field public UgSSdblux:Z

.field public ezDzCv6:Lyd0;

.field public f6rOkeW:Lyd0;

.field public final l844Z:Ljava/util/ArrayList;

.field public final pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Lyd0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, LPIWWIs;->QVd7WzeM:LPIWWIs;

    sget-object v2, LPIWWIs;->ETXmI:LPIWWIs;

    sget-object v3, LPIWWIs;->wZgCypW:LPIWWIs;

    filled-new-array {v3, v1, v2}, [LPIWWIs;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgh0;->ul9uLJUM:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgh0;->UgSSdblux:Z

    iput-boolean v0, p0, Lgh0;->HFMOOd6dn:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgh0;->pCMOplmOO:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LvyN3r6;

    invoke-direct {v1, v0}, LvyN3r6;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lgh0;->AAWjF6fH:LvyN3r6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgh0;->l844Z:Ljava/util/ArrayList;

    return-void
.end method

.method public static f6rOkeW(Ljava/util/List;)LeUIIUBuip;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1a

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh;

    iget-object v1, v1, Luh;->ADIKda:Ljava/lang/String;

    new-instance v3, LQU1NFV;

    invoke-direct {v3, v2}, LQU1NFV;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, LeUIIUBuip;

    invoke-direct {p0, v2}, LeUIIUBuip;-><init>(I)V

    return-object p0
.end method

.method public static ul9uLJUM()Lgh0;
    .locals 2

    const-class v0, Lgh0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgh0;->QVd7WzeM:Lgh0;

    if-nez v1, :cond_0

    new-instance v1, Lgh0;

    invoke-direct {v1}, Lgh0;-><init>()V

    sput-object v1, Lgh0;->QVd7WzeM:Lgh0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lgh0;->QVd7WzeM:Lgh0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 2

    iget-object v0, p0, Lgh0;->ADIKda:Lly;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lly;->whjgU()V

    iget-object p0, p0, Lgh0;->ADIKda:Lly;

    new-instance v0, LPb4JcqXq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Lly;->ybHySMqe(LPXDHu;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void
.end method

.method public final l844Z()LrqIh4a2;
    .locals 4

    iget-object v0, p0, Lgh0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgh0;->ADIKda:Lly;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "MobileAds.initialize() must be called prior to getting initialization status."

    invoke-static {v3, v1}, LNah0nt;->O6GpiiET(Ljava/lang/String;Z)V

    iget-object p0, p0, Lgh0;->ADIKda:Lly;

    const/16 v1, 0x13

    if-nez p0, :cond_1

    new-instance p0, Lcn;

    invoke-direct {p0, v1, v2}, Lcn;-><init>(IB)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {p0}, Lly;->LyrUgTu()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lgh0;->f6rOkeW(Ljava/util/List;)LeUIIUBuip;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catch_0
    const-string p0, "Unable to get Initialization status."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance p0, Lcn;

    invoke-direct {p0, v1, v2}, Lcn;-><init>(IB)V

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final whjgU(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lgh0;->ADIKda:Lly;

    if-nez v0, :cond_0

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->whjgU:Lt1;

    new-instance v1, Lz;

    invoke-direct {v1, v0, p1}, Lz;-><init>(Lt1;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lly;

    iput-object p1, p0, Lgh0;->ADIKda:Lly;

    :cond_0
    return-void
.end method
