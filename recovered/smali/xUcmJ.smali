.class public final LxUcmJ;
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

    iput-object v0, p0, LxUcmJ;->f6rOkeW:Ljava/util/HashMap;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LxUcmJ;->whjgU:J

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LxUcmJ;->ezDzCv6:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LKezeJwhXs;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, LKezeJwhXs;->f6rOkeW:J

    iget-wide v4, v0, LxUcmJ;->whjgU:J

    rem-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, LxUcmJ;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v4, 0x1000

    if-lt v2, v4, :cond_4

    iget-wide v4, v0, LxUcmJ;->whjgU:J

    const-wide/16 v8, 0x2

    mul-long/2addr v4, v8

    iput-wide v4, v0, LxUcmJ;->whjgU:J

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v8, v0, LxUcmJ;->whjgU:J

    rem-long/2addr v4, v8

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ne v4, v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-wide v4, v1, LKezeJwhXs;->f6rOkeW:J

    iget-wide v8, v0, LxUcmJ;->whjgU:J

    rem-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v4, v1, LKezeJwhXs;->f6rOkeW:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LKezeJwhXs;

    iget-wide v5, v1, LKezeJwhXs;->f6rOkeW:J

    iget-wide v7, v1, LKezeJwhXs;->whjgU:D

    iget-wide v9, v1, LKezeJwhXs;->ezDzCv6:D

    iget-wide v11, v1, LKezeJwhXs;->ul9uLJUM:D

    iget-wide v13, v1, LKezeJwhXs;->l844Z:D

    iget-wide v1, v1, LKezeJwhXs;->UgSSdblux:D

    move-wide v15, v1

    invoke-direct/range {v4 .. v16}, LKezeJwhXs;-><init>(JDDDDD)V

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method
