.class public final Lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public AAWjF6fH:LSgkiyX;

.field public final ADIKda:Lh;

.field public ETXmI:Z

.field public final HFMOOd6dn:Landroid/util/SparseBooleanArray;

.field public LyrUgTu:Z

.field public QVd7WzeM:LeDfWaj;

.field public final UgSSdblux:Landroid/util/SparseArray;

.field public final ezDzCv6:Landroid/util/SparseIntArray;

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:LeUIIUBuip;

.field public final pCMOplmOO:Landroid/util/SparseBooleanArray;

.field public final ul9uLJUM:Lqv0;

.field public wZgCypW:I

.field public final whjgU:Lxi0;

.field public yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LeUIIUBuip;Lsn0;Lqv0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm;->ul9uLJUM:Lqv0;

    iput-object p1, p0, Lm;->l844Z:LeUIIUBuip;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm;->f6rOkeW:Ljava/util/List;

    new-instance p1, Lxi0;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lxi0;-><init>(I[B)V

    iput-object p1, p0, Lm;->whjgU:Lxi0;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lm;->HFMOOd6dn:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lm;->pCMOplmOO:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lm;->UgSSdblux:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lm;->ezDzCv6:Landroid/util/SparseIntArray;

    new-instance v0, Lh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh;-><init>(I)V

    iput-object v0, p0, Lm;->ADIKda:Lh;

    sget-object v0, LeDfWaj;->UgSSdblux:LeUIIUBuip;

    iput-object v0, p0, Lm;->QVd7WzeM:LeDfWaj;

    const/4 v0, -0x1

    iput v0, p0, Lm;->wZgCypW:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move v0, p3

    :goto_0
    iget-object v1, p0, Lm;->UgSSdblux:Landroid/util/SparseArray;

    if-ge v0, p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ll;

    new-instance p2, LkhwFzL;

    invoke-direct {p2, p0}, LkhwFzL;-><init>(Lm;)V

    invoke-direct {p1, p2}, Ll;-><init>(Lk;)V

    invoke-virtual {v1, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v12

    iget-boolean v3, v0, Lm;->ETXmI:Z

    const/16 v4, 0x47

    const-wide/16 v17, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    cmp-long v3, v12, v17

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v0, Lm;->ADIKda:Lh;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_f

    iget-boolean v3, v9, Lh;->ezDzCv6:Z

    if-nez v3, :cond_f

    iget v0, v0, Lm;->wZgCypW:I

    iget-object v3, v9, Lh;->whjgU:Lxi0;

    if-gtz v0, :cond_0

    invoke-virtual {v9, v1}, Lh;->whjgU(LwxsYeFdA7;)V

    return v6

    :cond_0
    iget-boolean v12, v9, Lh;->l844Z:Z

    const-wide/32 v13, 0x1b8a0

    if-nez v12, :cond_7

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    int-to-long v13, v12

    sub-long/2addr v10, v13

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v13

    cmp-long v13, v13, v10

    if-eqz v13, :cond_1

    iput-wide v10, v2, LBds4du;->ADIKda:J

    return v5

    :cond_1
    invoke-virtual {v3, v12}, Lxi0;->u7AVZt5(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-object v2, v3, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v2, v6, v12}, LwxsYeFdA7;->kYyJL6z([BII)V

    iget v1, v3, Lxi0;->whjgU:I

    iget v2, v3, Lxi0;->ezDzCv6:I

    add-int/lit16 v10, v2, -0xbc

    :goto_0
    if-lt v10, v1, :cond_6

    iget-object v11, v3, Lxi0;->f6rOkeW:[B

    const/4 v12, -0x4

    move v13, v6

    :goto_1
    const/4 v14, 0x4

    if-gt v12, v14, :cond_5

    mul-int/lit16 v14, v12, 0xbc

    add-int/2addr v14, v10

    if-lt v14, v1, :cond_2

    if-ge v14, v2, :cond_2

    aget-byte v14, v11, v14

    if-eq v14, v4, :cond_3

    :cond_2
    move v13, v6

    goto :goto_2

    :cond_3
    add-int/2addr v13, v5

    const/4 v14, 0x5

    if-ne v13, v14, :cond_4

    invoke-static {v3, v10, v0}, LFnJjO;->u7AVZt5(Lxi0;II)J

    move-result-wide v11

    cmp-long v13, v11, v7

    if-eqz v13, :cond_5

    move-wide v7, v11

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    iput-wide v7, v9, Lh;->HFMOOd6dn:J

    iput-boolean v5, v9, Lh;->l844Z:Z

    return v6

    :cond_7
    move-wide v15, v7

    iget-wide v7, v9, Lh;->HFMOOd6dn:J

    cmp-long v7, v7, v15

    if-nez v7, :cond_8

    invoke-virtual {v9, v1}, Lh;->whjgU(LwxsYeFdA7;)V

    return v6

    :cond_8
    iget-boolean v7, v9, Lh;->ul9uLJUM:Z

    if-nez v7, :cond_d

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v12

    cmp-long v8, v12, v10

    if-eqz v8, :cond_9

    iput-wide v10, v2, LBds4du;->ADIKda:J

    return v5

    :cond_9
    invoke-virtual {v3, v7}, Lxi0;->u7AVZt5(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-object v2, v3, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v2, v6, v7}, LwxsYeFdA7;->kYyJL6z([BII)V

    iget v1, v3, Lxi0;->whjgU:I

    iget v2, v3, Lxi0;->ezDzCv6:I

    :goto_4
    if-ge v1, v2, :cond_c

    iget-object v7, v3, Lxi0;->f6rOkeW:[B

    aget-byte v7, v7, v1

    if-eq v7, v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v3, v1, v0}, LFnJjO;->u7AVZt5(Lxi0;II)J

    move-result-wide v7

    cmp-long v10, v7, v15

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    move-wide v7, v15

    :goto_6
    iput-wide v7, v9, Lh;->UgSSdblux:J

    iput-boolean v5, v9, Lh;->ul9uLJUM:Z

    return v6

    :cond_d
    iget-wide v2, v9, Lh;->UgSSdblux:J

    cmp-long v0, v2, v15

    if-nez v0, :cond_e

    invoke-virtual {v9, v1}, Lh;->whjgU(LwxsYeFdA7;)V

    return v6

    :cond_e
    iget-object v0, v9, Lh;->f6rOkeW:Lsn0;

    invoke-virtual {v0, v2, v3}, Lsn0;->ezDzCv6(J)J

    move-result-wide v2

    iget-wide v4, v9, Lh;->HFMOOd6dn:J

    invoke-virtual {v0, v4, v5}, Lsn0;->ul9uLJUM(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v9, Lh;->pCMOplmOO:J

    invoke-virtual {v9, v1}, Lh;->whjgU(LwxsYeFdA7;)V

    return v6

    :cond_f
    move-wide v15, v7

    iget-boolean v3, v0, Lm;->yzolvGg:Z

    if-nez v3, :cond_11

    iput-boolean v5, v0, Lm;->yzolvGg:Z

    move v3, v6

    iget-wide v6, v9, Lh;->pCMOplmOO:J

    cmp-long v8, v6, v15

    if-eqz v8, :cond_10

    move v8, v3

    new-instance v3, LSgkiyX;

    iget-object v9, v9, Lh;->f6rOkeW:Lsn0;

    iget v14, v0, Lm;->wZgCypW:I

    move v15, v4

    new-instance v4, LgYOzq72AO;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LgYOzq72AO;-><init>(I)V

    new-instance v5, Lw0;

    invoke-direct {v5, v14, v9}, Lw0;-><init>(ILsn0;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    move v9, v15

    const-wide/16 v14, 0xbc

    const/16 v21, 0x1

    const/16 v16, 0x3ac

    move-wide/from16 v22, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v8, v19

    move-wide/from16 v1, v22

    invoke-direct/range {v3 .. v16}, LSgkiyX;-><init>(LTTD2x;LNhu5dH;JJJJJI)V

    iput-object v3, v0, Lm;->AAWjF6fH:LSgkiyX;

    iget-object v4, v0, Lm;->QVd7WzeM:LeDfWaj;

    iget-object v3, v3, LSgkiyX;->f6rOkeW:LBDugnCg;

    invoke-interface {v4, v3}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    goto :goto_7

    :cond_10
    move/from16 v21, v5

    move-wide v1, v10

    iget-object v3, v0, Lm;->QVd7WzeM:LeDfWaj;

    new-instance v4, Ljv67WtL;

    invoke-direct {v4, v6, v7, v1, v2}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v3, v4}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    goto :goto_7

    :cond_11
    move/from16 v21, v5

    move-wide v1, v10

    :goto_7
    iget-boolean v3, v0, Lm;->LyrUgTu:Z

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    iput-boolean v3, v0, Lm;->LyrUgTu:Z

    invoke-virtual {v0, v1, v2, v1, v2}, Lm;->pCMOplmOO(JJ)V

    invoke-interface/range {p1 .. p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_12

    move-object/from16 v3, p2

    iput-wide v1, v3, LBds4du;->ADIKda:J

    return v21

    :cond_12
    move-object/from16 v3, p2

    iget-object v1, v0, Lm;->AAWjF6fH:LSgkiyX;

    if-eqz v1, :cond_13

    iget-object v2, v1, LSgkiyX;->ezDzCv6:LL6QQSU2yD;

    if-eqz v2, :cond_13

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v3}, LSgkiyX;->whjgU(LwxsYeFdA7;LBds4du;)I

    move-result v0

    return v0

    :cond_13
    move-object/from16 v2, p1

    goto :goto_8

    :cond_14
    move-object v2, v1

    move/from16 v21, v5

    :goto_8
    iget-object v1, v0, Lm;->whjgU:Lxi0;

    iget-object v3, v1, Lxi0;->f6rOkeW:[B

    iget v4, v1, Lxi0;->whjgU:I

    rsub-int v4, v4, 0x24b8

    const/16 v5, 0xbc

    if-lt v4, v5, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v4

    if-lez v4, :cond_16

    iget v6, v1, Lxi0;->whjgU:I

    const/4 v8, 0x0

    invoke-static {v3, v6, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    invoke-virtual {v1, v4, v3}, Lxi0;->nccOKIk2y(I[B)V

    :goto_9
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v4

    iget-object v6, v0, Lm;->UgSSdblux:Landroid/util/SparseArray;

    const/4 v7, -0x1

    if-ge v4, v5, :cond_1c

    iget v4, v1, Lxi0;->ezDzCv6:I

    rsub-int v8, v4, 0x24b8

    invoke-interface {v2, v3, v4, v8}, Lqs1;->ADIKda([BII)I

    move-result v8

    if-ne v8, v7, :cond_1b

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1a

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp;

    instance-of v2, v1, Lg;

    if-eqz v2, :cond_19

    check-cast v1, Lg;

    iget v2, v1, Lg;->ezDzCv6:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_18

    iget v2, v1, Lg;->AAWjF6fH:I

    if-eq v2, v7, :cond_17

    goto :goto_c

    :cond_17
    move/from16 v3, v21

    goto :goto_b

    :cond_18
    move/from16 v3, v21

    if-ne v2, v3, :cond_19

    :goto_b
    new-instance v2, Lxi0;

    invoke-direct {v2}, Lxi0;-><init>()V

    invoke-virtual {v1, v3, v2}, Lg;->whjgU(ILxi0;)V

    :cond_19
    :goto_c
    add-int/lit8 v0, v0, 0x1

    const/16 v21, 0x1

    goto :goto_a

    :cond_1a
    return v7

    :cond_1b
    add-int/2addr v4, v8

    invoke-virtual {v1, v4}, Lxi0;->YjE2wtb2(I)V

    const/16 v21, 0x1

    goto :goto_9

    :cond_1c
    iget v2, v1, Lxi0;->whjgU:I

    iget v3, v1, Lxi0;->ezDzCv6:I

    iget-object v4, v1, Lxi0;->f6rOkeW:[B

    :goto_d
    if-ge v2, v3, :cond_1d

    aget-byte v8, v4, v2

    const/16 v15, 0x47

    if-eq v8, v15, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    add-int/2addr v2, v5

    iget v3, v1, Lxi0;->ezDzCv6:I

    if-le v2, v3, :cond_1e

    const/16 v19, 0x0

    return v19

    :cond_1e
    const/16 v19, 0x0

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v4

    const/high16 v5, 0x800000

    and-int/2addr v5, v4

    if-eqz v5, :cond_1f

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    return v19

    :cond_1f
    const/high16 v5, 0x400000

    and-int/2addr v5, v4

    if-eqz v5, :cond_20

    const/4 v5, 0x1

    goto :goto_e

    :cond_20
    const/4 v5, 0x0

    :goto_e
    shr-int/lit8 v8, v4, 0x8

    and-int/lit8 v9, v4, 0x20

    and-int/lit8 v10, v4, 0x10

    and-int/lit16 v8, v8, 0x1fff

    if-eqz v10, :cond_21

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp;

    goto :goto_f

    :cond_21
    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_22

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    :goto_10
    const/16 v19, 0x0

    return v19

    :cond_22
    const/16 v19, 0x0

    and-int/lit8 v4, v4, 0xf

    add-int/lit8 v10, v4, -0x1

    iget-object v11, v0, Lm;->ezDzCv6:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    invoke-virtual {v11, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v4, :cond_23

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    return v19

    :cond_23
    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    and-int/lit8 v10, v10, 0xf

    if-eq v4, v10, :cond_24

    invoke-interface {v6}, Lp;->ul9uLJUM()V

    :cond_24
    if-eqz v9, :cond_26

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v4

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_25

    const/4 v9, 0x2

    goto :goto_11

    :cond_25
    const/4 v9, 0x0

    :goto_11
    or-int/2addr v5, v9

    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, Lxi0;->lfEweIeJ(I)V

    :cond_26
    iget-boolean v4, v0, Lm;->ETXmI:Z

    if-nez v4, :cond_27

    iget-object v7, v0, Lm;->pCMOplmOO:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v7

    if-nez v7, :cond_28

    :cond_27
    invoke-virtual {v1, v2}, Lxi0;->YjE2wtb2(I)V

    invoke-interface {v6, v5, v1}, Lp;->whjgU(ILxi0;)V

    invoke-virtual {v1, v3}, Lxi0;->YjE2wtb2(I)V

    :cond_28
    if-nez v4, :cond_29

    iget-boolean v3, v0, Lm;->ETXmI:Z

    if-eqz v3, :cond_29

    cmp-long v3, v12, v17

    if-eqz v3, :cond_29

    const/4 v3, 0x1

    iput-boolean v3, v0, Lm;->LyrUgTu:Z

    :cond_29
    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    goto :goto_10
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 2

    new-instance v0, LdFMsijD;

    iget-object v1, p0, Lm;->l844Z:LeUIIUBuip;

    invoke-direct {v0, p1, v1}, LdFMsijD;-><init>(LeDfWaj;LRqQtPn;)V

    iput-object v0, p0, Lm;->QVd7WzeM:LeDfWaj;

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 5

    iget-object p0, p0, Lm;->whjgU:Lxi0;

    iget-object p0, p0, Lxi0;->f6rOkeW:[B

    check-cast p1, LCRHHlzuh;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, p0, v0, v1, v0}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    move v1, v0

    :goto_0
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v0}, LCRHHlzuh;->LjzdkTaiR(IZ)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final pCMOplmOO(JJ)V
    .locals 9

    iget-object p1, p0, Lm;->f6rOkeW:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsn0;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Lsn0;->whjgU:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lsn0;->f6rOkeW()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    cmp-long v2, v5, v2

    if-eqz v2, :cond_1

    cmp-long v2, v5, p3

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v4, p3, p4}, Lsn0;->whjgU(J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    cmp-long p1, p3, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm;->AAWjF6fH:LSgkiyX;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, LSgkiyX;->f6rOkeW(J)V

    :cond_3
    iget-object p1, p0, Lm;->whjgU:Lxi0;

    invoke-virtual {p1, v0}, Lxi0;->u7AVZt5(I)V

    iget-object p1, p0, Lm;->ezDzCv6:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_1
    iget-object p1, p0, Lm;->UgSSdblux:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp;

    invoke-interface {p1}, Lp;->ul9uLJUM()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
