.class public final LhWeyLxsQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic AAWjF6fH:LH2ruV;

.field public final synthetic ADIKda:[F

.field public final synthetic QVd7WzeM:LH2ruV;


# direct methods
.method public constructor <init>([FLH2ruV;LH2ruV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhWeyLxsQ;->ADIKda:[F

    iput-object p2, p0, LhWeyLxsQ;->AAWjF6fH:LH2ruV;

    iput-object p3, p0, LhWeyLxsQ;->QVd7WzeM:LH2ruV;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LhWeyLxsQ;->QVd7WzeM:LH2ruV;

    iget v2, v1, LH2ruV;->ezDzCv6:F

    iget v3, v1, LH2ruV;->whjgU:F

    iget v1, v1, LH2ruV;->f6rOkeW:F

    iget-object v4, v0, LhWeyLxsQ;->AAWjF6fH:LH2ruV;

    iget v5, v4, LH2ruV;->ezDzCv6:F

    iget v6, v4, LH2ruV;->whjgU:F

    iget v4, v4, LH2ruV;->f6rOkeW:F

    move-object/from16 v7, p1

    check-cast v7, [F

    const/4 v8, 0x0

    aget v9, v7, v8

    iget-object v0, v0, LhWeyLxsQ;->ADIKda:[F

    aget v10, v0, v8

    sub-float/2addr v9, v10

    const/4 v10, 0x1

    aget v11, v7, v10

    aget v12, v0, v10

    sub-float/2addr v11, v12

    const/4 v12, 0x2

    aget v7, v7, v12

    aget v13, v0, v12

    sub-float/2addr v7, v13

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v13, v13, v14

    const-string v15, "Nonfinite model vector"

    if-gtz v13, :cond_1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_1

    mul-float v13, v9, v4

    mul-float v16, v11, v6

    add-float v16, v16, v13

    mul-float v13, v7, v5

    add-float v13, v13, v16

    move/from16 p1, v8

    move/from16 p0, v9

    float-to-double v8, v13

    mul-float v13, p0, v1

    mul-float/2addr v11, v3

    add-float/2addr v11, v13

    mul-float/2addr v7, v2

    add-float/2addr v7, v11

    move/from16 p0, v10

    float-to-double v10, v7

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v8, p2

    check-cast v8, [F

    aget v9, v8, p1

    aget v10, v0, p1

    sub-float/2addr v9, v10

    aget v10, v8, p0

    aget v11, v0, p0

    sub-float/2addr v10, v11

    aget v8, v8, v12

    aget v0, v0, v12

    sub-float/2addr v8, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_0

    mul-float/2addr v4, v9

    mul-float/2addr v6, v10

    add-float/2addr v6, v4

    mul-float/2addr v5, v8

    add-float/2addr v5, v6

    float-to-double v4, v5

    mul-float/2addr v9, v1

    mul-float/2addr v10, v3

    add-float/2addr v10, v9

    mul-float/2addr v8, v2

    add-float/2addr v8, v10

    float-to-double v0, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p1

    :cond_1
    move/from16 p1, v8

    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p1
.end method
