.class public final Lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public AAWjF6fH:LeDfWaj;

.field public ADIKda:LSgkiyX;

.field public HFMOOd6dn:Z

.field public QVd7WzeM:Z

.field public UgSSdblux:Z

.field public final ezDzCv6:Lxi0;

.field public final f6rOkeW:Lsn0;

.field public l844Z:Z

.field public pCMOplmOO:J

.field public final ul9uLJUM:Lh;

.field public final whjgU:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lsn0;

    invoke-direct {v0}, Lsn0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj;->f6rOkeW:Lsn0;

    new-instance v0, Lxi0;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, Lj;->ezDzCv6:Lxi0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lj;->whjgU:Landroid/util/SparseArray;

    new-instance v0, Lh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh;-><init>(I)V

    iput-object v0, p0, Lj;->ul9uLJUM:Lh;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lj;->AAWjF6fH:LeDfWaj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v13

    const-wide/16 v18, -0x1

    cmp-long v20, v13, v18

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v6, 0x1ba

    iget-object v7, v0, Lj;->ul9uLJUM:Lh;

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v20, :cond_a

    iget-boolean v12, v7, Lh;->ezDzCv6:Z

    iget-object v15, v7, Lh;->whjgU:Lxi0;

    if-nez v12, :cond_a

    iget-boolean v0, v7, Lh;->l844Z:Z

    const-wide/16 v12, 0x4e20

    if-nez v0, :cond_3

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v0, v12

    int-to-long v12, v0

    sub-long/2addr v8, v12

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v12

    cmp-long v3, v12, v8

    if-eqz v3, :cond_0

    iput-wide v8, v2, LBds4du;->ADIKda:J

    return v10

    :cond_0
    invoke-virtual {v15, v0}, Lxi0;->u7AVZt5(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-object v2, v15, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v2, v11, v0}, LwxsYeFdA7;->kYyJL6z([BII)V

    iget v0, v15, Lxi0;->whjgU:I

    iget v1, v15, Lxi0;->ezDzCv6:I

    add-int/lit8 v1, v1, -0x4

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v2, v15, Lxi0;->f6rOkeW:[B

    invoke-static {v1, v2}, Lh;->ezDzCv6(I[B)I

    move-result v2

    if-ne v2, v6, :cond_1

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v15, v2}, Lxi0;->JDp16(I)V

    invoke-static {v15}, Lh;->f6rOkeW(Lxi0;)J

    move-result-wide v2

    cmp-long v8, v2, v4

    if-eqz v8, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-wide v4, v7, Lh;->HFMOOd6dn:J

    iput-boolean v10, v7, Lh;->l844Z:Z

    return v11

    :cond_3
    move-wide/from16 v16, v4

    iget-wide v4, v7, Lh;->HFMOOd6dn:J

    cmp-long v0, v4, v16

    if-nez v0, :cond_4

    sget-object v0, Lto0;->whjgU:[B

    array-length v2, v0

    invoke-virtual {v15, v11, v0}, Lxi0;->nccOKIk2y(I[B)V

    iput-boolean v10, v7, Lh;->ezDzCv6:Z

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    return v11

    :cond_4
    iget-boolean v0, v7, Lh;->ul9uLJUM:Z

    if-nez v0, :cond_8

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-eqz v3, :cond_5

    iput-wide v8, v2, LBds4du;->ADIKda:J

    return v10

    :cond_5
    invoke-virtual {v15, v0}, Lxi0;->u7AVZt5(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-object v2, v15, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v2, v11, v0}, LwxsYeFdA7;->kYyJL6z([BII)V

    iget v0, v15, Lxi0;->whjgU:I

    iget v1, v15, Lxi0;->ezDzCv6:I

    :goto_2
    add-int/lit8 v2, v1, -0x3

    if-ge v0, v2, :cond_7

    iget-object v2, v15, Lxi0;->f6rOkeW:[B

    invoke-static {v0, v2}, Lh;->ezDzCv6(I[B)I

    move-result v2

    if-ne v2, v6, :cond_6

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v15, v2}, Lxi0;->JDp16(I)V

    invoke-static {v15}, Lh;->f6rOkeW(Lxi0;)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-eqz v4, :cond_6

    move-wide v4, v2

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move-wide/from16 v4, v16

    :goto_3
    iput-wide v4, v7, Lh;->UgSSdblux:J

    iput-boolean v10, v7, Lh;->ul9uLJUM:Z

    return v11

    :cond_8
    iget-wide v2, v7, Lh;->UgSSdblux:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_9

    sget-object v0, Lto0;->whjgU:[B

    array-length v2, v0

    invoke-virtual {v15, v11, v0}, Lxi0;->nccOKIk2y(I[B)V

    iput-boolean v10, v7, Lh;->ezDzCv6:Z

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    return v11

    :cond_9
    iget-object v0, v7, Lh;->f6rOkeW:Lsn0;

    invoke-virtual {v0, v2, v3}, Lsn0;->ezDzCv6(J)J

    move-result-wide v2

    iget-wide v4, v7, Lh;->HFMOOd6dn:J

    invoke-virtual {v0, v4, v5}, Lsn0;->ul9uLJUM(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v7, Lh;->pCMOplmOO:J

    sget-object v0, Lto0;->whjgU:[B

    array-length v2, v0

    invoke-virtual {v15, v11, v0}, Lxi0;->nccOKIk2y(I[B)V

    iput-boolean v10, v7, Lh;->ezDzCv6:Z

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    return v11

    :cond_a
    move-wide/from16 v16, v4

    iget-boolean v4, v0, Lj;->QVd7WzeM:Z

    if-nez v4, :cond_c

    iput-boolean v10, v0, Lj;->QVd7WzeM:Z

    iget-wide v4, v7, Lh;->pCMOplmOO:J

    cmp-long v12, v4, v16

    if-eqz v12, :cond_b

    move-wide v15, v4

    new-instance v4, LSgkiyX;

    iget-object v3, v7, Lh;->f6rOkeW:Lsn0;

    new-instance v5, LgYOzq72AO;

    const/16 v7, 0x14

    invoke-direct {v5, v7}, LgYOzq72AO;-><init>(I)V

    move v7, v6

    new-instance v6, LkKz4q;

    invoke-direct {v6, v3}, LkKz4q;-><init>(Lsn0;)V

    const-wide/16 v21, 0x1

    add-long v21, v15, v21

    move v3, v7

    move-wide/from16 v23, v8

    move-wide v7, v15

    const-wide/16 v15, 0xbc

    const/16 v17, 0x3e8

    move v9, v11

    const-wide/16 v11, 0x0

    move v3, v10

    move-wide/from16 v9, v21

    move-wide/from16 v1, v23

    invoke-direct/range {v4 .. v17}, LSgkiyX;-><init>(LTTD2x;LNhu5dH;JJJJJI)V

    iput-object v4, v0, Lj;->ADIKda:LSgkiyX;

    iget-object v5, v0, Lj;->AAWjF6fH:LeDfWaj;

    iget-object v4, v4, LSgkiyX;->f6rOkeW:LBDugnCg;

    invoke-interface {v5, v4}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    move v4, v3

    goto :goto_4

    :cond_b
    move-wide v1, v8

    move-wide v7, v4

    move v4, v10

    new-instance v5, Ljv67WtL;

    invoke-direct {v5, v7, v8, v1, v2}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v3, v5}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    goto :goto_4

    :cond_c
    move-wide v1, v8

    move v4, v10

    :goto_4
    iget-object v3, v0, Lj;->ADIKda:LSgkiyX;

    if-eqz v3, :cond_d

    iget-object v5, v3, LSgkiyX;->ezDzCv6:LL6QQSU2yD;

    if-eqz v5, :cond_d

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v3, v5, v6}, LSgkiyX;->whjgU(LwxsYeFdA7;LBds4du;)I

    move-result v0

    return v0

    :cond_d
    move-object/from16 v5, p1

    invoke-interface {v5}, LwxsYeFdA7;->QVd7WzeM()V

    if-eqz v20, :cond_e

    invoke-interface {v5}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v6

    sub-long/2addr v13, v6

    goto :goto_5

    :cond_e
    move-wide/from16 v13, v18

    :goto_5
    cmp-long v3, v13, v18

    const/4 v6, -0x1

    if-eqz v3, :cond_10

    const-wide/16 v7, 0x4

    cmp-long v3, v13, v7

    if-ltz v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lj;->f6rOkeW()V

    return v6

    :cond_10
    :goto_6
    iget-object v3, v0, Lj;->ezDzCv6:Lxi0;

    iget-object v7, v3, Lxi0;->f6rOkeW:[B

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-interface {v5, v7, v9, v8, v4}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v0}, Lj;->f6rOkeW()V

    return v6

    :cond_11
    invoke-virtual {v3, v9}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->whjgU()I

    move-result v7

    const/16 v10, 0x1b9

    if-ne v7, v10, :cond_12

    invoke-virtual {v0}, Lj;->f6rOkeW()V

    return v6

    :cond_12
    const/16 v6, 0x1ba

    if-ne v7, v6, :cond_13

    iget-object v0, v3, Lxi0;->f6rOkeW:[B

    const/16 v1, 0xa

    invoke-interface {v5, v0, v9, v1}, LwxsYeFdA7;->kYyJL6z([BII)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-interface {v5, v0}, LwxsYeFdA7;->v1apS(I)V

    return v9

    :cond_13
    const/16 v6, 0x1bb

    const/4 v10, 0x2

    const/4 v11, 0x6

    if-ne v7, v6, :cond_14

    iget-object v0, v3, Lxi0;->f6rOkeW:[B

    invoke-interface {v5, v0, v9, v10}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v3, v9}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v0

    add-int/2addr v0, v11

    invoke-interface {v5, v0}, LwxsYeFdA7;->v1apS(I)V

    return v9

    :cond_14
    shr-int/lit8 v6, v7, 0x8

    if-eq v6, v4, :cond_15

    invoke-interface {v5, v4}, LwxsYeFdA7;->v1apS(I)V

    return v9

    :cond_15
    and-int/lit16 v6, v7, 0xff

    iget-object v12, v0, Lj;->whjgU:Landroid/util/SparseArray;

    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li;

    iget-boolean v14, v0, Lj;->l844Z:Z

    if-nez v14, :cond_1c

    if-nez v13, :cond_1a

    const/16 v14, 0xbd

    const-string v15, "video/mp2p"

    const/4 v8, 0x0

    if-ne v6, v14, :cond_16

    new-instance v7, LFvKYDp;

    invoke-direct {v7, v8, v9, v15, v9}, LFvKYDp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-boolean v4, v0, Lj;->UgSSdblux:Z

    invoke-interface {v5}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v1

    iput-wide v1, v0, Lj;->pCMOplmOO:J

    move-object v8, v7

    goto :goto_8

    :cond_16
    and-int/lit16 v1, v7, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_17

    new-instance v1, Ld;

    invoke-direct {v1, v8, v9, v15}, Ld;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v4, v0, Lj;->UgSSdblux:Z

    invoke-interface {v5}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v7

    iput-wide v7, v0, Lj;->pCMOplmOO:J

    :goto_7
    move-object v8, v1

    goto :goto_8

    :cond_17
    and-int/lit16 v1, v7, 0xf0

    const/16 v2, 0xe0

    if-ne v1, v2, :cond_18

    new-instance v1, LcOeQdjuEa;

    invoke-direct {v1, v8, v15}, LcOeQdjuEa;-><init>(LSfPYoFu;Ljava/lang/String;)V

    iput-boolean v4, v0, Lj;->HFMOOd6dn:Z

    invoke-interface {v5}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v7

    iput-wide v7, v0, Lj;->pCMOplmOO:J

    goto :goto_7

    :cond_18
    :goto_8
    if-eqz v8, :cond_1a

    new-instance v1, LSkK71T;

    const/high16 v2, -0x80000000

    const/16 v7, 0x100

    invoke-direct {v1, v2, v6, v7}, LSkK71T;-><init>(III)V

    iget-object v2, v0, Lj;->AAWjF6fH:LeDfWaj;

    invoke-interface {v8, v2, v1}, LSEyNH;->l844Z(LeDfWaj;LSkK71T;)V

    if-ne v6, v14, :cond_19

    move v1, v4

    goto :goto_9

    :cond_19
    move v1, v9

    :goto_9
    new-instance v13, Li;

    iget-object v2, v0, Lj;->f6rOkeW:Lsn0;

    invoke-direct {v13, v8, v2, v1}, Li;-><init>(LSEyNH;Lsn0;Z)V

    invoke-virtual {v12, v6, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1a
    iget-boolean v1, v0, Lj;->UgSSdblux:Z

    const-wide/32 v6, 0x100000

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lj;->HFMOOd6dn:Z

    if-eqz v1, :cond_1b

    iget-wide v1, v0, Lj;->pCMOplmOO:J

    const-wide/16 v6, 0x2000

    add-long/2addr v6, v1

    :cond_1b
    invoke-interface {v5}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-lez v1, :cond_1c

    iput-boolean v4, v0, Lj;->l844Z:Z

    iget-object v0, v0, Lj;->AAWjF6fH:LeDfWaj;

    invoke-interface {v0}, LeDfWaj;->UhKhm3qDn()V

    :cond_1c
    iget-object v0, v3, Lxi0;->f6rOkeW:[B

    invoke-interface {v5, v0, v9, v10}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v3, v9}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v0

    add-int/2addr v0, v11

    if-nez v13, :cond_1d

    invoke-interface {v5, v0}, LwxsYeFdA7;->v1apS(I)V

    return v9

    :cond_1d
    invoke-virtual {v3, v0}, Lxi0;->u7AVZt5(I)V

    iget-object v1, v3, Lxi0;->f6rOkeW:[B

    invoke-interface {v5, v1, v9, v0}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v3, v11}, Lxi0;->JDp16(I)V

    iget-object v0, v13, Li;->whjgU:Lsn0;

    iget-object v1, v13, Li;->ezDzCv6:Ltg0;

    iget-object v2, v1, Ltg0;->f6rOkeW:[B

    const/4 v5, 0x3

    invoke-virtual {v3, v2, v9, v5}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v1, v9}, Ltg0;->ul9uLJUM(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v1}, Ltg0;->HFMOOd6dn()Z

    move-result v6

    iput-boolean v6, v13, Li;->l844Z:Z

    invoke-virtual {v1}, Ltg0;->HFMOOd6dn()Z

    move-result v6

    iput-boolean v6, v13, Li;->UgSSdblux:Z

    invoke-virtual {v1, v11}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v1, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    iget-object v6, v1, Ltg0;->f6rOkeW:[B

    invoke-virtual {v3, v6, v9, v2}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v1, v9}, Ltg0;->ul9uLJUM(I)V

    const-wide/16 v6, 0x0

    iput-wide v6, v13, Li;->pCMOplmOO:J

    iget-boolean v2, v13, Li;->l844Z:Z

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v1, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    int-to-long v6, v2

    invoke-virtual {v1, v4}, Ltg0;->UgSSdblux(I)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    shl-int/2addr v8, v2

    invoke-virtual {v1, v4}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v1, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v1, v4}, Ltg0;->UgSSdblux(I)V

    iget-boolean v12, v13, Li;->HFMOOd6dn:Z

    const/16 v14, 0x1e

    if-nez v12, :cond_1e

    iget-boolean v12, v13, Li;->UgSSdblux:Z

    if-eqz v12, :cond_1e

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v1, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    move/from16 v25, v9

    move-wide v15, v10

    int-to-long v9, v5

    shl-long/2addr v9, v14

    invoke-virtual {v1, v4}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v1, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    shl-int/2addr v5, v2

    invoke-virtual {v1, v4}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v1, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    int-to-long v11, v2

    invoke-virtual {v1, v4}, Ltg0;->UgSSdblux(I)V

    int-to-long v1, v5

    or-long/2addr v1, v9

    or-long/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lsn0;->ezDzCv6(J)J

    iput-boolean v4, v13, Li;->HFMOOd6dn:Z

    goto :goto_a

    :cond_1e
    move/from16 v25, v9

    move-wide v15, v10

    :goto_a
    shl-long v1, v6, v14

    int-to-long v4, v8

    or-long/2addr v1, v4

    or-long/2addr v1, v15

    invoke-virtual {v0, v1, v2}, Lsn0;->ezDzCv6(J)J

    move-result-wide v0

    iput-wide v0, v13, Li;->pCMOplmOO:J

    goto :goto_b

    :cond_1f
    move/from16 v25, v9

    :goto_b
    iget-boolean v0, v13, Li;->ul9uLJUM:Z

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v3}, Lxi0;->Nz1TwXGk()I

    move-result v0

    const/16 v1, 0x80

    if-lt v0, v1, :cond_22

    const/16 v1, 0x8f

    if-le v0, v1, :cond_21

    goto :goto_d

    :cond_21
    :goto_c
    const/4 v2, 0x4

    goto :goto_e

    :cond_22
    :goto_d
    const/16 v1, 0xa0

    if-lt v0, v1, :cond_23

    const/16 v1, 0xa7

    if-gt v0, v1, :cond_23

    goto :goto_c

    :goto_e
    invoke-virtual {v3, v2}, Lxi0;->lfEweIeJ(I)V

    goto :goto_f

    :cond_23
    const/4 v2, 0x4

    :goto_f
    iget-object v0, v13, Li;->f6rOkeW:LSEyNH;

    iget-wide v4, v13, Li;->pCMOplmOO:J

    invoke-interface {v0, v2, v4, v5}, LSEyNH;->ul9uLJUM(IJ)V

    invoke-interface {v0, v3}, LSEyNH;->whjgU(Lxi0;)V

    invoke-interface {v0}, LSEyNH;->ezDzCv6()V

    iget-object v0, v3, Lxi0;->f6rOkeW:[B

    array-length v0, v0

    invoke-virtual {v3, v0}, Lxi0;->YjE2wtb2(I)V

    return v25
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 0

    iput-object p1, p0, Lj;->AAWjF6fH:LeDfWaj;

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj;->whjgU:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li;

    iget-object v1, v1, Li;->f6rOkeW:LSEyNH;

    invoke-interface {v1}, LSEyNH;->yzolvGg()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 8

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, LCRHHlzuh;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    aget-byte v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/16 v3, 0x8

    shl-int/2addr v5, v3

    or-int/2addr p0, v5

    or-int/2addr p0, v7

    const/16 v5, 0x1ba

    if-eq p0, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    aget-byte v5, v0, p0

    and-int/lit16 v5, v5, 0xc4

    const/16 v7, 0x44

    if-eq v5, v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    aget-byte v5, v0, v5

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v5, v0, v3

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v6

    if-eq p0, v6, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, LCRHHlzuh;->f6rOkeW(IZ)Z

    invoke-virtual {p1, v0, v1, v6, v1}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v3

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    if-ne p0, v2, :cond_6

    return v2

    :cond_6
    :goto_0
    return v1
.end method

.method public final pCMOplmOO(JJ)V
    .locals 4

    iget-object p1, p0, Lj;->f6rOkeW:Lsn0;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Lsn0;->whjgU:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lsn0;->f6rOkeW()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    cmp-long p2, v0, p3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4}, Lsn0;->whjgU(J)V

    :cond_1
    iget-object p1, p0, Lj;->ADIKda:LSgkiyX;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, LSgkiyX;->f6rOkeW(J)V

    :cond_2
    move p1, p2

    :goto_0
    iget-object p3, p0, Lj;->whjgU:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_3

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li;

    iput-boolean p2, p3, Li;->HFMOOd6dn:Z

    iget-object p3, p3, Li;->f6rOkeW:LSEyNH;

    invoke-interface {p3}, LSEyNH;->f6rOkeW()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
