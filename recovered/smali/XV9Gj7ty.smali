.class public abstract LXV9Gj7ty;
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

    sput-object v0, LXV9Gj7ty;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LXV9Gj7ty;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f6rOkeW(LgUo9vfan;LrQxAQQ;La9JyKR;)V
    .locals 4

    sget-object v0, LXV9Gj7ty;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LgUo9vfan;->v1apS:LvIMA6;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LXV9Gj7ty;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    new-instance v2, LS73FsUb4e;

    invoke-virtual {p0}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object p0

    iget p1, p1, LrQxAQQ;->whjgU:I

    const v3, 0x186a0

    if-gt p1, v3, :cond_1

    const/16 p1, 0x80

    goto :goto_0

    :cond_1
    const v3, 0x493e0

    if-gt p1, v3, :cond_2

    const/16 p1, 0x100

    goto :goto_0

    :cond_2
    const v3, 0xf4240

    if-gt p1, v3, :cond_3

    const/16 p1, 0x180

    goto :goto_0

    :cond_3
    const/16 p1, 0x200

    :goto_0
    invoke-direct {v2, p0, p1}, LS73FsUb4e;-><init>(LvIMA6;I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x10

    if-le p0, p1, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :goto_2
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method
