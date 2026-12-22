.class public final Li62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Z

.field public HFMOOd6dn:[B

.field public final UgSSdblux:I

.field public final ezDzCv6:Lax1;

.field public final f6rOkeW:Ln62;

.field public final l844Z:Landroid/util/LongSparseArray;

.field public pCMOplmOO:J

.field public final ul9uLJUM:Lxs1;

.field public final whjgU:Ln62;


# direct methods
.method public constructor <init>(Ln62;Ln62;Li42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li62;->f6rOkeW:Ln62;

    iput-object p2, p0, Li62;->whjgU:Ln62;

    new-instance p1, Lax1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li62;->ezDzCv6:Lax1;

    new-instance p1, Lxs1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lxs1;-><init>(I)V

    iput-object p1, p0, Li62;->ul9uLJUM:Lxs1;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Li62;->l844Z:Landroid/util/LongSparseArray;

    iget p1, p3, Li42;->VqSO4Lt:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    :goto_0
    iput p1, p0, Li62;->UgSSdblux:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li62;->pCMOplmOO:J

    return-void
.end method


# virtual methods
.method public final ETXmI()V
    .locals 1

    iget-object v0, p0, Li62;->f6rOkeW:Ln62;

    invoke-virtual {v0}, Ln62;->ETXmI()V

    iget-boolean v0, p0, Li62;->ADIKda:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Li62;->whjgU:Ln62;

    invoke-virtual {p0}, Ln62;->ETXmI()V

    :cond_0
    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    iget-object p0, p0, Li62;->f6rOkeW:Ln62;

    invoke-virtual {p0}, Ln62;->UgSSdblux()Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(J)I
    .locals 0

    iget-object p0, p0, Li62;->f6rOkeW:Ln62;

    invoke-virtual {p0, p1, p2}, Ln62;->f6rOkeW(J)I

    move-result p0

    return p0
.end method

.method public final l844Z()I
    .locals 0

    iget-object p0, p0, Li62;->f6rOkeW:Ln62;

    invoke-virtual {p0}, Ln62;->l844Z()I

    move-result p0

    return p0
.end method

.method public final whjgU(Lax1;Lxs1;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Li62;->f6rOkeW:Ln62;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v1, v2}, Ln62;->whjgU(Lax1;Lxs1;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_12

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lxs1;->ezDzCv6(I)Z

    move-result v5

    if-nez v5, :cond_11

    and-int/lit8 v5, v2, 0x4

    if-nez v5, :cond_11

    const/4 v5, 0x1

    and-int/2addr v2, v5

    if-nez v2, :cond_11

    iget-boolean v2, v0, Li62;->ADIKda:Z

    if-nez v2, :cond_11

    iget-wide v6, v1, Lxs1;->l844Z:J

    iget-boolean v2, v0, Li62;->AAWjF6fH:Z

    const/4 v8, 0x0

    iget-object v9, v0, Li62;->l844Z:Landroid/util/LongSparseArray;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v2, v0, Li62;->ul9uLJUM:Lxs1;

    invoke-virtual {v2}, Lxs1;->f6rOkeW()V

    iget-object v10, v0, Li62;->whjgU:Ln62;

    iget-object v11, v0, Li62;->ezDzCv6:Lax1;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v2, v12}, Ln62;->whjgU(Lax1;Lxs1;I)I

    move-result v10

    const/4 v13, -0x3

    if-ne v10, v13, :cond_2

    :cond_1
    :goto_1
    move/from16 p1, v4

    goto/16 :goto_5

    :cond_2
    const/4 v13, -0x5

    if-eq v10, v13, :cond_0

    invoke-virtual {v2, v3}, Lxs1;->ezDzCv6(I)Z

    move-result v10

    if-eqz v10, :cond_3

    iput-boolean v5, v0, Li62;->AAWjF6fH:Z

    goto :goto_1

    :cond_3
    iget-wide v13, v2, Lxs1;->l844Z:J

    move/from16 p1, v4

    iget-wide v3, v0, Li62;->pCMOplmOO:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v3, v15

    if-eqz v15, :cond_4

    cmp-long v3, v13, v3

    if-gez v3, :cond_4

    iput-boolean v5, v0, Li62;->ADIKda:Z

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->clear()V

    iput-object v8, v0, Li62;->HFMOOd6dn:[B

    :cond_4
    iput-wide v13, v0, Li62;->pCMOplmOO:J

    iget-object v3, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    iget-boolean v4, v0, Li62;->ADIKda:Z

    if-nez v4, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lxs1;->UgSSdblux()V

    iget-object v2, v11, Lax1;->ADIKda:Li42;

    if-eqz v2, :cond_5

    move v4, v12

    move v11, v4

    :goto_2
    iget-object v15, v2, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v5, v5

    add-int/2addr v11, v5

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move v11, v12

    :cond_6
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v4, v11

    new-array v4, v4, [B

    if-eqz v2, :cond_7

    move v5, v12

    move v11, v5

    :goto_3
    iget-object v15, v2, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_8

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v15, v8

    invoke-static {v8, v12, v4, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v15

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move v11, v12

    :cond_8
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v4, v11, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v13, v14, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_4
    iget v2, v0, Li62;->UgSSdblux:I

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    if-le v3, v2, :cond_9

    invoke-virtual {v9, v12}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_4

    :cond_9
    cmp-long v2, v13, v6

    if-lez v2, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v4, p1

    const/4 v3, 0x4

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_5
    iget-wide v2, v1, Lxs1;->l844Z:J

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    :cond_b
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_c

    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gtz v5, :cond_b

    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [B

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_d

    iput-object v8, v0, Li62;->HFMOOd6dn:[B

    :cond_d
    iget-object v0, v0, Li62;->HFMOOd6dn:[B

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    array-length v2, v0

    iget-object v3, v1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v2, :cond_f

    goto :goto_7

    :cond_f
    iget-object v2, v1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_8

    :cond_10
    :goto_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    :goto_8
    iget-object v2, v1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x10000000

    iget v2, v1, Lxs1;->f6rOkeW:I

    or-int/2addr v0, v2

    iput v0, v1, Lxs1;->f6rOkeW:I

    return p1

    :cond_11
    move/from16 p1, v4

    :goto_9
    return p1

    :cond_12
    return v3
.end method
