.class public final LmsSkXUQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public ETXmI:J

.field public final HFMOOd6dn:LWQyzhWFgF;

.field public QVd7WzeM:Lzi;

.field public final UgSSdblux:LrFwXNpFs;

.field public final ezDzCv6:LgvdXcGa4;

.field public final f6rOkeW:LsEvrn;

.field public final l844Z:LCMVPZf8S;

.field public pCMOplmOO:J

.field public final ul9uLJUM:LgvdXcGa4;

.field public final whjgU:LWMevd;

.field public final yzolvGg:LkKz4q;


# direct methods
.method public constructor <init>(LkKz4q;LsEvrn;LrFwXNpFs;LWQyzhWFgF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmsSkXUQ;->yzolvGg:LkKz4q;

    iput-object p2, p0, LmsSkXUQ;->f6rOkeW:LsEvrn;

    iput-object p3, p0, LmsSkXUQ;->UgSSdblux:LrFwXNpFs;

    iput-object p4, p0, LmsSkXUQ;->HFMOOd6dn:LWQyzhWFgF;

    new-instance p1, LWMevd;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LWMevd;-><init>(I)V

    iput-object p1, p0, LmsSkXUQ;->whjgU:LWMevd;

    new-instance p1, LgvdXcGa4;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LgvdXcGa4;-><init>(IB)V

    iput-object p1, p0, LmsSkXUQ;->ezDzCv6:LgvdXcGa4;

    new-instance p1, LgvdXcGa4;

    invoke-direct {p1, p2, p3}, LgvdXcGa4;-><init>(IB)V

    iput-object p1, p0, LmsSkXUQ;->ul9uLJUM:LgvdXcGa4;

    new-instance p1, LCMVPZf8S;

    invoke-direct {p1}, LCMVPZf8S;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    add-int/2addr p2, p2

    :cond_0
    iput p3, p1, LCMVPZf8S;->AAWjF6fH:I

    const/4 p4, -0x1

    iput p4, p1, LCMVPZf8S;->QVd7WzeM:I

    iput p3, p1, LCMVPZf8S;->ETXmI:I

    new-array p3, p2, [J

    iput-object p3, p1, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    add-int/2addr p2, p4

    iput p2, p1, LCMVPZf8S;->yzolvGg:I

    iput-object p1, p0, LmsSkXUQ;->l844Z:LCMVPZf8S;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LmsSkXUQ;->pCMOplmOO:J

    sget-object p3, Lzi;->ul9uLJUM:Lzi;

    iput-object p3, p0, LmsSkXUQ;->QVd7WzeM:Lzi;

    iput-wide p1, p0, LmsSkXUQ;->ADIKda:J

    iput-wide p1, p0, LmsSkXUQ;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(JJ)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LmsSkXUQ;->yzolvGg:LkKz4q;

    iget-object v2, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LImoVNI;

    :goto_0
    iget-object v3, v0, LmsSkXUQ;->l844Z:LCMVPZf8S;

    iget v4, v3, LCMVPZf8S;->ETXmI:I

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz v4, :cond_b

    iget-object v4, v3, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, [J

    iget v5, v3, LCMVPZf8S;->AAWjF6fH:I

    aget-wide v7, v4, v5

    iget-object v4, v0, LmsSkXUQ;->ul9uLJUM:LgvdXcGa4;

    invoke-virtual {v4, v7, v8}, LgvdXcGa4;->rGxYDgGQl(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, LmsSkXUQ;->ETXmI:J

    cmp-long v6, v9, v11

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, LmsSkXUQ;->ETXmI:J

    iget-object v4, v0, LmsSkXUQ;->f6rOkeW:LsEvrn;

    invoke-virtual {v4, v5}, LsEvrn;->f6rOkeW(I)V

    :cond_1
    const-wide/16 v9, 0x3e8

    mul-long/2addr v9, v7

    iget-object v4, v0, LmsSkXUQ;->HFMOOd6dn:LWQyzhWFgF;

    invoke-virtual {v4, v9, v10}, LWQyzhWFgF;->f6rOkeW(J)V

    iget-wide v13, v0, LmsSkXUQ;->ETXmI:J

    invoke-virtual {v4}, LWQyzhWFgF;->whjgU()J

    move-result-wide v17

    iget-wide v9, v4, LWQyzhWFgF;->UgSSdblux:J

    iget-object v6, v0, LmsSkXUQ;->f6rOkeW:LsEvrn;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v4, v0, LmsSkXUQ;->whjgU:LWMevd;

    move-wide/from16 v11, p3

    move-object/from16 v21, v4

    move-wide/from16 v19, v9

    move-wide/from16 v9, p1

    invoke-virtual/range {v6 .. v21}, LsEvrn;->l844Z(JJJJZZJJLWMevd;)I

    move-result v4

    move-object/from16 v9, v21

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v4, v10, :cond_2

    if-eq v4, v11, :cond_2

    iget-object v10, v0, LmsSkXUQ;->UgSSdblux:LrFwXNpFs;

    iget-wide v12, v9, LWMevd;->f6rOkeW:J

    invoke-virtual {v10, v7, v8, v12, v13}, LrFwXNpFs;->f6rOkeW(JJ)V

    :cond_2
    const/4 v10, 0x3

    const/4 v12, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v10, :cond_4

    if-eq v4, v11, :cond_3

    return-void

    :cond_3
    iput-wide v7, v0, LmsSkXUQ;->ADIKda:J

    goto :goto_0

    :cond_4
    iput-wide v7, v0, LmsSkXUQ;->ADIKda:J

    invoke-virtual {v3}, LCMVPZf8S;->rj2oTU()J

    new-instance v3, LiEtDMud;

    invoke-direct {v3, v1, v12}, LiEtDMud;-><init>(LkKz4q;I)V

    iget-object v4, v2, LImoVNI;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, LImoVNI;->ul9uLJUM:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4y6Ng;

    invoke-virtual {v3}, Lv4y6Ng;->f6rOkeW()V

    goto/16 :goto_0

    :cond_5
    iput-wide v7, v0, LmsSkXUQ;->ADIKda:J

    invoke-virtual {v3}, LCMVPZf8S;->rj2oTU()J

    move-result-wide v7

    iget-object v3, v0, LmsSkXUQ;->ezDzCv6:LgvdXcGa4;

    invoke-virtual {v3, v7, v8}, LgvdXcGa4;->rGxYDgGQl(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzi;

    if-eqz v3, :cond_6

    sget-object v5, Lzi;->ul9uLJUM:Lzi;

    invoke-virtual {v3, v5}, Lzi;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v0, LmsSkXUQ;->QVd7WzeM:Lzi;

    invoke-virtual {v3, v5}, Lzi;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-object v3, v0, LmsSkXUQ;->QVd7WzeM:Lzi;

    new-instance v5, Lf32;

    invoke-direct {v5}, Lf32;-><init>()V

    iget v11, v3, Lzi;->f6rOkeW:I

    iput v11, v5, Lf32;->O6GpiiET:I

    iget v11, v3, Lzi;->whjgU:I

    iput v11, v5, Lf32;->v1apS:I

    const-string v11, "video/raw"

    invoke-virtual {v5, v11}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v11, Li42;

    invoke-direct {v11, v5}, Li42;-><init>(Lf32;)V

    iput-object v11, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    new-instance v5, LiEtDMud;

    invoke-direct {v5, v1, v3}, LiEtDMud;-><init>(LkKz4q;Lzi;)V

    iget-object v3, v2, LImoVNI;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    if-nez v4, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    goto :goto_1

    :cond_7
    iget-wide v3, v9, LWMevd;->whjgU:J

    :goto_1
    iget v5, v6, LsEvrn;->ul9uLJUM:I

    iput v10, v6, LsEvrn;->ul9uLJUM:I

    iget-object v9, v6, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Lto0;->O6GpiiET(J)J

    move-result-wide v13

    iput-wide v13, v6, LsEvrn;->UgSSdblux:J

    const/4 v6, 0x0

    if-eq v5, v10, :cond_8

    goto :goto_2

    :cond_8
    move v12, v6

    :goto_2
    if-eqz v12, :cond_9

    iget-object v5, v2, LImoVNI;->UgSSdblux:Landroid/view/Surface;

    if-eqz v5, :cond_9

    new-instance v5, LiEtDMud;

    invoke-direct {v5, v1, v6}, LiEtDMud;-><init>(LkKz4q;I)V

    iget-object v6, v2, LImoVNI;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v5, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Li42;

    if-nez v5, :cond_a

    new-instance v5, Lf32;

    invoke-direct {v5}, Lf32;-><init>()V

    new-instance v6, Li42;

    invoke-direct {v6, v5}, Li42;-><init>(Lf32;)V

    move-object v9, v6

    :goto_3
    move-wide v5, v7

    move-wide v7, v3

    goto :goto_4

    :cond_a
    move-object v9, v5

    goto :goto_3

    :goto_4
    iget-object v4, v2, LImoVNI;->QVd7WzeM:LKO7sLjJW;

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LKO7sLjJW;->f6rOkeW(JJLi42;Landroid/media/MediaFormat;)V

    iget-object v3, v2, LImoVNI;->ul9uLJUM:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4y6Ng;

    iget-object v4, v3, Lv4y6Ng;->ezDzCv6:Lgl4grg;

    iget-object v5, v3, Lv4y6Ng;->f6rOkeW:Lr42;

    iget v3, v3, Lv4y6Ng;->whjgU:I

    invoke-virtual {v4, v5, v3, v7, v8}, Lgl4grg;->RB9Whqf(Lr42;IJ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void
.end method
