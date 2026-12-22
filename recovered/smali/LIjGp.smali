.class public abstract LLIjGp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:J

.field public static final f6rOkeW:LgUgBW1mY;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LLIjGp;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LLIjGp;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/Object;JLOeH2scV0n;)Loc864eBag;
    .locals 9

    sget-object v0, LLIjGp;->whjgU:Ljava/util/LinkedHashMap;

    sget-object v1, LLIjGp;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTxcq4aV6;

    if-eqz v2, :cond_0

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, LTxcq4aV6;->f6rOkeW:Loc864eBag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    invoke-interface {p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loc864eBag;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    iget-object v3, p3, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    int-to-long v3, v3

    const-wide/16 v5, 0x90

    mul-long/2addr v3, v5

    if-eqz p3, :cond_2

    iget-object v5, p3, Loc864eBag;->whjgU:[I

    if-eqz v5, :cond_2

    array-length v2, v5

    :cond_2
    int-to-long v5, v2

    const-wide/16 v7, 0x4

    mul-long/2addr v5, v7

    add-long/2addr v5, v3

    const-wide/16 v2, 0x80

    add-long/2addr v5, v2

    add-long/2addr v5, p1

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, LTxcq4aV6;

    invoke-direct {p1, p3, v5, v6}, LTxcq4aV6;-><init>(Loc864eBag;J)V

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide p0, LLIjGp;->ezDzCv6:J

    add-long/2addr p0, v5

    sput-wide p0, LLIjGp;->ezDzCv6:J

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_4

    sget-wide p0, LLIjGp;->ezDzCv6:J

    const-wide/32 v2, 0x1000000

    cmp-long p0, p0, v2

    if-gtz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x10

    if-le p0, p1, :cond_4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    sget-wide p0, LLIjGp;->ezDzCv6:J

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LTxcq4aV6;

    iget-wide v2, p2, LTxcq4aV6;->whjgU:J

    sub-long/2addr p0, v2

    sput-wide p0, LLIjGp;->ezDzCv6:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object p3

    :goto_3
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :goto_4
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method
