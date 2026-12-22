.class public final LxAHeaZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ETXmI:LKSuEbfVb;

.field public static final QVd7WzeM:Ljava/lang/Object;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ADIKda:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final HFMOOd6dn:LuMhJuZ1D;

.field public final UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ezDzCv6:LY2LQdvT;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final pCMOplmOO:LLBGuNyY;

.field public final ul9uLJUM:LvIPEtc6;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LxAHeaZ;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, LKSuEbfVb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZFJHZ41h;-><init>(I)V

    sput-object v0, LxAHeaZ;->ETXmI:LKSuEbfVb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LY2LQdvT;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LxAHeaZ;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LxAHeaZ;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LxAHeaZ;->ADIKda:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LxAHeaZ;->AAWjF6fH:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    invoke-static {p2}, LNah0nt;->K9OlLG(Ljava/lang/String;)V

    iput-object p2, p0, LxAHeaZ;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    sget-object p2, Lcom/google/firebase/provider/FirebaseInitProvider;->ADIKda:LOpEyN;

    const-string v0, "Firebase"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "ComponentDiscovery"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-class v0, Lcom/google/firebase/components/ComponentDiscoveryService;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez v3, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "com.google.firebase.components.ComponentRegistrar"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "com.google.firebase.components:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1f

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, LHStHtFe4;

    invoke-direct {v4, v1, v3}, LHStHtFe4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Runtime"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, LVFS9i;->ADIKda:LVFS9i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v2}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    new-instance v4, LHStHtFe4;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, LHStHtFe4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    invoke-direct {v2}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    new-instance v4, LHStHtFe4;

    invoke-direct {v4, v5, v2}, LHStHtFe4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p1, v2, v4}, LFUSQDn;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LFUSQDn;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, LxAHeaZ;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p0, v2, v4}, LFUSQDn;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LFUSQDn;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, LY2LQdvT;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p3, v2, v4}, LFUSQDn;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LFUSQDn;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljs1;

    const/16 v2, 0xf

    invoke-direct {p3, v2}, Ljs1;-><init>(I)V

    invoke-static {p1}, LGrA1D9F;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/google/firebase/provider/FirebaseInitProvider;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_6

    const-class v2, LOpEyN;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p2, v2, v4}, LFUSQDn;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LFUSQDn;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p2, LvIPEtc6;

    sget-object v2, LVFS9i;->ADIKda:LVFS9i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p2, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p2, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p2, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p2, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p2, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    new-instance v2, LiY60Nzk;

    sget-object v4, LVFS9i;->ADIKda:LVFS9i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, v2, LiY60Nzk;->f6rOkeW:Ljava/util/ArrayDeque;

    iput-object v2, p2, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p2, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const-class v4, LiY60Nzk;

    const-class v5, LuZ4M0EgB6;

    const-class v6, LKwIWI2dbU;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-static {v2, v4, v5}, LFUSQDn;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LFUSQDn;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, LvIPEtc6;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p2, v2, v4}, LFUSQDn;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LFUSQDn;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :cond_7
    :goto_4
    if-ge v4, v2, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LFUSQDn;

    if-eqz v5, :cond_7

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_5
    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p2

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLBGuNyY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/components/ComponentRegistrar;

    if-eqz v3, :cond_a

    iget-object v4, p2, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v4, Ljs1;

    invoke-virtual {v4, v3}, Ljs1;->wZgCypW(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catch LiOHCfZ; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :catch_1
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFUSQDn;

    iget-object v3, v3, LFUSQDn;->whjgU:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_8
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "kotlinx.coroutines.CoroutineDispatcher"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, p2, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_d
    iget-object v7, p2, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    iget-object v2, p2, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {p3}, LVc02bE4;->VqSO4Lt(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p2, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LVc02bE4;->VqSO4Lt(Ljava/util/ArrayList;)V

    :goto_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_a
    if-ge v3, v2, :cond_11

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LFUSQDn;

    new-instance v5, LuMhJuZ1D;

    new-instance v6, LJ63dNT;

    invoke-direct {v6, p2, v1, v4}, LJ63dNT;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v5, v6}, LuMhJuZ1D;-><init>(LLBGuNyY;)V

    iget-object v6, p2, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    invoke-virtual {p2, p3}, LvIPEtc6;->rj2oTU(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, LvIPEtc6;->rGxYDgGQl()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, LvIPEtc6;->qLct9R1Ik()V

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_b
    if-ge v1, p3, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    :cond_12
    iget-object p3, p2, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_13

    iget-object v0, p2, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, v0, p3}, LvIPEtc6;->LyrUgTu(Ljava/util/HashMap;Z)V

    :cond_13
    iput-object p2, p0, LxAHeaZ;->ul9uLJUM:LvIPEtc6;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p3, LuMhJuZ1D;

    new-instance v0, LJ63dNT;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1}, LJ63dNT;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p3, v0}, LuMhJuZ1D;-><init>(LLBGuNyY;)V

    iput-object p3, p0, LxAHeaZ;->HFMOOd6dn:LuMhJuZ1D;

    const-class p1, LzbBakjMk;

    invoke-interface {p2, p1}, LVduczD;->l844Z(Ljava/lang/Class;)LLBGuNyY;

    move-result-object p1

    iput-object p1, p0, LxAHeaZ;->pCMOplmOO:LLBGuNyY;

    new-instance p1, LzkN2R;

    invoke-direct {p1, p0}, LzkN2R;-><init>(LxAHeaZ;)V

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object p2, p0, LxAHeaZ;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_14

    sget-object p2, LOzZlm;->yzolvGg:LOzZlm;

    iget-object p2, p2, LOzZlm;->ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    :cond_14
    iget-object p0, p0, LxAHeaZ;->ADIKda:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_c
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static l844Z(Landroid/content/Context;LY2LQdvT;)LxAHeaZ;
    .locals 5

    const-string v0, "[DEFAULT]"

    sget-object v1, LCcmCZst;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    sget-object v2, LCcmCZst;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LCcmCZst;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LOzZlm;->whjgU(Landroid/app/Application;)V

    sget-object v1, LOzZlm;->yzolvGg:LOzZlm;

    invoke-virtual {v1, v3}, LOzZlm;->f6rOkeW(Loag2jA1E;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_1
    sget-object v1, LxAHeaZ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LxAHeaZ;->ETXmI:LKSuEbfVb;

    invoke-virtual {v2, v0}, LZFJHZ41h;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "FirebaseApp name [DEFAULT] already exists!"

    invoke-static {v4, v3}, LNah0nt;->O6GpiiET(Ljava/lang/String;Z)V

    const-string v3, "Application context cannot be null."

    invoke-static {p0, v3}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LxAHeaZ;

    invoke-direct {v3, p0, v0, p1}, LxAHeaZ;-><init>(Landroid/content/Context;Ljava/lang/String;LY2LQdvT;)V

    invoke-virtual {v2, v0, v3}, LZFJHZ41h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LxAHeaZ;->ul9uLJUM()V

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static whjgU()LxAHeaZ;
    .locals 4

    const-string v0, "Default FirebaseApp is not initialized in this process "

    sget-object v1, LxAHeaZ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LxAHeaZ;->ETXmI:LKSuEbfVb;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v2, v3}, LZFJHZ41h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LxAHeaZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LxAHeaZ;->pCMOplmOO:LLBGuNyY;

    invoke-interface {v0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzbBakjMk;

    invoke-virtual {v0}, LzbBakjMk;->whjgU()V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LwUzRf;->JDp16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LxAHeaZ;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LxAHeaZ;

    invoke-virtual {p1}, LxAHeaZ;->f6rOkeW()V

    iget-object p1, p1, LxAHeaZ;->whjgU:Ljava/lang/String;

    iget-object p0, p0, LxAHeaZ;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v1, p0, LxAHeaZ;->whjgU:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object p0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object p0, p0, LY2LQdvT;->whjgU:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object p0, p0, LxAHeaZ;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "FirebaseApp was deleted"

    invoke-static {v0, p0}, LNah0nt;->O6GpiiET(Ljava/lang/String;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LxAHeaZ;->whjgU:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ly40;

    invoke-direct {v0, p0}, Ly40;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, LxAHeaZ;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    iget-object p0, p0, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    invoke-virtual {v0, p0, v1}, Ly40;->l844Z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly40;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()V
    .locals 5

    iget-object v0, p0, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    invoke-static {v0}, LGrA1D9F;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object p0, p0, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    sget-object v0, LAUJhBeU7T;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LAUJhBeU7T;

    invoke-direct {v2, p0}, LAUJhBeU7T;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1, v2}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, p0, LxAHeaZ;->ul9uLJUM:LvIPEtc6;

    const-string v2, "[DEFAULT]"

    invoke-virtual {p0}, LxAHeaZ;->f6rOkeW()V

    iget-object v3, p0, LxAHeaZ;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v1, v4}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v3, v0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v2}, LvIPEtc6;->LyrUgTu(Ljava/util/HashMap;Z)V

    :goto_0
    iget-object p0, p0, LxAHeaZ;->pCMOplmOO:LLBGuNyY;

    invoke-interface {p0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LzbBakjMk;

    invoke-virtual {p0}, LzbBakjMk;->whjgU()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
