.class public final Lt62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9v3dfF5;


# instance fields
.field public AAWjF6fH:[J

.field public ADIKda:[J

.field public ETXmI:[I

.field public HFMOOd6dn:Lyc0;

.field public JDp16:Z

.field public K9OlLG:I

.field public LjzdkTaiR:I

.field public LyrUgTu:[LtBANy;

.field public O6GpiiET:J

.field public QVd7WzeM:[I

.field public UgSSdblux:Li42;

.field public VqSO4Lt:I

.field public YjE2wtb2:Z

.field public efpUr:Z

.field public final ezDzCv6:Lw0;

.field public final f6rOkeW:LrgehlSVK;

.field public kYyJL6z:I

.field public l844Z:Lp62;

.field public lfEweIeJ:I

.field public nccOKIk2y:Z

.field public pCMOplmOO:I

.field public qLct9R1Ik:I

.field public rDKpR1:J

.field public rGxYDgGQl:J

.field public rj2oTU:J

.field public u7AVZt5:Z

.field public final ul9uLJUM:Lts1;

.field public v1apS:J

.field public wDcZsq:Z

.field public wG8XtF:Li42;

.field public wZgCypW:I

.field public final whjgU:LdVNAZ1rfE;

.field public yzolvGg:[J


# direct methods
.method public constructor <init>(LmbcmDHmU;Lts1;LkKz4q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt62;->ul9uLJUM:Lts1;

    new-instance p2, LrgehlSVK;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LrgehlSVK;->whjgU:Ljava/lang/Object;

    new-instance p1, Lxi0;

    const/16 p3, 0x20

    invoke-direct {p1, p3}, Lxi0;-><init>(I)V

    iput-object p1, p2, LrgehlSVK;->ezDzCv6:Ljava/lang/Object;

    new-instance p1, LuJBfz2bD;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LuJBfz2bD;-><init>(J)V

    iput-object p1, p2, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    iput-object p1, p2, LrgehlSVK;->l844Z:Ljava/lang/Object;

    iput-object p1, p2, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    iput-object p2, p0, Lt62;->f6rOkeW:LrgehlSVK;

    new-instance p1, LdVNAZ1rfE;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LdVNAZ1rfE;-><init>(I)V

    iput-object p1, p0, Lt62;->whjgU:LdVNAZ1rfE;

    const/16 p1, 0x3e8

    iput p1, p0, Lt62;->pCMOplmOO:I

    new-array p2, p1, [J

    iput-object p2, p0, Lt62;->ADIKda:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lt62;->AAWjF6fH:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lt62;->yzolvGg:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lt62;->ETXmI:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lt62;->QVd7WzeM:[I

    new-array p1, p1, [LtBANy;

    iput-object p1, p0, Lt62;->LyrUgTu:[LtBANy;

    new-instance p1, Lw0;

    const/16 p2, 0x1a

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lw0;-><init>(IB)V

    iput-object p1, p0, Lt62;->ezDzCv6:Lw0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lt62;->rj2oTU:J

    iput-wide p1, p0, Lt62;->O6GpiiET:J

    iput-wide p1, p0, Lt62;->v1apS:J

    const/4 p3, 0x1

    iput-boolean p3, p0, Lt62;->efpUr:Z

    iput-boolean p3, p0, Lt62;->nccOKIk2y:Z

    iput-boolean p3, p0, Lt62;->YjE2wtb2:Z

    iput-wide p1, p0, Lt62;->rGxYDgGQl:J

    const/4 p1, -0x1

    iput p1, p0, Lt62;->LjzdkTaiR:I

    iput p1, p0, Lt62;->kYyJL6z:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(IJIZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    if-ge v2, p4, :cond_4

    iget-object v3, p0, Lt62;->yzolvGg:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p2

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lt62;->ETXmI:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v1, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lt62;->pCMOplmOO:I

    if-ne p1, v3, :cond_3

    move p1, v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final ADIKda(Li42;Lax1;)V
    .locals 6

    iget-object v0, p0, Lt62;->UgSSdblux:Li42;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Li42;->rj2oTU:Lg02;

    :goto_0
    iput-object p1, p0, Lt62;->UgSSdblux:Li42;

    iget-object v3, p1, Li42;->rj2oTU:Lg02;

    iget-object v4, p0, Lt62;->ul9uLJUM:Lts1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    new-instance v5, Lf32;

    invoke-direct {v5, p1}, Lf32;-><init>(Li42;)V

    iput v4, v5, Lf32;->nxY6Wnl:I

    new-instance p1, Li42;

    invoke-direct {p1, v5}, Li42;-><init>(Lf32;)V

    iput-object p1, p2, Lax1;->ADIKda:Li42;

    iget-object p1, p0, Lt62;->HFMOOd6dn:Lyc0;

    iput-object p1, p2, Lax1;->AAWjF6fH:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lyc0;

    new-instance p1, Le42;

    new-instance v0, Lh42;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, v0}, Le42;-><init>(Lh42;)V

    const/16 v0, 0xf

    invoke-direct {v1, v0, p1}, Lyc0;-><init>(ILjava/lang/Object;)V

    :goto_2
    iput-object v1, p0, Lt62;->HFMOOd6dn:Lyc0;

    iput-object v1, p2, Lax1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public final ETXmI(I)I
    .locals 1

    iget v0, p0, Lt62;->VqSO4Lt:I

    add-int/2addr v0, p1

    iget p0, p0, Lt62;->pCMOplmOO:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized K9OlLG(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lt62;->qLct9R1Ik:I

    iget-object v1, p0, Lt62;->f6rOkeW:LrgehlSVK;

    iget-object v2, v1, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, LuJBfz2bD;

    iput-object v2, v1, LrgehlSVK;->l844Z:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p0, v0}, Lt62;->ETXmI(I)I

    move-result v4

    iget-wide v1, p0, Lt62;->rGxYDgGQl:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v1, v5

    iget-wide v5, p0, Lt62;->v1apS:J

    if-eqz v3, :cond_0

    :try_start_4
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    :try_start_5
    iget v1, p0, Lt62;->qLct9R1Ik:I

    iget v2, p0, Lt62;->wZgCypW:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v9, 0x1

    if-eq v1, v2, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    :try_start_6
    iget-object v3, p0, Lt62;->yzolvGg:[J

    aget-wide v7, v3, v4

    cmp-long v3, p1, v7

    if-ltz v3, :cond_2

    cmp-long v3, p1, v5

    if-lez v3, :cond_3

    if-eqz p3, :cond_2

    move p3, v9

    goto :goto_2

    :cond_2
    move-object v3, p0

    goto :goto_6

    :cond_3
    :goto_2
    iget-boolean v3, p0, Lt62;->YjE2wtb2:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v10, -0x1

    if-eqz v3, :cond_8

    sub-int/2addr v2, v1

    move v1, v0

    :goto_3
    if-ge v1, v2, :cond_6

    :try_start_7
    iget-object v3, p0, Lt62;->yzolvGg:[J

    aget-wide v5, v3, v4

    cmp-long v3, v5, p1

    if-gez v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lt62;->pCMOplmOO:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v4, v3, :cond_4

    move v4, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    move-object v3, p0

    move-wide v5, p1

    move v2, v1

    goto :goto_4

    :cond_6
    move-object v3, p0

    move-wide v5, p1

    if-eqz p3, :cond_7

    goto :goto_4

    :cond_7
    move v2, v10

    goto :goto_4

    :cond_8
    sub-int v7, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v5, p1

    :try_start_8
    invoke-virtual/range {v3 .. v8}, Lt62;->AAWjF6fH(IJIZ)I

    move-result v2

    :goto_4
    if-ne v2, v10, :cond_9

    goto :goto_6

    :cond_9
    iput-wide v5, v3, Lt62;->rj2oTU:J

    iget p0, v3, Lt62;->qLct9R1Ik:I

    add-int/2addr p0, v2

    iput p0, v3, Lt62;->qLct9R1Ik:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v3

    return v9

    :catchall_1
    move-exception v0

    :goto_5
    move-object p1, v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_5

    :goto_6
    monitor-exit v3

    return v0

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_7
    move-object p0, v0

    move-object p1, p0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_8
    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_7

    :catchall_7
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final declared-synchronized LyrUgTu()Li42;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt62;->efpUr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lt62;->wG8XtF:Li42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final QVd7WzeM(I)J
    .locals 11

    iget-wide v0, p0, Lt62;->O6GpiiET:J

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Lt62;->ETXmI(I)I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, p1, :cond_3

    iget-object v8, p0, Lt62;->yzolvGg:[J

    aget-wide v9, v8, v6

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v8, p0, Lt62;->ETXmI:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v2, :cond_2

    iget v6, p0, Lt62;->pCMOplmOO:I

    add-int/2addr v6, v2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lt62;->O6GpiiET:J

    iget v0, p0, Lt62;->wZgCypW:I

    sub-int/2addr v0, p1

    iput v0, p0, Lt62;->wZgCypW:I

    iget v0, p0, Lt62;->K9OlLG:I

    add-int/2addr v0, p1

    iput v0, p0, Lt62;->K9OlLG:I

    iget v1, p0, Lt62;->VqSO4Lt:I

    add-int/2addr v1, p1

    iput v1, p0, Lt62;->VqSO4Lt:I

    iget v4, p0, Lt62;->pCMOplmOO:I

    if-lt v1, v4, :cond_4

    sub-int/2addr v1, v4

    iput v1, p0, Lt62;->VqSO4Lt:I

    :cond_4
    iget v1, p0, Lt62;->qLct9R1Ik:I

    sub-int/2addr v1, p1

    iput v1, p0, Lt62;->qLct9R1Ik:I

    if-gez v1, :cond_5

    iput v3, p0, Lt62;->qLct9R1Ik:I

    :cond_5
    :goto_2
    iget-object p1, p0, Lt62;->ezDzCv6:Lw0;

    iget-object v1, p1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_7

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-lt v0, v5, :cond_7

    iget-object v5, p1, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v5, Liz1;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Liz1;->wZgCypW(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->removeAt(I)V

    iget v1, p1, Lw0;->AAWjF6fH:I

    if-lez v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lw0;->AAWjF6fH:I

    :cond_6
    move v3, v4

    goto :goto_2

    :cond_7
    iget p1, p0, Lt62;->wZgCypW:I

    if-nez p1, :cond_9

    iget p1, p0, Lt62;->VqSO4Lt:I

    if-nez p1, :cond_8

    iget p1, p0, Lt62;->pCMOplmOO:I

    :cond_8
    iget-object v0, p0, Lt62;->AAWjF6fH:[J

    add-int/2addr p1, v2

    aget-wide v1, v0, p1

    iget-object p0, p0, Lt62;->QVd7WzeM:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_9
    iget-object p1, p0, Lt62;->AAWjF6fH:[J

    iget p0, p0, Lt62;->VqSO4Lt:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final UgSSdblux(Lxi0;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, Lt62;->f6rOkeW:LrgehlSVK;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, LrgehlSVK;->ezDzCv6(I)I

    move-result v0

    iget-object v1, p3, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, LuJBfz2bD;

    iget-object v2, v1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LuvAWn;

    iget-object v3, v2, LuvAWn;->f6rOkeW:[B

    iget-wide v4, p3, LrgehlSVK;->f6rOkeW:J

    iget-wide v6, v1, LuJBfz2bD;->ADIKda:J

    sub-long/2addr v4, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v4

    invoke-virtual {p1, v3, v1, v0}, Lxi0;->j8bBm6Bc([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, LrgehlSVK;->f6rOkeW:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, LrgehlSVK;->f6rOkeW:J

    iget-object v0, p3, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iget-wide v3, v0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iput-object v0, p3, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ezDzCv6(Lqs1;IZ)I
    .locals 7

    iget-object p0, p0, Lt62;->f6rOkeW:LrgehlSVK;

    invoke-virtual {p0, p2}, LrgehlSVK;->ezDzCv6(I)I

    move-result p2

    iget-object v0, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iget-object v1, v0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LuvAWn;

    iget-object v2, v1, LuvAWn;->f6rOkeW:[B

    iget-wide v3, p0, LrgehlSVK;->f6rOkeW:J

    iget-wide v5, v0, LuJBfz2bD;->ADIKda:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v3

    invoke-interface {p1, v2, v0, p2}, Lqs1;->ADIKda([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    iget-wide p2, p0, LrgehlSVK;->f6rOkeW:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LrgehlSVK;->f6rOkeW:J

    iget-object v0, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iget-wide v1, v0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p2, LuJBfz2bD;

    iput-object p2, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, Lt62;->f6rOkeW:LrgehlSVK;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lt62;->wZgCypW:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lt62;->QVd7WzeM(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, LrgehlSVK;->whjgU(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final l844Z(Li42;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lt62;->efpUr:Z

    iget-object v1, p0, Lt62;->wG8XtF:Li42;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v1, p0, Lt62;->ezDzCv6:Lw0;

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls62;

    iget-object v2, v2, Ls62;->f6rOkeW:Li42;

    invoke-virtual {v2, p1}, Li42;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->f6rOkeW:Li42;

    iput-object p1, p0, Lt62;->wG8XtF:Li42;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    iput-object p1, p0, Lt62;->wG8XtF:Li42;

    :goto_1
    iget-boolean p1, p0, Lt62;->YjE2wtb2:Z

    iget-object v1, p0, Lt62;->wG8XtF:Li42;

    iget-object v2, v1, Li42;->wZgCypW:Ljava/lang/String;

    iget-object v1, v1, Li42;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v2}, Ln;->UgSSdblux(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-static {v2, v1}, Ln;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    and-int/2addr p1, v1

    iput-boolean p1, p0, Lt62;->YjE2wtb2:Z

    iput-boolean v0, p0, Lt62;->wDcZsq:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v3

    :goto_3
    iget-object p0, p0, Lt62;->l844Z:Lp62;

    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, p0, Lp62;->LjzdkTaiR:Landroid/os/Handler;

    iget-object p0, p0, Lp62;->O6GpiiET:LXKlkEH0n;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final pCMOplmOO(II)V
    .locals 5

    if-nez p2, :cond_6

    int-to-long p1, p1

    iget-object p0, p0, Lt62;->f6rOkeW:LrgehlSVK;

    iget-wide v0, p0, LrgehlSVK;->f6rOkeW:J

    sub-long p1, v0, p1

    iget-object v2, p0, LrgehlSVK;->whjgU:Ljava/lang/Object;

    check-cast v2, LmbcmDHmU;

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iput-wide p1, p0, LrgehlSVK;->f6rOkeW:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    iget-wide v3, v0, LuJBfz2bD;->ADIKda:J

    cmp-long p1, p1, v3

    if-eqz p1, :cond_4

    :goto_1
    iget-wide p1, p0, LrgehlSVK;->f6rOkeW:J

    iget-wide v3, v0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long p1, p1, v3

    iget-object p2, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p2, LuJBfz2bD;

    if-lez p1, :cond_1

    move-object v0, p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LuvAWn;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2, p2}, LmbcmDHmU;->LyrUgTu(LuJBfz2bD;)V

    iput-object v1, p2, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, p2, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    :goto_2
    new-instance p1, LuJBfz2bD;

    iget-wide v1, v0, LuJBfz2bD;->AAWjF6fH:J

    invoke-direct {p1, v1, v2}, LuJBfz2bD;-><init>(J)V

    iput-object p1, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    iget-wide v1, p0, LrgehlSVK;->f6rOkeW:J

    iget-wide v3, v0, LuJBfz2bD;->AAWjF6fH:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    move-object v0, p1

    :cond_3
    iput-object v0, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    iget-object v0, p0, LrgehlSVK;->l844Z:Ljava/lang/Object;

    check-cast v0, LuJBfz2bD;

    if-ne v0, p2, :cond_6

    iput-object p1, p0, LrgehlSVK;->l844Z:Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p1, p0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, LuJBfz2bD;

    iget-object p2, p1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, LuvAWn;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2, p1}, LmbcmDHmU;->LyrUgTu(LuJBfz2bD;)V

    iput-object v1, p1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, p1, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    :goto_3
    new-instance p1, LuJBfz2bD;

    iget-wide v0, p0, LrgehlSVK;->f6rOkeW:J

    invoke-direct {p1, v0, v1}, LuJBfz2bD;-><init>(J)V

    iput-object p1, p0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    iput-object p1, p0, LrgehlSVK;->l844Z:Ljava/lang/Object;

    iput-object p1, p0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final ul9uLJUM(JIIILtBANy;)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p4

    move/from16 v4, p5

    iget-boolean v5, v1, Lt62;->JDp16:Z

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    iget-wide v9, v1, Lt62;->rDKpR1:J

    sub-long v9, v2, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    cmp-long v5, v9, v11

    if-gtz v5, :cond_1

    iget v2, v1, Lt62;->lfEweIeJ:I

    if-le v2, v8, :cond_0

    add-int/2addr v2, v6

    iput v2, v1, Lt62;->lfEweIeJ:I

    goto :goto_0

    :cond_0
    iput-boolean v7, v1, Lt62;->JDp16:Z

    :goto_0
    invoke-virtual {v1, v0, v4}, Lt62;->pCMOplmOO(II)V

    return-void

    :cond_1
    and-int/lit8 v5, p3, 0x1

    if-eqz v5, :cond_2

    iget-wide v9, v1, Lt62;->v1apS:J

    add-long/2addr v9, v11

    cmp-long v5, v2, v9

    if-lez v5, :cond_2

    iput-boolean v7, v1, Lt62;->JDp16:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0, v4}, Lt62;->pCMOplmOO(II)V

    return-void

    :cond_3
    :goto_1
    and-int/lit8 v5, p3, 0x1

    iget-boolean v9, v1, Lt62;->nccOKIk2y:Z

    if-eqz v9, :cond_5

    if-nez v5, :cond_4

    invoke-virtual {v1, v0, v4}, Lt62;->pCMOplmOO(II)V

    return-void

    :cond_4
    iput-boolean v7, v1, Lt62;->nccOKIk2y:Z

    :cond_5
    iget-boolean v9, v1, Lt62;->YjE2wtb2:Z

    if-eqz v9, :cond_8

    iget-wide v9, v1, Lt62;->rj2oTU:J

    cmp-long v9, v2, v9

    if-gez v9, :cond_6

    invoke-virtual {v1, v0, v4}, Lt62;->pCMOplmOO(II)V

    return-void

    :cond_6
    if-nez v5, :cond_8

    iget-boolean v5, v1, Lt62;->wDcZsq:Z

    if-nez v5, :cond_7

    iget-object v5, v1, Lt62;->wG8XtF:Li42;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    iput-boolean v8, v1, Lt62;->wDcZsq:Z

    :cond_7
    or-int/lit8 v5, p3, 0x1

    goto :goto_2

    :cond_8
    move/from16 v5, p3

    :goto_2
    iget-object v9, v1, Lt62;->f6rOkeW:LrgehlSVK;

    int-to-long v10, v0

    iget-wide v12, v9, LrgehlSVK;->f6rOkeW:J

    sub-long/2addr v12, v10

    int-to-long v9, v4

    sub-long/2addr v12, v9

    monitor-enter p0

    :try_start_0
    iget v4, v1, Lt62;->wZgCypW:I

    if-lez v4, :cond_a

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lt62;->ETXmI(I)I

    move-result v4

    iget-object v9, v1, Lt62;->AAWjF6fH:[J

    aget-wide v10, v9, v4

    iget-object v9, v1, Lt62;->QVd7WzeM:[I

    aget v4, v9, v4

    int-to-long v14, v4

    add-long/2addr v10, v14

    cmp-long v4, v10, v12

    if-gtz v4, :cond_9

    move v4, v8

    goto :goto_3

    :cond_9
    move v4, v7

    :goto_3
    invoke-static {v4}, LATPsxy9L;->IexGxNR(Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_a
    :goto_4
    const/high16 v4, 0x20000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_b

    move v9, v8

    goto :goto_5

    :cond_b
    move v9, v7

    :goto_5
    iput-boolean v9, v1, Lt62;->u7AVZt5:Z

    iget-wide v9, v1, Lt62;->v1apS:J

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lt62;->v1apS:J

    iget v9, v1, Lt62;->K9OlLG:I

    iget v10, v1, Lt62;->wZgCypW:I

    add-int/2addr v9, v10

    iget-wide v14, v1, Lt62;->rGxYDgGQl:J

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v11, v14, v16

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    iget v11, v1, Lt62;->LjzdkTaiR:I

    if-ne v11, v6, :cond_12

    cmp-long v11, v2, v14

    if-gez v11, :cond_d

    goto :goto_7

    :cond_d
    iget v11, v1, Lt62;->kYyJL6z:I

    if-ne v11, v6, :cond_e

    iput v9, v1, Lt62;->kYyJL6z:I

    move v11, v9

    :cond_e
    sub-int/2addr v9, v11

    add-int/2addr v9, v8

    and-int/lit8 v14, v5, 0x1

    iget-object v15, v1, Lt62;->wG8XtF:Li42;

    const/16 v16, 0x10

    if-eqz v15, :cond_10

    iget v15, v15, Li42;->VqSO4Lt:I

    if-ne v15, v6, :cond_f

    goto :goto_6

    :cond_f
    move/from16 v16, v15

    :cond_10
    :goto_6
    add-int/lit8 v15, v16, 0x1

    if-ge v9, v15, :cond_11

    if-nez v14, :cond_11

    if-eqz v4, :cond_12

    :cond_11
    iput v11, v1, Lt62;->LjzdkTaiR:I

    :goto_7
    iput v6, v1, Lt62;->kYyJL6z:I

    :cond_12
    :goto_8
    invoke-virtual {v1, v10}, Lt62;->ETXmI(I)I

    move-result v4

    iget-object v9, v1, Lt62;->yzolvGg:[J

    aput-wide v2, v9, v4

    iget-object v2, v1, Lt62;->AAWjF6fH:[J

    aput-wide v12, v2, v4

    iget-object v2, v1, Lt62;->QVd7WzeM:[I

    aput v0, v2, v4

    iget-object v0, v1, Lt62;->ETXmI:[I

    aput v5, v0, v4

    iget-object v0, v1, Lt62;->LyrUgTu:[LtBANy;

    aput-object p6, v0, v4

    iget-object v0, v1, Lt62;->ADIKda:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v4

    iget-object v0, v1, Lt62;->ezDzCv6:Lw0;

    iget-object v2, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_13

    move v2, v8

    goto :goto_9

    :cond_13
    move v2, v7

    :goto_9
    if-nez v2, :cond_14

    iget-object v2, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls62;

    iget-object v2, v2, Ls62;->f6rOkeW:Li42;

    iget-object v3, v1, Lt62;->wG8XtF:Li42;

    invoke-virtual {v2, v3}, Li42;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_14
    iget-object v2, v1, Lt62;->wG8XtF:Li42;

    if-eqz v2, :cond_1b

    iget v3, v1, Lt62;->K9OlLG:I

    iget v4, v1, Lt62;->wZgCypW:I

    add-int/2addr v3, v4

    new-instance v4, Ls62;

    invoke-direct {v4, v2}, Ls62;-><init>(Li42;)V

    iget-object v2, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v5, v0, Lw0;->AAWjF6fH:I

    if-ne v5, v6, :cond_16

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_15

    move v5, v8

    goto :goto_a

    :cond_15
    move v5, v7

    :goto_a
    invoke-static {v5}, LATPsxy9L;->QsFrG(Z)V

    iput v7, v0, Lw0;->AAWjF6fH:I

    :cond_16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_18

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-lt v3, v5, :cond_17

    move v9, v8

    goto :goto_b

    :cond_17
    move v9, v7

    :goto_b
    invoke-static {v9}, LATPsxy9L;->IexGxNR(Z)V

    if-ne v5, v3, :cond_18

    iget-object v0, v0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Liz1;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Liz1;->wZgCypW(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_19
    iget v0, v1, Lt62;->wZgCypW:I

    add-int/2addr v0, v8

    iput v0, v1, Lt62;->wZgCypW:I

    iget v2, v1, Lt62;->pCMOplmOO:I

    if-ne v0, v2, :cond_1a

    add-int/lit16 v0, v2, 0x3e8

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [LtBANy;

    iget v10, v1, Lt62;->VqSO4Lt:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Lt62;->AAWjF6fH:[J

    invoke-static {v11, v10, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lt62;->yzolvGg:[J

    iget v11, v1, Lt62;->VqSO4Lt:I

    invoke-static {v10, v11, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lt62;->ETXmI:[I

    iget v11, v1, Lt62;->VqSO4Lt:I

    invoke-static {v10, v11, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lt62;->QVd7WzeM:[I

    iget v11, v1, Lt62;->VqSO4Lt:I

    invoke-static {v10, v11, v8, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lt62;->LyrUgTu:[LtBANy;

    iget v11, v1, Lt62;->VqSO4Lt:I

    invoke-static {v10, v11, v9, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lt62;->ADIKda:[J

    iget v11, v1, Lt62;->VqSO4Lt:I

    invoke-static {v10, v11, v3, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Lt62;->VqSO4Lt:I

    iget-object v11, v1, Lt62;->AAWjF6fH:[J

    invoke-static {v11, v7, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lt62;->yzolvGg:[J

    invoke-static {v11, v7, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lt62;->ETXmI:[I

    invoke-static {v11, v7, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lt62;->QVd7WzeM:[I

    invoke-static {v11, v7, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lt62;->LyrUgTu:[LtBANy;

    invoke-static {v11, v7, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lt62;->ADIKda:[J

    invoke-static {v11, v7, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v1, Lt62;->AAWjF6fH:[J

    iput-object v5, v1, Lt62;->yzolvGg:[J

    iput-object v6, v1, Lt62;->ETXmI:[I

    iput-object v8, v1, Lt62;->QVd7WzeM:[I

    iput-object v9, v1, Lt62;->LyrUgTu:[LtBANy;

    iput-object v3, v1, Lt62;->ADIKda:[J

    iput v7, v1, Lt62;->VqSO4Lt:I

    iput v0, v1, Lt62;->pCMOplmOO:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1a
    monitor-exit p0

    return-void

    :cond_1b
    const/4 v0, 0x0

    :try_start_1
    throw v0

    :goto_c
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized wZgCypW(Z)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lt62;->K9OlLG:I

    iget v1, p0, Lt62;->qLct9R1Ik:I

    add-int v2, v0, v1

    iget v3, p0, Lt62;->LjzdkTaiR:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return v5

    :cond_1
    :goto_0
    :try_start_1
    iget v6, p0, Lt62;->wZgCypW:I

    const/4 v7, 0x0

    if-eq v1, v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    if-eqz v6, :cond_7

    if-ne v3, v4, :cond_3

    iget v3, p0, Lt62;->kYyJL6z:I

    if-eq v3, v4, :cond_3

    add-int/2addr v0, v1

    if-lt v0, v3, :cond_3

    move v0, v5

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_3
    move v0, v7

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lt62;->ezDzCv6:Lw0;

    invoke-virtual {p1, v2}, Lw0;->lfEweIeJ(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->f6rOkeW:Li42;

    iget-object v0, p0, Lt62;->UgSSdblux:Li42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_5

    monitor-exit p0

    return v5

    :cond_5
    :try_start_2
    iget p1, p0, Lt62;->qLct9R1Ik:I

    invoke-virtual {p0, p1}, Lt62;->ETXmI(I)I

    move-result p1

    iget-object v0, p0, Lt62;->HFMOOd6dn:Lyc0;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lt62;->ETXmI:[I

    aget p1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v7

    :cond_6
    monitor-exit p0

    return v5

    :cond_7
    :goto_3
    if-nez p1, :cond_a

    :try_start_3
    iget-boolean p1, p0, Lt62;->u7AVZt5:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lt62;->wG8XtF:Li42;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lt62;->UgSSdblux:Li42;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p1, v0, :cond_8

    goto :goto_4

    :cond_8
    monitor-exit p0

    return v7

    :cond_9
    move v5, v7

    :cond_a
    :goto_4
    monitor-exit p0

    return v5

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final yzolvGg(Z)V
    .locals 11

    iget-object v0, p0, Lt62;->f6rOkeW:LrgehlSVK;

    iget-object v1, v0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LuJBfz2bD;

    iget-object v2, v0, LrgehlSVK;->whjgU:Ljava/lang/Object;

    check-cast v2, LmbcmDHmU;

    iget-object v3, v1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LuvAWn;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, LmbcmDHmU;->LyrUgTu(LuJBfz2bD;)V

    iput-object v4, v1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-object v4, v1, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    :goto_0
    iget-object v1, v0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LuJBfz2bD;

    iget-object v3, v1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LuvAWn;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, LuJBfz2bD;->ADIKda:J

    const-wide/32 v9, 0x10000

    iput-wide v9, v1, LuJBfz2bD;->AAWjF6fH:J

    iget-object v1, v0, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LuJBfz2bD;

    iput-object v1, v0, LrgehlSVK;->l844Z:Ljava/lang/Object;

    iput-object v1, v0, LrgehlSVK;->UgSSdblux:Ljava/lang/Object;

    iput-wide v7, v0, LrgehlSVK;->f6rOkeW:J

    invoke-interface {v2}, LmbcmDHmU;->ETXmI()V

    iput v5, p0, Lt62;->wZgCypW:I

    iput v5, p0, Lt62;->K9OlLG:I

    iput v5, p0, Lt62;->VqSO4Lt:I

    iput v5, p0, Lt62;->qLct9R1Ik:I

    const/4 v0, -0x1

    iput v0, p0, Lt62;->LjzdkTaiR:I

    iput v0, p0, Lt62;->kYyJL6z:I

    iput-boolean v6, p0, Lt62;->nccOKIk2y:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lt62;->rj2oTU:J

    iput-wide v1, p0, Lt62;->O6GpiiET:J

    iput-wide v1, p0, Lt62;->v1apS:J

    iput-boolean v5, p0, Lt62;->u7AVZt5:Z

    iput-boolean v5, p0, Lt62;->JDp16:Z

    :goto_2
    iget-object v1, p0, Lt62;->ezDzCv6:Lw0;

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v5, v3, :cond_2

    iget-object v1, v1, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Liz1;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Liz1;->wZgCypW(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iput v0, v1, Lw0;->AAWjF6fH:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_3

    iput-object v4, p0, Lt62;->wG8XtF:Li42;

    iput-boolean v6, p0, Lt62;->efpUr:Z

    iput-boolean v6, p0, Lt62;->YjE2wtb2:Z

    :cond_3
    return-void
.end method
