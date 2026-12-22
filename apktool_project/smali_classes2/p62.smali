.class public final Lp62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv52;
.implements LeDfWaj;


# static fields
.field public static final NypfFTf:Li42;

.field public static final udFZ2CUi:Ljava/util/Map;


# instance fields
.field public final AAWjF6fH:Lth1;

.field public final ADIKda:Landroid/net/Uri;

.field public BeCsUfuE:J

.field public DeqBrqJkz:I

.field public final ETXmI:Lc62;

.field public HyZdy:I

.field public IexGxNR:Lq9tsaq;

.field public JDp16:Z

.field public final K9OlLG:J

.field public final LjzdkTaiR:Landroid/os/Handler;

.field public final LyrUgTu:Lr62;

.field public Nz1TwXGk:Liu0;

.field public final O6GpiiET:LXKlkEH0n;

.field public final QVd7WzeM:Lts1;

.field public final VqSO4Lt:J

.field public YjE2wtb2:[Lt62;

.field public efpUr:Lj6SagOvF;

.field public j8bBm6Bc:Z

.field public jFnKp:Z

.field public final kYyJL6z:Ljava/util/ArrayList;

.field public lfEweIeJ:Z

.field public nccOKIk2y:Lu52;

.field public nxY6Wnl:Z

.field public final qLct9R1Ik:Lun0;

.field public rDKpR1:Z

.field public final rGxYDgGQl:Lp60;

.field public final rj2oTU:LSfPYoFu;

.field public final u7AVZt5:Lm62;

.field public final v1apS:LXKlkEH0n;

.field public vnhhF08tq:Z

.field public wDcZsq:[Lo62;

.field public wG8XtF:[Lk62;

.field public final wZgCypW:LmbcmDHmU;

.field public final yzolvGg:LkKz4q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lp62;->udFZ2CUi:Ljava/util/Map;

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lf32;->f6rOkeW:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v1, Li42;

    invoke-direct {v1, v0}, Li42;-><init>(Lf32;)V

    sput-object v1, Lp62;->NypfFTf:Li42;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lth1;LSfPYoFu;Lts1;LkKz4q;Lc62;Lr62;LmbcmDHmU;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp62;->ADIKda:Landroid/net/Uri;

    iput-object p2, p0, Lp62;->AAWjF6fH:Lth1;

    iput-object p4, p0, Lp62;->QVd7WzeM:Lts1;

    iput-object p5, p0, Lp62;->yzolvGg:LkKz4q;

    iput-object p6, p0, Lp62;->ETXmI:Lc62;

    iput-object p7, p0, Lp62;->LyrUgTu:Lr62;

    iput-object p8, p0, Lp62;->wZgCypW:LmbcmDHmU;

    int-to-long p1, p9

    iput-wide p1, p0, Lp62;->K9OlLG:J

    new-instance p1, Lun0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lun0;-><init>(I)V

    iput-object p1, p0, Lp62;->qLct9R1Ik:Lun0;

    iput-object p3, p0, Lp62;->rj2oTU:LSfPYoFu;

    iput-wide p10, p0, Lp62;->VqSO4Lt:J

    new-instance p1, Lp60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp62;->rGxYDgGQl:Lp60;

    new-instance p1, LXKlkEH0n;

    invoke-direct {p1, p0, p2}, LXKlkEH0n;-><init>(Lp62;I)V

    iput-object p1, p0, Lp62;->O6GpiiET:LXKlkEH0n;

    new-instance p1, LXKlkEH0n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LXKlkEH0n;-><init>(Lp62;I)V

    iput-object p1, p0, Lp62;->v1apS:LXKlkEH0n;

    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lp62;->LjzdkTaiR:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p3, p1, [Lo62;

    iput-object p3, p0, Lp62;->wDcZsq:[Lo62;

    new-array p3, p1, [Lt62;

    iput-object p3, p0, Lp62;->YjE2wtb2:[Lt62;

    new-array p1, p1, [Lk62;

    iput-object p1, p0, Lp62;->wG8XtF:[Lk62;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp62;->kYyJL6z:Ljava/util/ArrayList;

    new-instance p1, Lm62;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Lm62;->f6rOkeW:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p1, Lm62;->ezDzCv6:J

    iput-object p1, p0, Lp62;->u7AVZt5:Lm62;

    iput p2, p0, Lp62;->HyZdy:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(J)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lp62;->kYyJL6z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Li62;

    iget-object v7, v6, Li62;->l844Z:Landroid/util/LongSparseArray;

    invoke-virtual {v7}, Landroid/util/LongSparseArray;->clear()V

    iput-object v5, v6, Li62;->HFMOOd6dn:[B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, v6, Li62;->pCMOplmOO:J

    iput-boolean v3, v6, Li62;->ADIKda:Z

    iput-boolean v3, v6, Li62;->AAWjF6fH:Z

    iget-object v5, v6, Li62;->ul9uLJUM:Lxs1;

    invoke-virtual {v5}, Lxs1;->f6rOkeW()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp62;->kYyJL6z()V

    iget-object v1, v0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v1, v1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [Z

    iget-object v2, v0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-interface {v2}, Lq9tsaq;->ul9uLJUM()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p1

    :goto_1
    iget-object v2, v0, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v2}, Lm62;->whjgU()Z

    move-result v8

    iget-wide v9, v2, Lm62;->whjgU:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    iget v10, v0, Lp62;->HyZdy:I

    invoke-virtual {v2}, Lm62;->whjgU()Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_b

    const/4 v11, 0x7

    if-eq v10, v11, :cond_b

    invoke-virtual {v2}, Lm62;->f6rOkeW()Z

    move-result v10

    if-nez v10, :cond_3

    iget v10, v2, Lm62;->f6rOkeW:I

    if-eq v10, v12, :cond_3

    const/4 v11, 0x5

    if-eq v10, v11, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v10, v0, Lp62;->YjE2wtb2:[Lt62;

    array-length v10, v10

    move v11, v3

    :goto_3
    if-ge v11, v10, :cond_d

    iget-object v13, v0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v13, v13, v11

    iget-object v14, v0, Lp62;->wG8XtF:[Lk62;

    aget-object v14, v14, v11

    iget-object v14, v14, Lk62;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_8

    :cond_4
    iget v14, v13, Lt62;->K9OlLG:I

    iget v15, v13, Lt62;->qLct9R1Ik:I

    add-int/2addr v15, v14

    if-nez v15, :cond_5

    if-nez v9, :cond_c

    :cond_5
    iget-boolean v15, v0, Lp62;->j8bBm6Bc:Z

    if-eqz v15, :cond_a

    monitor-enter v13

    :try_start_0
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v3, v13, Lt62;->qLct9R1Ik:I

    iget-object v15, v13, Lt62;->f6rOkeW:LrgehlSVK;

    iget-object v4, v15, LrgehlSVK;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, LuJBfz2bD;

    iput-object v4, v15, LrgehlSVK;->l844Z:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v13

    iget v4, v13, Lt62;->K9OlLG:I

    if-lt v14, v4, :cond_9

    iget v15, v13, Lt62;->wZgCypW:I

    add-int/2addr v15, v4

    if-le v14, v15, :cond_6

    goto :goto_4

    :cond_6
    iget v15, v13, Lt62;->LjzdkTaiR:I

    const/4 v5, -0x1

    if-eq v15, v5, :cond_7

    if-ge v14, v15, :cond_9

    :cond_7
    iget v15, v13, Lt62;->kYyJL6z:I

    if-eq v15, v5, :cond_8

    if-ge v14, v15, :cond_9

    :cond_8
    move v15, v4

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v13, Lt62;->rj2oTU:J

    sub-int/2addr v14, v15

    iput v14, v13, Lt62;->qLct9R1Ik:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v13

    const/4 v3, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    :goto_4
    monitor-exit v13

    const/4 v3, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_5
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_a
    invoke-virtual {v2}, Lm62;->f6rOkeW()Z

    move-result v3

    invoke-virtual {v13, v6, v7, v3}, Lt62;->K9OlLG(JZ)Z

    move-result v3

    :goto_6
    if-nez v3, :cond_c

    aget-boolean v3, v1, v11

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lp62;->lfEweIeJ:Z

    if-nez v3, :cond_c

    :cond_b
    :goto_7
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_d
    move v5, v3

    const/4 v1, 0x1

    :goto_9
    iput-boolean v5, v2, Lm62;->l844Z:Z

    iput-wide v6, v2, Lm62;->whjgU:J

    invoke-virtual {v2}, Lm62;->whjgU()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_e

    iput-wide v6, v2, Lm62;->ezDzCv6:J

    goto :goto_b

    :cond_e
    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    iput-wide v6, v2, Lm62;->ezDzCv6:J

    iput-boolean v5, v2, Lm62;->UgSSdblux:Z

    iget v3, v2, Lm62;->f6rOkeW:I

    if-eq v3, v12, :cond_10

    if-eq v3, v4, :cond_10

    const/4 v3, 0x1

    goto :goto_a

    :cond_10
    move v3, v4

    :goto_a
    iput v3, v2, Lm62;->f6rOkeW:I

    :goto_b
    if-nez v1, :cond_14

    if-eqz v8, :cond_11

    goto :goto_e

    :cond_11
    iget v1, v2, Lm62;->f6rOkeW:I

    if-eq v1, v4, :cond_12

    iget-object v1, v0, Lp62;->qLct9R1Ik:Lun0;

    const/4 v2, 0x0

    iput-object v2, v1, Lun0;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, Lp62;->YjE2wtb2:[Lt62;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lt62;->yzolvGg(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v0, Lp62;->YjE2wtb2:[Lt62;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_13

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lt62;->f6rOkeW()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    iget-object v0, v0, Lp62;->qLct9R1Ik:Lun0;

    iget-object v0, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LiVNFQzFR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LiVNFQzFR;->f6rOkeW(Z)V

    :cond_14
    :goto_e
    return-wide v6
.end method

.method public final ADIKda(JLqy1;)J
    .locals 11

    invoke-virtual {p0}, Lp62;->kYyJL6z()V

    iget-object v0, p0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-interface {v0}, Lq9tsaq;->ul9uLJUM()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object p0, p0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-interface {p0, p1, p2}, Lq9tsaq;->whjgU(J)LSpmWKlq;

    move-result-object p0

    iget-object v0, p0, LSpmWKlq;->f6rOkeW:LkxLVIrq;

    iget-object p0, p0, LSpmWKlq;->whjgU:LkxLVIrq;

    iget-wide v3, p3, Lqy1;->f6rOkeW:J

    cmp-long p3, v3, v1

    if-nez p3, :cond_1

    return-wide p1

    :cond_1
    sget-object p3, Lto0;->f6rOkeW:Ljava/lang/String;

    sub-long v5, p1, v3

    xor-long/2addr v3, p1

    xor-long v7, p1, v5

    cmp-long p3, v7, v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ltz p3, :cond_2

    move p3, v7

    goto :goto_0

    :cond_2
    move p3, v8

    :goto_0
    cmp-long v1, v3, v1

    if-ltz v1, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    move v1, v8

    :goto_1
    or-int/2addr p3, v1

    const-wide v1, 0x7fffffffffffffffL

    if-eqz p3, :cond_4

    move-wide v3, v5

    goto :goto_2

    :cond_4
    const/16 p3, 0x3f

    ushr-long v3, v5, p3

    const-wide/16 v9, 0x1

    xor-long/2addr v3, v9

    add-long/2addr v3, v1

    :goto_2
    const-wide/high16 v9, -0x8000000000000000L

    cmp-long p3, v3, v9

    if-nez p3, :cond_6

    cmp-long p3, v5, v9

    if-nez p3, :cond_5

    move-wide v5, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-wide v3, v9

    goto :goto_5

    :cond_6
    :goto_4
    cmp-long p3, v3, v1

    if-nez p3, :cond_8

    cmp-long p3, v5, v1

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    move-wide v3, v1

    :cond_8
    :goto_5
    cmp-long p3, p1, v9

    if-nez p3, :cond_9

    if-nez p3, :cond_b

    goto :goto_6

    :cond_9
    move-wide v9, p1

    :goto_6
    cmp-long p3, p1, v1

    if-nez p3, :cond_a

    cmp-long p3, v9, v1

    goto :goto_7

    :cond_a
    move-wide v1, p1

    :cond_b
    :goto_7
    iget-wide v5, v0, LkxLVIrq;->f6rOkeW:J

    cmp-long p3, v3, v5

    if-gtz p3, :cond_c

    cmp-long p3, v5, v1

    if-gtz p3, :cond_c

    move p3, v7

    goto :goto_8

    :cond_c
    move p3, v8

    :goto_8
    iget-wide v9, p0, LkxLVIrq;->f6rOkeW:J

    cmp-long p0, v3, v9

    if-gtz p0, :cond_d

    cmp-long p0, v9, v1

    if-gtz p0, :cond_d

    goto :goto_9

    :cond_d
    move v7, v8

    :goto_9
    if-eqz p3, :cond_e

    if-eqz v7, :cond_e

    sub-long v0, v5, p1

    sub-long p0, v9, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_10

    goto :goto_a

    :cond_e
    if-eqz p3, :cond_f

    :goto_a
    return-wide v5

    :cond_f
    if-eqz v7, :cond_11

    :cond_10
    return-wide v9

    :cond_11
    return-wide v3
.end method

.method public final ETXmI(J)V
    .locals 11

    iget-boolean v0, p0, Lp62;->j8bBm6Bc:Z

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p0}, Lp62;->kYyJL6z()V

    iget-object v0, p0, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v0}, Lm62;->whjgU()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v0, v0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    iget-object v3, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lt62;->f6rOkeW:LrgehlSVK;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lt62;->wZgCypW:I

    if-eqz v5, :cond_1

    iget-object v6, v4, Lt62;->yzolvGg:[J

    move v7, v5

    iget v5, v4, Lt62;->VqSO4Lt:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_2

    :cond_1
    move-wide v6, p1

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget v3, v4, Lt62;->qLct9R1Ik:I

    if-eq v3, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    move v8, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    move v8, v7

    :goto_1
    const/4 v9, 0x0

    move-wide v6, p1

    invoke-virtual/range {v4 .. v9}, Lt62;->AAWjF6fH(IJIZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    invoke-virtual {v4, p1}, Lt62;->QVd7WzeM(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v4

    const-wide/16 p1, -0x1

    :goto_3
    invoke-virtual {v10, p1, p2}, LrgehlSVK;->whjgU(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v6

    goto :goto_0

    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_5
    return-void
.end method

.method public final EdgpIq(Lq9tsaq;)V
    .locals 2

    new-instance v0, Lc51;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1, p1}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lp62;->LjzdkTaiR:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HFMOOd6dn(Lu52;J)V
    .locals 0

    iput-object p1, p0, Lp62;->nccOKIk2y:Lu52;

    iget-object p1, p0, Lp62;->rGxYDgGQl:Lp60;

    invoke-virtual {p1}, Lp60;->f6rOkeW()Z

    invoke-virtual {p0}, Lp62;->rGxYDgGQl()V

    return-void
.end method

.method public final K9OlLG()Lb72;
    .locals 0

    invoke-virtual {p0}, Lp62;->kYyJL6z()V

    iget-object p0, p0, Lp62;->Nz1TwXGk:Liu0;

    iget-object p0, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lb72;

    return-object p0
.end method

.method public final LjzdkTaiR()V
    .locals 1

    iget-object p0, p0, Lp62;->u7AVZt5:Lm62;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm62;->pCMOplmOO:Z

    return-void
.end method

.method public final LyrUgTu(Ll62;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lp62;->BeCsUfuE:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, v0, Lp62;->IexGxNR:Lq9tsaq;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lp62;->v1apS(Z)J

    move-result-wide v2

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v2, v6

    if-nez v6, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2710

    add-long/2addr v2, v6

    :goto_0
    iput-wide v2, v0, Lp62;->BeCsUfuE:J

    iget-object v6, v0, Lp62;->IexGxNR:Lq9tsaq;

    iget-boolean v7, v0, Lp62;->jFnKp:Z

    iget-object v8, v0, Lp62;->LyrUgTu:Lr62;

    invoke-virtual {v8, v2, v3, v6, v7}, Lr62;->rj2oTU(JLq9tsaq;Z)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll62;->AAWjF6fH:Lek1;

    iget-object v2, v2, Lek1;->f6rOkeW:Landroid/net/Uri;

    new-instance v9, Lp52;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v1, Ll62;->ADIKda:J

    iget-wide v6, v0, Lp62;->BeCsUfuE:J

    new-instance v10, LmhYgwG;

    invoke-static {v1, v2}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v13

    invoke-static {v6, v7}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, LmhYgwG;-><init>(ILi42;JJ)V

    new-instance v6, LM1A8Hm7;

    const/16 v7, 0x1d

    const/4 v11, 0x0

    iget-object v8, v0, Lp62;->ETXmI:Lc62;

    invoke-direct/range {v6 .. v11}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v6}, Lc62;->f6rOkeW(La70;)V

    iget-object v1, v0, Lp62;->u7AVZt5:Lm62;

    iput-wide v4, v1, Lm62;->ezDzCv6:J

    const/4 v2, 0x4

    iput v2, v1, Lm62;->f6rOkeW:I

    iget-object v1, v0, Lp62;->nccOKIk2y:Lu52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lu52;->l844Z(Lv62;)V

    return-void
.end method

.method public final O6GpiiET()I
    .locals 5

    iget-object p0, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lt62;->K9OlLG:I

    iget v3, v3, Lt62;->wZgCypW:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final QVd7WzeM(Lfx1;)Z
    .locals 4

    iget-boolean p1, p0, Lp62;->rDKpR1:Z

    iget v0, p0, Lp62;->DeqBrqJkz:I

    iget-object v1, p0, Lp62;->u7AVZt5:Lm62;

    iget v1, v1, Lm62;->f6rOkeW:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    if-gtz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, Lp62;->rGxYDgGQl:Lp60;

    invoke-virtual {p1}, Lp60;->f6rOkeW()Z

    move-result p1

    iget-object v0, p0, Lp62;->qLct9R1Ik:Lun0;

    iget-object v0, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LiVNFQzFR;

    if-eqz v0, :cond_3

    return p1

    :cond_3
    invoke-virtual {p0}, Lp62;->rGxYDgGQl()V

    return v2
.end method

.method public final UgSSdblux()J
    .locals 2

    invoke-virtual {p0}, Lp62;->ul9uLJUM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final UhKhm3qDn()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp62;->JDp16:Z

    iget-object v0, p0, Lp62;->LjzdkTaiR:Landroid/os/Handler;

    iget-object p0, p0, Lp62;->O6GpiiET:LXKlkEH0n;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final VqSO4Lt(I)V
    .locals 4

    invoke-virtual {p0}, Lp62;->kYyJL6z()V

    iget-object v0, p0, Lp62;->u7AVZt5:Lm62;

    iget v1, v0, Lm62;->f6rOkeW:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lp62;->lfEweIeJ:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v1, v1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v1, v1, p1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object p1, v1, p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lt62;->wZgCypW(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lm62;->ezDzCv6:J

    const/4 p1, 0x1

    iput-boolean p1, v0, Lm62;->l844Z:Z

    iput-wide v2, v0, Lm62;->whjgU:J

    iput v1, v0, Lm62;->ul9uLJUM:I

    iput p1, v0, Lm62;->f6rOkeW:I

    iget-object p1, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lt62;->yzolvGg(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lp62;->nccOKIk2y:Lu52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lu52;->l844Z(Lv62;)V

    :cond_4
    return-void
.end method

.method public final ezDzCv6(Ll62;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll62;->AAWjF6fH:Lek1;

    iget-object v0, v0, Lek1;->f6rOkeW:Landroid/net/Uri;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Ll62;->ADIKda:J

    iget-wide v3, p0, Lp62;->BeCsUfuE:J

    new-instance v5, LmhYgwG;

    invoke-static {v1, v2}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v8

    invoke-static {v3, v4}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v10

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, LmhYgwG;-><init>(ILi42;JJ)V

    new-instance p1, Lz52;

    iget-object v1, p0, Lp62;->ETXmI:Lc62;

    invoke-direct {p1, v1, v0, v5}, Lz52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lc62;->f6rOkeW(La70;)V

    iget-object p1, p0, Lp62;->u7AVZt5:Lm62;

    if-nez p2, :cond_0

    iget v0, p1, Lm62;->f6rOkeW:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p1, Lm62;->f6rOkeW:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    invoke-virtual {p1}, Lm62;->whjgU()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    invoke-virtual {v3, v1}, Lt62;->yzolvGg(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget p2, p0, Lp62;->DeqBrqJkz:I

    if-lez p2, :cond_3

    invoke-virtual {p1}, Lm62;->f6rOkeW()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lp62;->nccOKIk2y:Lu52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lu52;->l844Z(Lv62;)V

    :cond_3
    return-void
.end method

.method public final f6rOkeW(J)V
    .locals 0

    return-void
.end method

.method public final kYyJL6z()V
    .locals 1

    iget-boolean v0, p0, Lp62;->rDKpR1:Z

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p0, Lp62;->Nz1TwXGk:Liu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l844Z(II)LY9v3dfF5;
    .locals 1

    new-instance p2, Lo62;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lo62;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lp62;->qLct9R1Ik(Lo62;)LY9v3dfF5;

    move-result-object p0

    return-object p0
.end method

.method public final nccOKIk2y()J
    .locals 3

    invoke-virtual {p0}, Lp62;->O6GpiiET()I

    move-result v0

    iget-object p0, p0, Lp62;->u7AVZt5:Lm62;

    iget-boolean v1, p0, Lm62;->pCMOplmOO:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lm62;->UgSSdblux:Z

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lm62;->UgSSdblux:Z

    :goto_0
    iget-wide v0, p0, Lm62;->whjgU:J

    return-wide v0

    :cond_0
    iget-boolean v1, p0, Lm62;->l844Z:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lm62;->f6rOkeW()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lm62;->ul9uLJUM:I

    if-le v0, v1, :cond_2

    :cond_1
    iput-boolean v2, p0, Lm62;->l844Z:Z

    goto :goto_0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final pCMOplmOO([LLyWrbTPVj;[Z[Lu62;[ZJ)J
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual {v0}, Lp62;->kYyJL6z()V

    iget-object v5, v0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v6, v5, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lb72;

    iget v7, v6, Lb72;->f6rOkeW:I

    iget-object v8, v6, Lb72;->whjgU:Ll51;

    iget-object v5, v5, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v5, [Z

    iget v9, v0, Lp62;->DeqBrqJkz:I

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    array-length v12, v1

    const-string v13, "application/x-itut-t35"

    if-ge v11, v12, :cond_2

    aget-object v12, v1, v11

    if-eqz v12, :cond_1

    invoke-interface {v12}, LLyWrbTPVj;->f6rOkeW()Lb9;

    move-result-object v12

    invoke-virtual {v8, v12}, Lh41;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_0

    goto :goto_1

    :cond_0
    const/4 v12, -0x1

    :goto_1
    invoke-virtual {v6, v12}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v12

    iget-object v12, v12, Lb9;->ul9uLJUM:[Li42;

    aget-object v12, v12, v10

    iget-object v12, v12, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    move v11, v10

    :goto_2
    move v12, v10

    const/16 v16, -0x1

    :goto_3
    array-length v14, v1

    move/from16 v17, v10

    iget-object v10, v0, Lp62;->kYyJL6z:Ljava/util/ArrayList;

    if-ge v12, v14, :cond_6

    aget-object v14, v2, v12

    if-eqz v14, :cond_5

    aget-object v19, v1, v12

    if-eqz v19, :cond_3

    aget-boolean v19, p2, v12

    if-eqz v19, :cond_3

    if-eqz v11, :cond_5

    const/16 v19, 0x0

    instance-of v15, v14, Li62;

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_3
    const/16 v19, 0x0

    :goto_4
    instance-of v15, v14, Li62;

    if-eqz v15, :cond_4

    check-cast v14, Li62;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v10, v14, Li62;->f6rOkeW:Ln62;

    iget v10, v10, Ln62;->f6rOkeW:I

    aget-boolean v15, v5, v10

    invoke-static {v15}, LATPsxy9L;->QsFrG(Z)V

    iget v15, v0, Lp62;->DeqBrqJkz:I

    add-int/lit8 v15, v15, -0x1

    iput v15, v0, Lp62;->DeqBrqJkz:I

    aput-boolean v17, v5, v10

    iget-object v10, v14, Li62;->whjgU:Ln62;

    iget v10, v10, Ln62;->f6rOkeW:I

    aget-boolean v14, v5, v10

    invoke-static {v14}, LATPsxy9L;->QsFrG(Z)V

    iget v14, v0, Lp62;->DeqBrqJkz:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lp62;->DeqBrqJkz:I

    aput-boolean v17, v5, v10

    goto :goto_5

    :cond_4
    check-cast v14, Ln62;

    iget v10, v14, Ln62;->f6rOkeW:I

    aget-boolean v14, v5, v10

    invoke-static {v14}, LATPsxy9L;->QsFrG(Z)V

    iget v14, v0, Lp62;->DeqBrqJkz:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lp62;->DeqBrqJkz:I

    aput-boolean v17, v5, v10

    :goto_5
    aput-object v19, v2, v12

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v17

    goto :goto_3

    :cond_6
    const/16 v19, 0x0

    iget-object v12, v0, Lp62;->u7AVZt5:Lm62;

    iget-boolean v14, v12, Lm62;->HFMOOd6dn:Z

    if-eqz v14, :cond_8

    if-nez v9, :cond_7

    :goto_6
    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move/from16 v9, v17

    goto :goto_7

    :cond_8
    const-wide/16 v14, 0x0

    cmp-long v9, v3, v14

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lp62;->j8bBm6Bc:Z

    if-nez v9, :cond_7

    goto :goto_6

    :goto_7
    move/from16 p2, v9

    move/from16 v14, v17

    move v15, v14

    :goto_8
    array-length v9, v1

    if-ge v14, v9, :cond_16

    aget-object v9, v2, v14

    if-nez v9, :cond_15

    aget-object v9, v1, v14

    if-eqz v9, :cond_15

    invoke-interface {v9}, LLyWrbTPVj;->whjgU()I

    move-result v1

    move/from16 v20, v11

    const/4 v11, 0x1

    if-ne v1, v11, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    move/from16 v1, v17

    :goto_9
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    move/from16 v1, v17

    invoke-interface {v9, v1}, LLyWrbTPVj;->v1apS(I)I

    move-result v11

    if-nez v11, :cond_a

    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    invoke-interface {v9}, LLyWrbTPVj;->f6rOkeW()Lb9;

    move-result-object v1

    invoke-virtual {v8, v1}, Lh41;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v1, v16

    :goto_b
    aget-boolean v11, v5, v1

    const/16 v18, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v11}, LATPsxy9L;->QsFrG(Z)V

    iget v11, v0, Lp62;->DeqBrqJkz:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lp62;->DeqBrqJkz:I

    aput-boolean v18, v5, v1

    invoke-interface {v9}, LLyWrbTPVj;->UgSSdblux()Li42;

    move-result-object v11

    iget-boolean v11, v11, Li42;->O6GpiiET:Z

    or-int/2addr v11, v15

    new-instance v15, Ln62;

    move-object/from16 v21, v8

    invoke-interface {v9}, LLyWrbTPVj;->UgSSdblux()Li42;

    move-result-object v8

    iget-boolean v8, v8, Li42;->O6GpiiET:Z

    invoke-direct {v15, v0, v1, v8}, Ln62;-><init>(Lp62;IZ)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v22, v1

    const/16 v1, 0x25

    if-lt v8, v1, :cond_11

    if-nez v20, :cond_11

    invoke-interface {v9}, LLyWrbTPVj;->UgSSdblux()Li42;

    move-result-object v1

    iget-object v1, v1, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v1}, Ln;->whjgU(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v7, :cond_11

    invoke-virtual {v6, v1}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v8

    iget-object v8, v8, Lb9;->ul9uLJUM:[Li42;

    const/16 v17, 0x0

    aget-object v8, v8, v17

    sget-object v23, Lq50;->f6rOkeW:[B

    move-object/from16 v23, v9

    iget-object v9, v8, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    move/from16 v26, v11

    goto :goto_10

    :cond_d
    iget-object v8, v8, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    move-object/from16 v24, v8

    array-length v8, v9

    move-object/from16 v25, v9

    sget-object v9, Lq50;->l844Z:[B

    move/from16 v26, v11

    array-length v11, v9

    const/4 v11, 0x5

    if-lt v8, v11, :cond_10

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v11, :cond_f

    aget-byte v11, v25, v8

    move/from16 v27, v8

    aget-byte v8, v9, v27

    if-eq v11, v8, :cond_e

    goto :goto_f

    :cond_e
    add-int/lit8 v8, v27, 0x1

    const/4 v11, 0x5

    goto :goto_e

    :cond_f
    aget-boolean v8, v5, v1

    const/16 v18, 0x1

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, LATPsxy9L;->QsFrG(Z)V

    iget v8, v0, Lp62;->DeqBrqJkz:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lp62;->DeqBrqJkz:I

    aput-boolean v18, v5, v1

    new-instance v8, Li62;

    new-instance v9, Ln62;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v1, v11}, Ln62;-><init>(Lp62;IZ)V

    invoke-interface/range {v23 .. v23}, LLyWrbTPVj;->UgSSdblux()Li42;

    move-result-object v1

    invoke-direct {v8, v15, v9, v1}, Li62;-><init>(Ln62;Ln62;Li42;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v8

    goto :goto_11

    :cond_10
    :goto_f
    move-object/from16 v8, v24

    move/from16 v11, v26

    goto :goto_d

    :goto_10
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_c

    :cond_11
    move/from16 v26, v11

    :goto_11
    aput-object v15, v2, v14

    const/16 v18, 0x1

    aput-boolean v18, p4, v14

    iget-object v1, v0, Lp62;->wG8XtF:[Lk62;

    aget-object v1, v1, v22

    iget-object v1, v1, Lk62;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, v12, Lm62;->HFMOOd6dn:Z

    or-int v1, p2, v1

    :goto_12
    move/from16 v15, v26

    goto :goto_13

    :cond_12
    if-nez p2, :cond_14

    iget-object v1, v0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v1, v1, v22

    iget v8, v1, Lt62;->K9OlLG:I

    iget v9, v1, Lt62;->qLct9R1Ik:I

    add-int/2addr v8, v9

    if-eqz v8, :cond_13

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v4, v11}, Lt62;->K9OlLG(JZ)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    goto :goto_12

    :cond_13
    const/4 v1, 0x0

    goto :goto_12

    :cond_14
    move/from16 v1, p2

    goto :goto_12

    :cond_15
    move-object/from16 v21, v8

    move/from16 v20, v11

    move/from16 v1, p2

    :goto_13
    add-int/lit8 v14, v14, 0x1

    move/from16 p2, v1

    move/from16 v11, v20

    move-object/from16 v8, v21

    const/16 v17, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_16
    iget v1, v0, Lp62;->DeqBrqJkz:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v1, :cond_19

    const/4 v11, 0x0

    iput-boolean v11, v12, Lm62;->l844Z:Z

    iput-boolean v11, v12, Lm62;->UgSSdblux:Z

    iget v1, v12, Lm62;->f6rOkeW:I

    if-eq v1, v9, :cond_17

    if-eq v1, v8, :cond_17

    const/4 v11, 0x1

    iput v11, v12, Lm62;->f6rOkeW:I

    goto :goto_15

    :cond_17
    iput v8, v12, Lm62;->f6rOkeW:I

    :cond_18
    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_19
    iget-boolean v1, v12, Lm62;->UgSSdblux:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v12, Lm62;->HFMOOd6dn:Z

    if-nez v1, :cond_18

    :cond_1a
    iput-boolean v15, v12, Lm62;->UgSSdblux:Z

    goto :goto_14

    :goto_15
    iput-boolean v11, v12, Lm62;->HFMOOd6dn:Z

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v7, :cond_1c

    aget-boolean v10, v5, v1

    if-eqz v10, :cond_1b

    iget-object v10, v0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v10, v10, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v1

    if-eqz v10, :cond_1b

    const/4 v1, 0x1

    goto :goto_17

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_1c
    const/4 v1, 0x0

    :goto_17
    iget-object v7, v0, Lp62;->Nz1TwXGk:Liu0;

    iput-boolean v1, v7, Liu0;->ADIKda:Z

    array-length v1, v5

    new-array v7, v1, [Z

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v1, :cond_20

    invoke-virtual {v6, v10}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v11

    iget v11, v11, Lb9;->ezDzCv6:I

    if-eq v11, v9, :cond_1e

    const/4 v13, 0x4

    if-ne v11, v13, :cond_1d

    goto :goto_1a

    :cond_1d
    :goto_19
    const/4 v11, 0x1

    goto :goto_1b

    :cond_1e
    :goto_1a
    aget-boolean v11, v5, v10

    if-eqz v11, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v11, 0x0

    :goto_1b
    aput-boolean v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_20
    const/4 v1, 0x0

    :goto_1c
    iget-object v5, v0, Lp62;->wG8XtF:[Lk62;

    array-length v6, v5

    if-ge v1, v6, :cond_22

    aget-object v5, v5, v1

    aget-boolean v6, v7, v1

    iget-object v9, v5, Lk62;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v10, v6, 0x1

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v6, :cond_21

    iget-object v5, v5, Lk62;->whjgU:Lt62;

    invoke-virtual {v5}, Lt62;->f6rOkeW()V

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_22
    iget v1, v0, Lp62;->DeqBrqJkz:I

    if-nez v1, :cond_25

    iget v1, v12, Lm62;->f6rOkeW:I

    iget-object v2, v0, Lp62;->qLct9R1Ik:Lun0;

    if-eq v1, v8, :cond_23

    move-object/from16 v1, v19

    iput-object v1, v2, Lun0;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, Lp62;->YjE2wtb2:[Lt62;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_29

    aget-object v5, v0, v2

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lt62;->yzolvGg(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_23
    iget-object v0, v0, Lp62;->YjE2wtb2:[Lt62;

    array-length v1, v0

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v1, :cond_24

    aget-object v6, v0, v5

    invoke-virtual {v6}, Lt62;->f6rOkeW()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_24
    iget-object v0, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LiVNFQzFR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LiVNFQzFR;->f6rOkeW(Z)V

    return-wide v3

    :cond_25
    if-eqz p2, :cond_29

    invoke-virtual {v0, v3, v4}, Lp62;->AAWjF6fH(J)J

    move-result-wide v0

    const/4 v3, 0x0

    :goto_1f
    array-length v4, v2

    if-ge v3, v4, :cond_28

    aget-object v4, v2, v3

    if-eqz v4, :cond_27

    const/16 v18, 0x1

    aput-boolean v18, p4, v3

    instance-of v5, v4, Li62;

    if-eqz v5, :cond_26

    check-cast v4, Li62;

    iget-object v5, v4, Li62;->l844Z:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    const/4 v5, 0x0

    iput-object v5, v4, Li62;->HFMOOd6dn:[B

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v4, Li62;->pCMOplmOO:J

    const/4 v11, 0x0

    iput-boolean v11, v4, Li62;->ADIKda:Z

    iput-boolean v11, v4, Li62;->AAWjF6fH:Z

    iget-object v4, v4, Li62;->ul9uLJUM:Lxs1;

    invoke-virtual {v4}, Lxs1;->f6rOkeW()V

    goto :goto_20

    :cond_26
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :goto_20

    :cond_27
    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1

    :goto_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_28
    return-wide v0

    :cond_29
    return-wide v3
.end method

.method public final qLct9R1Ik(Lo62;)LY9v3dfF5;
    .locals 5

    iget-object v0, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lp62;->wDcZsq:[Lo62;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lo62;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lp62;->JDp16:Z

    if-eqz v1, :cond_2

    iget p0, p1, Lo62;->f6rOkeW:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x37

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Extractor added new track (id="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") after finishing tracks."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    new-instance p0, Lpq0Rv;

    invoke-direct {p0}, Lpq0Rv;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lt62;

    iget-object v2, p0, Lp62;->wZgCypW:LmbcmDHmU;

    iget-object v3, p0, Lp62;->QVd7WzeM:Lts1;

    iget-object v4, p0, Lp62;->yzolvGg:LkKz4q;

    invoke-direct {v1, v2, v3, v4}, Lt62;-><init>(LmbcmDHmU;Lts1;LkKz4q;)V

    new-instance v2, Lk62;

    invoke-direct {v2, v1}, Lk62;-><init>(Lt62;)V

    iput-object p0, v1, Lt62;->l844Z:Lp62;

    iget-object v3, p0, Lp62;->wDcZsq:[Lo62;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lo62;

    aput-object p1, v3, v0

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    iput-object v3, p0, Lp62;->wDcZsq:[Lo62;

    iget-object p1, p0, Lp62;->YjE2wtb2:[Lt62;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt62;

    aput-object v1, p1, v0

    iput-object p1, p0, Lp62;->YjE2wtb2:[Lt62;

    iget-object p1, p0, Lp62;->wG8XtF:[Lk62;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lk62;

    aput-object v2, p1, v0

    iput-object p1, p0, Lp62;->wG8XtF:[Lk62;

    return-object v2
.end method

.method public final rGxYDgGQl()V
    .locals 15

    iget-object v7, p0, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v7}, Lm62;->whjgU()Z

    move-result v8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_0

    iget-wide v4, v7, Lm62;->ezDzCv6:J

    move-wide v9, v4

    goto :goto_0

    :cond_0
    move-wide v9, v2

    :goto_0
    iget-boolean v0, p0, Lp62;->rDKpR1:Z

    iget-wide v4, p0, Lp62;->BeCsUfuE:J

    invoke-virtual {p0}, Lp62;->O6GpiiET()I

    move-result v6

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lm62;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-wide v11, v7, Lm62;->ezDzCv6:J

    cmp-long v0, v11, v4

    if-lez v0, :cond_1

    iput-wide v2, v7, Lm62;->ezDzCv6:J

    const/4 v0, 0x4

    :goto_1
    iput v0, v7, Lm62;->f6rOkeW:I

    goto :goto_2

    :cond_1
    iput v6, v7, Lm62;->ul9uLJUM:I

    iput-wide v2, v7, Lm62;->ezDzCv6:J

    const/4 v0, 0x2

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Lm62;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lp62;->ADIKda:Landroid/net/Uri;

    iget-object v3, p0, Lp62;->AAWjF6fH:Lth1;

    iget-object v4, p0, Lp62;->rj2oTU:LSfPYoFu;

    iget-object v6, p0, Lp62;->rGxYDgGQl:Lp60;

    new-instance v0, Ll62;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ll62;-><init>(Lp62;Landroid/net/Uri;Lth1;LSfPYoFu;Lp62;Lp60;)V

    iget-boolean v2, p0, Lp62;->rDKpR1:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_c

    if-eqz v8, :cond_3

    iget-object v2, p0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9, v10}, Lq9tsaq;->whjgU(J)LSpmWKlq;

    move-result-object v2

    iget-object v2, v2, LSpmWKlq;->f6rOkeW:LkxLVIrq;

    iget-wide v2, v2, LkxLVIrq;->whjgU:J

    iget-object v4, v0, Ll62;->UgSSdblux:LBds4du;

    iput-wide v2, v4, LBds4du;->ADIKda:J

    iput-wide v9, v0, Ll62;->ADIKda:J

    iput-boolean v11, v0, Ll62;->pCMOplmOO:Z

    iput-boolean v12, v0, Ll62;->ETXmI:Z

    iget-object v2, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v3, v2

    move v4, v12

    :goto_3
    if-ge v4, v3, :cond_c

    aget-object v5, v2, v4

    iput-wide v9, v5, Lt62;->rj2oTU:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lp62;->kYyJL6z()V

    iget v2, p0, Lp62;->DeqBrqJkz:I

    if-lez v2, :cond_4

    move v2, v11

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    const-wide v2, 0x7fffffffffffffffL

    move-wide v5, v2

    move v4, v12

    :goto_5
    iget-object v8, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v9, v8

    if-ge v4, v9, :cond_8

    iget-object v9, p0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v10, v9, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v4

    if-eqz v10, :cond_7

    iget-object v10, v9, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v4

    if-nez v10, :cond_5

    iget-boolean v9, v9, Liu0;->ADIKda:Z

    if-nez v9, :cond_7

    :cond_5
    aget-object v8, v8, v4

    monitor-enter v8

    :try_start_0
    iget-wide v9, v8, Lt62;->v1apS:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v8, v9, v13

    if-nez v8, :cond_6

    iget-wide v5, v7, Lm62;->whjgU:J

    goto :goto_8

    :cond_6
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    cmp-long v2, v5, v2

    if-eqz v2, :cond_9

    move v2, v11

    goto :goto_7

    :cond_9
    move v2, v12

    :goto_7
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    :goto_8
    iget-object v2, p0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v6}, Lq9tsaq;->whjgU(J)LSpmWKlq;

    move-result-object v2

    iget-object v2, v2, LSpmWKlq;->f6rOkeW:LkxLVIrq;

    iget-wide v3, v2, LkxLVIrq;->whjgU:J

    iget-wide v5, v2, LkxLVIrq;->f6rOkeW:J

    iget-object v2, v0, Ll62;->UgSSdblux:LBds4du;

    iput-wide v3, v2, LBds4du;->ADIKda:J

    iput-wide v5, v0, Ll62;->ADIKda:J

    iput-boolean v11, v0, Ll62;->pCMOplmOO:Z

    iput-boolean v12, v0, Ll62;->ETXmI:Z

    iget-object v2, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v3, v2

    move v4, v12

    :goto_9
    if-ge v4, v3, :cond_c

    aget-object v5, v2, v4

    iget v6, v5, Lt62;->wZgCypW:I

    if-lez v6, :cond_b

    iput-boolean v12, v5, Lt62;->nccOKIk2y:Z

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Lt62;->ETXmI(I)I

    move-result v7

    iget-object v8, v5, Lt62;->yzolvGg:[J

    aget-wide v7, v8, v7

    iput-wide v7, v5, Lt62;->rDKpR1:J

    move v7, v12

    :goto_a
    if-ltz v6, :cond_a

    invoke-virtual {v5, v6}, Lt62;->ETXmI(I)I

    move-result v8

    iget-object v9, v5, Lt62;->yzolvGg:[J

    aget-wide v8, v9, v8

    iget-wide v13, v5, Lt62;->rDKpR1:J

    sub-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v13, 0x3e8

    cmp-long v8, v8, v13

    if-gtz v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_a

    :cond_a
    iput v7, v5, Lt62;->lfEweIeJ:I

    iput-boolean v11, v5, Lt62;->JDp16:Z

    goto :goto_b

    :cond_b
    iput-boolean v12, v5, Lt62;->JDp16:Z

    iput v12, v5, Lt62;->lfEweIeJ:I

    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    iget-object v1, p0, Lp62;->qLct9R1Ik:Lun0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput-object v3, v1, Lun0;->ETXmI:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v3, v0

    new-instance v0, LiVNFQzFR;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LiVNFQzFR;-><init>(Lun0;Landroid/os/Looper;Ll62;Lp62;J)V

    iget-object v1, v0, LiVNFQzFR;->K9OlLG:Lun0;

    iget-object v2, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LiVNFQzFR;

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    move v11, v12

    :goto_c
    invoke-static {v11}, LATPsxy9L;->QsFrG(Z)V

    iput-object v0, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0}, LiVNFQzFR;->whjgU()V

    return-void
.end method

.method public final rj2oTU()V
    .locals 15

    iget-boolean v0, p0, Lp62;->vnhhF08tq:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lp62;->rDKpR1:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lp62;->JDp16:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lp62;->IexGxNR:Lq9tsaq;

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lt62;->LyrUgTu()Li42;

    move-result-object v4

    if-eqz v4, :cond_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lp62;->rGxYDgGQl:Lp60;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, v0, Lp60;->f6rOkeW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v0, v0

    const/4 v1, -0x1

    move v4, v1

    move v3, v2

    move v5, v3

    :goto_1
    const/4 v6, 0x1

    if-ge v3, v0, :cond_c

    iget-object v7, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v7, v7, v3

    invoke-virtual {v7}, Lt62;->LyrUgTu()Li42;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v7}, Ln;->UgSSdblux(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v7, v6, :cond_5

    if-eq v7, v8, :cond_4

    if-eq v7, v9, :cond_3

    if-eq v7, v10, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move v11, v8

    goto :goto_2

    :cond_3
    move v11, v6

    goto :goto_2

    :cond_4
    move v11, v10

    goto :goto_2

    :cond_5
    move v11, v9

    :goto_2
    if-eq v4, v6, :cond_8

    if-eq v4, v8, :cond_7

    if-eq v4, v9, :cond_9

    if-eq v4, v10, :cond_6

    move v6, v2

    goto :goto_3

    :cond_6
    move v6, v8

    goto :goto_3

    :cond_7
    move v6, v10

    goto :goto_3

    :cond_8
    move v6, v9

    :cond_9
    :goto_3
    if-le v11, v6, :cond_a

    move v4, v7

    :cond_a
    if-le v11, v6, :cond_b

    move v5, v3

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_c
    new-array v3, v0, [Lb9;

    new-array v4, v0, [Z

    move v7, v2

    :goto_4
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v0, :cond_17

    iget-object v10, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lt62;->LyrUgTu()Li42;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v11}, Ln;->f6rOkeW(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v11}, Ln;->whjgU(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_d
    move v13, v6

    goto :goto_5

    :cond_e
    move v13, v2

    :goto_5
    aput-boolean v13, v4, v7

    iget-boolean v14, p0, Lp62;->lfEweIeJ:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Lp62;->lfEweIeJ:Z

    invoke-static {v11}, Ln;->ezDzCv6(Ljava/lang/String;)Z

    move-result v11

    iget-wide v13, p0, Lp62;->VqSO4Lt:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_f

    if-ne v0, v6, :cond_f

    if-eqz v11, :cond_f

    move v8, v6

    goto :goto_6

    :cond_f
    move v8, v2

    :goto_6
    iput-boolean v8, p0, Lp62;->j8bBm6Bc:Z

    iget-object v8, p0, Lp62;->efpUr:Lj6SagOvF;

    if-eqz v8, :cond_13

    if-nez v12, :cond_10

    iget-object v9, p0, Lp62;->wDcZsq:[Lo62;

    aget-object v9, v9, v7

    iget-boolean v9, v9, Lo62;->whjgU:Z

    if-eqz v9, :cond_12

    :cond_10
    iget-object v9, v10, Li42;->ETXmI:LKQeVqO;

    if-nez v9, :cond_11

    new-instance v9, LKQeVqO;

    new-array v11, v6, [Lb0RV0Gzu;

    aput-object v8, v11, v2

    invoke-direct {v9, v11}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    goto :goto_7

    :cond_11
    new-array v11, v6, [Lb0RV0Gzu;

    aput-object v8, v11, v2

    invoke-virtual {v9, v11}, LKQeVqO;->ezDzCv6([Lb0RV0Gzu;)LKQeVqO;

    move-result-object v9

    :goto_7
    new-instance v11, Lf32;

    invoke-direct {v11, v10}, Lf32;-><init>(Li42;)V

    iput-object v9, v11, Lf32;->QVd7WzeM:LKQeVqO;

    new-instance v10, Li42;

    invoke-direct {v10, v11}, Li42;-><init>(Lf32;)V

    :cond_12
    if-eqz v12, :cond_13

    iget v9, v10, Li42;->pCMOplmOO:I

    if-ne v9, v1, :cond_13

    iget v9, v10, Li42;->ADIKda:I

    if-ne v9, v1, :cond_13

    iget v8, v8, Lj6SagOvF;->f6rOkeW:I

    if-eq v8, v1, :cond_13

    new-instance v9, Lf32;

    invoke-direct {v9, v10}, Lf32;-><init>(Li42;)V

    iput v8, v9, Lf32;->pCMOplmOO:I

    new-instance v10, Li42;

    invoke-direct {v10, v9}, Li42;-><init>(Lf32;)V

    :cond_13
    iget-object v8, p0, Lp62;->QVd7WzeM:Lts1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Li42;->rj2oTU:Lg02;

    if-eqz v8, :cond_14

    move v8, v6

    goto :goto_8

    :cond_14
    move v8, v2

    :goto_8
    new-instance v9, Lf32;

    invoke-direct {v9, v10}, Lf32;-><init>(Li42;)V

    iput v8, v9, Lf32;->nxY6Wnl:I

    new-instance v8, Li42;

    invoke-direct {v8, v9}, Li42;-><init>(Lf32;)V

    if-eq v7, v5, :cond_15

    new-instance v9, Lf32;

    invoke-direct {v9, v8}, Lf32;-><init>(Li42;)V

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lf32;->ETXmI:Ljava/lang/String;

    new-instance v8, Li42;

    invoke-direct {v8, v9}, Li42;-><init>(Lf32;)V

    :cond_15
    new-instance v9, Lb9;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v8}, [Li42;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lb9;-><init>(Ljava/lang/String;[Li42;)V

    aput-object v9, v3, v7

    iget-object v8, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v10, v8, v7

    monitor-enter v10

    :try_start_1
    iget-wide v8, v10, Lt62;->rGxYDgGQl:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v8, v8, v11

    if-nez v8, :cond_16

    :goto_9
    monitor-exit v10

    goto :goto_a

    :cond_16
    :try_start_2
    iput-wide v11, v10, Lt62;->rGxYDgGQl:J

    iput v1, v10, Lt62;->LjzdkTaiR:I

    iput v1, v10, Lt62;->kYyJL6z:I

    goto :goto_9

    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_17
    new-instance v0, Liu0;

    new-instance v1, Lb72;

    invoke-direct {v1, v3}, Lb72;-><init>([Lb9;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    iput-object v4, v0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v1, Lb72;->f6rOkeW:I

    new-array v2, v1, [Z

    iput-object v2, v0, Liu0;->ETXmI:Ljava/lang/Object;

    new-array v1, v1, [Z

    iput-object v1, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    iput-object v0, p0, Lp62;->Nz1TwXGk:Liu0;

    iget-boolean v0, p0, Lp62;->j8bBm6Bc:Z

    if-eqz v0, :cond_18

    iget-wide v0, p0, Lp62;->BeCsUfuE:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_18

    iget-wide v0, p0, Lp62;->VqSO4Lt:J

    iput-wide v0, p0, Lp62;->BeCsUfuE:J

    new-instance v0, Lj62;

    iget-object v1, p0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-direct {v0, p0, v1}, Lj62;-><init>(Lp62;Lq9tsaq;)V

    iput-object v0, p0, Lp62;->IexGxNR:Lq9tsaq;

    :cond_18
    iget-object v0, p0, Lp62;->LyrUgTu:Lr62;

    iget-wide v1, p0, Lp62;->BeCsUfuE:J

    iget-object v3, p0, Lp62;->IexGxNR:Lq9tsaq;

    iget-boolean v4, p0, Lp62;->jFnKp:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lr62;->rj2oTU(JLq9tsaq;Z)V

    iput-boolean v6, p0, Lp62;->rDKpR1:Z

    iget-object v0, p0, Lp62;->nccOKIk2y:Lu52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lu52;->ezDzCv6(Lv52;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_19
    :goto_b
    return-void
.end method

.method public final ul9uLJUM()J
    .locals 13

    invoke-virtual {p0}, Lp62;->kYyJL6z()V

    iget-object v0, p0, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v0}, Lm62;->f6rOkeW()Z

    move-result v1

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v1, :cond_7

    iget v1, p0, Lp62;->DeqBrqJkz:I

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lm62;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lm62;->ezDzCv6:J

    return-wide v0

    :cond_1
    iget-boolean v1, p0, Lp62;->lfEweIeJ:Z

    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v1, :cond_3

    iget-object v1, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v1, v1

    move v7, v4

    move-wide v8, v5

    :goto_0
    if-ge v7, v1, :cond_4

    iget-object v10, p0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v11, v10, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, [Z

    aget-boolean v11, v11, v7

    if-eqz v11, :cond_2

    iget-object v10, v10, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v7

    if-eqz v10, :cond_2

    iget-object v10, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v10, v10, v7

    monitor-enter v10

    :try_start_0
    iget-boolean v11, v10, Lt62;->u7AVZt5:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-nez v11, :cond_2

    iget-object v10, p0, Lp62;->YjE2wtb2:[Lt62;

    aget-object v10, v10, v7

    monitor-enter v10

    :try_start_1
    iget-wide v11, v10, Lt62;->v1apS:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move-wide v8, v5

    :cond_4
    cmp-long v1, v8, v5

    if-nez v1, :cond_5

    invoke-virtual {p0, v4}, Lp62;->v1apS(Z)J

    move-result-wide v8

    :cond_5
    cmp-long p0, v8, v2

    if-nez p0, :cond_6

    iget-wide v0, v0, Lm62;->whjgU:J

    return-wide v0

    :cond_6
    return-wide v8

    :cond_7
    :goto_2
    return-wide v2
.end method

.method public final v1apS(Z)J
    .locals 6

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, Lp62;->YjE2wtb2:[Lt62;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    if-nez p1, :cond_0

    iget-object v4, p0, Lp62;->Nz1TwXGk:Liu0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1

    :cond_0
    aget-object v3, v3, v0

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lt62;->v1apS:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-wide v1
.end method

.method public final wZgCypW(I)V
    .locals 10

    invoke-virtual {p0}, Lp62;->kYyJL6z()V

    iget-object v0, p0, Lp62;->Nz1TwXGk:Liu0;

    iget-object v1, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lb72;

    invoke-virtual {v0, p1}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lb9;->ul9uLJUM:[Li42;

    aget-object v5, v0, v2

    iget-object v0, v5, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v0}, Ln;->UgSSdblux(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lp62;->u7AVZt5:Lm62;

    iget-wide v2, v0, Lm62;->whjgU:J

    move-wide v6, v2

    new-instance v3, LmhYgwG;

    invoke-static {v6, v7}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, LmhYgwG;-><init>(ILi42;JJ)V

    new-instance v0, Luy1;

    iget-object p0, p0, Lp62;->ETXmI:Lc62;

    invoke-direct {v0, p0, v3}, Luy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lc62;->f6rOkeW(La70;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final whjgU()Z
    .locals 2

    iget-object v0, p0, Lp62;->u7AVZt5:Lm62;

    iget v0, v0, Lm62;->f6rOkeW:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp62;->rGxYDgGQl:Lp60;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp60;->f6rOkeW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final yzolvGg()V
    .locals 3

    iget v0, p0, Lp62;->HyZdy:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lp62;->qLct9R1Ik:Lun0;

    iget-object v2, v1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LiVNFQzFR;

    if-eqz v1, :cond_2

    iget-object v2, v1, LiVNFQzFR;->QVd7WzeM:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, LiVNFQzFR;->ETXmI:I

    if-gt v1, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v0}, Lm62;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lp62;->rDKpR1:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0

    :cond_4
    :goto_2
    return-void

    :cond_5
    throw v2
.end method
