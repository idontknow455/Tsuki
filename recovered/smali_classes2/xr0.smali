.class public final Lxr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/HashMap;

.field public static volatile ul9uLJUM:Lxr0;


# instance fields
.field public final f6rOkeW:Landroid/content/Context;

.field public volatile whjgU:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxr0;->ezDzCv6:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lxr0;->f6rOkeW:Landroid/content/Context;

    invoke-static {p1}, Lzr0;->f6rOkeW(Landroid/content/Context;)Lzr0;

    move-result-object p0

    const-string p1, "FireTVFOSDAT"

    sget-object v0, Lxr0;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;)Lxr0;
    .locals 2

    sget-object v0, Lxr0;->ul9uLJUM:Lxr0;

    if-nez v0, :cond_1

    const-class v0, Lxr0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxr0;->ul9uLJUM:Lxr0;

    if-nez v1, :cond_0

    new-instance v1, Lxr0;

    invoke-direct {v1, p0}, Lxr0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxr0;->ul9uLJUM:Lxr0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lxr0;->ul9uLJUM:Lxr0;

    return-object p0
.end method


# virtual methods
.method public final whjgU()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lxr0;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzr0;

    invoke-virtual {v3}, Lzr0;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lxr0;->f6rOkeW:Landroid/content/Context;

    invoke-static {v3, v2}, Lb7;->lfEweIeJ(Landroid/content/Context;Ljava/lang/String;)Lyr0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;

    iget-object v0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-object v0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;

    iget-object v0, p0, Lxr0;->whjgU:Ljava/util/ArrayList;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
