.class public final LksW7aw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public f6rOkeW:LsGIX2ZGR2;

.field public final l844Z:Ljava/util/ArrayList;

.field public ul9uLJUM:J

.field public final whjgU:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LksW7aw;->whjgU:Ljava/util/HashMap;

    const-wide/16 v0, 0x4

    iput-wide v0, p0, LksW7aw;->ul9uLJUM:J

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LksW7aw;->l844Z:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LQ33UId;)V
    .locals 11

    iget-object v0, p1, LQ33UId;->whjgU:[F

    iget-wide v1, p1, LQ33UId;->f6rOkeW:J

    iget-wide v3, p0, LksW7aw;->ul9uLJUM:J

    rem-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LksW7aw;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    :cond_1
    iget v3, p0, LksW7aw;->ezDzCv6:I

    add-int/2addr v3, v1

    const/high16 v4, 0x200000

    if-le v3, v4, :cond_5

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v7, 0x1

    if-le v3, v7, :cond_5

    iget-wide v3, p0, LksW7aw;->ul9uLJUM:J

    const-wide/16 v7, 0x2

    mul-long/2addr v3, v7

    iput-wide v3, p0, LksW7aw;->ul9uLJUM:J

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, p0, LksW7aw;->ul9uLJUM:J

    rem-long/2addr v7, v9

    cmp-long v4, v7, v5

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ33UId;

    iget-object v7, v7, LQ33UId;->whjgU:[F

    array-length v7, v7

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v4, v7

    goto :goto_1

    :cond_4
    iput v4, p0, LksW7aw;->ezDzCv6:I

    iget-wide v3, p1, LQ33UId;->f6rOkeW:J

    iget-wide v7, p0, LksW7aw;->ul9uLJUM:J

    rem-long/2addr v3, v7

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_5
    iget v3, p0, LksW7aw;->ezDzCv6:I

    add-int/2addr v3, v1

    if-le v3, v4, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v3, p1, LQ33UId;->f6rOkeW:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, LQ33UId;

    iget-wide v5, p1, LQ33UId;->f6rOkeW:J

    array-length v7, v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iget-object p1, p1, LQ33UId;->ezDzCv6:[F

    array-length v7, p1

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-direct {v4, v5, v6, v0, p1}, LQ33UId;-><init>(J[F[F)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LksW7aw;->ezDzCv6:I

    add-int/2addr p1, v1

    iput p1, p0, LksW7aw;->ezDzCv6:I

    :cond_7
    :goto_2
    return-void
.end method
