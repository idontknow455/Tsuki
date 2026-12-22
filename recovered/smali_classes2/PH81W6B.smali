.class public final LPH81W6B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LyrUgTu:Ljava/util/HashMap;


# instance fields
.field public final AAWjF6fH:LYWP8n3;

.field public final ADIKda:Ljava/lang/ref/WeakReference;

.field public ETXmI:Lic2VA;

.field public HFMOOd6dn:Z

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/HashSet;

.field public final pCMOplmOO:Landroid/content/Intent;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:Lfa1;

.field public yzolvGg:LX7RnyGYl5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LPH81W6B;->LyrUgTu:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfa1;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LPH81W6B;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LPH81W6B;->l844Z:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LPH81W6B;->UgSSdblux:Ljava/lang/Object;

    new-instance v0, LYWP8n3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LYWP8n3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LPH81W6B;->AAWjF6fH:LYWP8n3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LPH81W6B;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LPH81W6B;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LPH81W6B;->whjgU:Lfa1;

    iput-object p3, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LPH81W6B;->pCMOplmOO:Landroid/content/Intent;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LPH81W6B;->ADIKda:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static whjgU(LPH81W6B;LVEfAi;)V
    .locals 6

    iget-object v0, p0, LPH81W6B;->yzolvGg:LX7RnyGYl5;

    iget-object v1, p0, LPH81W6B;->whjgU:Lfa1;

    iget-object v2, p0, LPH81W6B;->ul9uLJUM:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LPH81W6B;->HFMOOd6dn:Z

    if-nez v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Initiate binding to the service."

    invoke-virtual {v1, v4, v0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lic2VA;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lic2VA;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LPH81W6B;->ETXmI:Lic2VA;

    iput-boolean v0, p0, LPH81W6B;->HFMOOd6dn:Z

    iget-object v4, p0, LPH81W6B;->f6rOkeW:Landroid/content/Context;

    iget-object v5, p0, LPH81W6B;->pCMOplmOO:Landroid/content/Intent;

    invoke-virtual {v4, v5, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v1, v0, p1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, LPH81W6B;->HFMOOd6dn:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_0
    :goto_0
    if-ge v3, p0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    check-cast p1, LVEfAi;

    new-instance v1, LFVZOGnye;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v4}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    iget-object p1, p1, LVEfAi;->ADIKda:LpvwaZB;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void

    :cond_3
    iget-boolean p0, p0, LPH81W6B;->HFMOOd6dn:Z

    if-eqz p0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v1, v0, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {p1}, LVEfAi;->run()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LVEfAi;LpvwaZB;)V
    .locals 2

    new-instance v0, LNY6WV2ms;

    iget-object v1, p1, LVEfAi;->ADIKda:LpvwaZB;

    invoke-direct {v0, p0, v1, p2, p1}, LNY6WV2ms;-><init>(LPH81W6B;LpvwaZB;LpvwaZB;LVEfAi;)V

    invoke-virtual {p0}, LPH81W6B;->f6rOkeW()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f6rOkeW()Landroid/os/Handler;
    .locals 4

    sget-object v0, LPH81W6B;->LyrUgTu:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l844Z()V
    .locals 6

    iget-object v0, p0, LPH81W6B;->l844Z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpvwaZB;

    iget-object v3, p0, LPH81W6B;->ezDzCv6:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/RemoteException;

    const-string v5, " : Binder has died."

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final ul9uLJUM(LpvwaZB;)V
    .locals 2

    iget-object v0, p0, LPH81W6B;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LPH81W6B;->l844Z:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LSfaNK4C;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LSfaNK4C;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, LPH81W6B;->f6rOkeW()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
