.class public final LLwZVNYDJ8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:[F

.field public final whjgU:[I


# direct methods
.method public constructor <init>([F[ILjava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLwZVNYDJ8;->f6rOkeW:[F

    iput-object p2, p0, LLwZVNYDJ8;->whjgU:[I

    iput-object p3, p0, LLwZVNYDJ8;->ezDzCv6:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LH2ruV;LH2ruV;)LzqLCQF;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, LH2ruV;->f6rOkeW:F

    float-to-double v3, v3

    iget v5, v1, LH2ruV;->whjgU:F

    float-to-double v5, v5

    iget v1, v1, LH2ruV;->ezDzCv6:F

    float-to-double v7, v1

    iget v1, v2, LH2ruV;->f6rOkeW:F

    float-to-double v9, v1

    iget v1, v2, LH2ruV;->whjgU:F

    float-to-double v11, v1

    iget v1, v2, LH2ruV;->ezDzCv6:F

    float-to-double v1, v1

    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v15, -0x1

    const/16 v16, 0x0

    move-wide/from16 p1, v1

    move v1, v15

    move/from16 v15, v16

    :goto_0
    add-int/lit8 v2, v15, 0x2

    move-wide/from16 v16, v3

    iget-object v3, v0, LLwZVNYDJ8;->whjgU:[I

    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget v4, v3, v15

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v18, v15, 0x1

    aget v18, v3, v18

    mul-int/lit8 v18, v18, 0x3

    aget v2, v3, v2

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v3, v15, 0x3

    move/from16 v19, v2

    iget-object v2, v0, LLwZVNYDJ8;->f6rOkeW:[F

    move-object/from16 v20, v2

    aget v2, v20, v4

    move/from16 v21, v3

    float-to-double v2, v2

    add-int/lit8 v22, v4, 0x1

    move-wide/from16 v23, v2

    aget v2, v20, v22

    float-to-double v2, v2

    add-int/lit8 v4, v4, 0x2

    aget v4, v20, v4

    move-wide/from16 v25, v2

    float-to-double v2, v4

    aget v4, v20, v18

    move-wide/from16 v27, v2

    float-to-double v2, v4

    sub-double v2, v2, v23

    add-int/lit8 v4, v18, 0x1

    aget v4, v20, v4

    move-wide/from16 v29, v2

    float-to-double v2, v4

    sub-double v2, v2, v25

    add-int/lit8 v18, v18, 0x2

    aget v4, v20, v18

    move-wide/from16 v31, v2

    float-to-double v2, v4

    sub-double v2, v2, v27

    aget v4, v20, v19

    move-wide/from16 v33, v2

    float-to-double v2, v4

    sub-double v2, v2, v23

    add-int/lit8 v4, v19, 0x1

    aget v4, v20, v4

    move-wide/from16 v35, v2

    float-to-double v2, v4

    sub-double v2, v2, v25

    add-int/lit8 v4, v19, 0x2

    aget v4, v20, v4

    move-wide/from16 v18, v2

    float-to-double v2, v4

    sub-double v2, v2, v27

    mul-double v37, v11, v2

    mul-double v39, p1, v18

    sub-double v37, v37, v39

    mul-double v39, p1, v35

    mul-double v41, v9, v2

    sub-double v39, v39, v41

    mul-double v41, v9, v18

    mul-double v43, v11, v35

    sub-double v41, v41, v43

    mul-double v43, v29, v37

    mul-double v45, v31, v39

    add-double v45, v45, v43

    mul-double v43, v33, v41

    add-double v43, v43, v45

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    move-result-wide v45

    const-wide v47, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v4, v45, v47

    if-ltz v4, :cond_2

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    div-double v43, v45, v43

    sub-double v22, v16, v23

    sub-double v24, v5, v25

    sub-double v26, v7, v27

    mul-double v37, v37, v22

    mul-double v39, v39, v24

    add-double v39, v39, v37

    mul-double v41, v41, v26

    add-double v41, v41, v39

    mul-double v41, v41, v43

    const-wide/16 v37, 0x0

    cmpg-double v4, v41, v37

    if-ltz v4, :cond_2

    cmpl-double v4, v41, v45

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    mul-double v39, v24, v33

    mul-double v47, v26, v31

    sub-double v39, v39, v47

    mul-double v26, v26, v29

    mul-double v33, v33, v22

    sub-double v26, v26, v33

    mul-double v22, v22, v31

    mul-double v24, v24, v29

    sub-double v22, v22, v24

    mul-double v24, v9, v39

    mul-double v28, v11, v26

    add-double v28, v28, v24

    mul-double v24, p1, v22

    add-double v24, v24, v28

    mul-double v24, v24, v43

    cmpg-double v4, v24, v37

    if-ltz v4, :cond_2

    add-double v41, v41, v24

    cmpl-double v4, v41, v45

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    mul-double v24, v35, v39

    mul-double v18, v18, v26

    add-double v18, v18, v24

    mul-double v2, v2, v22

    add-double v2, v2, v18

    mul-double v2, v2, v43

    cmpl-double v4, v2, v37

    if-ltz v4, :cond_2

    cmpg-double v4, v2, v13

    if-gez v4, :cond_2

    move-wide v13, v2

    move v1, v15

    :cond_2
    :goto_1
    move-wide/from16 v3, v16

    move/from16 v15, v21

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    if-gez v1, :cond_4

    return-object v2

    :cond_4
    iget-object v0, v0, LLwZVNYDJ8;->ezDzCv6:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LWZGFILxZ1;

    iget v2, v15, LWZGFILxZ1;->f6rOkeW:I

    if-lt v1, v2, :cond_5

    iget v15, v15, LWZGFILxZ1;->whjgU:I

    add-int/2addr v2, v15

    if-ge v1, v2, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_3
    check-cast v2, LWZGFILxZ1;

    if-eqz v2, :cond_7

    iget-object v2, v2, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWZGFILxZ1;

    iget-object v2, v0, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    :goto_4
    new-instance v0, LzqLCQF;

    new-instance v3, LH2ruV;

    mul-double/2addr v9, v13

    add-double v9, v9, v16

    double-to-float v4, v9

    mul-double/2addr v11, v13

    add-double/2addr v11, v5

    double-to-float v5, v11

    mul-double v9, p1, v13

    add-double/2addr v9, v7

    double-to-float v6, v9

    invoke-direct {v3, v4, v5, v6}, LH2ruV;-><init>(FFF)V

    div-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v3, v2, v1}, LzqLCQF;-><init>(LH2ruV;Ljava/lang/String;I)V

    return-object v0
.end method
