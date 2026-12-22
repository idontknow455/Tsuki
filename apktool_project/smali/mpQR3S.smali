.class public final LmpQR3S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPfw1zVquz;
.implements LICRoRX9Qm;


# static fields
.field public static final synthetic qLct9R1Ik:I


# instance fields
.field public final AAWjF6fH:LcFE5auiGH;

.field public final ADIKda:Lw6epFAJOX;

.field public ETXmI:LeXpGV3HnN;

.field public final K9OlLG:LR37qge;

.field public final LyrUgTu:Ljava/util/HashMap;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

.field public final wZgCypW:Ljava/util/HashMap;

.field public final yzolvGg:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LmpQR3S;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object p1

    iput-object p1, p0, LmpQR3S;->ADIKda:Lw6epFAJOX;

    iget-object v0, p1, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    iput-object v0, p0, LmpQR3S;->AAWjF6fH:LcFE5auiGH;

    const/4 v0, 0x0

    iput-object v0, p0, LmpQR3S;->ETXmI:LeXpGV3HnN;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LmpQR3S;->yzolvGg:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LmpQR3S;->wZgCypW:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LmpQR3S;->LyrUgTu:Ljava/util/HashMap;

    new-instance v0, LR37qge;

    iget-object v1, p1, Lw6epFAJOX;->AAWjF6fH:Lvjrotf;

    invoke-direct {v0, v1}, LR37qge;-><init>(Lvjrotf;)V

    iput-object v0, p0, LmpQR3S;->K9OlLG:LR37qge;

    iget-object p1, p1, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    invoke-virtual {p1, p0}, LQuMH90fp;->f6rOkeW(LICRoRX9Qm;)V

    return-void
.end method

.method public static ezDzCv6(Landroid/content/Context;LeXpGV3HnN;LbNDn8;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_NOTIFY"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION_ID"

    iget v1, p2, LbNDn8;->f6rOkeW:I

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v1, p2, LbNDn8;->whjgU:I

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION"

    iget-object p2, p2, LbNDn8;->ezDzCv6:Landroid/app/Notification;

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    iget-object p2, p1, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_GENERATION"

    iget p1, p1, LeXpGV3HnN;->whjgU:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static ul9uLJUM(Landroid/content/Context;LeXpGV3HnN;LbNDn8;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_GENERATION"

    iget p1, p1, LeXpGV3HnN;->whjgU:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION_ID"

    iget p1, p2, LbNDn8;->f6rOkeW:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget p1, p2, LbNDn8;->whjgU:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION"

    iget-object p1, p2, LbNDn8;->ezDzCv6:Landroid/app/Notification;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final UgSSdblux()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, LmpQR3S;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LmpQR3S;->wZgCypW:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlbPc7RGt0;

    invoke-interface {v3, v0}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LmpQR3S;->ADIKda:Lw6epFAJOX;

    iget-object v0, v0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    invoke-virtual {v0, p0}, LQuMH90fp;->l844Z(LICRoRX9Qm;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f6rOkeW(LJfxwV;LBRJ3OYtB;)V
    .locals 3

    instance-of p2, p2, Lf4633;

    if-eqz p2, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object p1

    iget-object p0, p0, LmpQR3S;->ADIKda:Lw6epFAJOX;

    iget-object p2, p0, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    new-instance v0, Lns5W4r;

    iget-object p0, p0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    new-instance v1, LtWQNJN;

    invoke-direct {v1, p1}, LtWQNJN;-><init>(LeXpGV3HnN;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, -0x200

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Lns5W4r;-><init>(LQuMH90fp;LtWQNJN;ZI)V

    invoke-interface {p2, v0}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l844Z(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_GENERATION"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, LeXpGV3HnN;

    invoke-direct {v5, v3, v4}, LeXpGV3HnN;-><init>(Ljava/lang/String;I)V

    const-string v3, "KEY_NOTIFICATION"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    iget-object v3, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v3, :cond_2

    new-instance v3, LbNDn8;

    invoke-direct {v3, v0, p1, v2}, LbNDn8;-><init>(ILandroid/app/Notification;I)V

    iget-object v4, p0, LmpQR3S;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LmpQR3S;->ETXmI:LeXpGV3HnN;

    if-nez v3, :cond_0

    iput-object v5, p0, LmpQR3S;->ETXmI:LeXpGV3HnN;

    iget-object p0, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->AAWjF6fH:Landroid/os/Handler;

    new-instance v3, LFedBq;

    invoke-direct {v3, p0, v0, p1, v2}, LFedBq;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v3, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v5, v3, Landroidx/work/impl/foreground/SystemForegroundService;->AAWjF6fH:Landroid/os/Handler;

    new-instance v6, LddjPYwV;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v0, p1, v7}, LddjPYwV;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v2, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbNDn8;

    iget v0, v0, LbNDn8;->whjgU:I

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, LmpQR3S;->ETXmI:LeXpGV3HnN;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbNDn8;

    if-eqz p1, :cond_2

    iget-object p0, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, p1, LbNDn8;->f6rOkeW:I

    iget-object p1, p1, LbNDn8;->ezDzCv6:Landroid/app/Notification;

    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->AAWjF6fH:Landroid/os/Handler;

    new-instance v3, LFedBq;

    invoke-direct {v3, p0, v0, p1, v1}, LFedBq;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final whjgU(LeXpGV3HnN;Z)V
    .locals 8

    iget-object p2, p0, LmpQR3S;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LmpQR3S;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJfxwV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LmpQR3S;->wZgCypW:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlbPc7RGt0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, LmpQR3S;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LbNDn8;

    iget-object v0, p0, LmpQR3S;->ETXmI:LeXpGV3HnN;

    invoke-virtual {p1, v0}, LeXpGV3HnN;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LmpQR3S;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LmpQR3S;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeXpGV3HnN;

    iput-object v0, p0, LmpQR3S;->ETXmI:LeXpGV3HnN;

    iget-object v0, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbNDn8;

    iget-object v1, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v3, v0, LbNDn8;->f6rOkeW:I

    iget v4, v0, LbNDn8;->whjgU:I

    iget-object v5, v0, LbNDn8;->ezDzCv6:Landroid/app/Notification;

    iget-object v6, v1, Landroidx/work/impl/foreground/SystemForegroundService;->AAWjF6fH:Landroid/os/Handler;

    new-instance v7, LFedBq;

    invoke-direct {v7, v1, v3, v5, v4}, LFedBq;-><init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    iget v0, v0, LbNDn8;->f6rOkeW:I

    iget-object v3, v1, Landroidx/work/impl/foreground/SystemForegroundService;->AAWjF6fH:Landroid/os/Handler;

    new-instance v4, LMmKZ60O;

    invoke-direct {v4, v1, v0, v2}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iput-object v1, p0, LmpQR3S;->ETXmI:LeXpGV3HnN;

    :cond_4
    :goto_2
    iget-object p0, p0, LmpQR3S;->VqSO4Lt:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, LbNDn8;->f6rOkeW:I

    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->AAWjF6fH:Landroid/os/Handler;

    new-instance v0, LMmKZ60O;

    invoke-direct {v0, p0, p1, v2}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
