.class public final Lef6Xt5S3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LpY2wlgm;
.implements LbhAGZAh5t;


# static fields
.field public static final VqSO4Lt:Ljava/util/TreeMap;


# instance fields
.field public volatile AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:I

.field public final ETXmI:[D

.field public K9OlLG:I

.field public final LyrUgTu:[[B

.field public final QVd7WzeM:[J

.field public final wZgCypW:[I

.field public final yzolvGg:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lef6Xt5S3;->VqSO4Lt:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lef6Xt5S3;->ADIKda:I

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lef6Xt5S3;->wZgCypW:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lef6Xt5S3;->QVd7WzeM:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lef6Xt5S3;->ETXmI:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lef6Xt5S3;->yzolvGg:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lef6Xt5S3;->LyrUgTu:[[B

    return-void
.end method

.method public static final ezDzCv6(ILjava/lang/String;)Lef6Xt5S3;
    .locals 3

    sget-object v0, Lef6Xt5S3;->VqSO4Lt:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef6Xt5S3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lef6Xt5S3;->AAWjF6fH:Ljava/lang/String;

    iput p0, v1, Lef6Xt5S3;->K9OlLG:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    new-instance v0, Lef6Xt5S3;

    invoke-direct {v0, p0}, Lef6Xt5S3;-><init>(I)V

    iput-object p1, v0, Lef6Xt5S3;->AAWjF6fH:Ljava/lang/String;

    iput p0, v0, Lef6Xt5S3;->K9OlLG:I

    return-object v0

    :goto_0
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final VqSO4Lt(DI)V
    .locals 2

    iget-object v0, p0, Lef6Xt5S3;->wZgCypW:[I

    const/4 v1, 0x3

    aput v1, v0, p3

    iget-object p0, p0, Lef6Xt5S3;->ETXmI:[D

    aput-wide p1, p0, p3

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lef6Xt5S3;->AAWjF6fH:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l844Z(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lef6Xt5S3;->wZgCypW:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object p0, p0, Lef6Xt5S3;->yzolvGg:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final pCMOplmOO(IJ)V
    .locals 2

    iget-object v0, p0, Lef6Xt5S3;->wZgCypW:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object p0, p0, Lef6Xt5S3;->QVd7WzeM:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final rj2oTU(I)V
    .locals 1

    iget-object p0, p0, Lef6Xt5S3;->wZgCypW:[I

    const/4 v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 3

    sget-object v0, Lef6Xt5S3;->VqSO4Lt:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lef6Xt5S3;->ADIKda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    const/16 v1, 0xf

    if-le p0, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0xa

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-lez p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p0, v2

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final wZgCypW(I[B)V
    .locals 2

    iget-object v0, p0, Lef6Xt5S3;->wZgCypW:[I

    const/4 v1, 0x5

    aput v1, v0, p1

    iget-object p0, p0, Lef6Xt5S3;->LyrUgTu:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final whjgU(LbhAGZAh5t;)V
    .locals 6

    iget v0, p0, Lef6Xt5S3;->K9OlLG:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_7

    move v2, v1

    :goto_0
    iget-object v3, p0, Lef6Xt5S3;->wZgCypW:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lef6Xt5S3;->LyrUgTu:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    invoke-interface {p1, v2, v3}, LbhAGZAh5t;->wZgCypW(I[B)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, Lef6Xt5S3;->yzolvGg:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_3

    invoke-interface {p1, v2, v3}, LbhAGZAh5t;->l844Z(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, Lef6Xt5S3;->ETXmI:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v4, v5, v2}, LbhAGZAh5t;->VqSO4Lt(DI)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lef6Xt5S3;->QVd7WzeM:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, LbhAGZAh5t;->pCMOplmOO(IJ)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v2}, LbhAGZAh5t;->rj2oTU(I)V

    :goto_1
    if-eq v2, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
