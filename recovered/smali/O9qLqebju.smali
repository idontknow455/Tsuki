.class public final LO9qLqebju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/HashSet;

.field public static final f6rOkeW:LO9qLqebju;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO9qLqebju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO9qLqebju;->f6rOkeW:LO9qLqebju;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LO9qLqebju;->whjgU:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LO9qLqebju;->ezDzCv6:Ljava/util/HashSet;

    return-void
.end method

.method public static f6rOkeW(LgUo9vfan;)Law5zCEr;
    .locals 7

    new-instance v0, Law5zCEr;

    sget-object v1, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget-object v1, p0, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-static {v1}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v1

    iget-object v2, p0, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v2, v2, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LR7ZJN;

    iget v6, v6, LR7ZJN;->f6rOkeW:I

    if-ne v6, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    check-cast v5, LR7ZJN;

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_3

    iget v2, v5, LR7ZJN;->f6rOkeW:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    move-object v2, v3

    iget-object v3, p0, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    iget-object v4, p0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    iget-object p0, p0, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Law5zCEr;-><init>(LiE1Yf3yp;Ljava/lang/Integer;Lp9iBoa4Xc;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized ezDzCv6(LgUo9vfan;)LVJErO4;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO9qLqebju;->whjgU:Ljava/util/LinkedHashMap;

    invoke-static {p1}, LO9qLqebju;->f6rOkeW(LgUo9vfan;)Law5zCEr;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVJErO4;

    if-nez p1, :cond_0

    new-instance p1, LVJErO4;

    invoke-direct {p1}, LVJErO4;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized whjgU(LgUo9vfan;LVJErO4;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LO9qLqebju;->f6rOkeW(LgUo9vfan;)Law5zCEr;

    move-result-object p1

    sget-object v0, LO9qLqebju;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LVJErO4;->f6rOkeW:Le1tzrtY;

    sget-object v1, Le1tzrtY;->ADIKda:Le1tzrtY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LO9qLqebju;->ezDzCv6:Ljava/util/HashSet;

    new-instance v1, Lyluye;

    invoke-direct {v1, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, LVJErO4;->f6rOkeW:Le1tzrtY;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, LO9qLqebju;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p2

    const/16 v0, 0x80

    if-le p2, v0, :cond_2

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p1, LO9qLqebju;->ezDzCv6:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p2

    const/16 v0, 0x100

    if-le p2, v0, :cond_3

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
