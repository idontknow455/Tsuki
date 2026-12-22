.class public final LwWiEP0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Ljava/util/HashMap;

.field public whjgU:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LwWiEP0;->f6rOkeW:Ljava/util/HashMap;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LwWiEP0;->whjgU:J

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LwWiEP0;->ezDzCv6:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LliCzYBP;)V
    .locals 8

    iget-wide v0, p1, LliCzYBP;->f6rOkeW:J

    iget-wide v2, p0, LwWiEP0;->whjgU:J

    rem-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LwWiEP0;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v2, 0x1000

    if-lt v0, v2, :cond_3

    iget-wide v2, p0, LwWiEP0;->whjgU:J

    const-wide/16 v6, 0x2

    mul-long/2addr v2, v6

    iput-wide v2, p0, LwWiEP0;->whjgU:J

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v6, p0, LwWiEP0;->whjgU:J

    rem-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-wide v2, p1, LliCzYBP;->f6rOkeW:J

    iget-wide v6, p0, LwWiEP0;->whjgU:J

    rem-long/2addr v2, v6

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, p1, LliCzYBP;->f6rOkeW:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, LliCzYBP;

    iget-wide v2, p1, LliCzYBP;->f6rOkeW:J

    iget-object v4, p1, LliCzYBP;->whjgU:[D

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    iget-object p1, p1, LliCzYBP;->ezDzCv6:[D

    array-length v5, p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-direct {v0, v2, v3, v4, p1}, LliCzYBP;-><init>(J[D[D)V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
