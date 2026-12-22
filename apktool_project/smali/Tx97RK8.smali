.class public final LTx97RK8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:[D

.field public final ezDzCv6:[J

.field public final f6rOkeW:LutsFAYc;

.field public final l844Z:[I

.field public final ul9uLJUM:[I

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LutsFAYc;Ljava/util/ArrayList;[J[I[I[D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTx97RK8;->f6rOkeW:LutsFAYc;

    iput-object p2, p0, LTx97RK8;->whjgU:Ljava/util/ArrayList;

    iput-object p3, p0, LTx97RK8;->ezDzCv6:[J

    iput-object p4, p0, LTx97RK8;->ul9uLJUM:[I

    iput-object p5, p0, LTx97RK8;->l844Z:[I

    iput-object p6, p0, LTx97RK8;->UgSSdblux:[D

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 10

    iget-object v0, p0, LTx97RK8;->ezDzCv6:[J

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v4, 0x8

    mul-long/2addr v0, v4

    iget-object v2, p0, LTx97RK8;->ul9uLJUM:[I

    array-length v2, v2

    iget-object v3, p0, LTx97RK8;->l844Z:[I

    array-length v3, v3

    add-int/2addr v2, v3

    int-to-long v2, v2

    const-wide/16 v6, 0x4

    mul-long/2addr v2, v6

    add-long v6, v2, v0

    iget-object p0, p0, LTx97RK8;->UgSSdblux:[D

    array-length p0, p0

    int-to-long v2, p0

    const-wide/16 v8, 0x40

    invoke-static/range {v2 .. v9}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final whjgU([D[J[I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LTx97RK8;->ezDzCv6:[J

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-wide v6, v2, v5

    const-wide v8, 0x20000000000L

    add-long/2addr v6, v8

    aput-wide v6, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, LTx97RK8;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_4

    array-length v6, v1

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_1

    aget-wide v9, v1, v5

    move-wide v11, v9

    goto :goto_2

    :cond_1
    move-wide v11, v7

    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v9, v13

    if-gtz v6, :cond_3

    cmpg-double v6, v11, v7

    if-nez v6, :cond_2

    goto :goto_4

    :cond_2
    const-wide/high16 v13, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    invoke-static/range {v11 .. v16}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    const-wide v8, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    mul-double/2addr v6, v8

    iget-object v8, v0, LTx97RK8;->ul9uLJUM:[I

    aget v9, v8, v5

    add-int/lit8 v10, v5, 0x1

    aget v8, v8, v10

    :goto_3
    if-ge v9, v8, :cond_3

    iget-object v10, v0, LTx97RK8;->l844Z:[I

    aget v10, v10, v9

    aget-wide v11, p2, v10

    iget-object v13, v0, LTx97RK8;->UgSSdblux:[D

    aget-wide v14, v13, v9

    mul-double/2addr v14, v6

    invoke-static {v14, v15}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v13

    add-long/2addr v13, v11

    aput-wide v13, p2, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_5
    if-ge v0, v3, :cond_7

    aget-wide v1, p2, v0

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-gez v7, :cond_5

    move-wide v1, v5

    :cond_5
    const-wide v5, 0x7ffffffffffL

    cmp-long v7, v1, v5

    if-lez v7, :cond_6

    move-wide v1, v5

    :cond_6
    const/16 v5, 0x14

    shl-long/2addr v1, v5

    int-to-long v5, v0

    or-long/2addr v1, v5

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    invoke-static/range {p2 .. p2}, LvgE25n5N;->ZcicS([J)V

    :goto_6
    if-ge v4, v3, :cond_8

    aget-wide v0, p2, v4

    const-wide/32 v5, 0xfffff

    and-long/2addr v0, v5

    long-to-int v0, v0

    aput v0, p3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    return-void
.end method
