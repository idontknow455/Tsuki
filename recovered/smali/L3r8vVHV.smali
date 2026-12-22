.class public final synthetic LL3r8vVHV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:Lb8EGQqp;

.field public final synthetic ETXmI:LOJUnVTXYQ;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LRIs4oPKOG;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:Lp8Co9j;


# direct methods
.method public synthetic constructor <init>(Lb8EGQqp;Ljava/util/ArrayList;LRIs4oPKOG;LOJUnVTXYQ;Lp8Co9j;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3r8vVHV;->ADIKda:Lb8EGQqp;

    iput-object p2, p0, LL3r8vVHV;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p3, p0, LL3r8vVHV;->QVd7WzeM:LRIs4oPKOG;

    iput-object p4, p0, LL3r8vVHV;->ETXmI:LOJUnVTXYQ;

    iput-object p5, p0, LL3r8vVHV;->yzolvGg:Lp8Co9j;

    iput p6, p0, LL3r8vVHV;->LyrUgTu:F

    iput p7, p0, LL3r8vVHV;->wZgCypW:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    iget-object v2, v0, LL3r8vVHV;->ADIKda:Lb8EGQqp;

    if-nez v2, :cond_0

    const/16 p1, 0x0

    goto/16 :goto_c

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, LL3r8vVHV;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, LwrznDVW;

    iget-object v13, v0, LL3r8vVHV;->ETXmI:LOJUnVTXYQ;

    iget-object v14, v13, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm9fuUr;

    if-nez v14, :cond_1

    move-object/from16 v20, v5

    move v3, v6

    const/16 p1, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v12}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v15

    const/16 p1, 0x0

    iget v3, v14, Lm9fuUr;->f6rOkeW:F

    const/16 v16, 0x0

    iget v7, v14, Lm9fuUr;->HFMOOd6dn:F

    invoke-virtual {v15}, Lk2Ltq;->whjgU()F

    move-result v17

    mul-float v17, v17, v7

    add-float v3, v17, v3

    iget v7, v14, Lm9fuUr;->whjgU:F

    const-wide v17, 0xffffffffL

    iget v9, v14, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual {v15}, Lk2Ltq;->f6rOkeW()F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v10, v7

    iget v7, v14, Lm9fuUr;->ADIKda:F

    neg-float v7, v7

    new-instance v9, Lp8Co9j;

    iget-object v15, v0, LL3r8vVHV;->yzolvGg:Lp8Co9j;

    const/16 v19, 0x20

    iget v11, v15, Lp8Co9j;->f6rOkeW:F

    sub-float v11, v3, v11

    move-object/from16 v20, v5

    iget v5, v15, Lp8Co9j;->whjgU:F

    sub-float v5, v10, v5

    iget v15, v15, Lp8Co9j;->ezDzCv6:F

    sub-float v15, v7, v15

    invoke-direct {v9, v11, v5, v15}, Lp8Co9j;-><init>(FFF)V

    invoke-virtual {v9}, Lp8Co9j;->ezDzCv6()F

    move-result v29

    iget-object v5, v2, Lb8EGQqp;->f6rOkeW:LHxsXtpw4;

    invoke-virtual {v5, v3, v10, v7}, LHxsXtpw4;->ul9uLJUM(FFF)LGXIrryl0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v9, v3, LGXIrryl0;->f6rOkeW:J

    move v3, v6

    iget-wide v5, v2, Lb8EGQqp;->ezDzCv6:J

    iget v7, v2, Lb8EGQqp;->whjgU:F

    invoke-static {v9, v10, v7}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v5, v6}, LGXIrryl0;-><init>(J)V

    goto :goto_1

    :cond_2
    move v3, v6

    move-object/from16 v7, p1

    :goto_1
    iget-object v5, v12, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v5, LuPkbNEF;

    if-eqz v6, :cond_3

    check-cast v5, LuPkbNEF;

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :goto_2
    if-eqz v5, :cond_7

    iget-object v5, v5, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    iget-object v6, v13, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LixiNe;

    iget v9, v0, LL3r8vVHV;->LyrUgTu:F

    iget v10, v0, LL3r8vVHV;->wZgCypW:F

    invoke-static {v5, v14, v9, v10, v6}, LAzTh91e;->ETXmI(LgUo9vfan;Lm9fuUr;FFLixiNe;)[F

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object/from16 v5, p1

    goto/16 :goto_6

    :cond_5
    aget v6, v5, v16

    const/4 v9, 0x1

    aget v9, v5, v9

    invoke-virtual {v2, v6, v9}, Lb8EGQqp;->f6rOkeW(FF)J

    move-result-wide v9

    const/4 v6, 0x2

    aget v6, v5, v6

    const/4 v11, 0x3

    aget v5, v5, v11

    invoke-virtual {v2, v6, v5}, Lb8EGQqp;->f6rOkeW(FF)J

    move-result-wide v5

    new-instance v21, LmGjVUjad;

    iget-object v11, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    shr-long v12, v9, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    and-long v12, v9, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    shr-long v12, v5, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    and-long v12, v5, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    if-eqz v7, :cond_6

    iget-wide v5, v7, LGXIrryl0;->f6rOkeW:J

    :goto_3
    move-wide/from16 v27, v5

    goto :goto_4

    :cond_6
    invoke-static {v9, v10, v5, v6}, LRG1xsfDXV;->f6rOkeW(JJ)LG47j96X;

    move-result-object v5

    invoke-virtual {v5}, LG47j96X;->whjgU()J

    move-result-wide v5

    goto :goto_3

    :goto_4
    const/16 v30, 0x0

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v30}, LmGjVUjad;-><init>(Ljava/lang/String;FFFFJFZ)V

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_4

    iget-wide v5, v7, LGXIrryl0;->f6rOkeW:J

    new-instance v21, LmGjVUjad;

    iget-object v7, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    shr-long v9, v5, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    and-long v10, v5, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    const/16 v30, 0x1

    move-wide/from16 v27, v5

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v30}, LmGjVUjad;-><init>(Ljava/lang/String;FFFFJFZ)V

    :goto_5
    move-object/from16 v5, v21

    :goto_6
    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v6, v3

    move-object/from16 v5, v20

    goto/16 :goto_0

    :cond_9
    const/16 p1, 0x0

    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    const/high16 v3, 0x41e00000    # 28.0f

    iget-object v0, v0, LL3r8vVHV;->QVd7WzeM:LRIs4oPKOG;

    invoke-interface {v0, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v6, p1

    move/from16 v7, v16

    const/4 v8, 0x0

    :goto_7
    if-ge v7, v3, :cond_11

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, LmGjVUjad;

    iget v10, v9, LmGjVUjad;->HFMOOd6dn:F

    iget-boolean v11, v9, LmGjVUjad;->pCMOplmOO:Z

    iget v12, v9, LmGjVUjad;->l844Z:F

    iget v13, v9, LmGjVUjad;->ezDzCv6:F

    iget v14, v9, LmGjVUjad;->ul9uLJUM:F

    iget v15, v9, LmGjVUjad;->whjgU:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_f

    if-eqz v11, :cond_a

    move-object/from16 v16, v6

    iget-wide v5, v9, LmGjVUjad;->UgSSdblux:J

    invoke-static {v1, v2, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LGXIrryl0;->l844Z(J)F

    move-result v5

    cmpg-float v5, v5, v0

    if-gtz v5, :cond_e

    goto :goto_8

    :cond_a
    move-object/from16 v16, v6

    shr-long v5, v1, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v20

    cmpl-float v6, v6, v20

    if-ltz v6, :cond_e

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_e

    and-long v5, v1, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v20

    cmpl-float v6, v6, v20

    if-ltz v6, :cond_e

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_e

    :goto_8
    if-eqz v11, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v5

    :goto_9
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move-object/from16 v11, v16

    if-eqz v16, :cond_c

    iget v12, v11, LmGjVUjad;->HFMOOd6dn:F

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v12, 0x38d1b717    # 1.0E-4f

    mul-float/2addr v5, v12

    if-eqz v11, :cond_d

    iget v12, v11, LmGjVUjad;->HFMOOd6dn:F

    sub-float v13, v12, v5

    cmpg-float v13, v10, v13

    if-ltz v13, :cond_d

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_10

    cmpg-float v5, v6, v8

    if-gez v5, :cond_10

    :cond_d
    move v8, v6

    move-object v6, v9

    goto/16 :goto_7

    :cond_e
    move-object/from16 v11, v16

    goto :goto_b

    :cond_f
    move-object v11, v6

    :cond_10
    :goto_b
    move-object v6, v11

    goto/16 :goto_7

    :cond_11
    move-object v11, v6

    if-eqz v11, :cond_12

    iget-object v0, v11, LmGjVUjad;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :cond_12
    :goto_c
    return-object p1
.end method
