.class public abstract LsSFW472l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LgUgBW1mY;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LsSFW472l;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V
    .locals 4

    sget-object v0, LsSFW472l;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    new-instance v2, LUFGrQHT;

    iget-object v3, p0, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object p0, p0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    invoke-direct {v2, v3, p0, p1}, LUFGrQHT;-><init>(Ljava/lang/String;LLP8aN;Ljava/lang/String;)V

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x80

    if-le p0, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :goto_1
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public static whjgU(LgUo9vfan;Ljava/lang/String;)LzeXYztq;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LgUo9vfan;->ETXmI:LAT7YH2do;

    sget-object v1, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-object v2, v0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget-boolean v3, v2, LLP8aN;->f6rOkeW:Z

    if-eqz v3, :cond_4

    iget v2, v2, LLP8aN;->whjgU:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LgUo9vfan;->ADIKda:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkwxop;

    const-string v4, "standard"

    const-string v5, "toon"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Lkwxop;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, LsSFW472l;->whjgU:Ljava/util/LinkedHashMap;

    new-instance v3, LUFGrQHT;

    iget-object p0, p0, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    invoke-direct {v3, p0, v0, p1}, LUFGrQHT;-><init>(Ljava/lang/String;LLP8aN;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LzeXYztq;

    if-nez p0, :cond_5

    new-instance p0, LzeXYztq;

    sget-object p1, LIYQy8QpL;->LyrUgTu:LIYQy8QpL;

    invoke-direct {p0, p1}, LzeXYztq;-><init>(LIYQy8QpL;)V

    goto :goto_2

    :cond_3
    :goto_0
    new-instance p0, LzeXYztq;

    sget-object p1, LIYQy8QpL;->yzolvGg:LIYQy8QpL;

    invoke-direct {p0, p1}, LzeXYztq;-><init>(LIYQy8QpL;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p0, LzeXYztq;

    sget-object p1, LIYQy8QpL;->ADIKda:LIYQy8QpL;

    invoke-direct {p0, p1}, LzeXYztq;-><init>(LIYQy8QpL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object p0

    :goto_3
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method
