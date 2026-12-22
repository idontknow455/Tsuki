.class public final LW6rmK8c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:J

.field public final ul9uLJUM:F

.field public final whjgU:J


# direct methods
.method public constructor <init>(Ljava/util/List;JFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW6rmK8c;->f6rOkeW:Ljava/util/List;

    iput-wide p2, p0, LW6rmK8c;->whjgU:J

    iput p4, p0, LW6rmK8c;->ezDzCv6:F

    iput p5, p0, LW6rmK8c;->ul9uLJUM:F

    iput-wide p6, p0, LW6rmK8c;->l844Z:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(J)Z
    .locals 1

    invoke-virtual {p0}, LW6rmK8c;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LW6rmK8c;->f6rOkeW:Ljava/util/List;

    invoke-static {p1, p2, p0}, LyhKfRoIU;->K54fJgGL(JLjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()Z
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LW6rmK8c;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move/from16 p0, v3

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    move v7, v3

    :goto_0
    if-ge v7, v4, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGXIrryl0;

    iget-wide v8, v8, LGXIrryl0;->f6rOkeW:J

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    rem-int v10, v7, v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGXIrryl0;

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    const/16 v12, 0x20

    shr-long v13, v8, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    float-to-double v13, v13

    move/from16 p0, v3

    move v15, v4

    shr-long v3, v1, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move/from16 v16, v12

    move-wide/from16 v17, v13

    float-to-double v12, v4

    sub-double v13, v17, v12

    const-wide v17, 0xffffffffL

    move-object v4, v0

    move-wide/from16 v19, v1

    and-long v0, v10, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v21, v0

    and-long v0, v19, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    sub-double v1, v21, v1

    mul-double/2addr v1, v13

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v12, v0

    sub-double/2addr v8, v12

    shr-long v10, v10, v16

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v10, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v12, v0

    sub-double/2addr v10, v12

    mul-double/2addr v10, v8

    sub-double/2addr v1, v10

    add-double/2addr v5, v1

    move/from16 v3, p0

    move-object v0, v4

    move v4, v15

    move-wide/from16 v1, v19

    goto :goto_0

    :cond_1
    move/from16 p0, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    return p0
.end method
